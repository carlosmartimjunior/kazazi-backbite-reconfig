import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3386 : CertTree Residual [(5,false),(6,false),(9,true),(8,false),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28000) (.wide [6,8,0,4,3,2,1] g36784) stop)) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3729) 
    (branch (more (.terminal (nth Residual.r11 23 rfl)) (.wide [6,0,2,3,4,5] g36785) stop)) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,8,0,4,3,2] g30319) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2] g34254) (.wide [6,8,0,4,3,2,1] g36783) stop)) 
    (branch (more (.wide [0,5,4,3,2] g9161) (.wide [2,0] g9226) stop)) (more 
    (branch (more (.wide [2,0] g9226) (.wrap [8,0] g12675) stop)) (.wide [0,7,5] g36743) stop))) (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [5,7,1,0,4,3,2] g30860) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12675) stop)) (more 
    (branch (more (.terminal (nth Residual.r11 24 rfl)) (.wide [0,1,3,4,5,6] g36786) stop)) (.wide [5,0,2,3,4] g5410) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0,3,4,5] g7308) (.wide [6,8,0,4,3,2,1] g36779) stop)) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0,2,3,4] g7308) 
    (branch (more (.wrap [8,7,0,4,5,6] g36778) (.wide [0,5,4,3] g3194) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5] g36743) 
    (branch (more (.wide [0,2] g13) (.wide [6,8,1,4,3,0] g31172) stop)) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [5,0,2,3,4] g7308) (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) (more (.wide [2,0,3,4] g4974) 
    (branch (more (.wide [8,6,0,3,1,4,5] g36780) (.wide [6,0,2,3,4,5] g36781) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g34250) (.wide [6,8,0,4,3,2,1] g36782) stop)) (.wide [2,0] g9989) (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4,5] g3345) (.wide [3,0] g2086) stop)) (more (.wide [1,0] g9865) (.wide [1,0,7,5] g36746) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5] g36743) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [3,0,1,4,6,8] g30309) (.wide [3,0] g9989) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9226) stop)) (.wide [1,0] g9259) (more (.wide [2,0,3,4] g3345) (.wide [2,0,3,4] g4974) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [6,8,0,4,3] g30571) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,3,2] g28731) (.wide [5,7,0,3,2] g30571) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,5,4,3,2] g28448) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,2,0,9] g36773) (.wide [0,1] g1696) stop)) (.wide [5,7,0,3,2] g30571) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) (.wrap [8,0] g4007) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,7,0,4,2,6] g36774) (.wide [0,1,4,3,5] g30567) stop)) (.wide [0,4,3,2] g28731) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wrap [8,0] g4007) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,4,3,1] g34237) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,3,8,6,0,4] g30942) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,4,3] g28784) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28659) (.wide [6,8,0,4,3,1,2] g36775) stop)) (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,8,6] g36739) stop)) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [0,3] g9228) stop)) (more (.wide [0,4,3,2] g28784) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [2,0] g13) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,3,9] g36776) (.wide [0,1] g1696) stop)) (.wide [5,7,0,1,4,3,2] g36777) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wrap [8,0] g4007) stop)) stop))) (.wide [0,6,4] g36743) stop)))) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,6,4,1,3,2] g31563) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g4007) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12675) stop)) (.wide [5,7,2,1,4,3,0] g36787) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [6,0,2,4,5] g9062) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,6,3,5,4] g36788) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r11 25 rfl)) (.wide [0,2] g9942) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) (.wrap [8,0] g4007) stop)) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 26 rfl)) (.wide [0,2] g12095) stop)) (.wide [0,1,3,4,5] g4919) (more (.wide [5,7,2,1,4,3,0] g36789) 
    (branch (more (.wrap [8,7,0,2,3,5,6] g36790) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,2,3,4] g650) stop)))) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [0,2] g7005) stop)) (.wide [0,1,3] g13763) (more (.wide [5,0,4,3] g3991) 
    (branch (more (.wrap [9,8,7,0,3,2,5] g36770) (.wide [6,0,2,4,3,5] g36771) stop)) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g11320) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,4,0,8,6] g30504) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,5,4] g3991) stop)) stop))) (.wide [0,1] g6214) (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) (.wide [6,8,0,4,3,2] g35516) stop)) (more 
    (branch (more (.wide [6,8,0,4,3,2] g35516) (.wide [6,8,0,1,5,4,2] g36766) stop)) (.wide [5,7,0,3,2,1] g34900) stop))) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g3991) 
    (branch (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [6,8,2,1,5,4,0] g36767) stop)) 
    (branch (more (.wide [0,4,2,8,6] g30504) (.wide [8,6,0,2,4] g36768) stop)) (more 
    (branch (more (.wide [8,6,0,2,4] g36768) (.wide [6,0,3,4,1,5] g36769) stop)) (.wide [0,4,3] g3180) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5] g11320) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,2] g9228) (.wide [4,6,0,8,3] g30379) stop)) (.wide [5,7,0,3,2] g30388) stop))) (more 
    (branch (more (.wide [5,7,0,3,2] g30388) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9259) (.wide [3,5,0,7,2] g30379) stop))) 
    (branch (more 
    (branch (more (.wrap [7,5,2,4,0,8] g36763) (.wide [0,4] g2079) stop)) (.wide [0,4,3] g3180) (more (.wide [0,1] g8949) (.wide [5,0,4,3] g3991) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,0,4,3] g3991) (.wide [5,7,0,3,2,1] g35123) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [0,5,4,6,1,8,2] g36764) stop)) (.wide [2,0] g9226) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,5,4,2] g28512) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [5,7,0,1,4,3] g36765) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) stop))) (.wide [0,6,4] g36743) stop)))) (more 
    (branch (more (.wide [0,6,4] g36743) 
    (branch (more (.wide [0,1,7,5] g36746) 
    (branch (more (.wide [0,3] g7083) (.wide [6,8,2,4,0,1] g34911) stop)) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1410) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g6265) (.wide [0,4,6,2,8,1] g36772) stop)) (.prune 0 red100) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)) stop))) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11240) stop)) (more (.wide [0,5,2,7] g36741) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [2,5,4,0] g9030) stop)) (.wide [0,1,3,4,5] g11320) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [4,0,3,2] g3991) (more (.wide [1,0] g651) (.wide [0,3,2] g3180) stop)))) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,3,5,0] g8322) (.wide [1,3,0,7,5] g34930) stop))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7,5] g36743) 
    (branch (more (.wide [3,0] g1160) (.wide [6,8,1,4,0] g36755) stop)) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop)) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,4,3,1] g28210) (.wide [5,7,0,3,1] g36755) stop))) (.wide [0,2] g8099) (more (.wide [0,3,2] g3229) 
    (branch (more (.wide [0,7,5,1,4,3] g36760) (.wide [4,3,5,0] g8322) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [4,3,5,0] g8322) (.wide [1,3,5,0,7] g34979) stop))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7,5] g36743) 
    (branch (more (.wide [0,4,1,8,6] g34930) (.wide [6,8,1,4,0] g36750) stop)) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [4,3,5,0] g8322) (more (.wide [0,4,3,2] g3341) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [3,2,4,0] g8322) (.wide [2,4,0,6,1] g34917) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6,4] g36743) 
    (branch (more (.wide [0,3,5,1,7] g34979) (.wide [5,7,1,3,0] g36755) (more (.wide [0,2] g13) (.wide [5,7,1,3,0] g36750) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) (more 
    (branch (more (.wide [4,0,8,6,2] g36761) (.wide [0,4] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,6,2,8] g36741) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g13) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,2,4,0] g8322) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) (more 
    (branch (more (.wrap [8,7,0,1,5,3] g36762) (.wide [0,4] g8097) stop)) (.wide [1,4,3,0] g3227) stop))) (.wide [0,3,2] g3229) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7,5] g36739) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [0,2] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) (.wide [3,7,5,0] g35661) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [3,7,5,0] g35531) (.wide [3,7,5,0] g35661) (more (.wide [2,1,0] g12351) (.wide [0,3,7,5] g35363) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [3,7,5,0] g35661) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop))) (.wide [0,2,6,4] g35363) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) (.wide [3,7,5,0] g35661) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [3,7,5,0] g35531) stop))) (more 
    (branch (more (.wide [3,7,5,0] g35531) (.wide [3,7,5,0] g35661) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) (.wide [2,6,4,0] g35295) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop))) (more (.wide [0,3,2] g28914) (.wide [2,6,4,0] g35661) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [0,3,7,5] g35363) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,3,7,5] g35138) (more (.wide [3,7,5,0] g35295) (.wide [0,1] g651) stop))) (.wide [2,6,4,0] g35531) stop)))) (more 
    (branch (more (.wide [2,6,4,0] g35531) (.wide [2,6,4,0] g35661) (more (.wide [2,6,4,0] g35295) (.wide [0,2,6,4] g35363) (more (.wide [0,1] g9259) (.wide [0,2,6,4] g35138) stop)))) (.wide [1,3,0,5] g35049) stop))))) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))))))
theorem part3387 : CertTree Residual [(4,false),(6,false),(9,true),(8,false),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g17157) (.wide [0,6] g6451) stop)) (.wide [0,2,1,3,4] g17823) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g16090) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0,3] g17295) (.wide [2,5,0,3] g16090) stop)) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [0,5] g129) (more (.wide [2,0,3,4] g20385) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g670) (.wide [1,7,5,0] g35796) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) stop)) stop))) (.wide [0,6,4] g36743) stop)))) (more (.wide [0,2,1] g3581) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17254) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,6] g129) stop)) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,0,5] g8131) stop)) (more 
    (branch (more (.wide [6,2,0,5] g8131) (.wide [0,6] g129) stop)) (.wide [2,0,7,5] g35363) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,6] g6451) stop)) (.wide [0,1,3,2,4] g17833) (more (.wide [0,3,4] g2994) (.wide [0,5] g129) stop))) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g130) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [0,5] g6451) (more (.wide [0,4,3,2,1] g20320) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) stop)) (.wide [1,3,0,4] g7490) (more (.wide [1,3,4,0] g7491) (.wide [0,5,6] g220) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) stop)) (.wide [0,4,3] g3207) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4] g36743) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g3989) (.wide [0,6] g309) stop)) (.wide [0,5,1,7] g35049) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2063) (.wide [3,5,0,1] g14750) stop)) stop))) (more 
    (branch (more (.wide [0,7,5,1] g35796) (.wide [0,5] g6451) (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) stop))) (.wide [0,4,5] g220) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [5,2,0,4] g3989) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g17154) (.wide [0,5] g6451) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,4,0,3] g20326) (.wide [2,0,7,5] g35138) (more (.wide [0,2,7,5] g36739) (.wide [1,4,3,0] g19221) stop))) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) (more (.wide [2,0,3] g5011) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g17155) (.wide [0,6] g6451) stop)) (.wide [0,2,3,1,4] g20352) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5] g6451) (more (.wide [0,4,3,2,1] g20359) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) (.wide [2,0] g9989) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g670) 
    (branch (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [5,0,2,4] g8131) (more (.wide [3,0,4] g2141) (.wide [0,4,2] g3234) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6451) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,4] g36746) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g36743) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,5,1] g35796) (.wide [0,5] g6451) (more (.wide [3,0] g2079) (.wide [0,5] g309) stop))) (.wide [0,4,5] g220) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,6] g6451) stop)) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [0,5] g6451) (more (.wide [3,0] g9989) (.wide [0,2] g9226) stop))) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [2,0,3] g2141) (.wide [2,0,3] g5011) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0,4] g35913) (.wide [0,6] g309) stop)) (.wide [0,5,6] g220) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g14995) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g670) (.wide [5,7,0,1,3] g35913) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0,3] g35913) (.wide [0,5] g309) (more (.wide [5,2,0,4] g8131) (.wide [0,5] g129) stop))) (.wide [0,4,5] g220) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g309) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,6] g129) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,6] g129) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,4] g17453) (.wide [6,3,1,0,5] g14992) stop)) (more (.wide [0,3] g17243) (.wide [5,2,0,4] g8131) stop))) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g130) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g309) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,6] g129) stop)) (.wide [0,1,4,3] g18659) stop))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1426) stop)) (more (.wide [0,3] g17243) (.wide [5,7,2,0,3] g36755) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [0,4,3,1] g33075) (.wide [1,0] g1696) stop))) (more (.wide [2,0] g17376) (.wide [0,4] g129) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3989) (.wide [0,6] g309) stop)) (.wide [0,5,6] g220) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,4,3] g20167) (.wide [6,2,0,5] g3989) stop)) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [1,0] g1539) (.wide [0,4,3] g28787) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g670) (.wide [6,8,0,1,4,3] g35943) stop)) (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [0,5] g129) (more (.wide [2,0] g13) (.wide [2,0,7,5] g36739) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [3,0,4] g8989) (.wide [0,3] g9228) stop))) (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [0,3,2] g28787) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [3,0,4] g8989) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g670) 
    (branch (more (.wide [4,0,5] g8989) (.wide [0,5,2,3] g14750) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,1] g6830) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4,2] g28738) (.wide [0,2,7,5] g35363) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,3] g670) (.wide [1,6,4,0] g35796) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,8,7,6] g36757) (.wide [0,1] g1468) stop)) (.wide [0,5] g309) (more (.wide [3,0] g8099) (.wide [0,5] g129) stop))) (.wide [0,4,5] g220) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g309) (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,6] g129) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6] g129) stop)) (.wide [2,7,5,1,4,0] g30867) (more (.wide [0,3] g6255) (.prune 0 red166) stop))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2202) (.wide [8,2,3,5,6,0,1] g36756) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) stop)))) (.wide [0,5,3] g36743) stop))))) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g226) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [4,0] g1257) stop)) stop))) (more (.wide [0,2] g6264) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) stop)) (more (.wide [2,0,3] g7838) (.wide [5,2,0,4] g8131) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [3,0,4] g7838) (.wide [6,3,0,5] g8131) stop)) (more (.wide [0,4] g226) (.wide [0,5] g309) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,6] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) stop)) stop))) (more (.wide [2,0,4,6] g36742) (.wide [0,6,4,2] g35661) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0,2,4] g9077) (more (.wide [0,3] g6264) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) stop)) (more (.wide [3,0,5,7] g36742) (.wide [0,7,5,3] g35661) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6451) stop)) (.wide [0,2] g9942) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1257) (.wide [0,4] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g2065) (.wide [1,3,0,5] g16282) stop)) (more (.wide [0,3] g6264) (.wide [0,5] g6451) stop))) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) stop))) (more 
    (branch (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) (more (.wide [0,7,5,3] g35661) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [3,0,5,7] g36742) (.wide [0,3] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6451) stop)) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [0,5] g129) stop))) (.wide [0,1,3,4] g4918) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) (.wide [0,5] g6451) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop)) (more (.wide [3,0,5,7] g36742) (.wide [0,7,5,3] g35661) stop))) (more (.wide [0,3] g226) (.wide [0,4] g309) stop)))) (.wide [0,2,3] g647) (more (.wide [0,2] g670) (.wide [0,3] g130) stop))))) stop))))))
theorem part3388 : CertTree Residual [(4,true),(6,false),(9,true),(8,false),(0,false)] [5,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) (.wide [6,8,0,3,2,1] g34900) stop)) (.wide [0,1] g9808) (more (.wide [5,0,2,4] g3990) 
    (branch (more (.wide [0,5] g2461) (.wide [6,0,2,3,4,5] g36758) stop)) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,6,0,8,2] g30379) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [6,0,3,5] g3990) stop)) stop))) (.wide [2,0] g8501) (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [5,0,2,4] g8230) (.wide [2,5,0,7,1] g34917) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7,5] g36743) 
    (branch (more (.wide [0,2] g13) (.wide [6,8,1,3,0] g36750) stop)) (more (.wide [1,0] g1553) (.wide [3,0] g652) stop))) 
    (branch (more (.wide [0,4] g2461) (.wide [5,0,2,4] g8230) (more (.wide [0,4] g1234) (.wide [0,4,2,3] g3224) stop))) stop)))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [3,0] g652) stop))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [2,7,5,0] g35295) (.wide [3,0] g652) (more (.wide [0,1] g9259) (.wide [0,2,7,5] g35138) stop))) (.wide [1,4,0,6] g35049) stop)))) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g17461) (.wide [6,8,0,4,3,2,1] g36759) stop)) (.wide [0,2] g10933) (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0,3,5] g17416) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,3,2] g32274) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9226) stop)) (more (.wide [0,4] g2461) (.wide [0,7,5] g36743) stop))) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12675) stop)) (more (.wide [0,4] g8955) (.wide [0,2,1,4] g4811) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5,3,1] g20580) (.wide [0,3] g7830) stop)) (.wide [0,2] g9981) (more (.wide [0,4] g1234) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop))) (.wide [3,1,0] g12442) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,4] g2461) (.wide [0,2,1,4] g34146) (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) stop))) stop)))) (.wide [2,0] g1236) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1485) (.wide [2,7,5,0,3] g30685) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g1485) (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) stop))) stop)))) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,3] g2461) (.wide [0,6,4] g36743) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g8230) stop)) (more (.wide [1,4,0] g6958) (.wide [2,0,7,5] g35363) stop))) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g130) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [0,3] g129) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [0,6] g309) stop)) (.wide [1,3,0] g7093) (more (.wide [4,0] g336) (.wide [0,5,6] g220) stop))) (.wide [0,2] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g13763) (.wide [0,5] g309) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [2,0] g10933) (.wide [4,0] g227) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,3] g2461) (.wide [0,6,4] g36743) stop)))) (more 
    (branch (more (.wide [0,6,4] g36743) (.wide [0,2] g7005) (more (.wide [3,0] g336) (.wide [0,4,5] g220) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,4,0,3] g11062) (.wide [5,2,0,4] g3990) (more (.wide [0,2] g13) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [2,0,7,5] g35138) (more (.wide [0,2,7,5] g36739) (.wide [3,0] g13756) stop))) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [0,3] g1234) (.wide [2,0] g7083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g309) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [0,2] g7830) stop))) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1] g6958) (.wide [2,0,1,7,5] g35018) stop))) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9865) (.wide [1,0,6,4] g36746) stop)))) (.prune 0 red100) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g2461) (.wide [1,0] g9259) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [0,3] g1234) (.wide [2,0] g1726) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [0,3] g8955) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [0,4] g309) (more (.wide [0,2] g1165) (.wide [2,4,0,6] g36741) stop)))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) (.wide [0,3] g6451) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4,5] g220) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,5] g309) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) stop)) (.wide [0,3] g1160) stop))) (.wide [2,4,0,6] g36741) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [4,0,2,8,6] g30504) stop)) (more (.wide [2,4,0,3] g8057) (.wide [5,2,0,4] g8230) stop))) stop)))) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [0,3] g1234) (.wide [0,2] g1165) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,5,0,4] g20508) (.wide [6,2,0,5] g3990) stop)) (more (.wide [2,0] g7830) (.wide [3,0,5,2,7] g34979) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g8955) (.wide [0,2] g9227) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,4] g309) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop)))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,3] g6265) (.wide [0,3] g6267) stop))) (.wide [0,4] g309) (more (.wide [0,2] g8098) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6265) (.wide [0,3] g6267) stop))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more (.wide [0,2] g2461) (.wide [0,5,3] g36743) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [6,8,4,0,1,2] g35516) stop)) (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g8230) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [6,3,0,5] g8230) stop)) (more (.wide [4,0] g227) (.wide [0,5] g309) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,0,5] g8230) (.wide [0,6] g129) stop)) (.wide [5,7,3,0,1] g30388) stop))) (more (.wide [1,3,0] g6958) (.wide [0,6,4,2] g35531) stop)))) (more (.wide [0,2] g8955) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,5,0,1] g32274) (.wide [6,3,0,5] g3990) stop)) (more (.wide [4,0] g6269) (.wide [0,5] g6451) stop))) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,4,0,1] g3389) (.wide [5,2,0,4] g3990) stop))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [4,0] g227) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop))) stop)))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g130) stop))))) stop))))))
theorem part3389 : CertTree Residual [(3,false),(6,false),(9,true),(8,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g13757) (more (.wide [0,3,1] g11829) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g17151) (.wide [0,6] g6451) stop)) (.wide [0,2,1,4] g13813) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [0,4,2,1] g19984) (.wide [1,0] g9852) stop))) (more (.wide [0,2,1] g19676) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g12041) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [0,1] g9259) 
    (branch (more (.wide [4,0] g7818) (.wide [6,2,0,5] g12041) stop)) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [0,1] g8949) (.wide [0,4,2] g19990) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,4,2,1] g11966) (.wide [2,5,0,7,1] g34917) stop))) (.wide [1,0] g9860) (more (.wide [0,3,1] g3406) 
    (branch (more (.wide [0,7,5,1,4,2] g36752) (.wide [5,0,2,4] g12041) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) stop)))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,4,2,1] g28413) (.wide [1,0] g9852) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,1] g9259) (.wide [0,2,7,5] g35138) stop))) (.wide [1,4,0,6] g35049) stop)))) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,5] g1326) (.wide [6,8,0,1,2,4,3] g36751) stop)) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g130) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g6264) stop)) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) (.wide [0,4] g6451) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g3386) 
    (branch (more 
    (branch (more (.wide [0,3,4] g13578) 
    (branch (more (.wide [1,4,5,0] g17629) (.wrap [8,0] g29497) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,6] g551) stop)) (.wide [0,5] g6451) stop))) (.wide [0,2,1,3] g14607) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g130) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) stop))) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,7,0,1,2,3] g35960) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,6] g129) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g12041) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) stop)) (.wide [0,5] g551) (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) stop))) (.wide [0,4,5] g220) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,4] g11757) (.wide [5,2,0,4] g12041) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g130) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,3,2] g32252) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2,5,7] g36742) stop))) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,4,2] g28539) (.wide [0,2,7,5] g35138) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,3] g1326) (.wide [1,6,4,0] g35796) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [1,2,0,5,7] g35952) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g6988) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop)) (.wide [0,5] g551) (more (.wide [3,0] g8097) (.wide [0,5] g129) stop))) (.wide [0,4,5] g220) (more (.wide [2,0] g9226) 
    (branch (more 
    (branch (more (.wide [4,1,0] g7959) (.wide [0,6] g551) stop)) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) stop)))) (.wide [0,5,3] g36743) stop))))) (more (.wide [1,0] g1727) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) stop)) (.wide [0,5] g551) stop))) (.wide [0,4] g6451) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) stop)) (more (.wide [1,0] g6987) (.wide [4,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) stop))) (more 
    (branch (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) (more (.wide [1,7,5,3,0] g30685) (.wide [0,5] g551) stop))) (.wide [2,0,6,4] g35363) (more (.wide [0,4,2,6] g36741) 
    (branch (more (.wide [0,3] g652) (.wide [5,7,3,0,1] g30571) (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,5] g6451) (more (.wide [3,0] g6267) (.wide [2,4,0] g9022) stop))) (.wide [0,1,3,2] g33329) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [1,0,2] g4804) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop))))) stop))))))
theorem part3390 : CertTree Residual [(3,true),(6,false),(9,true),(8,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5,3] g2032) (.wide [0,6] g130) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g8130) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,4,2] g18243) (.wide [0,5] g130) (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [0,5] g129) (more (.wide [0,4,2,3] g33066) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,4] g8986) (.wide [0,2] g9228) stop))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6739) (.wide [1,7,5,0] g35796) stop))) (more (.wide [0,3] g2482) (.wide [0,6,4] g36743) stop)))) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) (.wide [6,2,0,5] g8130) stop)) (more (.wide [2,0,5,7] g36742) (.wide [0,7,5,2] g35661) stop))) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g5406) (more (.wide [1,0] g315) (.wide [0,4] g130) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,4,1] g17178) (.wide [0,2] g7830) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,5] g2482) (.wide [6,0,2,5,3] g36753) stop)) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,8,0,3,2,4] g35144) stop)) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4,5] g1605) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) stop)) (more (.wide [0,4] g2482) (.wide [0,7,5] g36743) stop))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12675) stop)) (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6451) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g2482) (.wide [0,2,1,4] g33336) (more (.wide [0,4,2] g7051) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) (more (.wide [0,4] g8986) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) (.wide [0,4] g6451) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4,2] g1176) (.wide [0,5] g130) (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) stop))) stop)))) (.wide [2,0] g6257) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,4] g2482) (.wide [0,7,5] g36743) stop))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12675) stop)) (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) stop))) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [5,0,2,4] g8130) (.wide [2,5,0,7,1] g34917) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7,5] g36743) 
    (branch (more (.wide [2,5,0] g20166) (.wide [4,0] g17453) stop)) (more (.wide [4,0] g453) (.wide [1,3,0] g2065) stop))) (.wide [0,2] g2202) stop)))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,7,5,0] g35661) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) (.wide [1,4,0,6] g35049) stop)))) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g453) (.wide [1,3,0] g7838) stop)) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) (more (.wide [4,0,3,2] g1481) 
    (branch (more (.wide [0,4] g2482) 
    (branch (more (.wide [1,5,0] g7253) (.wide [3,0] g17243) stop)) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [0,4] g8986) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,2,5,7] g36742) (more (.wide [0,1] g9259) (.wide [2,3,5,0,7] g30664) stop))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g8986) (.wide [5,0,4,3] g1481) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,4] g8986) (.wide [2,0] g9229) stop))) (more 
    (branch (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) (more (.wide [4,0] g476) (.wide [2,0] g6264) stop))) (.wide [0,1] g17043) (more (.wide [0,3] g2482) (.wide [0,6,4] g36743) stop)))) (more 
    (branch (more (.wide [0,6,4] g36743) 
    (branch (more (.wide [0,1,7,5] g36746) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) stop)) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.prune 0 red100) (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) stop))) (more (.wide [3,0] g453) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,3] g7350) stop)) (more (.wide [1,4,0] g7253) (.wide [5,7,2,3,0] g35913) stop))) (more (.wide [0,3] g8986) (.wide [4,0,3,2] g1481) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g2482) (.wide [0,4,3,5,1] g20093) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g26441) (.wide [0,5] g6451) (more (.wide [0,4,1] g7253) (.wide [3,0] g6233) stop))) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,5] g551) (more (.wide [2,0,7,5] g35138) (.wide [0,5] g6451) stop))) (.wide [0,4] g130) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [4,0] g476) (.wide [2,0] g6264) stop))) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,3] g6451) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g13) stop)) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [4,0] g70) stop)) (more (.wide [2,4,0,3] g20063) (.wide [4,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [0,4,1,2,6,8] g36738) stop)) (.wide [0,5] g551) (more (.wide [5,2,0,4] g8130) (.wide [0,5] g129) stop))) (.wide [0,4,5] g220) (more (.wide [0,1] g9259) (.wide [2,0,6,4] g36739) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,5] g551) (more (.wide [3,0,2,7,5] g34930) (.wide [0,5] g129) stop))) (.wide [0,4] g130) (more (.wide [0,3] g8986) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [4,0] g476) (.wide [0,2,5,7] g36742) stop))) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [1,6,4,0] g35796) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g9943) (more (.wide [1,0] g315) (.wide [0,5] g130) stop))) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,4,2] g18243) (.wide [1,2,0,5,7] g35952) stop))) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [0,2] g2482) (.wide [0,5,3] g36743) stop))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g36753) (.wide [0,6] g551) stop)) (.wide [5,2,0,4] g8130) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [6,3,1,5,0] g36754) stop)) stop))) (more 
    (branch (more (.wide [5,2,0,4] g8130) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,4] g2086) stop)) (.wide [0,5] g551) stop))) (.wide [0,6,4,2] g35295) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)) (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) stop))) stop)))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0] g35320) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2086) stop))) (.wide [0,4] g129) (more (.wide [0,6,4,2] g35295) (.wide [0,4] g6451) (more (.wide [3,0,1] g503) (.wide [0,4] g551) stop)))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) stop))))) stop))))))
theorem part3391 : CertTree Residual [(2,true),(6,false),(9,true),(8,false),(0,false)] [3,4,5,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [0,5] g6451) (more (.wide [0,4,1,3] g19677) (.wide [3,0] g6233) stop))) (.wide [0,1] g6214) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [0,4,1,3] g28278) (.wide [3,0] g6233) stop))) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6451) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2,3,1] g33313) (more (.wide [0,3,2] g10207) (.wide [0,4] g130) (more (.wide [1,0] g651) (.wide [0,3] g661) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,5,1,3,4] g33134) (.wide [6,8,0,2,1,3,4] g36748) stop)) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,3,1] g19717) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,5] g6451) (more (.wide [0,4,1,3] g19704) 
    (branch (more (.wide [0,5,3,2] g19705) (.wide [0,6] g130) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) (more (.wide [0,4,2,3] g1876) (.wide [0,5] g130) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,1] g33828) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more (.wide [5,0,3,4,2] g16297) 
    (branch (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) stop)) (.wide [0,1] g17043) (more (.wide [0,4] g2531) (.wide [0,7,5] g36743) stop))) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4] g2531) (.wide [5,0,3,4,2] g16297) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) stop)) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) (.wide [0,4] g6451) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6739) (.wide [6,8,0,1,2,4,3] g36747) stop)) (more (.wide [2,4,0] g76) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6] g130) stop)) stop))) (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [2,4,0] g76) (.wide [0,4] g661) (more (.wide [0,4,2] g317) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) (more (.wide [0,4,2,3] g10354) (.wide [0,5] g130) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g2531) (.wide [6,0,4,5,2] g28202) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1] g26437) (.wide [0,5] g6451) (more (.wide [0,4,1] g13078) (.wide [0,3] g7005) stop))) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) (more 
    (branch (more (.wide [6,8,1,0,3] g35913) (.wide [0,6] g309) stop)) (.wide [0,5,6] g220) stop))) (.wide [0,2] g7005) stop)))) (.wide [0,1] g6987) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g2531) 
    (branch (more (.wide [2,0,5,7] g36742) (.wide [0,7,5,2] g35661) (more (.wide [1,4,0] g13078) (.wide [3,0] g13756) stop))) (more (.wide [1,0] g315) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g19784) (.wide [2,3,1,5,0,7] g31162) stop))) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,1] g11384) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,5,0,7] g36741) (more (.wide [1,3,4,0] g11384) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4,3] g1909) (.wide [0,5] g130) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g36743) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [0,6] g309) stop)) (.wide [0,5,1,7] g35049) (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) stop))) (more 
    (branch (more (.wide [0,7,5,1] g35796) (.wide [0,5] g6451) (more (.wide [2,4,0] g1915) (.wide [0,5] g309) stop))) (.wide [0,4,5] g220) (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0,3] g19784) (.wide [0,7,5,2] g35531) (more (.wide [1,4,0] g13078) 
    (branch (more (.wide [5,0] g1891) (.wide [6,8,3,0,1] g30388) stop)) stop))) (more (.wide [0,3,2] g1909) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [0,4] g7830) stop)) (.wide [3,1,0] g7913) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g2531) (.wide [6,0,4,5,2,3] g36749) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,1] g7838) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [5,0,3,4,2] g11149) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,4] g2531) (.wide [0,7,5] g36743) stop))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [5,0,3,4,2] g11149) (more (.wide [1,0] g651) (.wide [0,4] g661) stop))) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.wide [3,0] g9953) 
    (branch (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more (.wide [2,7,5,0] g35531) (.wide [1,3,0] g7838) (more (.wide [4,0] g1559) (.wide [0,2,7,5] g35363) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g2531) (.wide [3,5,4,0] g10894) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4,1] g13078) (.wide [1,3,0,7,5] g34930) stop))) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,4,3,0] g10894) (.wide [2,0,1,6,4] g35018) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6,4] g36743) 
    (branch (more (.wide [2,4,0] g317) (.wide [5,7,1,3,0] g36750) (more (.wide [0,3,5,1,7] g34979) (.wide [2,4,0] g18247) stop))) (more (.wide [3,0] g1559) 
    (branch (more (.wide [2,4,0] g317) (.wide [4,0] g9953) (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [2,4,3,0] g10894) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [5,7,2,3,0] g35873) (.wide [0,3] g8099) stop))) (.wide [0,3] g661) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6451) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [3,2,7,5,0,1] g30946) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,5,0] g1915) (.wide [0,6] g309) stop)) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,2] g6739) (.wide [0,5] g130) stop))) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [3,5,2,0] g19652) (.wide [4,3,8,6,0,1,2] g36745) stop)) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,5,2,0] g19652) (.wide [0,6] g130) stop)) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [3,0] g7814) (.wide [0,5] g661) stop)) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,3] g36746) stop))))) (.prune 0 red100) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more 
    (branch (more (.wide [4,6,2,0] g35104) (.wide [0,4] g6451) (more 
    (branch (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) stop))) (.wide [0,4] g551) (more (.wide [1,3,0] g3299) (.wide [0,4] g309) stop)))) (.wide [0,3] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,3] g9229) (.wide [0,5] g6451) (more (.wide [4,0] g9953) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))))) stop))))))
theorem part3392 : CertTree Residual [(1,true),(6,false),(9,true),(8,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) (.wide [1,0] g1468) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [3,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g130) (more (.wide [2,0] g1721) (.wide [0,4] g7353) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,5] g309) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3,2] g16435) 
    (branch (more (.wide [0,2] g325) (.wide [0,5] g130) (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g6930) (.wide [0,2] g1257) stop))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,3] g129) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3,2] g9883) (.wide [0,4] g130) (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [6,8,0,1,2,3,4] g36734) stop)) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [0,6] g130) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,8,0,1,2,3,4] g36735) stop)) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g220) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,8,0,2,1,3,4] g36736) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,8,0,2,3,4] g35516) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop)) stop))) (more (.wide [0,3,2] g12108) 
    (branch (more 
    (branch (more (.wrap [0,6,2] g36737) (.wide [0,6] g551) stop)) (.wide [0,5] g130) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g130) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g130) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))) stop)))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g6930) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,3] g12108) (.wide [5,7,0,2,3] g35320) stop))) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,1,0,6,8] g36738) stop)) (more (.wide [0,4,2,3] g19301) 
    (branch (more (.wide [0,2] g325) (.wide [0,6] g130) stop)) stop))) (more (.wide [2,0] g70) (.wide [0,4] g129) (more (.wide [3,0] g10526) (.wide [2,0,6,4] g36739) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,5,2,4] g19310) (.wide [6,8,0,1,2,3,4] g36740) stop)) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5,2,4] g19310) (.wide [0,6] g130) stop)) stop))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,4,1] g8348) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g6930) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [4,0] g10526) (.wide [3,0,7,5] g36739) stop))) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,3] g309) (more (.wide [0,2] g7353) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g19310) (.wide [2,0] g325) stop)) (.wide [0,5] g551) (more (.wide [1,4,0] g8348) (.wide [0,5] g129) stop))) (.wide [0,4] g130) (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9232) (.wide [6,8,0,2,3,4] g30319) stop)) (.wide [3,7,5,0,1,2] g30329) stop))) (more (.wide [0,3,2] g15074) 
    (branch (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [0,6] g129) stop)) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [3,7,5,0,1,2] g30369) stop))) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop))) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [5,7,0,2,1,3] g30382) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,5,0,7,3] g30379) (more (.wide [5,7,0,2,3] g30388) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop)) (.wide [0,5] g551) (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop))) (.wide [0,4,5] g220) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12165) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2086) stop)) (.wide [0,5] g551) (more (.wide [1,4,0] g8348) (.wide [0,5] g129) stop))) (.wide [0,4] g130) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [0,5] g129) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5,3,4,2] g19410) (.wide [0,6] g130) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,4] g309) (more (.wide [0,3] g7353) (.wide [2,4,0,6] g36741) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [5,7,0,1,2,3] g30507) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g12165) (.wide [0,6] g129) stop)) (.wide [0,5,6] g220) (more (.wide [4,0] g9232) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [0,4] g129) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4,2,3] g7249) (.wide [0,5] g130) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,1,0] g13154) (.wide [2,0] g2086) stop))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5,2] g12165) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g130) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,5] g309) stop))) (.wide [0,3] g7353) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4,3] g18264) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,4,3] g18264) (.wide [5,7,0,1,3] g35873) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [1,2,0,4,6] g35952) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8102) (.wide [0,5] g129) (more (.wide [5,7,1,0,3] g35913) (.wide [0,5] g309) stop))) (.wide [0,4,5] g220) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) stop))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,5] g309) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g130) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,5] g309) stop))) (.wide [0,3] g7353) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [6,8,0,3,4,2] g35144) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g7353) (.wide [3,7,5,0,2] g30685) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g12116) (.wide [1,0] g1696) stop)) (more (.wide [4,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)) stop))) (.wide [2,0] g1411) (more (.wide [3,0] g6930) (.wide [0,2,4,6] g36742) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [4,0] g10526) (.wide [3,2,5,0,7] g30664) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) stop))) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4,2] g12165) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [4,0] g6930) (.wide [0,3,5,7] g36742) stop))) (.wide [2,0] g1411) (more (.wide [3,0] g10526) 
    (branch (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop))) stop)))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [3,0] g6930) (.wide [2,6,4,0] g35661) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,3] g7353) (.wide [0,2,6,4] g35363) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) stop))) (.wide [2,6,4,0] g35295) stop)))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2,6,4] g35138) (more (.wide [2,6,4,0] g35295) (.wide [0,2,6,4] g35363) (more (.wide [2,6,4,0] g35531) (.wide [0,1] g315) stop)))) (.wide [1,5,3,0] g35796) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,2] g36743) stop))))))
theorem part3393 : CertTree Residual [(7,true),(6,false),(9,true),(8,false),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4,2,1] g36791) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [0,4] g6451) stop)))) (.wide [2,1,0] g10589) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,4] g9188) (more (.wide [0,3] g8968) (.wide [0,5] g6451) stop))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more (.wide [3,0,7,5,4] g36792) (.wide [0,5] g6451) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,3] g8968) (.wide [0,5] g6451) stop))) (.wide [0,2,3] g9188) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [0,5] g6451) stop))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [3,0,7,5,4] g36792) (.wide [0,5] g6451) (more (.wide [2,0] g2079) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [2,0,6,4,3] g36792) (.wide [0,4] g6451) stop)))) (.wide [0,3] g129) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [8,0] g29497) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,6] g551) stop)) (.wide [0,5] g6451) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [0,4] g129) stop)))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) stop)) (.wide [0,5] g551) (more (.wide [0,1] g8180) (.wide [0,5] g129) stop))) (.wide [0,4] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g551) stop)) (.wide [2,0] g8097) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [0,5] g551) (more (.wide [2,0] g8097) (.wide [0,5] g129) stop))) (.wide [4,6,3,2,0] g36793) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) (.wide [0,5] g6451) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6451) stop)) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,6,3,2,0] g36793) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,4,3,5,1,0] g36794) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop))) (.wide [0,4] g129) stop)))) (.wide [0,3] g309) stop))))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6451) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [0,5] g129) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,6] g129) stop)) (.wide [0,5] g6451) stop))) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,4] g309) stop)))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [0,4] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6451) stop)) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,5] g309) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,6] g6451) stop)) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [0,1] g9875) (.wide [0,5] g6451) stop))) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,5] g309) stop))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) (.wide [0,5] g129) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [8,5,4,6,0,1,2] g36795) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [0,6] g129) stop)) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,6] g129) stop)) (.wide [1,7,5,4,3,0] g30402) stop))) (more (.wide [0,1] g6830) (.wide [0,6,4,3,2] g36796) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 28 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [5,7,4,3,2,1,0] g30323) 
    (branch (more (.wrap [8,7,0,2,3,4,5] g36800) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r11 27 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g325) (more (.wide [0,6,4,3,2,1] g31565) (.wide [2,0] g6739) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [5,7,4,3,2,0] g36799) stop))) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,7,5,4,3,2] g36798) (.wide [3,0] g6739) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g129) (more (.wide [0,5,3,2,1] g36797) (.wide [0,3] g6451) stop))))) (.wide [0,2] g130) stop))))))
theorem part3394 : CertTree Residual [(6,false),(9,true),(8,false),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part3386 (.wide [0,1,2] g131) (more part3387 part3388 (more part3389 part3390 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4,1] g28274) (.wide [1,5,0,7] g35049) stop))) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,5] g130) stop))) stop)))) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g8768) (more (.wide [0,2] g660) 
    (branch (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6451) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0,4] g36744) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4,1] g28274) (.wide [1,5,0,7] g35049) stop))) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,3] g316) 
    (branch (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [0,4,1] g32514) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,5] g130) stop))) stop)))) (.wide [0,2] g8767) (more (.wide [2,0] g75) 
    (branch (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6451) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3,1] g31461) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [0,2] g1257) stop)))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3,1] g28274) (.wide [1,4,0,6] g35049) stop)))) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,4] g130) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) 
    (branch (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [2,0,1] g32515) (more (.wide [0,2] g316) (.wide [0,3] g130) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))))) stop)))))) part3391 (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [4,0] g28915) (.wide [3,2,0] g12043) stop))) (.wide [0,4] g551) (more (.wide [2,1,0] g11134) (.wide [0,4] g309) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [0,2] g9924) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) (.wide [0,3] g309) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (.wide [0,4] g551) (more (.wide [2,0] g8097) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop)) stop))) (.wide [0,1] g2073) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,4] g309) (more (.wide [0,3] g28740) (.wide [0,2] g6267) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g28417) (.wide [0,2] g9227) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [0,4] g309) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3] g28417) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,4] g28740) (.wide [2,0] g652) stop))) (.wide [0,4] g309) (more (.wide [0,4] g130) (.wide [0,4,5] g220) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (.wide [0,2] g8532) (more (.wide [0,3] g28929) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,4] g28417) (.wide [3,0] g9229) stop))) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (.wide [0,3] g309) (more (.wide [0,1] g8180) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))))) (.wide [0,2] g6451) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g130) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))))) stop)))))) part3392 (more (.prune 0 red430) part3393 stop)))))))
theorem part4400 : CertTree Residual [(7,false),(8,false),(3,true),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 23 rfl)) (.wide [0,6] g12469) stop)) (.wide [5,3,2,1,0] g4192) (more (.wide [6,1,0,2,3,4,7] g39997) 
    (branch (more (.terminal (nth Residual.r15 22 rfl)) (.wrap [8,0] g18795) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1681) (.wide [5,3,2,1,0] g4190) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2] g8099) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g4191) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [6,4,3,2,0] g37725) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3,4] g12472) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1681) stop)) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 21 rfl)) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) (more (.wide [6,2,1,0,3,4,7] g40023) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4189) (more 
    (branch (more (.wide [0,2,1] g11095) (.wrap [8,0,3] g38326) stop)) (.wide [0,5] g12469) stop))) 
    (branch (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,7,5,4,3] g40137) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2089) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g2089) (.wide [6,4,3,0] g4189) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [6,2,0,3,4,7] g40028) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more 
    (branch (more (.wrap [4,2,6,7,9,0,1] g40280) (.wide [0,6] g12469) stop)) (.wide [5,0] g2089) (more (.wide [6,1,2,0,3,4,7] g40017) (.wide [2,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4229) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) stop)) (.wide [0,5] g12469) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,6] g6276) (.wide [2,0] g8768) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,1,0] g1568) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g7556) (.wide [2,0,6] g12567) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5,2,3] g37789) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g2089) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) 
    (branch (more (.wide [0,7] g1102) (.wrap [0,2] g4188) stop)) (more (.wide [5,0] g2089) (.wide [5,3,2,0] g12621) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g1102) (.wrap [8,0,2] g38326) stop)) (more (.wide [2,0] g7842) (.wide [2,0,5,3] g12512) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 20 rfl)) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [3,0] g7013) (.wide [0,7] g1681) stop)) (more (.wide [2,0,5,3] g12512) (.wide [5,3,2,0] g12621) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [5,0] g2089) stop))) stop)))) stop))))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1112) (.wide [0,2] g584) (more 
    (branch (more (.wide [0,6] g1681) (.wide [5,3,1,0] g12482) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2,4] g8606) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) (more 
    (branch (more (.wide [7,0,3,2] g7323) (.wide [6,4,0,2] g12475) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g4187) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6,4] g1894) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1565) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [0,6,4] g1894) stop)) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6,4] g1894) stop)) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,6] g1565) stop)) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1681) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [7,0] g1112) (.wide [0,4] g584) stop)) (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,1] g2850) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,3] g21698) (.wide [0,6] g1565) stop)) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [6,0] g1112) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,5] g1565) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [2,0,5,3] g37726) (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12474) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [6,0,1,3,4,7] g40186) stop))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [6,0] g1112) (.wide [0,3] g584) (more (.wide [0,2] g8526) (.wide [0,5] g1565) stop))) stop)))) stop))))) (.wide [2,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1895) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g8506) (.wide [0,6] g1565) stop)) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [5,0] g2089) (.wide [2,0] g3127) (more (.wide [7,0,1,5,6,3,4] g40279) (.wide [0,5] g12469) stop))) (.wide [0,4,2] g1895) (more (.wide [5,2,0,3,6] g40035) 
    (branch (more (.wide [0,1,7,6,4,3] g40195) (.wide [1,4,3,5,7,6,0] g40278) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop)) (more (.wide [0,2,3,6,7,4] g40169) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1895) (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,1] g6245) stop)) (.wide [0,4,3,5,7,6,1] g40278) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,1] g2373) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5,3] g1895) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [6,2,0] g12479) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1565) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,6] g1565) stop)) (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1895) (more (.wide [5,0] g2089) (.wide [5,3,0] g1388) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop)) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,5,3] g1895) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) stop)) (.wide [0,1,4,3,7,6] g40150) stop))) (.wide [5,2,0,3,6] g40035) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1565) stop)) (more (.wide [0,2] g7826) (.wide [5,0] g2089) stop))) stop)))) stop))))) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,5] g1565) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop)) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop)) stop))) (more (.wide [2,0,4] g12515) (.wide [0,4,2] g12568) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1565) (more (.wide [6,0] g1112) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1565) (more (.wide [6,0] g1112) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12480) (.wide [0,6,4] g12591) stop)) (.wide [0,2] g1893) (more (.wide [3,0,5] g12515) (.wide [2,0] g1938) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,5,0] g12480) (.wide [0,5,3] g12591) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop)) (more (.wide [3,0] g7005) (.wide [0,6] g1681) stop))) (more (.wide [0,2,4] g12530) (.wide [4,2,0] g12590) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,5,3] g12568) stop))) (.prune 0 red364) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,6] g1102) (.wide [1,0] g451) (more (.wide [3,0] g7005) (.wide [0,6] g1681) stop))) (more (.wide [0,2] g8522) (.wide [0,4] g1565) stop)))) stop))))) stop))))))
theorem part4401 : CertTree Residual [(7,true),(8,false),(3,true),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g1102) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,0] g156) (more (.wide [7,0,1,5,6,4] g40281) (.wide [0,5] g12469) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [1,0] g173) (.wide [3,1,0] g4285) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g1102) (.wide [4,3,0,1,7] g7423) stop)) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g31157) (.wide [2,0] g1411) stop)) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [7,0,3,2] g7323) (.wide [4,0,2,1] g11342) stop)) (.wide [0,5] g12469) stop))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g18247) stop)) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,5] g1565) (.wide [2,3,0] g4222) (more (.wide [7,0,1,5,6,4] g40281) (.wide [0,5] g12469) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [2,0] g325) (more (.wide [0,4] g1565) (.wide [2,0,4] g4184) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [0,6] g6276) (.wide [3,0] g6739) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,2] g1393) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [6,0] g1112) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [0,5] g1565) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [3,0] g325) (more (.wide [0,5] g1565) (.wide [3,0,5] g4184) stop))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g1112) (.wide [4,0] g670) stop)) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [3,0] g670) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1681) (.wide [1,0] g11619) (more (.wide [0,4] g1565) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,6] g6276) (.wide [2,0] g7826) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,6] g7122) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,5,6] g39996) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [4,0] g2089) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [4,0] g1112) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,4] g1565) (.wide [2,0] g661) (more (.wide [4,0] g2089) (.wide [0,4,3] g1393) (more (.wide [6,0,1,4,5,3] g40281) (.wide [0,4] g12469) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3,2] g2143) (more (.wide [3,0] g2089) (.wide [0,3,2] g1393) (more (.wide [0,3] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)) (more (.wide [6,0] g1112) (.wide [1,3,0] g8989) stop))) stop)))) (.wide [0,3] g12469) stop))))) (.wide [2,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,6] g1565) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2089) (.wide [1,0] g10629) stop)) (.wide [0,5] g1565) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [2,0,5] g12567) (more (.wide [0,2] g6855) (.wide [3,0] g2461) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4,3] g1393) (more (.prune 0 red364) (.wide [0,2] g2452) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g2089) (more 
    (branch (more (.wide [2,0] g8770) (.wide [3,0] g2531) (more 
    (branch (more (.wide [2,3,0,7] g7680) (.wide [2,0] g480) stop)) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1565) (more (.wide [6,0] g1112) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g7323) (.wide [0,6,5] g2143) stop)) (.wide [0,1] g419) (more (.wide [6,0,2] g8349) (.wide [5,2,0] g12479) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,3,1,0] g8024) (.wide [6,0] g2089) stop)) (more 
    (branch (more (.wide [6,0] g2089) (.wide [6,3,0] g12479) stop)) (.wide [0,5,4] g2143) stop))) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0] g7124) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,0,1,2] g7310) stop)) (more (.wide [6,0] g1112) (.wide [6,3,0,1] g7493) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop)) 
    (branch (more (.wide [7,0] g1112) (.wide [7,4,0,2] g7889) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1112) (.wide [2,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [7,0] g1112) (.wide [2,0] g1211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g8682) (.wide [0,2] g8506) stop)) (.wide [3,0,1,2] g10742) (more (.wide [6,3,0,1] g8632) 
    (branch (more (.wide [0,7] g1102) (.wide [7,4,1,2,0] g28312) stop)) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [0,6] g1565) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [6,3,1,0] g8632) (.wide [0,5] g1565) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [4,0,6] g12514) stop)) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) stop))) 
    (branch (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g1565) stop)) stop))) (more 
    (branch (more (.wide [0,6] g1681) (.wide [2,0] g1411) (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) stop))) (.wide [0,4,3] g1393) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,5] g1565) (more (.wide [6,0] g1112) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [1,0] g11619) (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) stop))) (.wide [4,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1565) (more (.wide [6,0] g1112) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7270) (.wide [0,6,5] g2143) stop)) (.wide [0,2] g1893) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [6,3,1,0] g7493) (.wide [0,5,4] g2143) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,2,3,0] g7960) (.wide [6,0] g2089) stop)) (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) stop))) (more (.wide [2,0,1] g8771) (.wide [2,0,4] g12514) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4402 : CertTree Residual [(6,false),(8,false),(3,true),(9,false),(0,false)] [7,5,4,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,0,4,3,2] g7310) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g37753) (.wide [1,0] g8949) stop)) (.wide [5,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [6,1,0] g16471) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,3,2,1] g40000) 
    (branch (more (.wide [0,1,7,6,4,3,2] g40273) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [6,0] g1564) stop)) (more (.wide [6,2,3,4,0,7] g40040) (.wide [0,5] g37753) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1117) (.wide [1,5,0] g2373) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [5,1,0] g12478) (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,2] g1384) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [6,0,2,4,7] g40071) stop))) (more 
    (branch (more (.wide [6,0,2,4,7] g40071) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [0,3,2] g28914) (more (.wide [0,1] g8949) (.wide [5,0] g1566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1117) (.wide [1,6,0] g2373) stop)) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g1117) (.wide [0,6,5,8,7,2,3] g40271) stop)) (more (.wide [0,3,2] g8995) (.wide [5,0] g1564) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1117) 
    (branch (more (.wide [0,4,3] g8995) (.wide [6,0] g1566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,8,7,0,9,6] g40272) (.wide [0,6,1] g2373) stop)) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) (.wide [0,4] g37753) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,0,4,2] g7889) (.wide [0,2] g7830) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g2089) (more (.wide [2,3,1,0,5,6] g40024) (.wide [0,1] g6260) stop)))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [1,3,6,0] g12474) stop)) (more (.wide [6,0,3,2] g7493) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g12483) (.wide [5,0] g1719) (more (.wide [0,5] g37753) (.wide [1,0] g8949) stop))) (.wide [4,0] g1564) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,1,2] g4186) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,7,6,4,3] g40141) (more (.wide [1,0] g9865) (.wide [5,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,2,4,0] g8390) (.wide [0,6,1] g2850) stop)) (.wide [5,0] g1719) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1566) (more (.wide [0,3] g670) (.wide [0,4] g107) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [2,0,4] g9010) (.wide [6,0] g1566) stop)) (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,4] g1384) stop))) 
    (branch (more (.wide [2,0,3] g8989) (.wide [5,0] g1564) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [5,2,3,0,6] g40041) (.wide [0,4] g37753) (more (.wide [0,1] g6830) (.wide [5,2,0,3,6] g40027) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g2089) (more (.wide [0,6,5,3,2,1] g40020) (.wide [2,0] g6269) stop)))) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g8955) (.wide [4,0] g1566) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,2,4,0] g8226) stop)) (more (.wide [1,3,0] g6958) (.wide [6,2,0,4,7] g40071) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,3] g316) (.wide [5,0,3,2] g4183) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more (.wide [5,0] g1117) (.wide [1,4,0] g2373) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,5] g6276) (.wide [2,0] g8768) stop)))) (.wide [0,3] g12469) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g4222) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,7,3] g7124) (.wide [0,3] g7005) stop)) (.wide [0,1] g6260) stop))) (more (.wide [0,2] g661) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,3,2] g1909) (.wide [3,5,0] g1894) (more 
    (branch (more (.wide [0,4,6] g12514) (.wide [0,6,3] g12480) stop)) (.wide [0,2,6] g7556) stop))) (more (.wide [5,0] g1117) (.wide [2,4,0] g1895) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [3,5,0] g1895) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [0,3] g107) (.wide [4,0] g1719) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,2] g7830) (more (.wide [0,6] g6276) (.wide [2,0] g7826) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,2,4] g4184) (.wide [2,4,0] g1894) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,2,5] g12515) (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3,5] g4184) (.wide [3,5,0] g1894) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g6739) (.wide [4,6,0] g1894) stop)) (more (.wide [6,0] g1117) (.wide [3,5,0] g1895) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [6,0] g1566) stop)) stop))) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [0,3] g28417) (.wide [5,0] g1566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [2,0,5] g12567) (more (.wide [3,0] g28915) (.wide [5,0] g1262) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4,3] g1384) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g2089) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1566) (more (.wide [6,0] g1117) (.wide [3,0] g28915) stop))) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g107) (more (.wide [5,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [4,0] g1566) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g325) (.wide [6,0,4,2] g37732) stop)) (more (.wide [6,0] g1117) (.wide [1,5,0] g2373) stop))) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [6,0,4,2] g12475) stop)) (more (.wide [6,0] g1117) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g107) stop)) stop))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g6930) stop)) stop))) (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g2089) (more (.wide [0,3,2] g18264) (.wide [2,7,6,4,0,1] g40229) stop))) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g107) (more (.wide [0,3] g8963) (.wide [5,0] g1566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,3,0,1] g40270) (.wide [2,0] g1411) (more (.wide [3,0] g6930) (.wide [5,0] g1262) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [2,7,6,4,0,1] g40231) stop))) (more 
    (branch (more (.wide [0,6] g1681) (.wide [2,0] g1411) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) (.wide [0,4,3] g1384) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [4,0] g2089) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [6,0,2,4,7] g40071) (.wide [5,0] g1262) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1566) (more (.wide [6,0] g1117) (.wide [3,0] g6930) stop))) stop)))) (more (.wide [1,0] g6321) (.wide [0,3] g37753) stop))))) stop))))))
theorem part4403 : CertTree Residual [(6,true),(8,false),(3,true),(9,false),(0,false)] [7,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,6,2,7,1,0,9] g40276) (.wide [0,6] g12469) stop)) (.wide [0,5,1,2] g4187) (more (.wide [6,1,0,2,3,4,7] g40004) 
    (branch (more (.wrap [0,1,2,9,6,7,4] g40275) (.wrap [8,0] g18795) stop)) stop))) (.wide [2,0] g493) (more 
    (branch (more (.wide [0,6] g1681) (.wide [5,2,1,0] g4186) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2] g8099) stop)) (.wide [0,5] g12469) stop))) (.wide [2,0] g156) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) (.wide [2,0] g6510) stop)))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1] g2373) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [1,0] g17043) (.wide [3,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g2089) (.wide [4,0] g156) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [0,3,4,2,7,6] g40149) stop))) stop)))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,0] g12480) (.wide [2,0] g1411) stop)) (.wide [3,0] g493) (more (.wide [2,0,5] g12515) (.wide [3,0] g156) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [5,0] g2089) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,6,3,2,8,0,9] g40277) (.wide [0,6] g12469) stop)) (.wide [2,0] g325) (more (.wide [2,4,1,0,6,7] g40001) (.wide [2,0] g6739) stop))) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [0,6] g1681) (.wide [2,0] g325) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,0] g6739) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g5104) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6276) (.wide [2,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [3,0] g325) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3,4] g12473) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1681) stop)) stop))) stop)))) (.wide [2,0] g120) (more (.wide [4,0] g1117) (.wide [2,0] g663) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop)) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g12496) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,3] g9181) (more (.wide [0,6] g6276) (.wide [4,2,0] g9026) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g1566) (more (.wide [4,0,5,2] g40039) (.wide [2,0] g6241) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,3,2] g8999) (.wide [5,0] g1564) stop))) (more (.wide [0,5,6] g39996) (.wide [2,1,0] g22217) (more (.wide [5,0,6,3] g40039) (.wide [0,4] g37753) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,0] g3127) (more (.wide [7,0,1,5,6,2,4] g40274) (.wide [0,5] g12469) stop))) (.wide [4,0] g1566) (more (.wide [5,0,6,3] g40039) (.wide [3,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6241) (.wide [0,2] g7005) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,3,2] g12482) (more (.wide [0,2] g1411) (.wide [0,3] g8520) stop))) (more (.wide [5,0] g1117) (.wide [1,4,0] g2373) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) (.wide [1,3,0] g8545) (more (.wide [6,0] g1117) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) stop)) stop))) stop)))) (.wide [0,3] g12469) stop))))) (.wide [0,2] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0,3] g9026) (.wide [6,0] g1566) stop)) stop))) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0] g120) (more (.wide [4,0,2] g9026) (.wide [5,0] g1566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [2,0,5] g12567) (more (.wide [4,0] g663) (.wide [5,0] g1262) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [3,0] g120) (.wide [4,0] g1719) stop)))) (.wide [1,0] g6404) (more (.wide [2,0] g6241) 
    (branch (more 
    (branch (more (.wide [1,4,3,0,6,7] g40110) (.wide [0,3] g1893) (more (.wide [2,0,5] g12515) (.wide [3,0] g1938) stop))) (.wide [3,0] g120) (more (.wide [5,0] g1117) (.wide [3,0] g663) (more (.wide [0,1] g8949) (.wide [4,0] g1566) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7123) 
    (branch (more (.wide [0,6] g1102) (.wide [6,3,0,1] g7323) (more (.wide [6,0] g1117) 
    (branch (more (.wrap [0,8] g29993) (.wide [5,0] g120) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7953) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g120) (.wide [5,0] g1719) stop))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [4,0] g1564) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) (more (.wide [0,4,1,2,6,7] g40001) 
    (branch (more (.wide [0,4] g8974) (.wide [6,0] g1566) stop)) stop))) (more (.wide [5,0] g1117) 
    (branch (more (.wide [4,0,1,7,6,2] g40182) (.wide [4,0] g120) (more (.wide [0,3] g8974) (.wide [5,0] g1566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [4,0] g663) (.wide [5,0] g1262) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12479) (more (.wide [3,0] g120) (.wide [4,0] g1719) stop)))) (.wide [1,0] g21547) (more (.wide [4,0,5,2] g40039) (.wide [0,3] g37753) stop))))) stop))))))
theorem part4404 : CertTree Residual [(5,false),(8,false),(3,true),(9,false),(0,false)] [6,7,4,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1112) (.wide [2,0] g454) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4,3] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,6] g6276) (.wide [4,2,0] g8608) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) 
    (branch (more (.wide [4,0] g8956) (.wide [6,0] g1566) stop)) stop))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more (.wide [3,0] g8956) (.wide [5,0] g1566) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0] g1694) (more (.wide [2,5,4,7,6,0,1] g40268) (.wide [0,5] g12469) stop))) (.wide [0,4,1] g2373) (more (.wide [5,1,0,3,6] g40015) 
    (branch (more (.wide [0,1,7,6,4,2] g40238) (.wide [0,5,6,2,1,4,7] g40269) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [3,0] g744) stop))) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,4] g1565) 
    (branch (more (.wide [5,0,1] g4285) (.wide [5,0,1] g1568) (more (.wide [6,3,4,0,7] g40034) (.wide [6,0,3,2] g7323) stop))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,6] g1390) stop)) (.wide [5,1,0] g12478) (more (.wide [6,0,3,2] g7323) 
    (branch (more (.wide [0,1,4,3,7] g7423) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,2] g2092) (more (.wide [1,2,0,4,5] g40010) 
    (branch (more (.wide [0,1,6,5,3,2] g40205) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [5,0] g1564) stop))) (more (.wide [5,2,3,0,6] g40034) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,5] g1565) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [6,0] g1566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) stop)) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) (.wide [0,4] g37753) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3,2] g2092) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [5,0] g1112) (.wide [3,0] g454) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,3] g8099) (more (.wide [0,2,5] g12514) (.wide [0,3,5] g12515) stop))) (.wide [5,2,0] g8349) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g12512) (more (.wide [6,0] g1112) (.wide [4,0] g454) stop))) (more 
    (branch (more (.wide [5,0,1,3] g12489) (.wide [0,5] g1390) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [5,0] g1262) stop))) (.wide [4,1,0] g12478) (more (.wide [0,5] g6276) (.wide [0,2] g8099) stop)))) (.wide [0,3] g12469) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [4,0,2] g1388) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g156) (.wide [5,0,1,3] g4189) (more (.wide [0,3] g1938) (.wide [5,0,3] g12479) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [4,0,1,2] g12496) (.wide [0,4] g1390) (more (.wide [0,4] g37753) (.wide [1,0] g8949) stop)))) (.wide [3,0] g1564) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [5,0] g1112) (.wide [3,0] g454) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) (.wide [5,0,1,3] g12621) (more (.wide [6,0] g1112) (.wide [4,0] g454) stop))) (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0,3] g1388) (more (.wide [6,0] g1112) (.wide [2,1,7,6,4,0] g40194) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [4,0,2] g8993) (.wide [5,0] g1566) (more 
    (branch (more (.wide [0,3] g8768) (.wide [1,0,4] g29047) stop)) (.prune 0 red430) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [6,0] g1566) stop)) (more (.wide [0,3] g21698) (.wide [0,5] g1565) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,0,6] g12514) stop)) (.wide [0,5,1] g2373) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [2,0,5] g12514) (more 
    (branch (more (.wide [7,3,1,0] g7493) (.wide [0,6,5] g2092) stop)) (.wide [0,4] g374) stop))) (.wide [0,4] g1390) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g375) (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,4] g374) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more (.wide [0,2] g8963) (.wide [5,0] g1566) stop))) (more (.wide [5,0] g1112) (.wide [3,0] g454) (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4,3] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,3] g6510) (.wide [5,0,1] g1568) (more (.wide [6,0] g1112) (.wide [4,0] g454) stop))) stop)))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g1117) (.wide [0,5,4,7,6,2,1] g40268) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,4] g6510) (.wrap [2,0,8,3] g39975) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [5,0] g1262) (more (.wide [3,1,0] g9181) (.wide [0,5] g1390) stop))) (.wide [4,0] g1564) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [5,0,1,3,6] g40015) (more (.wide [5,0] g1112) (.wide [5,0,1,3,6] g40014) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,0] g2531) stop)) (.wide [0,5,1] g2373) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more (.wide [6,0,4,2,7] g40070) (.wide [0,4] g374) stop))) (.wide [0,4] g1390) stop)))) (.wide [0,3] g37753) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) (more (.wide [0,2] g28417) (.wide [5,0] g1566) stop))) (more (.wide [5,0] g1112) (.wide [3,0] g454) (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)))) stop))))) stop))))))
theorem part4405 : CertTree Residual [(5,true),(8,false),(3,true),(9,false),(0,false)] [6,7,4,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,0,3,2] g7493) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) stop))) (.wide [2,0] g480) (more (.wide [3,6,5,0,1,2] g40012) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,5] g1681) (.wide [2,0] g480) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more (.wide [0,6] g6276) (.wide [3,0] g6870) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g661) (.wide [5,0] g1262) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,2] g7005) stop)) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,5,0] g1895) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [5,1,0] g16471) (more (.wide [0,6] g6276) (.wide [3,0] g6870) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) (.wide [2,0] g6870) (more (.wide [1,0] g28298) 
    (branch (more (.wide [6,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [5,0] g1566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [3,0] g480) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g1117) (.wrap [4,0] g12851) stop)) (more (.wide [0,2] g8963) (.wide [5,0] g1564) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,4,1,0,6,7] g40218) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g1117) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [0,6] g1681) (.wide [5,2,1,3,0] g12484) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2,4,3] g9176) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,7,0] g7124) (.wide [2,0,6,4,3] g12477) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,7,0] g7124) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [4,0] g1112) (.wide [2,0] g455) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1117) (.wide [1,5,0] g2373) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,6] g6276) (.wide [0,2,3] g8699) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3] g1565) (more (.wide [4,0,5,2] g40029) (.wide [0,2] g6237) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,4] g4184) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more (.wide [0,6,7] g39996) (.wide [3,1,0] g18264) stop))) stop)))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0,2,1] g11342) stop)) (.wide [0,5] g12469) stop))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,4] g6237) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [3,0] g670) stop))) (more (.wide [5,0,6,3] g40029) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,5] g1681) (.wide [4,2,1,0] g12483) (more (.wide [0,4] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [0,6] g6276) (.wide [0,2,3] g9093) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [6,0,4,2,7] g40043) stop))) (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7124) (.wide [2,0,5,3] g12476) (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,6] g1565) stop)) stop))) (more (.wide [5,0,6,3] g40029) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1681) (.wide [1,0] g11619) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,3] g99) (.wide [4,0,1] g1568) (more (.wide [5,0] g1112) (.wide [3,0] g455) (more (.wide [5,0,6,3] g40029) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g7889) (.wide [2,0,4,3] g11115) stop)) (.wide [0,5] g1390) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g11115) stop)) (.wide [5,0] g1262) stop))) (.wide [0,2] g7830) (more (.wide [0,5] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,3] g12469) stop))))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6276) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,0,6] g12514) stop)) (.wide [3,0] g1411) (more (.wide [4,0] g455) (.wide [2,0,3] g6958) stop))) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [2,0,5] g12514) (more 
    (branch (more (.wide [3,1,4,0] g20326) (.wide [4,0] g1411) stop)) (.wide [2,0,3] g6958) stop))) (.wide [0,4] g1390) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g1383) (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more (.wide [0,3] g99) (.prune 0 red430) stop)))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [5,0] g1566) stop))) (more (.wide [5,0] g1112) (.wide [3,0] g455) (more (.wide [1,0] g8498) (.wide [0,4] g1565) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [0,4,5] g39996) (.wide [0,1] g17043) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g7556) (.wide [3,0,5] g12567) (more (.wide [4,0] g455) (.wide [0,3] g6269) stop))) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [6,0,4,2,7] g40043) (.wide [0,3] g6269) stop))) (.wide [0,4] g1390) stop)))) (.wide [0,3] g37753) (more (.wide [4,0,5,2] g40029) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [5,0] g1566) stop))) (more (.wide [5,0] g1112) (.wide [3,0] g455) (more (.wide [2,0] g8520) (.wide [0,4] g1565) stop)))) stop))))) stop))))))
theorem part4406 : CertTree Residual [(4,false),(8,false),(3,true),(9,false),(0,false)] [5,6,7,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [5,0,1] g16471) (.wide [5,0,1] g12478) (more (.wide [3,0] g1893) (.wide [2,0] g28929) stop))) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,3] g493) (.wide [5,0,1] g1568) (more (.wide [3,0] g1893) (.wide [6,0,3,2] g8024) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,3,0,1,6] g12486) (.wide [0,6] g1390) stop)) (.wide [0,2] g7830) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g2089) (more (.wide [2,5,4,0] g40025) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [1,0] g9865) (.wide [5,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more (.wide [2,4,0,5] g40036) 
    (branch (more (.wide [0,1,6,5,3] g40154) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37753) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [5,0,1] g16471) (.wide [5,0,1] g12478) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [4,0] g1566) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [6,3,2,0] g12489) stop)) (more (.wide [1,3,0] g6958) (.wide [4,7,6,0] g40026) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g1719) stop)) (.wide [2,0] g8522) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3] g1565) (more (.wide [0,2,5,4] g40030) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [5,0] g1564) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more (.wide [0,2] g2461) (.wide [0,4] g37753) (more (.wide [3,6,5,0] g40025) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [0,3] g1390) (more (.wide [1,0] g344) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [0,2] g1383) (.wide [3,6,5,0] g40026) (more (.wide [0,3,6,5] g40030) (.wide [0,2] g28915) stop)))) stop))))) (.wide [2,0] g1262) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more 
    (branch (more (.wide [0,2] g1694) (.wide [5,0] g1719) (more (.wide [1,0] g22214) (.wide [1,0,3,6] g7680) stop))) (.prune 0 red364) (more (.wide [0,3,6,5] g40030) 
    (branch (more (.wide [4,7,6,0] g40025) (.wide [1,0] g21547) (more (.wide [0,2] g2531) (.wide [0,5] g37753) stop))) stop)))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) (more (.wide [0,2] g1938) (.wide [5,0,2] g12479) stop))) (more 
    (branch (more (.wide [2,5,1,0] g5104) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [0,5,3] g12480) stop))) (.wide [1,4,0] g2850) (more (.wide [3,6,5,0] g40025) (.wide [0,2,5] g7556) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) (.wide [2,4,6,1,0] g12472) stop)) (more 
    (branch (more (.wide [2,4,6,1,0] g12473) (.wide [0,6] g1390) stop)) (.wide [1,3,5,0] g12474) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g1719) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,5] g1390) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [6,0] g1719) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,2,4] g12475) (.wide [6,0] g1719) stop)) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g12477) (.wide [0,1] g124) stop)) (.wide [0,5] g1390) (more (.wide [1,3,5,0] g12476) (.wide [5,0] g1719) stop))) (.wide [4,1,0] g12478) stop)))) (.wide [0,3] g12469) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g12484) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,4] g1390) (more (.wide [4,0,1,2] g12483) (.wide [4,0] g1719) (more (.wide [0,4] g37753) (.wide [1,0] g8949) stop)))) (.wide [3,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [2,0] g8507) (.wide [5,0] g1719) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g325) (.wide [5,0,2,3] g12482) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop))) (more (.wide [3,5,0,6] g40036) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [0,4,7,6] g40042) (.wide [6,2,0] g8916) stop))) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,3,6,5] g40030) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g4190) (more (.wide [0,4,7,6] g40030) (.wide [6,2,0] g8349) stop))) (more (.wide [0,2] g325) (.wide [4,0,1,2] g4186) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,5,3] g40153) (more (.wide [1,0] g9861) (.wide [1,0,6,5,3] g40154) (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,4,3,0] g40016) 
    (branch (more (.wide [2,5,4,0,1] g40181) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop)) (.wide [0,5] g1390) (more (.wide [3,1,0] g9093) (.wide [5,0] g1719) stop))) (.wide [4,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,2,5,4] g40042) (.wide [0,3] g37753) (more (.wide [0,2,5,4] g40030) (.wide [2,4,0,5] g40036) (more (.wide [0,1] g6830) (.wide [2,5,4,0] g40026) stop))))) stop))))))
theorem part4407 : CertTree Residual [(1,true),(8,false),(3,true),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [1,4,3,0] g40082) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wrap [0,8,2,3,4] g40261) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,6] g1390) stop)) 
    (branch (more (.wrap [8,0] g7955) (.prune 0 red430) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g1719) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [5,0] g1117) (.wide [0,4,3,6,5,2,1] g40262) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g1112) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0] g1117) (.wide [0,2,3] g3229) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,5] g1390) (more (.wide [0,6,5,3,2,4,7] g40263) (.wide [5,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [6,0] g1117) (.wide [0,1] g344) stop))) stop)))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1258) (.wide [5,0] g1719) stop))) (.prune 0 red364) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,6] g1102) (.wide [1,0] g451) (more (.wide [6,0] g1117) (.wide [0,5,4,7,6,3,2] g40264) stop))) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [3,0] g1564) stop))))) (more (.wide [0,3,4] g39996) 
    (branch (more (.wide [0,2] g7000) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g2089) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8519) (.wide [0,5] g1565) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) (.wide [6,0] g1566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4] g18247) stop)) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,6,2] g1894) stop)) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [5,0] g1566) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,2] g744) (.wide [5,0] g1719) stop))) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [0,4] g1565) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g1566) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [4,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,5,2] g1895) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,6] g1565) (.wide [2,0,4] g18247) stop)) (.wide [5,2,0] g1388) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [5,0] g2089) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g1566) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,2,0,1] g40203) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8519) (.wide [0,5] g1565) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,5] g8971) (.wide [6,0] g1566) stop)) stop))) (more (.wide [2,0] g1383) (.wide [4,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,4] g8519) (.wide [0,5] g1565) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g8971) (.wide [6,0] g1566) stop)) stop))) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [5,0] g1566) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [2,0] g1411) (more (.wide [0,4] g1565) 
    (branch (more (.wide [6,0] g1112) (.wide [3,0] g1370) (more (.wide [0,1,2] g1259) (.wide [5,0,1] g1568) stop))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [6,0] g1112) (.wide [3,1,0,6,4,7] g40174) (more (.wide [6,0] g1117) (.wide [5,0,2] g1388) stop))) (more (.wide [0,3] g8519) 
    (branch (more (.wide [6,0] g1112) (.wide [3,0] g1370) (more (.wide [0,2] g156) (.wide [5,0,1,2] g4182) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g1564) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,4] g1565) (more (.wide [5,0] g1112) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [4,7,6,3,0,1] g40239) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop))) (.wide [4,0] g1262) stop)))) (.wide [3,0] g1719) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [3,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,4] g1565) (more (.wide [5,0] g1112) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2,3] g28914) (more (.wide [0,4] g8971) (.wide [5,0] g1566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5] g4184) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1565) (.wide [3,0,1] g1909) stop)) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop))) (.wide [4,0] g1262) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,3] g8971) (.wide [4,0] g1566) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,0,1,2] g40265) 
    (branch (more (.wide [0,5] g8971) (.wide [6,0] g1564) stop)) (more (.wide [0,2,3] g2271) (.wide [5,0] g1262) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1117) (.wide [1,6,0] g2373) stop)) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0] g1719) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [4,0] g2089) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g1566) (more (.wide [6,0] g1117) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,0] g1938) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [4,7,6,3,0,2] g40124) (more (.wide [0,4] g8971) (.wide [5,0] g1564) stop))) (more (.wide [0,1] g655) (.wide [4,0] g1262) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g7827) (.wide [5,0] g2089) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,3] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g1566) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,3] g316) (.wide [4,2,6,0] g2095) stop)) (more (.wide [6,0] g1117) (.wide [1,5,0] g2373) stop))) (more (.wide [4,0] g2089) (.wide [2,0] g1938) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,3,2] g1909) (.wide [3,6,0] g1894) stop)) (more (.wide [6,0] g1117) (.wide [2,5,0] g1895) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,2,5] g4184) (.wide [2,5,0] g1894) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g1564) stop)))) (more (.prune 0 red430) (.wide [0,3] g1390) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,4,1] g4553) (more (.wide [0,2] g29005) (.wide [4,0] g1719) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [0,3] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g1566) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) (more (.wide [0,2] g8519) (.wide [0,3] g1565) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g1566) (more (.wide [5,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 19 rfl)) (.wide [4,0,6,2,3] g3032) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g1681) (.wide [4,0,6,2,3] g3032) stop)) (.wide [3,0,5,2] g3004) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7827) (.wide [6,0] g2089) stop)) (more 
    (branch (more (.wide [6,0] g2089) (.wide [4,0,6,3] g3004) stop)) 
    (branch (more (.wide [5,0] g7827) (.wide [7,2,0,3,4,5,8] g40131) stop)) stop))) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,6] g1681) 
    (branch (more (.wide [0,7] g1102) (.wrap [0,2] g4188) stop)) (more (.wide [5,0] g2089) (.wide [3,0,5,2] g3004) stop))) (.wide [2,0] g2531) stop)))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,6] g1565) (.wide [4,0] g2531) stop)) (.wide [3,0,5,2] g2833) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1681) (.wide [3,0,5,2] g2833) (more (.wide [0,5] g1565) (.wide [3,0] g2531) stop))) (.wide [0,4,1] g2850) stop)))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g7827) (.wide [5,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,7,6,3,0,2] g40199) (.wide [3,0] g2531) stop))) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0] g2531) (more (.wide [5,0] g2089) (.wide [5,2,0] g1388) stop))) (.wide [0,4,1] g2373) stop)))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))))) (.wide [0,2] g37753) stop))))))
theorem part4408 : CertTree Residual [(8,false),(3,true),(9,false),(0,false)] [7,6,5,4,2,1] :=
  
    (branch (more part4400 part4401 (more part4402 part4403 (more part4404 part4405 (more part4406 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [5,6,4,2,9,8,0] g40266) (.wide [0,6] g12469) stop)) (.wide [5,0] g1566) (more (.wide [0,7,6,4,2,3] g40045) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [2,0] g8522) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4] g1565) (more (.wide [0,6,5,3,2] g40033) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [6,0] g1564) stop)) (more (.wide [0,7,6,4,2,3] g40045) (.wide [0,5] g37753) stop))) stop)))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5,2] g1894) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [8,0] g18795) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wrap [8,0] g7955) (.wide [2,0,1] g10517) stop)) (more (.wide [0,7,6,4,3] g40033) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [5,0,1] g4285) (.wide [5,0,1] g1568) (more (.wide [0,7,6,4,3] g40033) (.wide [4,0,2] g7859) stop))) (more 
    (branch (more (.wide [4,0,2] g7859) (.wide [0,2] g7842) (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g2089) (more (.wide [0,2,4,5] g40022) (.wide [2,0] g6259) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,2,1,0] g12496) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2,4] g9010) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g1566) (more (.wide [2,0,3,6,5] g40044) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g7986) (.wide [7,2,4,0] g8390) stop)) (more (.wide [0,4,6,7] g40022) 
    (branch (more (.wide [5,2,0] g7986) (.wide [6,0] g2089) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [6,0,3,2] g8632) (.wide [2,0] g8522) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [2,4,3,0] g31363) (.wide [3,0] g1938) stop)) (.wide [5,0] g1719) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1566) (more (.wide [4,0] g327) (.wide [0,3] g744) stop))) (more (.wide [3,0] g6259) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1564) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) stop))) (more (.wide [2,0,3,6,5] g40044) (.wide [0,4] g37753) (more (.wide [0,3,5,6] g40022) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [3,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,4,2] g1895) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)) (more (.wide [0,4,6,7] g40022) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [0,5] g1565) (.wide [2,0] g1694) (more (.wide [7,0,1,5,6,3,4] g40267) (.wide [0,5] g12469) stop))) (.wide [4,0] g2089) (more (.wide [0,3,5,6] g40022) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) (more (.wide [0,4] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) (.wide [3,0,1] g8995) stop)) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [3,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g2089) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,6] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g8349) (.wide [6,2,0] g12479) stop)) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [4,2,0] g7986) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g12499) stop)) (more 
    (branch (more (.wide [5,3,0,1] g8692) (.wide [3,0,1,2] g10742) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,3,5,6] g40022) 
    (branch (more (.wide [4,2,0] g7986) (.wide [5,0] g2089) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop)) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [2,0,5] g12514) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more (.wide [0,6,3] g7124) (.wide [0,3] g7005) stop))) (.wide [5,0,2] g7123) stop)))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) (more (.wide [0,2] g1938) (.wide [6,0,3] g7123) stop))) (more (.wide [3,0] g327) (.wide [1,4,0] g2850) (more (.wide [0,3,5,6] g40022) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) (more (.wide [0,5,2] g7124) (.wide [0,2] g7005) stop)))) (.wide [0,3] g12469) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop)))))) (more 
    (branch (more (.wide [0,3] g1681) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g4192) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop)) (.wide [4,0] g9574) stop))) (more (.wide [0,2] g325) (.wide [2,4,1,0] g4187) (more (.wide [0,2] g1411) (.wide [3,0] g9572) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop)) (.wide [4,0] g9576) stop))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9574) stop)))) (more (.wide [4,0] g1117) (.wide [1,3,0] g2373) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [2,0] g2089) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [1,3,0] g4553) 
    (branch (more (.wide [5,0] g1112) (.wide [0,2] g3127) (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [0,2] g1938) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g5104) (.wide [0,4] g1390) (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [3,0] g9577) stop)))) (.wide [1,3,0] g2850) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [0,5] g6276) (.wide [3,0] g9571) stop)))) (.wide [2,0] g9572) stop))))) (more (.wide [0,2] g1565) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1694) (.wide [4,0] g1719) (more (.wide [1,0] g22214) (.wide [0,3] g9573) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [5,0] g1117) (.wide [2,4,0] g1895) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,5] g6276) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9574) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [0,4] g6276) (.wide [2,0] g9571) stop))))) (.wide [0,2] g12469) stop)))))) (.wide [1,0] g1562) (more (.wide [2,0,3] g40064) part4407 stop)))))))
theorem part3621 : CertTree Residual [(5,false),(6,false),(9,false),(8,true),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28000) (.wide [7,0] g6407) stop)) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5] g4507) (.wide [6,0] g243) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,4,5,6] g8960) (.wide [2,0] g9226) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,2,3,4] g637) (.wide [5,0] g673) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5] g4506) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,3,4,5] g7314) (.wide [6,0] g6407) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [7,0] g6407) stop)) (.wide [0,1] g6212) (more (.wide [0,3,4,5] g637) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [5,0,4,2] g4499) (.wide [2,0] g2086) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [2,0] g2086) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [5,0,4,2] g4499) (.wide [0,3,4,5] g637) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [7,0] g673) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,3,2] g28731) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,5,4,3,2] g28448) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,8,9,0] g38452) (.wide [0,1] g1696) stop)) (.wide [6,0] g673) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28659) (.wrap [0,7] g32344) stop)) (more (.wide [2,0,4,5] g8982) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [3,0,5,6] g8982) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [0,2,3] g314) (.wide [4,0] g908) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [7,0] g6407) stop)) (.wide [0,1,3] g13763) (more (.wide [5,0,4,3] g4503) (.wide [6,0] g243) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) (.wide [0,7,8,6,2,3,4] g38422) stop)) (more 
    (branch (more (.wide [0,7,8,6,2,3,4] g38422) (.wide [7,0] g908) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g4503) (.wide [5,0] g243) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5] g11330) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,2] g9228) (.wide [7,0] g243) stop)) (.wide [0,2,3,7,5,6] g38427) stop))) (more 
    (branch (more (.wide [0,2,3,7,5,6] g38427) (.wide [6,0] g908) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [7,0] g908) stop)) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,5,4,2] g28512) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [5,0] g243) (more (.wide [0,1] g568) (.wide [5,0] g908) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,0] g28344) (.wide [7,0] g6407) stop)) (.wide [2,0] g10307) (more (.wide [0,2,3,4,5] g4505) (.wide [6,0] g243) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,5,6] g8982) (.wide [0,2] g9228) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,3,4] g314) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,0] g7011) (.wide [7,0] g6407) stop)) (.wide [0,1,2] g16423) (more (.wide [0,2,3,4,5] g5381) (.wide [6,0] g243) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g37296) (.wide [2,0] g6253) (more (.wide [2,0,4] g311) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g6253) (more (.wide [3,0,5] g311) (.wide [3,0] g302) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,5] g311) (.wide [3,0] g302) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) stop)) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [5,2,4,0] g4499) stop))) (.wide [5,0] g243) (more (.wide [2,0] g302) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [4,0,5,6,2] g7011) (.wide [4,0,5,6,2] g28344) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,5,4,1,0] g28206) (.wide [4,0] g1518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [0,2,5,6] g8982) stop)) (.wide [0,1,2] g12351) (more (.wide [3,0] g1518) (.wide [0,2] g2086) stop))) (.wide [0,1] g1553) (more (.wide [2,0,4] g311) (.wide [0,3,4] g314) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g37136) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [2,1,0] g3459) (.wide [6,0] g908) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,4,3,1] g28210) (.wide [6,0] g6407) stop))) (.wide [0,2] g8099) (more (.wide [0,3,4] g314) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [2,0] g2086) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [4,3,5,0] g8333) (more (.wide [5,0,4,2] g4499) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [3,2,4,0] g8333) (.wide [5,0] g6407) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) (more 
    (branch (more (.wide [0,8,6,7,2,4] g38451) (.wide [0,4] g8097) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g908) (more (.wide [1,0] g1553) (.wide [5,0] g673) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g88) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,5,4] g10159) (.wide [6,0] g6407) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [0,1] g568) (.wide [6,0] g908) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,4,3,1] g3714) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3,4,2,5,6] g13199) stop)) stop))) (more (.wide [6,0] g37136) (.wide [2,0] g9925) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [3,0] g9925) (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1381) (.wide [7,0] g673) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1] g6987) (more (.wide [0,3,4] g314) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [0,3] g1381) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [3,2,0,5,4] g13051) (more (.wide [5,0,3] g1379) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3,2] g9032) stop)) (.wide [0,2,4,5] g8982) (more 
    (branch (more (.wide [4,0,2,6,7,8] g38425) (.wide [0,3,2] g9032) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g908) (more (.wide [0,2] g1381) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g9226) stop)) (.wide [2,0] g9228) (more (.wide [1,4,3,0] g3714) (.wide [0,1,4,5] g88) stop))) (.wide [0,3,4] g314) (more (.wide [4,0,2] g1379) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4502) (more (.wide [7,0] g37136) (.wide [3,0] g9925) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) (.wide [6,0] g908) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [3,7,5,6,0] g38434) (.wide [6,0] g908) (more (.wide [2,1,0] g12351) (.wide [6,0] g673) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,0] g908) (more (.wide [2,0] g9945) (.wide [6,0] g243) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [3,7,5,6,0] g38434) stop))) (more 
    (branch (more (.wide [3,7,5,6,0] g38434) (.wide [6,0] g908) (more (.wide [2,0] g9226) (.wide [6,0] g243) stop))) (.wide [2,6,4,5,0] g38433) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [6,0] g673) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop))) (more (.wide [0,3,2] g28914) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [6,0] g243) (more (.wide [3,7,5,6,0] g38433) (.wide [6,0] g673) stop))) (.wide [2,6,4,5,0] g38434) stop)))) (more 
    (branch (more (.wide [2,6,4,5,0] g38434) (.wide [5,0] g908) (more (.wide [2,6,4,5,0] g38433) (.wide [5,0] g673) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,1,2] g6470) (.wide [4,6,0,7,8,3,2] g38447) stop)) (more 
    (branch (more (.wide [4,6,0,7,8,3,2] g38447) (.wide [7,0] g908) stop)) (.wide [0,6,7,5,2,3] g38443) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [7,0] g673) stop)) (.prune 0 red232) (more (.wide [0,4,3,1] g7606) 
    (branch (more (.wide [4,2,0,5] g12105) (.wide [1,0] g568) stop)) stop))) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [7,0] g243) stop)) (.wide [2,0,3,5,6,7] g38448) stop))) (more 
    (branch (more (.wide [2,0,3,5,6,7] g38448) (.wide [6,0] g908) (more (.wide [0,3] g9230) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g7606) (.wide [0,2] g2086) stop)) (.wide [0,4,5] g314) (more (.wide [3,5,0] g8975) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) stop))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [6,0] g243) (more 
    (branch (more (.wrap [7,0,5,2] g38449) (.wide [0,2] g1730) stop)) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [3,5,0] g8975) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [7,2,5,0] g38450) (.wide [0,1,2] g3459) stop)) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38436) stop))))) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))))))
theorem part3622 : CertTree Residual [(4,false),(6,false),(9,false),(8,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g17462) (.wide [7,0] g6407) stop)) (.wide [0,2] g10933) (more (.wide [1,0,2,4] g3548) (.wide [6,0] g243) stop))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [5,2,0,6] g8959) (.wide [2,0] g9226) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,3,4] g634) (.wide [5,0] g673) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9981) (more (.wide [1,0,4,5] g4485) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [0,2,4,3,5] g8008) (.wide [6,0] g6407) stop))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,3,4] g17157) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3,2,5,6] g15002) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,5] g670) (.wrap [0,7] g32344) stop)) (more (.wide [0,4,3,2,1] g18394) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) (.wide [5,0] g243) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)) (more (.wide [5,0] g146) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more (.wide [0,4] g670) 
    (branch (more (.wide [2,6,0] g8975) (.wide [0,5,4,3] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g16090) (.wide [0,4,3,1,6,7,8] g38446) stop)) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [4,2,0,5] g8959) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g670) (.wide [0,1,5,6,7] g38435) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [0,2,3] g634) (.wide [4,0] g673) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [1,0,3,4] g4485) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,6] g37390) (.wide [0,2,3] g17154) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,4,1] g7491) (more (.wide [5,0,2] g1379) (.wide [0,4,5] g634) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [0,4] g670) (.wide [2,3,1,7,5,6,0] g38441) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [6,0] g673) (more (.wide [1,3,4,0] g7491) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more (.wide [1,0,5,6,7] g38435) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4,2,1,6,7,8] g38445) stop)) (more (.wide [2,0,4,5] g1428) (.wide [0,4] g267) stop))) (.wide [5,0] g222) (more (.wide [1,0] g1553) (.wide [5,0] g673) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,4,3,1,2] g28105) (.wide [6,0] g6407) stop))) (.wide [0,1] g6212) (more (.wide [0,3,4] g634) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,4] g8129) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g634) stop))) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more (.wide [1,0,5,6,7] g38435) (.wide [0,5,2] g8975) (more (.wide [3,0] g2079) (.wide [0,4] g267) stop))) (.wide [5,0] g222) (more (.wide [2,0] g2086) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [4,0] g146) (more (.wide [2,0,3] g2141) (.wide [0,3,4] g634) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6] g11389) (.wide [0,5] g267) stop)) (.wide [6,0] g222) (more (.wide [2,1,0] g12351) (.wide [6,0] g673) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,3,2] g18495) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g670) (.wide [3,0,1,5,6,7] g38432) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,2,0] g1379) stop)) (.wide [6,0] g222) (more (.wide [2,0] g9226) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g146) (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,3] g670) (.wide [1,2,6,4,5,0] g38440) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,6,7] g38432) (.wide [0,4] g267) (more (.wide [5,2,0,4] g8129) (.wide [0,3,1,5,6,7] g38431) stop))) (.wide [5,0] g222) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) (.wide [5,0] g673) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g670) (.wide [0,7,8,6,3,4,1] g38444) stop)) (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,5] g670) (.wide [6,0] g146) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g670) 
    (branch (more (.wide [4,0,5] g8989) (.wide [0,5,2,3] g14750) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,2,0] g1379) stop)) (.wide [6,0] g222) (more (.wide [0,3] g9228) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g146) (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4,2] g28738) (.wide [6,0] g673) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,3] g670) (.wide [0,1,4,5,6] g38435) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38436) stop))))) (more (.wide [0,1] g655) (.wide [3,0] g908) stop))))))
theorem part3623 : CertTree Residual [(4,true),(6,false),(9,false),(8,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) (.wide [7,0] g6407) stop)) (.wide [0,1] g9808) (more (.wide [0,2,4,5] g4493) (.wide [6,0] g243) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [2,0] g8501) (more (.wide [0,2,3,4] g635) (.wide [5,0] g673) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [4,2,5,0] g8232) (.wide [6,0] g6407) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,5] g28338) (.wide [7,0] g6407) stop)) (.wide [3,0] g8501) (more (.wide [0,3,4,5] g635) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9925) (more (.wide [0,4] g1234) (.wide [0,2] g1381) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [0,4] g1234) (.wide [0,3,4,5] g635) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [6,0] g673) stop))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [2,7,5,6,0] g38433) (.wide [6,0] g673) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7,8,6,2,3] g38443) stop)) (more (.wide [0,4] g8955) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [3,0] g146) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g17461) (.wide [7,0] g6407) stop)) (.wide [0,2] g10933) (more (.wide [0,2,4,5] g4494) (.wide [6,0] g243) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9226) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,3,1] g2224) (.wide [5,0] g673) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9981) (more (.wide [0,4] g1234) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,4,2,1] g11115) (.wide [6,0] g6407) stop))) (.wide [3,1,0] g12442) (more (.wide [0,3,1] g11151) (.wide [5,0] g243) stop)))) (.wide [2,0] g1236) (more (.wide [0,5] g37390) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11115) (.wide [7,0] g6407) stop)) (.wide [3,0] g10307) (more (.wide [0,4,1] g11151) (.wide [6,0] g243) stop))) (.wide [3,0] g1236) (more (.wide [0,6] g37390) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g36937) (.wide [2,1,0] g13988) (more (.wide [0,6] g37390) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [0,1] g1725) (.wide [4,0] g673) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [0,6] g37390) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [2,4,0,5,6] g7177) stop)) (.wide [6,0] g673) (more (.wide [4,0] g336) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [2,0] g10933) (.wide [4,0] g227) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [6,0] g37136) (.wide [2,0] g13756) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more (.wide [3,0] g336) (.wide [5,0] g222) (more (.wide [1,0] g1553) (.wide [5,0] g673) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [6,0] g6407) stop))) (.wide [0,1] g7798) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,6] g37390) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,3] g1234) (.wide [2,0] g1726) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g8955) (.wide [0,2] g9227) stop)))) (more (.wide [5,0] g37136) (.wide [1,0] g13573) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6265) (.wide [6,0] g673) stop))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38436) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [4,7,8,6,2,1,0] g38422) stop)) (more (.wide [2,4,0,1] g11115) (.wide [4,0,5,2] g8232) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,6,5] g28338) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,6,3] g8232) (.wide [0,1] g2611) stop)) (.wide [3,1,0,7,5,6] g38427) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,2] g38434) stop)))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,0,4,5] g4494) (.wide [2,0,4,5] g4493) stop))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,0,4,5] g4494) (.wide [4,0] g227) (more (.wide [0,7] g37390) (.wide [4,0] g6269) stop))) stop)))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g146) stop))))) stop))))))
theorem part3624 : CertTree Residual [(3,true),(6,false),(9,false),(8,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,4,1] g17177) (.wide [7,0] g6407) stop)) (.wide [3,0] g10307) (more (.wide [3,4,0,5] g4482) (.wide [6,0] g243) stop))) (.wide [0,1] g1172) (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,3] g2032) (.wide [2,3,1,8,6,7,0] g38441) stop)) (more (.wide [0,4,2,3,1] g20114) (.wide [6,0] g6407) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,4] g4482) (.wide [5,0] g243) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,4,2] g18243) (.wide [1,2,7,5,6,0] g38440) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8128) (.wide [4,0] g1366) stop)) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,4] g8986) (.wide [0,2] g9228) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6739) (.wide [0,1,5,6,7] g38435) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [2,0] g476) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,4,1] g17178) (.wide [7,0] g6407) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17292) (.wide [6,0] g243) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g12898) stop)) (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,4] g7046) (more (.wide [0,4,2] g7051) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3,5,6] g7081) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13671) (.wide [6,0] g6407) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) (.wide [5,0] g243) stop)))) (.wide [2,0] g1755) (more (.wide [5,0] g37296) (.wide [2,0] g6257) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g10956) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [3,0] g476) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [7,0] g6407) stop)) (.wide [0,3] g10933) (more (.wide [0,4,1] g13806) (.wide [6,0] g243) stop))) (.wide [3,0] g1755) (more (.wide [6,0] g37296) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [4,2,0,5] g8128) (.wide [6,0] g6407) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [4,0] g453) (.wide [6,0] g908) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more 
    (branch (more (.wide [4,0] g453) (.wide [6,0] g908) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,4] g8986) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g37296) (.wide [2,0] g17453) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [3,0] g146) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g908) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1,2] g11134) (more (.wide [0,2,3,4] g1483) (.wide [5,0] g243) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,4] g8986) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) (.wide [5,0] g243) (more (.wide [3,0] g453) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,3] g7350) stop)) (more (.wide [7,0] g37296) (.wide [0,2,3,5,6,7] g38432) stop))) (more (.wide [0,3] g8986) (.wide [0,2,3,4] g1483) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [4,0] g453) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,2,4] g16156) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) stop)))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,3,5,1] g20093) stop)) stop))) (more (.wide [6,0] g37296) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [4,0] g243) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37390) 
    (branch (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g453) (.wide [6,0] g908) (more (.wide [3,0] g9945) (.wide [6,0] g243) stop))) (.wide [0,1,4,5,6] g38435) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,4,2] g18243) (.wide [2,7,5,6,0,1] g38430) stop))) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38436) stop))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g7928) (.wide [0,1,6,5,3] g28336) stop)) (.wide [4,0,2,5] g8128) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,3] g38442) stop)) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,2] g38433) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)) (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) stop))) stop)))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,5,0,1] g38423) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) (more (.wide [0,6,4,5,2] g38433) 
    (branch (more (.wide [0,7] g36937) (.wide [3,6,7,5,0,1] g38443) (more (.wide [7,0] g37296) (.wide [2,4,0] g18243) stop))) (more (.wide [3,0,1] g503) (.wide [0,1,4] g558) stop)))) (.wide [3,0] g146) (more (.wide [0,2] g452) (.wide [2,0] g476) stop))))) stop))))))
theorem part3625 : CertTree Residual [(2,true),(6,false),(9,false),(8,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [0,4,1,3] g28278) (.wide [6,0] g6407) stop))) (.wide [2,0] g6239) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,2,3] g10200) (more (.wide [0,3,2] g10207) 
    (branch (more (.wide [0,7] g37453) (.wide [3,4,0,5] g10247) (more (.wide [2,0,5] g311) (.wide [0,4] g661) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14422) (.wide [5,0] g6407) stop)))) (.wide [0,1] g6212) (more (.wide [0,2] g572) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,5,3,1] g19717) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,4,1] g15255) (more (.wide [0,4,2,3] g1876) (.wide [5,0] g146) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g661) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [0,6] g37390) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1] g17043) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,4,2] g14160) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,1] g6991) (more (.wide [0,4,2,3] g10354) 
    (branch (more (.wide [0,8] g37453) (.wide [2,4,6,5,0] g13799) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,3] g572) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,8] g37453) (.wide [4,2,5,0,6] g13798) stop)) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [6,0] g673) (more 
    (branch (more (.wide [4,0,5,2,6] g13798) (.wide [0,4,6,5,2] g13799) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g6987) (more (.wide [0,2] g661) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,6] g37390) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,4,1] g11384) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more 
    (branch (more (.wide [1,0,5,6,7] g38435) 
    (branch (more (.wide [8,0] g37136) (.wide [3,5,0] g15043) stop)) (more (.wide [2,4,0] g1915) (.wide [0,2,5] g311) stop))) (.wide [5,0] g222) (more (.wide [3,0] g1559) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,7,5,6,2] g38434) (more (.wide [7,0] g37136) 
    (branch (more (.wide [5,0] g1891) (.wide [2,4,5,0,6] g38437) stop)) stop))) (more (.wide [0,3,2] g1909) (.wide [4,0] g146) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [7,0] g6407) stop)) (.wide [3,1,0] g7913) (more (.wide [0,4] g572) (.wide [6,0] g673) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g661) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7,5,6] g38436) (.wide [6,0] g6407) (more (.wide [4,0] g1559) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [2,3,5,4,0] g13297) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [5,0,3,4,2] g11150) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g17243) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38436) stop))) (more (.wide [0,3] g572) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g7825) (more (.wide [2,0,5] g311) (.wide [2,0] g302) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [3,0] g9953) 
    (branch (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more (.wide [2,7,5,6,0] g38434) (.wide [6,0] g908) (more (.wide [4,0] g1559) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g7798) (more (.wide [3,0] g146) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g661) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6,4,5] g38436) (.wide [5,0] g6407) (more (.wide [3,0] g1559) (.wide [5,0] g673) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [2,4,3,0] g10748) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,7,5,6,2,3] g38428) (.wide [0,3] g8099) stop))) (.wide [0,3] g661) stop)))) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,6,4,5,2] g38438) (.wide [2,0] g9230) (more 
    (branch (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) stop))) (.wide [0,1,4] g558) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [7,0] g37136) (.wide [4,0] g9953) stop))) stop)))) (.wide [3,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g204) stop))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [4,0] g9953) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))))) stop))))))
theorem part3626 : CertTree Residual [(1,false),(6,false),(9,false),(8,true),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop))) (more (.wide [3,0] g28915) (.wide [5,0] g908) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [4,0] g28915) (.wide [6,0] g908) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [4,0] g28658) (.wide [3,2,0] g12302) stop))) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,2] g28740) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop))) (more (.wide [3,0] g28915) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [5,0] g146) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [4,0] g28915) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,4] g28498) (.wide [6,0] g243) stop))) (.wide [0,1] g2073) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28929) (.wide [4,0] g146) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g28417) (.wide [0,2] g9227) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,4] g28740) (.wide [6,0] g673) stop))) (.wide [0,2] g17553) (more (.wide [0,3] g28929) (.wide [1,0] g537) stop)))) (more (.wide [2,0] g28915) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3] g28417) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,4] g28417) (.wide [0,3] g9228) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,4] g28740) (.wide [6,0] g673) stop))) (.wide [0,1] g266) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4] g28740) (.wide [6,0] g673) stop))) (.wide [0,2] g8532) (more (.wide [0,3] g28929) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [4,0] g146) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [6,0] g673) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,4] g28417) (.wide [3,0] g9229) stop))) (more (.wide [3,0] g28915) (.wide [5,0] g908) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,4] g28498) (.wide [6,0] g243) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [4,0] g28915) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [4,0] g28829) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,4] g28498) (.wide [6,0] g243) stop))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [4,0] g28658) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [4,0] g28915) (.wide [6,0] g908) stop))) (.wide [2,0,1] g23176) (more (.wide [0,3] g28417) (.wide [2,0] g9229) stop)))) (more (.wide [3,0] g146) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop))) (more (.wide [3,0] g28915) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,4] g28498) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop))) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [4,0] g28658) (.wide [2,0] g2085) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,3] g28417) (.wide [0,2] g9230) stop)))) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) (more (.wide [1,0] g28298) (.wide [3,0] g6407) stop))))))
theorem part3627 : CertTree Residual [(1,true),(6,false),(9,false),(8,true),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wrap [0,7] g32344) stop)) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [6,0] g146) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [7,0] g908) stop)) 
    (branch (more (.wide [0,5,3,4] g15093) (.wrap [0,7] g32344) stop)) (more (.wide [5,0] g146) (.wide [6,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [7,0] g908) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,8,6,4,3,2] g38422) (.wide [7,0] g908) stop)) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop)) stop))) (more (.wide [0,3,2] g12108) 
    (branch (more 
    (branch (more (.wrap [0,6,2] g36737) (.wide [0,1,6] g558) stop)) (.wide [5,0] g146) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,5,3,4] g11342) (.wrap [0,7] g32344) stop)) (more (.wide [0,4] g7353) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g146) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))) stop)))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) (.wide [6,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7353) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,3] g12108) (.wide [0,6,7,5,3,2] g38423) stop))) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9232) (.wide [7,0] g243) stop)) (.wide [2,3,1,0,5,6,7] g38424) stop))) (more (.wide [0,3,2] g15074) 
    (branch (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [0,4,2,6,7,8] g38425) stop)) (.wide [5,0] g146) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) (.wide [0,6,7,5,3,2,1] g38426) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [6,0] g243) stop))) (.wide [0,1] g2611) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9232) (.wide [6,0] g243) (more (.wide [0,3,2,7,5,6] g38427) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop)) (.wide [0,1] g537) (more (.wide [2,4,0] g12165) (.wide [5,2,0] g1379) stop))) (.wide [5,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop)) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) stop))) (.wide [5,0] g908) (more (.wide [3,0] g9232) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2086) stop)) (.wide [0,1,5] g558) (more (.wide [1,4,0] g8348) (.wide [2,0] g1381) stop))) (.wide [4,0] g146) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,4,3] g18264) (.wide [3,0,1,5,6,7] g38429) stop))) (more (.wide [0,3] g7353) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,4,3] g18264) (.wide [3,7,5,6,0,1] g38428) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [2,6,4,5,0,1] g38430) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8102) (.wide [0,3,1,5,6,7] g38431) (more (.wide [3,1,0,5,6,7] g38432) (.wide [0,2,5] g311) stop))) (.wide [5,0] g222) (more (.wide [3,0] g9232) (.wide [5,0] g243) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,5] g311) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,3,2] g18264) (.wide [4,0] g146) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [0,3] g7353) stop)))) stop))))) (more (.wide [0,4] g37390) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [3,0] g6930) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,3] g7353) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [6,0] g243) (more (.wide [0,2] g211) (.wide [6,0] g908) stop))) (.wide [2,6,4,5,0] g38433) stop)))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [5,0] g243) (more (.wide [2,6,4,5,0] g38433) (.wide [5,0] g673) (more (.wide [2,6,4,5,0] g38434) (.wide [5,0] g908) stop)))) (.wide [0,1,3,4,5] g38435) stop))))) (more (.wide [0,4] g37453) (.wide [0,4,2,3] g38436) stop))))))
theorem part3628 : CertTree Residual [(6,false),(9,false),(8,true),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part3621 (.wide [1,0] g150) (more part3622 part3623 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13672) (.wide [6,0] g6407) stop))) (.wide [0,1,3] g13757) (more (.wide [0,3,4] g3334) (.wide [5,0] g243) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,4,2,1] g11966) (.wide [6,0] g6407) stop))) (.wide [1,0] g9860) (more (.wide [0,3,4] g3334) (.wide [5,0] g243) stop)))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,4,2,1] g28413) (.wide [1,0] g9852) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [0,3] g211) (.wide [6,0] g908) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,5,0] g8975) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g37296) (.wide [0,2] g17550) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [3,0] g146) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,4,2,1] g13289) (.wide [6,0] g6407) stop))) (.wide [0,1,3] g11746) (more (.wide [0,3,4] g3334) (.wide [5,0] g243) stop)))) (.wide [2,0] g1937) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38436) stop)))) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,5,0,1] g13672) (.wide [2,5,0,1] g11961) stop)) (more (.wide [7,0] g37296) (.wide [0,2,3,5,6,7] g38429) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,0] g9022) stop)) (.wide [0,1,4,5] g12050) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3,4] g3334) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,5] g1326) (.wrap [0,7] g32344) stop)) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g146) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [7,0] g908) stop)) (.wide [1,0] g6260) (more (.wide [5,0] g146) (.wide [6,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [7,0] g908) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)) stop))) (more (.wide [0,3,2,1] g14418) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3] g3334) (.wide [4,0] g243) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [6,0] g908) stop))) (.wide [1,0] g6260) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [2,5,0] g8975) (.wide [3,0,4] g14511) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [3,1,2,0,5,6,7] g38439) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) (more (.wide [0,4] g1326) (.wide [5,0] g146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,5,1,6] g12053) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) (.wide [5,0] g908) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) stop)) (.wide [0,1] g537) (more (.wide [2,0,4,5] g8199) (.wide [0,4] g1369) stop))) (.wide [5,0] g222) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [5,0] g146) (.wide [6,0] g222) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) stop)))) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,4,2] g28539) (.wide [6,0] g243) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,3] g1326) (.wide [0,1,4,5,6] g38435) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [2,7,5,6,0,1] g38430) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [5,0] g146) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38436) stop))))) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop)))))) part3624 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4,1] g28274) (.wide [6,0] g6407) stop))) (.wide [0,3] g8770) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g37136) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,6] g37390) (.wide [0,3] g8769) (more (.wide [0,3] g316) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [5,0] g6407) stop)))) (.wide [2,0] g8768) (more (.wide [0,2] g660) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4,1] g28274) (.wide [6,0] g6407) stop))) (.wide [0,3] g8770) (more (.wide [4,0] g146) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g37390) (.wide [0,3] g8769) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,7] g37453) (.wide [4,0,5] g8940) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,2] g8767) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,6] g37453) (.wide [3,0,4] g8940) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [5,0] g908) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [6,0] g37136) (.wide [0,3] g9952) (more (.wide [0,3] g1540) (.wide [2,0] g2085) stop)))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3,1] g28274) (.wide [5,0] g6407) stop)))) (.wide [0,2] g8770) (more (.wide [3,0] g146) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [0,3] g9952) (more (.wide [0,3] g1540) (.wide [0,2] g1381) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g8769) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,6] g37453) (.wide [3,0,4] g8940) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) (.wide [4,0] g6407) stop))))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [3,0] g243) stop)))))) part3625 (more part3626 part3627 (more (.prune 0 red430) (.wide [2,0] g245) stop)))))))
theorem part2893 : CertTree Residual [(2,true),(1,true),(9,true),(7,true),(0,false)] [8,3,4,5,6] :=
  
    (branch (more (.wide [4,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0,3,2,1] g28009) (.wide [0,4,3,2,1] g18097) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,4,3,2,1] g28001) (.wide [1,0,2,3,4,5] g22995) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,1,2,3,4,5] g29792) (.wide [6,0,1,2,3,4,5] g29470) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0,3,4,5,6] g22145) stop)) 
    (branch (more (.wide [0,2,8,5,4,3] g29635) (.wide [2,0,3,4,5,6] g22149) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,6,5,4,3,2,1] g29344) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6,5,4,3,2] g20394) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [8,0,5,4,3,2] g30010) (.wide [8,0] g28011) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5,4,3,2] g17483) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,8,1,2,3,4,5] g29764) (.wide [0,6,5,4,3,2,1] g30049) stop)) stop))) 
    (branch (more (.wide [2,0,3,4,7] g28020) (.wide [2,0,3,4,5] g17492) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [0,6,5,4,3,1,2] g29416) stop)) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [2,0,3,4,7] g28020) (.wide [0,7] g28018) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,6,5,4,3] g17483) stop)) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [2,1,0,3,4,5] g22996) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,8,3,4,5,6] g28957) (.wide [3,0,8,6,5,4] g28958) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4,5] g15723) (.wide [0,1] g351) (more (.wide [7,1,0,5,4,2] g28372) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [7,0,4,3,2] g28026) (.wide [0,7] g28018) (more (.wide [7,0,1,5,4,2] g28373) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,2,3,4,5] g28957) (.wide [2,0,7,5,4,3] g28958) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,6,5,4,3,1] g21950) stop)) (.wide [0,2] g1191) (more (.wide [7,0] g28011) (.wide [0,5,4,3,2] g14833) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [1,0,4,3,5,6] g21949) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,6,5,4] g15725) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [3,8,0,5,4] g28030) (.wide [0,8] g28018) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,6,5,4,3] g14833) stop)) 
    (branch (more (.wide [2,0,7] g732) (.wide [2,0] g374) stop)) (more (.wide [2,7,0,4,3] g28030) (.wide [2,0,5,4,3] g15725) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) 
    (branch (more (.wide [0,8,3,4,5] g29550) (.wide [0,8] g28018) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,7,2,3,4] g29550) (.wide [0,5,4,3,2] g15719) stop))) (more 
    (branch (more (.wide [0,5,4,3,2] g15719) 
    (branch (more (.wide [0,1,4,3,5,6] g19969) (.wide [8,5,6,4,0,1,2] g28678) stop)) (more 
    (branch (more (.wide [8,2,1,6,5,4,0] g28673) (.wide [0,2] g530) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,7,2,3,4] g29550) (.wide [0,7] g28018) (more 
    (branch (more (.wide [8,5,6,4,0,1,2] g28679) (.wide [0,1,8] g28034) stop)) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0,3,4] g13710) (more (.wide [2,0] g6989) 
    (branch (more (.wide [7,0,4,3,2,1] g28053) (.wide [0,5,4,3,2,1] g22999) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [2,0] g300) (.wide [2,4,1,0,7,6] g30050) stop)) stop))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,2,6,7,0] g7073) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [4,2,6,7,0] g7072) (.wide [0,1] g236) stop)) (.wide [3,1,5,6,0] g7077) stop))) stop)))) 
    (branch (more (.wide [6,0,3,2] g28059) (.wide [2,0,3,4] g13724) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [1,0,2,3,4,5] g23000) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,8,2,4,5,6] g29802) (.wide [8,0,6,5,4,2] g29446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,2,5,6,0] g13727) stop)) 
    (branch (more (.wide [3,0] g39) (.wide [0,6,5,4,2,3] g21970) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [0,6,5,4,2,3] g19995) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [3,0] g39) (.wide [8,0] g28011) stop)) stop))) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0,3,2] g28059) (.wide [0,6] g28055) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [3,0,2,8,6,5] g30051) (.wide [0,2] g300) stop)) (.wide [0,1,6] g730) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g300) stop)) (.wide [5,3,0,2,6] g7195) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g28055) (.wide [3,0,4,5] g13710) (more (.wide [3,0] g7045) 
    (branch (more (.wide [3,0] g530) (.wide [4,1,6,7,0] g7077) stop)) stop))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [3,0,4,5] g13710) (more (.wide [3,0] g6989) (.wide [2,0] g285) stop))) 
    (branch (more (.wide [7,0,4,3] g28059) (.wide [3,0,4,5] g13724) (more (.wide [0,2] g2612) (.wide [2,0] g2460) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [3,0,4,5] g13724) (.wide [3,0,4,5] g13710) stop))) 
    (branch (more (.wide [2,0,6] g732) (.wide [7,0] g28011) (more (.wide [7,0,4,3] g28059) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [3,0,4,5] g13710) (more (.wide [3,0] g6989) (.wide [1,0] g1229) stop))) (.wide [2,0] g7045) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4,3,2,1] g18098) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,3,4,5,7] g28840) (.wide [0,7,3,4,5] g28795) (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [6,4,2,1,0,7] g30052) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,4,2,1,0,7] g30053) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [2,4,0,7,6] g30054) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,4,5,6,8] g28840) (.wide [8,0] g28011) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [6,1,0,4,2] g28532) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [7,5,3,2,0,1] g30056) 
    (branch (more (.wide [2,6,5,4,0] g11610) (.wide [0,3] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g11306) (.wide [0,3,8] g28070) stop)) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,8] g28070) stop)) (.wide [0,2,6] g524) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [2,0,3,6] g28069) (.wide [0,6] g28055) (more (.wide [6,0,1,4,2] g28534) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4,5] g28754) (.wide [0,3] g273) stop)) (.wide [0,1,6] g730) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) stop)) (.wide [2,0] g461) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2,3,4,6] g28840) (.wide [0,6,2,3,4] g28795) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [6,4,0,3,2,7] g7291) stop)) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,6,5,4] g12729) (.wide [6,4,0,3,2,7] g7291) stop)) (.wide [5,3,2,1,0,6] g7301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,3,2,1,0,6] g7463) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3,4,5,7] g28840) (.wide [0,7,3,4,5] g28795) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [0,3] g1908) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,5,6,0,2,1] g30055) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,3,2,0,6] g7563) (.wide [0,1] g236) (more (.wide [0,5,4,3] g12729) (.wide [5,3,0,2,6] g7562) stop))) 
    (branch (more (.wide [0,3,4,5,7] g28840) (.wide [7,0] g28011) (more (.wide [3,0,4,7] g28069) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,3,0,2,6] g7562) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [3,1,0,4,5] g17220) (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,8,1,3,4,2,5] g29717) (.wide [4,6,7,0,1,3] g30057) stop)) stop))) (.wide [0,2] g7818) (more (.wide [0,6] g28018) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [4,0,5,6] g12734) (.wide [2,4,7,0,6] g7868) stop)) (.wide [3,5,6,0,1] g7973) (more 
    (branch (more (.wide [0,8] g28055) (.wide [2,4,7,0,6] g7868) stop)) (.wide [0,2,3] g7914) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [1,0,4,3,5] g17223) (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,1,7,6] g30058) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4,5] g12734) (.wide [0,1] g852) (more (.wide [7,5,3,1,2,0] g30060) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [3,7,0,4] g28078) (.wide [0,7] g28055) (more (.wide [2,0] g530) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [3,5,6,0,1,2] g30059) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [7,0,1,5,4,2] g28382) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,7,2,3,4,5] g29721) (.wide [7,0,5,4,3,2] g28752) (more (.wide [0,2] g1413) (.wide [3,0] g7813) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5,4,3] g11124) (more (.wide [3,0] g7813) 
    (branch (more (.wide [3,0] g300) (.wide [4,6,7,0,1] g7973) stop)) stop))) 
    (branch (more (.wide [2,0,7] g28070) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [2,6,0,3] g28078) (.wide [2,0,3,4] g12734) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,8] g28070) (.wide [0,8] g28018) stop)) (more (.wide [0,2] g284) (.wide [3,0] g7813) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [2,6,0,3] g28078) (.wide [0,6] g28055) (more 
    (branch (more (.wide [1,7,3,0,4] g28083) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [0,3,2,6,5] g8073) stop))) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,8] g28018) stop)) (more (.prune 0 red232) (.wide [0,3] g7818) stop))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,2] g862) stop)) (.wide [0,3] g7818) (more (.wide [0,7] g28018) (.wide [0,5,4,3] g11124) stop))) (.wide [2,0] g7813) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,4,3] g28085) (.wide [0,7] g28055) (more (.wide [7,0,1,5,3] g28553) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,3,5,7,0] g28912) (.wide [3,5,6,0,1] g10929) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [1,3,5,7,0] g30062) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g416) 
    (branch (more (.wide [4,3,5,7,0] g28912) (.wide [1,3,5,6,0] g30061) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0,3,2] g28085) (.wide [2,0,3,4] g12726) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,7,1,3,4] g29704) (.wide [0,5,4,3,1] g12010) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3,4] g12726) 
    (branch (more (.wide [0,1,4,3,5] g14090) (.wide [7,4,5,0,1,2] g28386) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,2] g28387) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,6] g732) stop))) (.wide [0,1] g351) (more (.wide [2,4,6,0,1] g28796) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [6,0,3,2] g28085) (.wide [0,6] g28055) (more 
    (branch (more (.wide [7,4,5,0,1,2] g28388) (.wide [7,1,0] g28088) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop))) (.wide [0,6] g28018) (more (.wide [2,4,6,1,0] g28637) (.wide [6,0] g28003) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,2,4,6,0] g28912) (.wide [1,2,0,5,4] g8316) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [4,2,1,0,5,6] g21683) stop)) (.wide [0,1] g7) (more (.wide [0,7] g28018) (.wide [3,5,6,0,2] g8693) stop))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g28088) (.wide [1,0] g136) stop)) (more (.wide [0,7] g28055) (.wide [0,5,4,3,1] g21682) stop))) (.wide [2,0] g8543) (more (.wide [6,0] g28011) (.wide [0,2,4,3] g10621) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,7] g28018) (.wide [2,3,6,0,5] g8720) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,7] g28055) (.wide [0,3,5,6,2] g8730) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,7,0,4] g28093) (.wide [0,4,3,5] g12716) stop))) (more 
    (branch (more (.wide [0,4,3,5] g12716) (.wide [0,3,5,6,2] g8730) (more (.wide [2,3,6,0,5] g8731) (.wide [0,1] g351) stop))) (.wide [2,4,5,0,1] g8735) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [0,7] g28055) (.wide [3,2,6,0,5] g8621) stop))) (.wide [0,1] g65) (more (.wide [0,6] g28018) 
    (branch (more (.wide [3,7,0,4] g28093) (.wide [0,7] g28055) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [2,0] g853) stop)) (.wide [3,0] g8543) (more (.wide [7,0] g28011) (.wide [0,3,5,4] g10621) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,6,5,4,1,2] g21679) stop)) (.wide [2,0] g227) (more (.wide [2,0,6] g732) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,7] g28055) (.wide [1,0,4,3,5] g14092) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,5] g12716) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,5,4] g10621) stop))) 
    (branch (more (.wide [3,7,0,4] g28093) (.wide [0,7] g28055) (more (.wide [2,0,6] g732) (.wide [7,0] g28011) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,1] g28088) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [7,0] g28011) (.wide [0,3,5,4] g10621) stop))) (.wide [2,0] g8543) (more (.wide [0,6] g28055) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,8] g30063) (.wide [0,4] g8506) stop)) (.wide [7,0] g28011) (more (.wide [1,0] g852) (.wide [0,7] g28018) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0,5,4,2,1] g29620) (.wide [0,6,5,4,2,1] g21684) stop)) (more (.wide [2,0,6] g524) (.wide [0,2] g461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,6,5,4,2] g11052) stop)) (.wide [0,3] g8506) (more (.wide [7,0] g28011) (.wide [0,3,5,4] g10621) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0,4,3,1] g29605) (.wide [0,5,4,3,1] g21675) stop))) (more (.wide [2,6,0,3] g28093) (.wide [0,3,2,4] g12716) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4,3,7] g29510) (.wide [3,0,5,4] g12737) stop))) (more (.wide [6,0] g28011) (.wide [2,4,5,0] g8879) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,7] g28055) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4,3,7] g29510) (.wide [3,0,5,4] g12737) stop))) (more (.wide [0,6] g28018) (.wide [0,2,4,5] g8820) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,7] g28055) (.wide [0,3,5,6] g8819) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g12737) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [2,4,5,0] g8822) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,1] g28088) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [7,0] g28011) (.wide [3,5,6,0] g8879) stop))) (.wide [1,0] g1229) (more (.wide [0,6] g28055) (.wide [0,2,4,5] g8819) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [7,0] g28011) (.wide [0,2] g423) stop))) (.wide [1,0] g1470) (more (.wide [0,3,2,6] g29510) (.wide [2,0,4,3] g12737) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g12737) (.wide [0,2,4,5] g8819) (more (.wide [2,4,5,0] g8822) (.wide [0,2,4,5] g8820) (more (.wide [0,2,5,4] g8909) (.wide [0,1] g236) stop)))) (.wide [1,3,4,0] g8920) stop))))) stop))))))
theorem part2894 : CertTree Residual [(3,true),(1,true),(9,true),(7,true),(0,false)] [2,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,3,4,6] g29022) (.wide [0,3,4,6] g28633) (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [2,0] g367) (.wide [1,0,2,4,3,5] g23014) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,8,5,3,2,1] g29788) (.wide [6,0,1,2,3,5,4] g30064) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0,5,6,8] g28632) stop)) 
    (branch (more (.wide [3,0] g367) (.wide [2,0,3,5,4,6] g22118) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,6,5,4,3,2] g20351) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [3,0] g367) (.wide [8,0] g28011) stop)) stop))) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0,4,5,7] g28634) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g528) (.wide [4,3,6,7,0,1] g30065) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,5,7] g28633) (.wide [0,1] g351) (more (.wide [7,5,3,2,1,0] g30067) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4,5,7] g29022) (.wide [0,7] g28018) (more (.wide [0,2] g528) (.wide [7,0] g28003) stop))) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g528) (.wide [3,2,5,6,0,1] g30066) (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [3,2,5,6,0] g10222) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) (.wide [3,2,5,6,0] g10232) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4,5,7] g29022) (.wide [0,4,5,7] g28633) stop))) (more 
    (branch (more (.wide [0,4,5,7] g28633) (.wide [3,2,5,6,0] g10232) (more (.wide [3,2,5,6,0] g10233) (.wide [0,1] g236) stop))) (.wide [2,1,4,5,0] g10240) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0,1] g28176) 
    (branch (more (.wide [5,0,2] g28575) (.wide [0,5] g28113) (more (.wide [5,0,1,2] g28177) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,1] g28178) (.wide [0,3] g2100) (more (.wide [0,2] g615) (.wide [0,2,6] g732) stop))) (.wide [0,1,6] g28034) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop))) (.wide [2,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1,6] g12700) (.wide [0,3] g1575) (more 
    (branch (more (.wide [1,3,0,5,8] g28526) (.wide [0,4] g2100) stop)) (.wide [0,2] g615) stop))) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,5] g28524) (.wide [0,4] g2100) stop)) (.wide [0,2] g530) (more (.wide [0,5,7,3,2] g30073) (.wide [3,0] g1395) stop))) (.wide [0,1,5] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop)) (.wide [0,3] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8,4,3] g30073) (.wide [4,0] g1395) stop)) 
    (branch (more (.wide [2,0,7,4,6] g30074) (.wide [4,0] g2098) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [2,0,4,5] g8911) (.wide [2,0] g1760) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0,2,1] g28131) (.wide [0,2,3,5] g28633) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,1,3,4,0,5] g23015) (more (.wide [0,2,3,4] g21847) 
    (branch (more (.wide [0,8,3,2,5,6] g29694) (.wide [8,0,6,5,2,3] g28542) stop)) stop))) (.wide [0,2,3] g17387) (more (.wide [6,3,2,1,0] g28120) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [7,0,1,4,3,2] g28121) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,1,2,3,4] g28118) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,6,5,1,4,3,2] g30068) stop)) (.wide [0,2,3,4] g21847) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [7,0] g28011) (.wide [2,0,4,5,7] g28632) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,1,4,5,0,6] g22137) stop)) (.wide [0,3,4] g17387) (more (.wide [2,0,3,4,7] g28126) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,7] g28113) (.wide [1,6,0,5] g10544) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0,1,5,6] g22134) stop)) (.wide [2,0] g738) (more (.wide [7,0,4] g28575) (.wide [0,5,4] g14414) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [7,0] g28011) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [1,0] g10629) (more (.wide [0,7] g28113) 
    (branch (more (.wide [8,5,4,3,0] g28129) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g1283) stop)) (.wide [0,1] g1227) (more (.wide [7,0,4] g28575) (.wide [0,5,4] g14414) stop))) (more 
    (branch (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [1,6,5,0,4,3] g20383) (.wide [2,8,3,0,5] g30069) stop)) (more 
    (branch (more (.wide [2,8,3,0,5] g30069) (.wide [2,0] g528) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [7,4,3,2,0] g28129) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [7,0,1,4,3,2] g28145) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4] g2072) stop)) (.wide [0,3,1] g3286) (more (.wide [0,7,1,2,3,4] g28143) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,3,6] g28147) (.wide [0,3,4,6] g28633) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [2,0,3,6] g28147) (.wide [0,6] g28018) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g2072) (more (.wide [0,4] g13936) (.wide [3,0] g2064) stop))) (.wide [0,1] g1278) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g28018) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [1,0,3,4,6] g28634) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [6,1,0,4,2,7] g30070) stop)) (.wide [0,3,4] g14810) (more (.wide [0,7,1,3,2,4] g28153) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,6] g28633) (.wide [0,1] g351) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [0,2,7,1,5] g28849) (more (.wide [7,5,0,1,3,2] g30072) (.wide [0,6,1,5] g10544) stop))) (more 
    (branch (more (.wide [0,5,6,1] g8920) 
    (branch (more (.wide [0,5] g13756) (.wide [3,8,0,5,6] g29064) stop)) (more 
    (branch (more (.wide [8,3,5,0,1] g28530) (.wide [0,4] g2079) stop)) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [3,6,0,2] g28159) (.wide [0,6] g28018) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more 
    (branch (more (.wide [2,0,6,5] g8909) (.wide [7,4,0,3,1] g28166) (more (.wide [7,4,3,0,1] g28167) (.wide [0,2] g374) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,2,7,4] g28149) (.wide [0,7] g28018) (more (.wide [3,0,7,1,4] g28150) (.wide [7,0] g28003) stop))) (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [7,4,1,3,0] g28166) (.wide [5,2,1,3,0,6] g11146) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,0,1,5,6,2] g30071) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop))) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [0,5,4] g14414) (.wide [3,1,7,0,4] g28150) (more (.wide [0,4,5,7] g28633) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop)) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [4,7,0,3] g28159) (.wide [0,7] g28018) stop))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4] g1638) stop)) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [6,0] g28011) 
    (branch (more (.wide [3,7,0,4] g28170) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0,4,5,7] g28634) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,5,7] g28633) (.wide [0,1] g351) (more (.wide [0,5,4] g14414) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [3,7,0,4] g28170) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g1638) (more (.wide [0,4] g13936) (.wide [1,0] g11619) stop))) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,5,4] g14414) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [2,0,6] g732) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4] g1638) stop)) (.wide [3,0] g2634) stop))) (more (.wide [2,6,0,3] g28170) (.wide [0,3,4,6] g28633) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [0,3] g13936) 
    (branch (more (.wide [7,0,4,2] g29537) (.wide [0,5,4,2] g15699) (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) 
    (branch (more (.wide [4,7,0,3] g28174) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,6,0,5,1] g11953) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [0,2] g1936) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,6,0,2] g28174) (.wide [0,3,4,6] g28633) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [0,3,4,6] g28633) 
    (branch (more (.wide [0,1,4,5,7] g28634) (.wide [7,4,5,0,1,2] g28636) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more 
    (branch (more (.wide [7,2,1,5,4,0] g28631) (.wide [0,2] g530) (more (.wide [0,5,7,1,2] g28637) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,3,6,1,5] g11954) (.wide [5,0,1,3,6] g11952) (more (.wide [0,4] g13756) (.wide [3,6,1,5,0] g11953) stop))) stop)))) 
    (branch (more (.wide [3,6,0,2] g28174) (.wide [0,6] g28018) (more 
    (branch (more (.wide [7,4,5,0,1,2] g28639) (.wide [0,1,7] g28034) (more (.wide [5,0,3,2,6] g8428) (.wide [0,3] g1369) stop))) (.wide [6,0] g28011) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [2,0,1,4,5] g11814) (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) stop))))) stop))))))
theorem part2895 : CertTree Residual [(4,true),(1,true),(9,true),(7,true),(0,false)] [3,2,8,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g28055) 
    (branch (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [3,0,6,4] g28514) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,5] g28550) (.wide [4,0] g1366) stop)) (.wide [0,1,6] g730) (more (.wide [2,0,5,6] g8819) (.wide [3,0] g1747) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g17550) 
    (branch (more (.wide [3,0,6,4] g28514) (.wide [3,0,6,4] g28511) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) 
    (branch (more (.wide [5,0,8] g28574) (.wide [0,8] g28113) stop)) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0,4,5,7] g28515) (more (.wide [0,1] g472) (.wide [3,0] g1366) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,7,5] g28511) (.wide [0,1] g236) (more (.wide [0,5,4] g18100) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [4,0,7,5] g28514) (.wide [7,0] g28011) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,0] g1655) (more (.wide [4,0] g17375) (.wide [3,0] g1366) stop))) (.wide [0,2,1] g3399) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [3,0,6,4] g28514) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,5] g28259) (.wide [0,2] g300) stop)) (.wide [0,1,6] g730) (more (.wide [0,6,2,5,3] g13848) (.wide [0,6,2,5,3] g13849) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g17375) 
    (branch (more (.wide [3,0,6,4] g28514) (.wide [3,0,6,4] g28511) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g528) 
    (branch (more (.wide [8,0,3] g28195) (.wide [0,8] g28055) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0,4,5,7] g28515) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,7,5] g28511) (.wide [0,1] g236) (more (.wide [0,2] g1760) (.wide [0,5,4,3] g18199) stop))) 
    (branch (more (.wide [4,0,7,5] g28514) (.wide [7,0] g28011) (more (.wide [2,0,6] g1778) (.wide [0,7] g28055) stop))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0,5] g28574) (.wide [0,3,2] g18100) (more (.wide [0,2] g17243) 
    (branch (more (.wide [6,0,3,1] g28211) (.wide [0,4,3,1] g23022) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,7,1,2,4] g28550) (.wide [5,0,1,2,4] g28555) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0,2,4] g21713) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop))) 
    (branch (more (.wide [7,0,4,2] g28238) (.wide [0,5,4,2] g21708) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,5,6,0] g8879) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4,2] g18910) (.wide [0,1] g236) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [1,4,5,0] g8920) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop)))) stop))))) (more (.wide [1,0,4] g28249) 
    (branch (more (.wide [2,0,5] g28574) (.wide [0,5] g28113) (more (.wide [2,0,5] g28224) (.wide [0,5] g28055) (more (.wide [2,0,5,3] g28514) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g28259) (.wide [0,3] g273) (more (.wide [2,7,1,0,4] g28550) (.wide [2,0] g528) stop))) (.wide [0,1,5] g730) (more 
    (branch (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [5,0,1,3,6] g6885) (.wide [1,0] g1753) stop))) (.wide [2,0] g461) (more (.wide [0,4,5,2] g8822) 
    (branch (more (.wide [0,1,5,6,3] g10234) (.wide [1,6,3,5,0] g15673) (more (.wide [0,4] g17243) (.wide [7,2,3,5,0] g28552) stop))) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,5,3] g28514) (.wide [2,0,5,3] g28511) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1638) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,7] g28055) 
    (branch (more (.wide [5,0,8] g28574) (.wide [0,8] g28113) stop)) stop))) (.wide [0,2,3] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0,1] g28237) (.wide [1,0] g1660) stop)) (more (.wide [0,7] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,8] g28055) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [4,0,7] g28574) (.wide [0,5,4] g18100) stop))) (more (.wide [3,6,0,1,2] g28600) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [4,0,7] g28224) (.wide [0,7] g28055) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [4,0,7] g28224) (.wide [0,7] g28055) stop))) (more (.wide [2,0] g738) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,5,4] g18100) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,0,6,4] g28514) (.wide [3,0,6,4] g28511) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g28113) (.wide [1,5,0,4] g10544) (more (.wide [3,0] g17375) 
    (branch (more (.wide [7,0,4,2] g29591) (.wide [0,5,4,2] g18910) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) stop)))) 
    (branch (more (.wide [3,0,6] g28574) (.wide [0,4,3] g18100) (more (.wide [0,3] g17243) (.wide [2,0] g738) (more 
    (branch (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [0,7] g28055) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,6,0,5,1] g14672) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [0,6] g28055) (.wide [0,2] g862) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [1,0,3,4,6] g28515) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,6,4] g28511) (.wide [0,1] g236) (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [0,4] g17243) (.wide [0,2,7,1,5] g28811) (more (.wide [0,1,5,4] g18207) 
    (branch (more (.wide [0,5] g17453) (.wide [2,3,8,0,5] g28454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) stop)) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) stop)) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,6,4] g28514) (.wide [6,0] g28011) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0,4,2] g28238) (.wide [7,0] g28011) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g28574) (.wide [0,4,3] g18100) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1638) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [0,6] g28055) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [4,7,0,2] g28240) (.wide [7,0] g28011) stop))) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop))))))
theorem part2896 : CertTree Residual [(6,true),(1,true),(9,true),(7,true),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [0,7] g28113) (.wide [1,0,5,4] g30080) stop))) (.prune 0 red166) (more (.wide [0,3,6] g29509) 
    (branch (more (.wide [0,4,7] g29508) (.wide [0,7] g28113) (more (.wide [2,0,7] g28070) (.wide [0,7] g28018) stop))) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [7,0,2] g28195) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [0,7] g28018) (.wide [3,0] g274) stop))) (.wide [2,1,0] g2672) (more (.wide [0,3,6] g29508) (.wide [0,4,3] g30079) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,3,6] g29508) (.wide [0,6] g28113) (more (.wide [0,3,6] g29509) (.wide [0,6] g28055) (more (.wide [0,3,6] g29518) (.wide [0,6] g28018) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,7] g28113) 
    (branch (more (.wide [5,8,0] g29569) (.wide [8,0] g28011) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,6] g28055) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [0,7] g28113) (.wide [1,0,5,4] g30080) stop))) (.prune 0 red166) (more (.wide [0,3,6] g29509) 
    (branch (more (.wide [0,4,7] g29508) (.wide [0,7] g28113) (more (.wide [2,0] g39) (.wide [7,0] g28011) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [4,7,0] g29569) 
    (branch (more (.wide [8,0,2] g28195) (.wide [0,8] g28055) stop)) stop))) (more (.wide [0,6] g28113) 
    (branch (more (.wide [4,7,0] g29569) (.wide [7,0] g28011) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [0,7] g28055) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [2,0,7] g28286) (.wide [2,0] g2100) stop))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,3,6] g29508) (.wide [0,4,3] g30079) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,3,6] g29508) (.wide [0,6] g28113) (more (.wide [0,3,6] g29509) (.wide [0,6] g28055) (more (.wide [1,0] g351) (.wide [6,0] g28011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) 
    (branch (more (.wide [0,4,7] g29508) (.wide [0,7] g28113) (more (.wide [3,0] g615) (.wide [7,0] g28011) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.wide [0,6] g28113) 
    (branch (more (.wide [3,0] g615) (.wide [7,0] g28011) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,3,6] g29508) (.wide [0,4,3] g30079) stop)))) (more (.wide [0,2,5] g29518) 
    (branch (more (.wide [0,3,6] g29508) (.wide [0,6] g28113) (more (.wide [0,3,6] g29509) (.wide [0,6] g28055) (more (.wide [2,0] g615) (.wide [6,0] g28011) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,7] g28113) (.wide [0,3] g1638) stop))) (.wide [0,2] g1634) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,4,7] g29508) (.wide [0,7] g28113) (more (.wide [2,0] g215) (.wide [0,7] g28018) stop))) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,4,7] g29518) 
    (branch (more (.wide [2,0] g367) (.wide [8,0] g28011) stop)) stop))) (more (.wide [0,6] g28113) (.wide [0,2] g1638) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [7,0] g28011) (.wide [2,3,0] g1787) stop))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) stop))) (more (.wide [0,3,6] g29508) (.wide [0,4,3] g30079) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [0,3,6] g29508) (.wide [0,6] g28113) (more (.wide [3,6,0] g29569) (.wide [6,0] g28011) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [6,0] g28011) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [3,0] g412) (.wide [3,0] g413) stop))) (more (.wide [0,6] g28113) (.wide [1,0,4,3] g30080) stop)))) (.prune 0 red166) (more (.wide [0,2,5] g29509) 
    (branch (more (.wide [0,3,6] g29508) (.wide [0,6] g28113) (more (.wide [3,6,0] g29569) (.wide [6,0] g28011) (more (.wide [2,0] g412) (.wide [0,6] g28018) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [7,0] g28011) (.wide [0,3,4,5] g30076) stop))) (.wide [1,0] g1468) (more (.wide [6,0,1] g28237) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [2,0] g1706) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [7,0] g28011) (.wide [0,3,4,5] g30076) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,8] g28286) (.wide [0,8] g28055) stop)) stop))) (more (.wide [0,3,6] g29518) 
    (branch (more (.wide [2,0] g367) (.wide [7,0] g28011) (more (.wide [2,0,7] g28286) (.wide [0,7] g28055) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,7] g28018) (.wide [0,2] g1304) stop))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [6,0] g28011) (.wide [0,2,3,4] g30076) stop)))) (.wide [1,0] g10629) (more (.wide [0,5] g28113) 
    (branch (more (.wide [3,6,0] g29569) (.wide [6,0] g28011) (more (.wide [0,3,6] g29518) (.wide [0,6] g28018) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [0,4,7] g29518) 
    (branch (more (.wide [5,8,0] g29569) (.wide [8,0] g28011) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [7,0] g28011) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [0,7] g28055) (.wide [0,5,4,2] g30077) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [3,0] g1565) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,7] g28055) (.wide [3,1,0] g3260) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,7,0] g29569) 
    (branch (more (.wide [4,0] g1565) (.wide [0,8] g28055) stop)) stop))) (more (.wide [0,3,6] g29518) 
    (branch (more (.wide [4,7,0] g29569) (.wide [7,0] g28011) (more (.wide [3,0] g1565) (.wide [0,7] g28055) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,5,4,2] g30078) stop))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g1283) stop)))) (.wide [0,1] g1227) (more (.wide [0,2,5] g29508) (.wide [0,3,2] g30079) stop))))) (more (.wide [1,4,0] g29648) 
    (branch (more (.wide [0,2,5] g29508) (.wide [0,5] g28113) (more (.wide [0,2,5] g29509) (.wide [0,5] g28055) (more (.wide [0,2,5] g29518) (.wide [0,5] g28018) (more (.wide [2,5,0] g29569) (.wide [5,0] g28011) stop))))) stop))))))
theorem part2897 : CertTree Residual [(1,true),(9,true),(7,true),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more (.wide [0,3] g27999) part2893 (more (.wide [0,3] g28100) part2894 (more (.wide [3,0] g28194) part2895 (more (.wide [0,3] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3,6] g28568) (.wide [0,4,3] g23026) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,7,1,4] g29673) (.wide [4,0,1,5] g30075) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [0,3,6] g28281) (.wide [0,6] g28055) (more (.wide [3,0,6,4] g28850) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,0,6,4] g28850) (.wide [3,0,6,4] g28506) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3,6] g28568) (.wide [0,4,3] g23026) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,7,1,4] g29673) (.wide [4,0,1,5] g30075) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [3,0,6,4] g28850) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [3,0,6,4] g28850) (.wide [3,0,6,4] g28506) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,6] g28113) (.wide [1,0,4,3] g23027) (more (.wide [0,3] g21799) 
    (branch (more (.wide [4,0,7,5] g28850) (.wide [4,0,7,5] g28506) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) stop)))) (.prune 0 red166) (more (.wide [0,2,5] g28281) 
    (branch (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [2,0] g215) (.wide [0,6] g28018) (more (.wide [3,6,1,0] g28282) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [3,6,0,1] g28279) (.wide [3,0,6,4] g28506) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g28237) (.wide [1,0] g1660) (more (.wide [3,0] g21924) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,6] g28018) (.wide [0,4,3,2] g23025) (more (.wide [0,3] g22185) 
    (branch (more (.wide [4,0,7,5] g28850) (.wide [4,0,7,5] g28506) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (.wide [1,0] g11619) (more (.wide [0,5] g28113) 
    (branch (more (.wide [0,3,6] g28267) (.wide [0,6] g28018) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [3,0,6,4] g28850) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g21799) 
    (branch (more (.wide [3,0,6,4] g28850) (.wide [3,0,6,4] g28506) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,6] g28018) (.wide [0,2] g1304) (more (.wide [0,3] g22185) (.wide [0,2] g1236) stop)))) (.wide [1,0] g2028) (more (.wide [0,2,5] g28568) (.wide [0,3,2] g23026) (more (.wide [0,2] g21698) 
    (branch (more (.wide [0,6,1,3] g29673) (.wide [3,0,1,4] g30075) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more (.wide [1,4,0] g28287) 
    (branch (more (.wide [0,2,5] g28568) (.wide [0,5] g28113) (more (.wide [0,2,5] g28281) (.wide [0,5] g28055) (more (.wide [0,2,5] g28267) (.wide [0,5] g28018) (more (.wide [2,0,5,3] g28850) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,5,3] g28850) (.wide [2,0,5,3] g28506) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))))) stop)))))) (more (.wide [0,3] g28297) part2896 stop)))))))
theorem part4832 : CertTree Residual [(6,false),(2,true),(9,true),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) 
    (branch (more (.wide [5,1,3,4,0] g8674) (.wide [6,0,1,4,5,3,2] g35401) (more (.wide [7,0] g45429) (.wide [0,5,1,3,4] g8673) stop))) (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g45835) (.wide [0,1] g837) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,4,2,1] g21782) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,6,4,3] g45834) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,4,5,3,1] g28117) (.wide [5,0] g8522) stop))) (.wide [0,4,1,2] g8670) stop)))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8557) (.wide [6,0,2,1,4,5,3] g32003) (more 
    (branch (more (.wide [0,3,6,4,1] g21780) (.wide [0,7] g10444) stop)) (.wide [0,5,3,4] g8684) stop))) (.wide [0,3,4,2] g8671) (more (.wide [0,1,3,4] g8665) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3,2] g8557) (more (.wide [7,0] g45436) (.wide [0,5,2,4,1] g8688) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1,3] g8687) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [5,0] g8522) stop))) (.wide [1,0] g332) (more (.wide [4,0,5] g12717) 
    (branch (more (.wide [6,1,2,0,4,5,3] g45836) (.wide [2,0] g1285) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,3,4,1] g8674) (more (.wide [0,1] g38200) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g8671) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0,5,6] g8692) (.wide [6,0] g8522) stop)) (.wide [0,5,3,4] g8684) stop))) 
    (branch (more (.wide [6,2,0,4,5,3] g12297) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [7,3,0,5,4,1] g28626) (.wide [0,2,3,7] g12356) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g12412) (.wide [2,0,5,6,4,3] g37336) stop)) (.wide [1,0] g6235) (more (.wide [0,6,2] g18212) 
    (branch (more (.wide [0,5,6,4,1,7,2] g45833) (.wide [0,2,1,7] g14287) stop)) stop))) (.wide [0,5] g10444) (more (.wide [0,3,4,1] g28214) (.wide [4,0] g8522) (more (.wide [5,0] g9936) (.wide [4,2,1,0] g21738) stop)))) (.wide [0,3,1] g8545) stop))))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g45832) (.wide [2,1,0] g127) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) stop))) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0,3] g8662) (more 
    (branch (more (.wide [2,0] g657) (.wide [6,0,5,3] g11228) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [7,0] g45436) (.wide [3,5,2,0,6] g21770) stop))) (more (.wide [6,0] g45429) (.wide [5,0,3,4,2] g11230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8547) (.wide [6,1,0,4,5,3] g11226) (more (.wide [0,2] g37855) (.wide [5,0] g8522) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [5,0,4,2] g11228) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,3,1] g14800) (more 
    (branch (more 
    (branch (more (.wide [1,5,6,3,4,0] g15935) (.wide [1,0] g6235) (more (.wide [3,0,2,6] g15678) (.wide [6,0,5,3] g11228) stop))) (.wide [0,5] g10444) (more (.wide [5,0,3,4,2] g11230) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)))) (.wide [0,3,1] g8636) stop))))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g136) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more (.wide [0,2,4] g8550) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g8637) (more (.wide [7,0] g45436) (.wide [3,5,0,6] g45821) stop))) (more 
    (branch (more (.wide [0,3,5,1] g15682) (.wide [0,6] g10444) (more (.wide [0,5] g8518) (.wide [0,5,4] g8699) stop))) (.wide [0,4,2] g8514) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more (.wide [0,2] g1719) (.wide [4,0,5] g12717) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g8550) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,6,1] g15682) (.wide [0,7] g10444) stop)) (.wide [0,2] g7814) stop))) (.wide [1,3,4,0] g8659) (more (.wide [0,2,4] g8637) 
    (branch (more (.wide [0,3] g1719) (.wide [0,3,5] g8550) (more (.wide [7,0] g45436) (.wide [3,5,0,6] g45821) stop))) (more 
    (branch (more (.wide [0,3,5,1] g21712) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [0,2] g7814) stop))) (.wide [0,4,3] g8699) stop)))) (.wide [3,0,2] g8662) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g8637) (more (.wide [0,2] g1719) (.wide [0,2,4] g8550) (more (.wide [6,0] g45436) (.wide [2,4,0,5] g45821) stop)))) (more (.wide [5,0] g45429) (.wide [0,3,1] g8528) stop))))) (more (.wide [2,0] g8515) (.wide [3,2,0] g10336) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4] g8709) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,5] g8553) (more (.wide [7,0] g45436) (.wide [4,5,1,0,6] g10885) stop))) (more (.wide [6,0] g45429) (.wide [3,4,0,5] g45837) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g8709) (.wide [3,0] g652) (more (.wide [3,2,0,1,6] g17689) (.wide [3,0] g8501) stop))) (.wide [0,2,1] g734) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [5,0] g1361) (.wide [0,2,3,7] g12356) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2,3] g8709) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [7,0] g45436) (.wide [4,5,1,0,6] g10885) stop))) (more (.wide [6,0] g45429) (.wide [3,4,0,5] g45837) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8547) (.wide [2,0,3] g2387) (more (.wide [0,2] g37855) (.wide [5,0] g8522) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [5,0,4,2] g11008) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [3,0] g17453) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,6] g10885) (.wide [1,0] g6235) (more (.wide [0,6,2,3] g17406) (.wide [0,6,2,3] g17407) stop))) (.wide [0,5] g10444) (more (.wide [0,3,4,1] g15253) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [0,4,2] g10961) stop)))) (.wide [0,3,2] g8704) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1361) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) (.wide [3,4,0,1,5] g16644) (more (.wide [6,0] g45429) (.wide [0,4,1,3] g31433) stop)))) (more 
    (branch (more (.wide [3,4,0,1,5] g12618) (.wide [0,1,5,4] g18381) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [3,0,4] g12717) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g45839) (.wide [0,1,3,5] g8521) (more 
    (branch (more (.wide [7,0] g9936) (.wide [2,0] g7804) stop)) (.wide [0,5,3] g8606) stop))) (.wide [0,2,4] g8560) (more (.wide [3,4,1,0,5] g12618) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,3,4,5,0] g45838) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [3,4,1,0,5] g10885) stop)))) (more (.wide [5,0] g45429) (.wide [2,3,0,4] g45837) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4] g8709) (more (.wide [3,0] g78) (.wide [2,0] g359) (more (.wide [6,0] g45429) (.wide [3,4,0,5] g45837) stop)))) (more (.wide [3,0,4] g12717) 
    (branch (more (.wide [3,0] g1361) (.wide [0,2] g1194) (more (.wide [0,1,5,4] g14093) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g875) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,6,0,1] g17008) (.wide [0,5,4] g8704) stop))) (.wide [0,2] g39) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,4,5,1] g28215) (.wide [5,0] g8522) (more (.wide [6,0] g9936) (.wide [0,5,4] g8704) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1] g351) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g8709) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [0,1] g95) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,5,0] g8608) (more (.wide [0,4,5,1] g15253) (.wide [5,0] g8522) stop))) (.wide [0,4,3] g8704) stop)))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g78) (.wide [5,2,0] g8547) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,1,2,0,6] g18957) (.wide [2,0] g7804) stop))) (.wide [0,1,2] g96) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,4,5,1] g28215) (.wide [5,0] g8522) (more (.wide [6,0] g9936) (.wide [2,0] g7804) stop))) (.wide [2,4,0] g8608) stop)))) (.wide [1,0] g379) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [7,4,0,2,1] g45807) stop)) (.prune 0 red232) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g1361) (.wide [1,0] g568) stop)) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g78) (.wide [3,0,6,2] g15386) stop)) (more (.wide [4,0] g1361) (.wide [0,6,2,3] g12320) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [0,2] g8520) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [4,1,3,0] g8614) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g8515) (more (.wide [7,0] g45436) (.wide [1,0,2,4,5] g8615) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1,3] g8613) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [2,0,5] g8550) (more (.wide [0,2] g37855) (.wide [5,0] g8522) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0,5] g8550) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [5,4,0] g10336) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g8529) (more (.wide [0,1] g38200) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g8507) (.wide [1,0] g554) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [4,0] g8515) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [5,0] g21698) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,5,4,3] g18537) (.wide [2,0,6,3] g15682) stop)) (.wide [1,0] g6235) (more (.wide [6,0,4,3,2] g18856) (.wide [6,5,0] g10336) stop))) (.wide [0,5] g10444) (more (.wide [0,3,4,1] g14788) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [0,3,2] g8611) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g8543) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g8515) (more (.wide [7,0] g45436) (.wide [4,2,3,0,1,6] g45824) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [7,6,0] g10336) stop)) (.wide [0,6] g10444) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [0,4,3] g8611) stop)))) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4,7,2,3] g10946) (.wide [4,0,6,2,7] g21767) stop)) (more (.wide [7,0] g45326) (.wide [5,0] g21698) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45165) (.wide [1,3,4,0] g14788) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop)))) (.wide [1,0] g332) (more (.wide [3,0,4] g12717) 
    (branch (more 
    (branch (more (.wide [3,0,5] g8560) (.wide [3,0,5] g8637) (more (.wide [3,0] g38034) (.wide [5,0] g8522) stop))) (.wide [2,0] g1285) (more (.wide [0,2] g1282) (.wide [5,1,4,0] g14800) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g379) (.wide [4,3,0] g10336) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0,3,1] g8614) (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g8610) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,4,5,1] g14788) (.wide [5,0] g8522) stop))) (.wide [0,4,3] g8611) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g2189) (.wide [2,0,5] g8550) (more (.wide [0,2] g37855) (.wide [5,0] g8522) stop))) (.wide [1,0] g1697) (more (.wide [5,2,4,0] g11008) (.wide [5,2,4,0] g11228) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [1,0] g351) (.wide [3,0] g8515) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,6,1,0] g17407) (.wide [6,3,5,0] g11228) (more (.wide [6,3,0,4,1] g28625) (.wide [0,2,3,6] g12356) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g12412) (.wide [1,2,0,4,5] g8615) (more (.wide [2,0,5,3] g21711) (.wide [2,0,5,3] g21712) stop))) (.wide [1,0] g6235) (more (.wide [0,5,2] g18212) 
    (branch (more (.wide [0,4,5,1,6,2] g45823) (.wide [0,2,1,6] g14287) (more (.wide [0,3] g17453) (.wide [6,1,5,0] g14800) stop))) (more 
    (branch (more (.wide [1,6,3,0] g23032) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [2,0,5,3] g21712) stop))) (.wide [5,4,0] g10336) stop)))) (.wide [0,4] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,3] g18380) (.wide [1,0] g837) (more 
    (branch (more (.wide [2,1,7,4,0] g27397) (.wide [6,0] g8543) stop)) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2,4,5] g8620) (more (.wide [0,4] g226) (.wide [5,0] g8543) stop))) (.wide [1,4,0,3] g8613) (more 
    (branch (more (.wide [2,4,5,0,6] g28239) (.wide [5,0] g8543) (more (.wide [5,0] g8515) (.wide [6,5,0] g10336) stop))) (.wide [1,4,0] g8528) stop)))) (.wide [3,0] g8522) (more (.wide [4,0] g9936) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,4] g226) (.wide [5,0] g8543) stop))) (.wide [4,0,3] g8610) (more (.wide [0,3] g670) (.wide [4,0] g8507) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [3,5,0] g8606) (.wide [0,5,3] g8607) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,4] g670) (.wide [5,0] g8507) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g8606) (.wide [2,0] g1719) stop)) (.wide [0,1,6,2] g14620) (more (.wide [0,5,3] g8608) (.wide [6,5,0] g10336) stop))) (.wide [0,5,1] g14357) (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) stop)))) (more (.wide [5,0] g45326) (.wide [3,0] g21698) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more (.wide [6,0,1,4,5,2,3] g45826) (.wide [0,1] g837) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,7] g45825) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,4,5,3,1] g28152) (.wide [5,0] g8522) stop))) (.wide [2,0] g8501) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,4,2] g8651) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) (more (.wide [7,0] g45436) (.wide [2,5,0,6] g45821) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g395) (.wide [6,0,1,4,5,3,2] g45829) (more (.wide [7,0] g45429) (.wide [2,4,6,5,0] g45828) stop))) (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g45830) (.wide [0,1] g837) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,4,2,1] g21781) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,6,1,0] g45827) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,4,5,3,1] g28142) (.wide [5,0] g8522) stop))) (.wide [0,4,1,2] g21646) stop)))) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [4,0,5] g12717) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1194) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [2,0] g374) (more (.wide [5,0] g45326) (.wide [0,3] g8520) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g318) (.wide [4,0] g8507) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g8515) (more (.wide [7,0] g45436) (.wide [1,2,0,6,3] g18214) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [5,0] g21698) stop))) stop)))) (more (.wide [1,0] g1738) (.wide [1,0,4,3] g14093) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) stop))))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g8515) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g8543) (more (.wide [3,0,1,6,2] g45734) (.wide [0,5,3] g8503) stop))) (.wide [4,0,2] g8547) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) (.wide [1,3,5,0] g15386) (more (.wide [7,0] g45326) (.wide [5,0] g21698) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4,6,5,2] g45828) (.wide [4,0,5,2,6] g45831) (more 
    (branch (more (.wide [5,0] g374) (.wide [7,6,0] g10336) stop)) (.wide [0,6,1] g14357) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [4,0] g8507) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) (.wide [5,0] g21698) (more (.wide [7,0] g45165) 
    (branch (more (.wide [3,4,7,1,0] g17414) (.wide [3,4,7,1,0] g15622) stop)) stop))) stop)))) (more (.wide [3,0,4] g12717) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [4,3,0] g10336) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [4,0] g8543) (more (.wide [2,0,1,5] g15703) (.wide [2,4,0] g8500) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [5,2,4,0] g11229) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [1,0] g554) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8515) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,6,1,0] g17406) (.wide [0,3,1,6] g15678) (more (.wide [0,4] g1234) (.wide [0,3,6,1] g15683) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [0,2] g8518) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g8521) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [5,0] g8522) stop))) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [5,4,0] g10336) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [1,0] g136) (more (.wide [5,0] g45256) (.wide [0,3] g8518) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,4] g8529) (.wide [5,0,1,3,4] g11823) (more (.wide [6,0] g45429) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [4,0] g8515) (more (.wide [6,0] g45436) (.wide [3,1,2,0,5] g14583) stop)))) (more (.wide [5,0] g45429) (.wide [2,4,3,0] g11819) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8546) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [2,0,4] g8550) (more (.wide [4,2,0] g8547) 
    (branch (more (.wide [0,1,3,5] g8553) (.wide [5,3,0,1] g8557) (more (.wide [7,0] g45256) (.wide [0,5] g8518) stop))) (more (.wide [0,2] g37855) (.wide [4,0] g8522) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,0,4] g8550) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [2,4,0,6] g18894) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [4,3,0] g10336) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,4] g1326) (.wide [5,3,1,0] g8546) (more (.wide [7,0] g45326) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g1529) (.wide [4,2,0] g8547) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g8529) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,0,4,7] g15258) (.wide [6,0] g8522) stop)) (.wide [2,0] g6773) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8515) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,5] g8560) (more (.wide [7,0] g45326) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,6,2] g21711) stop)) (more (.wide [0,4] g1529) (.wide [2,5,3,0] g15303) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,4,1,0] g15934) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0,5,3] g15682) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,5] g8506) stop))) (.wide [5,4,0] g10336) (more (.wide [3,0,5,2] g15680) 
    (branch (more (.wide [0,1,3,4,6] g17681) 
    (branch (more (.wide [0,5] g1326) (.wide [3,6,2,0] g8641) stop)) (more (.wide [0,4] g1529) (.wide [2,0,5,3] g15386) stop))) stop)))) (.wide [0,4] g10444) (more (.wide [2,4,3,0] g11819) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [5,0] g8507) (more (.wide [1,0] g898) (.wide [6,0,1,4,3] g19903) stop))) (more 
    (branch (more (.wide [1,3,4,6,0] g15592) (.wide [0,1,6,3,4] g15624) (more (.wide [0,5,2] g8608) (.wide [6,5,0] g10336) stop))) (.wide [3,0,5,2] g15680) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [5,0] g8515) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))) (more (.wide [0,3] g1326) (.wide [4,0] g8507) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more (.wide [5,0] g45326) (.wide [3,0] g21698) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g8507) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g8515) (more (.wide [7,0] g45436) (.wide [4,1,2,0,6,3] g45816) stop))) (more (.wide [6,0] g45429) (.wide [2,3,5,4,0] g14047) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8560) (.wide [2,0,5] g8637) (more (.wide [2,0] g38034) (.wide [5,0] g8522) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [5,4,0] g10336) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g8515) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [5,0] g21698) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,5,1,0] g45815) (.wide [1,0] g6235) (more (.wide [6,0,4,2,3] g45806) (.wide [6,5,0] g10336) stop))) (.wide [0,5] g10444) (more (.wide [2,3,5,4,0] g14047) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,2] g6739) (.wide [5,0] g8507) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g21698) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) (.wide [6,0,1,4,5,2,3] g45817) (more (.wide [7,0] g45429) (.wide [0,5,3,4,2,1] g31404) stop))) (more 
    (branch (more (.wide [6,0,1,4,5,2,3] g45818) (.wide [0,1,6,5,3,2] g21785) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,4,1,2] g10579) (more (.wide [6,0] g45326) (.wide [0,4] g8520) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [5,0] g8507) (.wide [2,0] g108) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [5,4,0] g10336) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,2] g461) (more (.wide [5,0] g45256) (.wide [0,3] g8518) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) (.wide [6,0,1,4,5,2,3] g45820) (more (.wide [7,0] g45429) (.wide [0,5,3,4,2,1] g45819) stop))) (more (.wide [2,0] g1282) (.wide [5,0,4,2] g11008) (more (.wide [2,0] g17453) (.wide [0,4,2] g10961) stop)))) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [7,0] g45436) (.wide [2,5,0,6] g45821) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [0,5] g8518) (.wide [2,0] g6739) stop))) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g8560) (more (.wide [7,0] g45436) (.wide [3,6,5,0,2] g21765) stop))) (more (.wide [6,0] g45429) (.wide [5,0,3,4,2] g16328) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [5,0] g8522) stop))) (.wide [0,1,5,4,2] g11475) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,3,1] g11500) (more (.wide [5,0] g45326) (.wide [0,3] g8520) stop))))) (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [5,4,0] g10336) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g8515) (more (.wide [6,0] g45436) (.wide [2,5,0,1] g12412) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [4,0] g1194) (.wide [7,0,4,2] g18868) stop)) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g21698) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,4,5,0] g45822) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [2,0] g1719) (more (.wide [3,0] g453) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop)))) (.wide [0,1,4,3] g18381) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,0] g1719) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more (.wide [2,0,3,6] g18919) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [4,3,0] g10336) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [6,2,3,0,5,1] g21783) (more (.wide [7,0] g45326) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [2,0,3] g12717) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [5,4,0] g10336) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8543) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g8515) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [6,0] g45436) (.wide [3,2,0,1,5] g14584) stop)))) (more 
    (branch (more (.wide [2,5,4,0,3] g15936) (.wide [0,5] g10444) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,5,0] g8545) (more (.wide [4,0] g113) (.wide [0,2,3,6] g15681) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) (.wide [5,0,1,2] g21738) (more (.wide [4,0] g113) (.wide [0,5,2] g8500) stop))) stop)))) stop))))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [4,0,2,3] g8743) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,0,5,3,4] g15187) (.wide [0,6] g10444) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g8515) (more (.wide [3,0] g1390) (.wide [4,0,2,3] g8743) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) (.wide [0,1,5,3,4] g15187) (more (.wide [7,0] g45326) (.wide [5,0] g21698) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g23032) (.wide [6,0] g8543) stop)) (.wide [6,5,0] g10336) (more (.wide [0,6,2] g18212) (.wide [0,3] g868) stop))) (.wide [0,5] g10444) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [5,0] g9936) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) (more (.wide [4,0] g1390) (.wide [0,6,1] g14357) stop))) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g8746) (.wide [6,0,5,2,1] g21782) (more 
    (branch (more (.wide [0,5,4,6,3,1] g37170) (.wide [0,7] g10444) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g14) (more (.wide [0,3,2,4] g8745) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,5,1] g37325) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [5,2,1,0] g21738) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,4,1] g14800) (more 
    (branch (more (.wide [2,6,5,0,4,3] g45840) (.wide [0,6] g10444) (more (.wide [0,5] g8518) (.wide [3,0] g6739) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8515) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g45429) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,3] g12717) 
    (branch (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [0,1,4,3] g14093) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g853) (.wide [5,2,4,0,1] g21782) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [5,2,4,0,1] g21781) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [3,0] g221) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [4,1,3,0] g14800) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [4,0] g8543) (more (.wide [2,5,0,1] g17008) (.wide [2,4,0] g8500) stop)))) (.wide [0,1] g136) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6363) (.wide [4,0] g8522) (more (.wide [5,0] g9936) (.wide [2,4,0] g8500) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45429) (.wide [3,0] g38189) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [4,0] g8543) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)))) (.prune 0 red232) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g8507) (.wide [3,0] g221) (more (.wide [5,2,4,0] g11228) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,2,4,0] g11008) (.wide [2,0] g195) (more (.wide [6,0] g45326) (.wide [0,4] g8520) stop)))) (more (.wide [5,0] g45256) (.wide [0,3] g8518) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,4,1,0] g10579) (.wide [0,1] g7) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [5,0] g8522) (more (.wide [6,0] g9936) (.wide [5,2,1,0] g21738) stop))) (.wide [0,4,1] g8545) stop)))) (.wide [0,3] g8506) (more (.wide [4,1,3,0] g11500) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [3,2,0] g10336) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [2,0] g1719) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8543) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,5,0] g8545) (more (.wide [4,0,3,6,2] g15174) (.wide [4,0,3,6,2] g45732) stop))) (more (.wide [3,0] g6241) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) (.wide [5,0,1,2] g21738) (more (.wide [2,0] g7814) (.wide [2,5,0] g8503) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,4,3,2] g18486) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [4,2,0] g8547) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,4,0,5,1,2] g10508) (.wide [5,3,1,0] g8546) (more (.wide [7,0] g45326) (.wide [0,5] g8520) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) (more (.wide [2,0] g17453) (.wide [0,5,2] g10961) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [2,0,4] g8550) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g8553) (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) stop))) (.prune 0 red298) (more (.wide [5,3,0,4,1] g11367) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [7,0] g45429) (.wide [4,0] g6241) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g8520) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [4,0] g6241) (.wide [5,0] g8522) stop))) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [0,5,4,3] g18486) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g8521) (more (.wide [7,0] g45326) (.wide [0,5] g8520) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g8522) (more (.wide [5,0] g9936) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [4,0] g21698) (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,4,0,1] g15287) (.wide [3,0] g1556) (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [4,0] g8543) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g8560) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [6,0] g45326) (.wide [0,4] g8520) stop)))) (more (.wide [5,0] g45256) (.wide [0,3] g8518) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g39) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g8522) (more (.wide [6,0] g9936) (.wide [5,2,1,0] g21738) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [7,0] g45429) (.wide [4,0] g6241) stop))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [3,0] g6773) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [1,0] g554) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8515) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45326) (.wide [3,0] g21698) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [0,7,4,5] g14582) (.wide [0,2,3,1,6,4] g39737) stop)) (.wide [3,0,5,2] g21711) stop))) (more 
    (branch (more (.wide [2,0] g17550) (.wide [5,0] g8543) (more (.wide [4,0] g574) (.wide [1,0,6,3,4] g18287) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,6,3,4] g14582) (.wide [0,1] g651) (more (.wide [3,0,5,2] g21711) (.wide [3,0,5,2] g21712) stop))) 
    (branch (more (.wide [6,4,0,2] g19216) (.wide [4,0] g574) (more 
    (branch (more (.wide [5,1,7,3,0] g45672) (.wide [6,0] g8543) stop)) (.wide [5,0] g8507) stop))) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2,3,7] g28990) (.wide [3,4,6,1,0] g21718) stop)) (more (.wide [4,0,6,2,1] g16998) (.wide [3,0,5,2] g15386) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0,6,1,3] g21780) stop)) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [3,0,5,2] g15682) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [1,0,3,6,4] g21750) stop)) (.prune 0 red298) (more (.wide [6,4,0,5,1] g11367) (.wide [1,6,5,3,0] g21765) stop))) (more (.wide [5,3,0,1] g15287) (.wide [0,5,2,3] g14582) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g45695) 
    (branch (more (.wide [6,2,1,4,0] g45810) 
    (branch (more (.wide [0,2] g652) (.wide [6,0,1,2,7,4] g45811) stop)) (more 
    (branch (more (.wide [6,0,1,2,7,4] g45812) (.wide [0,6] g8506) stop)) (.wide [0,5,1,3,6] g21770) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [6,0] g8543) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g8506) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [6,0] g8543) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,6,4,7] g21767) (.wide [6,0] g8543) stop)) 
    (branch (more (.wide [0,2,7,5,3] g45813) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,7,4] g45814) (.wide [0,1] g7) stop)) (.wide [0,5] g8506) (more (.wide [0,6,5,3,1] g21765) (.wide [5,0] g8543) stop))) (.wide [4,2,3,0] g37434) stop)))) (.wide [1,0] g6235) (more (.wide [0,4,2] g30102) 
    (branch (more (.wide [3,0] g28658) (.wide [0,2,1,5] g14287) (more (.wide [0,1,5,3] g30103) 
    (branch (more (.wide [4,0] g28829) (.wide [3,5,2,0] g15303) (more (.wide [0,2] g853) (.wide [6,2,5,0,1] g21782) stop))) (more 
    (branch (more (.wide [6,2,5,0,1] g21781) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [5,3,4,0] g37434) stop))) (.wide [5,1,4,0] g14800) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [5,0] g8543) stop))) (.wide [0,1] g136) (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more (.prune 0 red298) (.wide [0,4] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,3,2,6,1] g18217) (more (.wide [2,0] g195) (.wide [5,0] g8543) stop))) (.prune 0 red232) (more (.wide [3,0] g28829) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more 
    (branch (more (.wide [5,0] g8507) (.wide [5,3,4,0] g37434) (more (.wide [6,2,5,0] g11228) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,4] g28929) (.wide [3,5,2,0] g8641) (more (.wide [6,2,4,0] g32465) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,1,0] g10579) (.wide [0,1] g7) (more (.wide [4,0] g28915) (.wide [0,2] g376) stop))) (.wide [0,4] g8506) (more (.wide [5,1,4,0] g11500) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [4,2,3,0] g37434) stop)))) (.wide [4,3,0] g10336) stop))))) (.wide [0,3] g10444) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9936) 
    (branch (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1,5] g45695) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g45662) (.wide [0,1,5,3] g45809) (more (.wide [0,4,2] g8500) 
    (branch (more (.wide [4,0] g28829) (.wide [3,5,0] g8503) (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8502) stop))) (more 
    (branch (more (.wide [1,5,0,3] g8505) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [2,0] g1719) stop))) (.wide [5,4,0] g10336) stop)))) (.wide [0,4,2] g30102) (more (.wide [0,1,3] g13994) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [5,4,0] g10336) (more (.wide [4,0] g8507) (.wide [2,4,0] g8514) stop)))) (.wide [1,3,0] g8636) stop))))) (more (.wide [0,2] g8518) 
    (branch (more 
    (branch (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,1,0] g38228) (.wide [6,0,1,4,2] g45810) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more (.wide [1,0] g1738) (.wide [1,0,5,3] g30103) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop)))) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6,4,1] g45662) (.wide [0,2,4] g37854) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop))) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,5,0] g8606) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [5,0] g8507) stop))) (more (.wide [0,5,3] g30102) (.wide [0,1] g852) (more (.wide [0,4,2] g8608) (.wide [5,4,0] g10336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop))) (.wide [0,1] g733) (more (.wide [0,2] g6773) (.wide [4,0] g8515) stop)))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop))))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))))) (.wide [0,1] g8498) stop)))))))
theorem part42 : CertTree Residual [(3,false),(4,false),(6,false),(1,true),(0,false)] [5,2,7,8,9] :=
  
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g1877) (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [6,0] g1878) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,2,3,6,5] g2149) (.wide [0,7] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,7,2] g1945) stop)) 
    (branch (more (.wide [0,3,5,4] g2148) (.wide [7,0] g1878) stop)) (more 
    (branch (more (.wide [7,0] g1878) (.wide [0,7,2] g1945) stop)) (.wide [0,6,7] g1882) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1878) (.wide [1,0] g525) stop)) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g2150) (.wide [2,6,0] g1947) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,6,0] g1947) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5,6] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [3,7,0] g1947) stop)) (.wide [0,6] g1880) (more 
    (branch (more (.wide [4,3,5,6,0] g2150) (.wide [3,7,0] g1947) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1956) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,3,5,4] g2151) (.wide [0,7] g1880) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1877) (.wide [1,0] g554) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [5,0] g1878) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [2,0] g222) stop)) (.wide [0,6,7] g1882) (more 
    (branch (more (.wide [3,5,6,0,1,2] g2152) (.wide [2,0] g222) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [0,6] g1880) (more (.wide [0,2,5,4,3] g2153) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,1,2] g2157) (.wide [0,7,8] g1886) stop)) (.wide [0,1] g54) (more (.wide [2,0,5,4,3] g2155) (.wide [2,6,0] g1962) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,5,6,0,2,1] g2154) (.wide [7,0] g1878) stop)) (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,7,0] g1962) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g2155) (.wide [3,7,0] g1962) stop)) 
    (branch (more (.wide [3,5,6,0,1,2] g2156) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [2,6,0] g1962) stop))) (.wide [0,5,6] g1882) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,6,1] g1881) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [7,0] g1878) (.wide [0,7,2] g1945) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,5] g1880) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [0,2,3] g2118) 
    (branch (more (.wide [5,0] g12) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [0,1,3,4] g2128) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g1878) (more (.wide [6,0] g37) (.wide [0,3,2,4,1] g2159) (more (.wide [0,2] g673) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,3,5,2,1] g2161) (more (.wide [3,5,0,2] g714) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,6,2] g1945) (more (.wide [2,0] g224) (.wide [0,4,3,5,2] g2162) stop))) 
    (branch (more (.wide [0,3,4] g2160) (.wide [6,0] g1878) (more (.wide [7,0] g37) (.wide [0,4,3,5,2] g2163) stop))) (more 
    (branch (more (.wide [6,0] g1878) (.wide [0,6,2] g1945) (more (.wide [7,6,0,1] g1998) (.wide [6,0] g1938) stop))) (.wide [0,5,6] g1882) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1] g1992) (more (.wide [7,0] g37) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1878) (.wide [1,0] g525) (more (.wide [7,6,0,5] g2144) (.wide [6,0] g1938) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,3] g2164) (.wide [5,2,0] g2003) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g746) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g2144) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [5,2,0] g2003) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,6,0,5] g2144) (.wide [6,0] g1938) (more (.wide [0,6] g1877) (.wide [6,3,0] g2003) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,5,4] g2164) (.wide [6,3,0] g2003) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3,2,4,1] g2165) (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,6] g1880) (more (.wide [7,0] g31) (.wide [0,4,3,5,2,1] g2166) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g2144) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [1,0] g554) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,0] g1878) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1] g1998) (.wide [6,0] g1938) (more (.wide [0,6] g1877) (.wide [2,0] g222) stop))) (.wide [0,5,6] g1882) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1] g1992) (more (.wide [7,0] g12) (.wide [0,2,3] g909) stop))) (more 
    (branch (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more (.wide [1,2,3,0,5] g2168) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2,3] g2167) (.wide [0,5] g1880) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) (more (.wide [7,0] g12) (.wide [0,7,6] g1933) stop))) (more (.wide [5,2,4,0] g2122) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g1933) (.wide [0,4,3,5,1] g2173) (more (.wide [2,3,1,0,5] g2174) (.wide [0,6,7] g1886) stop))) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,4,3] g2171) (.wide [5,2,0] g2014) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [2,3,1,0,5] g2169) (.wide [6,0] g1878) stop))) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g932) (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) stop))) (more 
    (branch (more (.wide [7,6,0,5] g2144) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [6,3,0] g2014) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,5,4] g2171) (.wide [6,3,0] g2014) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1210) (more (.wide [3,5,0,1,2] g2172) (.wide [6,0] g1878) stop))) (more (.wide [6,0] g12) (.wide [2,0,4,3] g2170) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,2] g932) (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1998) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [5,2,0] g2014) stop)))) (.wide [0,4,5] g1882) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g12) (.wide [0,2,1] g1223) (more (.wide [7,0] g69) (.wide [7,6,0,3] g2025) stop))) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g224) (more (.wide [7,0] g69) (.wide [7,6,0,3] g2025) stop))) (more 
    (branch (more (.wide [7,6,0,3] g2025) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [0,6,2] g1945) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [0,3,2,4] g2175) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2025) stop)))) (more 
    (branch (more (.wide [6,5,0,2] g2025) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [1,0] g525) stop)))) (.wide [0,4] g1880) stop))))) stop))))))
theorem part43 : CertTree Residual [(2,false),(4,false),(6,false),(1,true),(0,false)] [3,5,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g2112) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g2113) (.wide [2,0] g1719) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,0] g1719) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5,6] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [3,0] g1719) stop)) (.wide [0,6] g1880) (more 
    (branch (more (.wide [5,4,3,6,0] g2113) (.wide [3,0] g1719) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,0,1,2] g2116) (.wide [0,7,8] g1886) stop)) (.wide [0,2] g1241) (more (.wide [2,0,5,4,3] g2114) (.wide [2,0] g1770) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,0] g1770) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g2114) (.wide [3,0] g1770) stop)) 
    (branch (more (.wide [4,3,6,0,1,2] g2115) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [2,0] g1770) stop))) (.wide [0,5,6] g1882) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g2117) (.wide [5,0] g1916) (more (.wide [5,0] g1878) (.wide [0,5,6] g1883) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1886) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,4,5,0] g2117) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,5,6,0] g2117) (.wide [6,0] g1916) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [5,0] g1878) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,4] g2063) (.wide [3,5,6,0] g2117) stop))) (more 
    (branch (more (.wide [3,5,6,0] g2117) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [2,0] g240) stop))) (.wide [0,5,6] g1882) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,4] g2063) (.wide [3,5,6,0] g2117) stop))) (more 
    (branch (more (.wide [3,5,6,0] g2117) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,5] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [1,0] g1539) (.wide [0,3,4] g2118) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,0,5,2] g2119) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))) (more 
    (branch (more (.wide [6,3,0,5,2] g2119) (.wide [6,0] g1916) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5,6] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,4,0,6,3] g2119) (.wide [7,0] g1916) stop)) (.wide [0,6] g1880) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [5,0] g1878) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1] g1921) (.wide [7,0] g1916) stop)) (.wide [0,6] g1880) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,5] g2063) (.wide [4,7,0,5,8] g2121) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [6,0,5,2] g2122) (more (.wide [2,0] g378) (.wide [0,6,2] g1945) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,4] g2120) (.wide [6,0] g1878) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g2063) (.wide [3,6,0,4,7] g2121) stop))) (more 
    (branch (more (.wide [7,6,4,0,1] g1929) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [0,6,2] g1945) stop))) (.wide [0,5,6] g1882) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [6,0] g1916) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g2063) (.wide [3,6,0,4,7] g2121) stop))) (more 
    (branch (more (.wide [7,6,4,0,1] g1921) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,5] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g2126) (.wide [2,5,0] g1947) (more (.wide [5,2,0] g2084) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,0,1] g2125) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,5,0] g1947) (more (.wide [6,5,3,0,1] g1924) (.wide [5,0] g1916) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1883) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2063) (.wide [6,5,3,2,0] g2123) (more 
    (branch (more (.wide [3,0,1,4] g2124) (.wide [3,6,0] g1947) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [5,2,0] g2084) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,6,4,0,1] g1921) (.wide [6,0] g1916) (more (.wide [0,6] g1877) (.wide [3,6,0] g1947) stop))) (.wide [0,5] g1880) (more 
    (branch (more (.wide [7,6,4,3,0] g2126) (.wide [3,6,0] g1947) (more (.wide [6,3,0] g2084) 
    (branch (more (.wide [0,5] g2063) (.wide [7,4,0,1] g2125) stop)) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [1,0] g1310) (.wide [1,0,4,5] g2128) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,3,4] g2129) (.wide [0,6] g1880) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1877) (.wide [1,0] g554) (more (.wide [6,5,3,0,1] g1928) (.wide [5,0] g1916) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,0] g1878) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g2063) (.wide [6,5,3,2,0] g2127) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,4] g2063) (.wide [7,6,4,3,0] g2127) (more (.wide [0,3] g1548) (.wide [6,3,0,2] g2088) stop))) (more 
    (branch (more (.wide [7,6,4,0,1] g1929) (.wide [6,0] g1916) (more (.wide [0,6] g1877) (.wide [2,0] g222) stop))) (.wide [0,5,6] g1882) (more 
    (branch (more (.wide [7,6,4,3,0,2] g2130) (.wide [2,0] g222) (more (.wide [6,3,0,2] g2088) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [0,5] g1880) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,6,2] g2131) (.wide [7,0] g1916) stop)) (.wide [0,6,7] g1886) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,5] g2063) (.wide [7,4,0,6,2] g2131) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1] g1930) (.wide [7,0] g1916) stop)) (.wide [0,6,7] g1886) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,5] g2063) (.wide [8,7,5,4,0] g2132) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,5,3,2,0] g2139) (.wide [2,5,0] g1962) (more (.wide [5,0,2] g2099) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,0,1] g2138) (more 
    (branch (more (.wide [4,1,2,6,0,3] g2140) (.wide [0,7,8] g1886) stop)) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,6,4,3,0,1] g2136) (.wide [6,0] g1878) (more (.wide [6,3,0,1] g2097) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [6,0] g1878) (.wide [3,6,0] g1962) (more (.wide [7,6,4,0,1] g1930) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1886) (more 
    (branch (more (.wide [0,5] g226) (.wide [6,0] g1916) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g1878) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [7,6,4,3,0] g2132) (more (.wide [0,1] g1217) (.wide [6,0,3] g2099) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,4,3,0] g2139) (.wide [3,6,0] g1962) (more (.wide [6,0,3] g2099) 
    (branch (more (.wide [0,5] g2063) (.wide [7,4,0,1] g2138) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1] g1928) (.wide [7,0] g1916) stop)) (.wide [6,0] g1878) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,4] g670) (.wide [0,5] g1877) (more 
    (branch (more (.wide [0,5] g226) (.wide [6,0] g1916) (more (.wide [2,0] g750) 
    (branch (more (.wide [4,2,1,6,0,3] g2137) (.wide [7,0] g1878) stop)) stop))) (.wide [0,4,5] g2118) stop)))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [2,5,0] g1962) (more (.wide [6,5,3,0,1] g1929) (.wide [5,0] g1916) stop)))) (.wide [0,4,5] g1882) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [6,5,3,2,0] g2132) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1878) (.wide [4,7,0] g1962) stop)) (.wide [0,6,7] g1886) (more (.prune 0 red496) 
    (branch (more (.wide [5,4,2,0,1] g2133) (.wide [7,0] g1878) stop)) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g1877) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g1878) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,2,0,1] g2135) (.wide [2,0] g1719) stop)) (.wide [6,3,1,0] g2097) (more (.wide [4,3,1,0] g2134) (.wide [3,6,0] g1962) stop))) (.wide [5,0,2] g2099) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,4] g2063) (.wide [7,6,4,3,0] g2081) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g1878) (.wide [0,6,2] g1945) (more (.wide [7,6,4,3,0] g2081) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1886) (more 
    (branch (more (.wide [0,5] g226) (.wide [6,0] g1916) (more (.wide [0,1] g1697) (.wide [6,0,5,2] g2122) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [7,6,4,3,0] g2081) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g670) (.wide [0,5] g1877) (more (.wide [0,2] g1552) (.wide [0,4,5] g2118) stop)))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [1,0] g525) (more (.wide [6,5,3,2,0] g2081) (.wide [5,0] g1916) stop)))) (.wide [0,4] g1880) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2063) (.wide [6,5,3,2,0] g2081) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g1877) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g1878) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part44 : CertTree Residual [(4,false),(6,false),(1,true),(0,false)] [5,3,2,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more part42 (.wide [0,1] g65) (more part43 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g2095) (.wide [2,0] g1719) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop))) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) (.wide [0,5,6] g1883) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g1880) (more 
    (branch (more (.wide [7,5,3,0] g2095) (.wide [3,0] g1719) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g2107) (.wide [0,7,8] g1886) stop)) (.wide [0,2] g1241) (more (.wide [6,4,2,0] g2106) (.wide [2,0] g1770) stop))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,0] g1770) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,3,0] g2106) (.wide [3,0] g1770) stop)) 
    (branch (more (.wide [5,0] g367) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more (.wide [0,3,1] g2103) (.wide [0,5,6] g1882) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [4,0] g69) (.wide [4,3,0,2] g2144) (more (.wide [4,0] g12) (.wide [0,4,3] g1933) (more (.wide [4,0] g37) (.wide [0,4,3] g1934) (more (.wide [4,0] g31) (.wide [0,4,3] g1935) stop)))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1,3] g2176) (more (.wide [5,0] g69) (.wide [5,4,0,3] g2144) (more (.wide [5,0] g37) (.wide [0,5,4] g1934) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more (.wide [1,3,4,0,5] g2177) (.wide [0,1,3,4] g2112) (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g1878) (more (.wide [6,0] g37) (.wide [0,2,1,4,3] g2179) (more (.wide [0,3] g908) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,2,5,4,1] g2180) (more (.wide [4,0,1] g397) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,2,0] g2014) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))) (.wide [0,1] g1100) (more (.wide [0,3] g403) (.wide [0,5,6] g1882) (more (.wide [0,6,5] g1935) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1878) (.wide [1,0] g525) (more (.wide [7,6,0,2] g2025) (.wide [6,0] g1938) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,2] g2025) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2,3] g2118) (more (.wide [0,2] g670) (.wide [0,3] g1877) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1878) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,4] g2066) (.wide [6,2,0,4] g2181) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,4,3] g2067) (.wide [8,7,1,0,6] g2182) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,0] g1938) stop)) (.wide [0,1,5,4,3,2] g2183) (more (.wide [0,5] g226) (.wide [6,0] g1916) stop))) (.wide [0,4,3,2,1] g1091) (more (.wide [3,0,1] g397) (.wide [0,5] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [0,5,2] g1945) (more (.wide [2,0] g1277) (.wide [5,0,4,2] g2122) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,5,3] g2186) (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) stop))) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g1878) (more (.wide [0,3] g1262) (.wide [2,0,3,4] g847) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5] g2066) (.wide [7,2,0,5] g2181) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) stop))) stop)))) (more (.wide [0,2] g403) (.wide [0,4,5] g1882) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g1916) (more (.wide [2,0,3,4] g847) (.wide [5,0,4,2] g2122) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1257) (.wide [6,0] g1938) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1878) (.wide [0,6,3] g1945) (more (.wide [7,6,0,2] g2025) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [7,0] g69) (.wide [4,0] g1257) stop))) (more (.wide [0,3] g1262) (.wide [2,0] g1277) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2184) (.wide [7,6,1,2,0] g2185) (more (.wide [0,4] g1262) (.wide [3,0] g1277) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) (more (.wide [6,0] g37) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1878) (.wide [1,0] g525) (more 
    (branch (more (.wide [2,0,4] g812) (.wide [2,0,5] g887) (more (.wide [7,6,0,1,5] g2182) (.wide [0,1] g1468) stop))) (.wide [5,0] g1916) (more (.wide [6,5,0,4] g2144) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1880) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g1916) (more (.wide [0,4,3,2] g780) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1257) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g1582) (more (.wide [7,0] g69) (.wide [7,6,0,2] g2104) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1878) (.wide [6,2,0] g2014) (more (.wide [7,6,0,5] g2144) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [7,0] g69) (.wide [4,0] g1257) stop))) (more (.wide [0,3] g1262) (.wide [0,1] g1661) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,7,0] g1962) stop)) (.wide [7,6,1,0,5] g2182) (more (.wide [0,4] g1262) (.wide [6,0,2] g2099) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4,3] g1934) 
    (branch (more (.wide [5,0] g12) (.wide [2,0] g858) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [6,5,1,0,4] g2182) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,3] g2144) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [5,0] g1938) (more (.wide [5,2,0] g2099) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g1880) (more (.wide [0,3] g1277) (.wide [0,4] g630) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [0,3,4] g2118) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [1,0] g1661) 
    (branch (more (.wide [3,0] g392) (.wide [0,5] g1880) (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [6,0] g31) (.wide [5,2,0] g2099) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [5,3,0] g1955) (.wide [3,0,5] g1963) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))) (.wide [2,0] g1285) (more (.wide [0,2] g1282) 
    (branch (more (.wide [0,4] g670) (.wide [5,3,0] g1955) (more (.wide [6,0] g69) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [3,0] g392) (.wide [0,5] g1880) (more (.wide [5,2,4,0] g2122) (.wide [0,3] g630) (more (.wide [6,0] g31) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g379) (.wide [0,3,4] g1883) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,4] g1880) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g1916) (more 
    (branch (more (.wide [4,0] g1281) (.wide [6,0] g1938) (more (.wide [0,2] g1583) (.wide [4,0] g859) stop))) (.wide [2,1,0] g1668) (more (.wide [0,4,5] g2118) (.wide [3,0] g667) stop)))) (.wide [1,0] g1100) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [5,3,0] g1955) (.wide [3,0,5] g1963) stop)))) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,4,2] g2190) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g2128) (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1880) (more (.wide [0,3] g1307) (.wide [0,4,3,2,1] g1048) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5] g2069) (.wide [7,2,0,5] g2191) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g37) 
    (branch (more (.wide [5,0] g12) (.wide [0,1] g1216) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4,5,1,6] g2177) (.wide [5,2,0] g2084) (more (.wide [2,0,3] g2068) (.wide [6,5,1,0,4] g2182) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,3] g2144) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [5,0] g1938) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6,7] g1882) (more 
    (branch (more (.wide [2,4,6,5,0,1] g2187) (.wide [4,0] g1719) stop)) (.wide [0,3,1] g1571) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g1564) (more (.wide [6,0] g69) (.wide [2,6,5,0] g2091) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [0,3,4] g2118) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [4,0] g1916) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,5,6] g1882) (more (.wide [1,4,3,0] g1025) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g1877) (more (.wide [7,0] g12) (.wide [3,0] g1566) stop))) (more (.wide [0,6,5] g1935) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1880) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [3,0] g1564) (more (.wide [7,0] g69) (.wide [7,6,0,2] g2025) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,1,4] g2189) (.wide [5,2,0] g2003) (more (.wide [0,3] g631) (.wide [0,2] g750) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g1877) (.wide [5,2,0] g2003) (more (.wide [6,5,0,4] g2144) (.wide [5,0] g1938) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [2,4,3,0] g2188) (more (.wide [6,0] g69) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,2] g1307) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1880) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [6,0] g31) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g351) (.wide [3,0] g1878) (more 
    (branch (more (.wide [2,0] g405) (.wide [0,4,5] g1882) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g1916) (more 
    (branch (more (.wide [4,0] g1304) (.wide [6,0] g1938) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))) (.wide [1,0] g1678) (more (.wide [0,4,5] g2118) (.wide [2,0] g673) stop)))) 
    (branch (more (.wide [2,3,0] g1314) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1304) (more (.wide [0,5] g670) (.wide [3,4,0,6] g1988) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g1313) (.wide [3,0] g243) (more (.wide [3,4,0,6] g1988) (.wide [3,0] g222) stop))) (.wide [2,3,0] g1315) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2184) (.wide [7,6,1,2,0] g2185) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) (more (.wide [6,0] g12) (.wide [0,3,2] g1313) stop)))) (more 
    (branch (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) (more (.wide [2,3,0,5] g1988) (.wide [2,0] g222) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1880) (more (.wide [0,2] g1307) 
    (branch (more (.wide [1,3,0] g2194) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1304) (more (.wide [0,5] g670) (.wide [2,5,4,0,3] g2195) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,3,0,4] g2196) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,4] g2069) (.wide [6,2,0,4] g2191) (more (.wide [1,2,0,5,4] g2192) (.wide [3,2,4,0] g2193) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) (more (.wide [6,0] g12) (.wide [0,6,5] g1933) stop)))) (more (.wide [0,2,3] g719) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,5] g1324) (.wide [8,7,1,0,6] g2182) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,5] g2144) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [7,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [6,0] g1916) stop))) (.wide [0,4,3,1] g713) (more (.wide [3,0,1,2] g347) (.wide [0,5,6] g1886) stop)))) (.wide [0,1] g54) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [4,2,0] g1896) (.wide [4,2,0] g1987) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [5,3,0,1] g1986) (.wide [5,0] g1878) stop)))) (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g339) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [7,6,1,0,5] g2182) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g2084) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [6,0] g1938) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,4] g226) (.wide [5,0] g1916) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,3] g1330) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,2,5] g728) (.wide [6,4,0] g1896) (more (.wide [7,0] g69) (.wide [4,0] g1323) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,5] g2182) (.wide [0,1] g1468) (more (.wide [0,5,2,3] g782) (.wide [0,4] g873) stop))) (.wide [5,0] g1916) (more (.wide [6,5,0,4] g2144) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [5,3,0] g1987) stop)))) (.wide [0,4,5] g1886) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,3,0] g1896) (.wide [5,3,0] g1987) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [7,0] g1938) stop)) (.wide [3,1,0] g1839) (more (.wide [0,5] g226) (.wide [6,0] g1916) stop))) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [5,0] g1878) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g339) (more (.wide [0,6] g1152) (.wide [6,5,0,1,4] g2176) (more (.wide [6,0] g69) (.wide [6,5,0,4] g2144) stop)))) (more 
    (branch (more (.wide [1,4,5,0,6] g2177) (.wide [0,1,4,5] g2112) (more (.wide [2,0] g750) (.wide [0,3] g873) (more (.wide [0,4] g226) (.wide [5,0] g1916) stop)))) (.wide [0,3,4] g2118) (more (.wide [0,3] g670) (.wide [0,4] g1877) stop))))) (more (.wide [0,4,3] g1935) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,2] g339) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more (.wide [0,3] g1324) (.wide [6,5,1,2,0] g2185) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,1] g1992) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [5,0] g1938) stop)))) (.wide [1,0] g1678) (more (.wide [0,3,4] g2118) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g1595) (more (.wide [0,1,4,5] g2128) (.wide [1,4,3,0] g713) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g2197) (.wide [0,1] g837) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [5,3,0] g1896) (.wide [5,3,0] g1987) stop)))) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g1933) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [6,4,0,1] g1986) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.wide [6,0] g1878) (.wide [6,4,0] g1987) (more (.wide [7,6,0,3] g2025) (.wide [6,0] g1938) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2] g2084) (more (.wide [2,0] g1194) (.wide [6,0] g1878) stop))) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [4,1,2,0] g1329) (.wide [2,0] g1719) stop))) (.wide [3,0,1] g1327) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [5,3,0] g1896) (.wide [5,3,0] g1987) stop)))) (.wide [0,2] g1330) (more (.wide [0,2] g1324) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1115) (.wide [6,4,1,0] g1986) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [5,3,0] g1896) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,5] g2198) (more (.wide [7,0] g12) (.wide [0,5,6,2] g2117) stop))) (more (.wide [6,0] g69) (.wide [3,0] g1323) stop)))) stop))))) (more (.wide [1,0] g406) (.wide [0,3,4] g1882) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [6,0] g12) (.wide [0,2,1] g1223) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [6,2,0,3] g2088) (more (.wide [2,0] g2072) (.wide [7,6,1,0,5] g2182) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2044) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,5,4,0,3] g2203) (.wide [3,0] g222) stop))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,0] g222) (more (.wide [7,6,0,4] g2044) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [2,5,4,0,3] g2203) (more (.wide [7,0] g69) (.wide [4,0] g1357) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,4,1] g1881) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g224) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g2202) (.wide [7,6,1,0,5] g2182) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2044) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g2084) (.wide [2,0,3] g1560) (more (.wide [4,0] g1357) (.wide [6,0] g1938) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [5,0,4,2] g2122) (more (.wide [0,4] g226) (.wide [5,0] g1916) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [6,0] g1878) (.wide [0,6,3] g1945) (more (.wide [7,6,0,4] g2044) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [7,0] g69) (.wide [4,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,5] g2182) (.wide [0,1] g1468) (more (.wide [0,5,4,2] g821) (.wide [6,0,5,3] g2122) stop))) (.wide [5,0] g1916) (more (.wide [6,5,0,3] g2044) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [0,5,2] g1945) stop)))) (.wide [0,4,5] g1886) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [0,6] g1152) (.wide [6,5,0,1,4] g2176) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2044) stop)))) (more 
    (branch (more (.wide [1,4,5,0,6] g2177) (.wide [0,1,4,5] g2112) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [0,4] g226) (.wide [5,0] g1916) stop)))) (.wide [0,3,4] g2118) (more (.wide [0,3] g670) (.wide [0,4] g1877) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [7,6,2,3,1,5,0] g2200) (.wide [6,3,1,0] g2097) (more (.wide [3,1,4,0] g2093) (.wide [3,6,0] g1962) stop))) (.wide [5,0,2] g2099) (more (.wide [0,4,5,1,6] g2177) 
    (branch (more (.wide [0,1] g1310) (.wide [7,6,2,3,1,5,0] g2199) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more (.wide [0,3,2] g2070) (.wide [6,5,1,0,4] g2182) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2044) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [0,5] g670) (.wide [0,6] g1877) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1357) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,2] g1582) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2044) stop)))) (more (.wide [0,3,4] g2118) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g1583) (more (.wide [0,1,4,5] g2128) 
    (branch (more (.wide [7,0] g37) (.wide [3,0] g1586) (more (.wide [4,0] g371) (.wide [6,0] g1878) stop))) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,5,4,0] g821) (.wide [6,2,0] g2003) stop))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [7,6,0,4] g2044) (.wide [6,0] g1938) (more (.wide [0,6] g1877) (.wide [6,2,0] g2003) stop))) (.wide [2,0] g1770) stop)))) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g1933) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [4,0] g371) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.wide [6,0] g1878) (.wide [6,3,0] g2014) (more (.wide [7,6,0,4] g2044) (.wide [6,0] g1938) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2] g2084) (more (.wide [4,0] g371) (.wide [6,0] g1878) stop))) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,5,4,0,1] g2201) (.wide [2,0] g1719) stop))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,3,0] g945) (.wide [5,2,0] g2014) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [5,0] g1878) (.wide [5,2,0] g2014) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [6,5,0,3] g2044) (.wide [5,0] g1938) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g945) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,5,4,1,0] g2201) (more (.wide [7,0] g12) (.wide [0,5,6,2] g2117) stop))) (more (.wide [6,0] g69) (.wide [3,0] g1357) stop)))) stop))))) (more (.wide [1,0] g384) (.wide [0,3] g1880) stop)))))) stop)))))))
theorem part3136 : CertTree Residual [(4,true),(2,true),(5,false),(8,false),(0,false)] [3,7,6,1,9] :=
  
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,3,6,1] g7627) (more (.wide [6,0,5] g2658) (.wide [0,3,1] g1000) stop))) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,3,4,5] g13063) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,0,1,6] g13064) (more (.wide [1,0,5] g1396) (.wide [0,6,3,4] g3541) stop))) stop)))) (more (.wide [0,5,4] g32814) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28829) (more (.wide [0,3,1,6,5] g32877) (.wide [6,0,1,3,5] g32878) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [6,0,3,2,5] g32779) (.wide [0,3] g7238) (more (.wide [0,5,2,3] g2682) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,1,3,6] g7650) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [1,0] g568) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g13063) (.wide [0,1] g6321) (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [3,0,6,5,2] g32719) 
    (branch (more (.wide [6,0,5] g2658) (.wide [0,6,3,4] g2682) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,3] g453) (more (.wide [0,6,3,4] g2682) (.wide [5,1,0,3,7] g30312) stop))) (.wide [6,0,3,2,5] g32779) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,6,5,2] g32719) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,0,4] g2658) (.wide [0,5,2,3] g2682) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [1,0,6,5] g32813) (.wide [1,0] g6218) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,6] g378) (.wide [2,0,1,7] g31024) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,4] g654) stop)) (.wide [0,7] g30140) (more (.wide [0,5] g1404) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,5,3] g3495) (.wide [0,5,3] g3496) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [1,0] g6321) (.wide [0,6,5] g32814) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [2,0,7] g30847) (.wide [0,7,2] g31033) stop))) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more (.wide [1,0,4,3,6] g7543) 
    (branch (more (.wide [7,0,6] g2658) (.wide [2,0,4,7] g2959) stop)) stop))) (.wide [5,0,2,3] g7545) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,3,6,1] g7563) (more (.wide [6,0,5] g2658) (.wide [0,3,6,1] g3497) stop))) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g13063) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,0,1,5] g13064) (more (.wide [1,0,4] g1396) (.wide [3,0,2,5] g3498) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g13063) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,0,6] g2658) (.wide [0,4] g1169) stop)) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,5] g550) 
    (branch (more (.wide [1,0,5] g1396) (.wide [0,3] g1169) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3] g7253) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,4] g1381) (.wide [6,2,0,5] g32786) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,2,4,0,5] g32875) (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [4,2,1,0,5] g32876) 
    (branch (more (.wide [5,0,4] g2658) (.wide [0,2] g1169) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g582) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [2,0] g2482) stop)) (.wide [0,1,7,2] g31246) (more (.wide [0,5] g1381) (.wide [0,3,7] g30224) stop))) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [0,3] g582) (.wide [0,3,7] g30224) (more (.wide [5,0] g417) (.wide [3,6,0] g2061) stop))) (.wide [5,3,2,0,6] g32879) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4,3,6] g7764) (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop))) (.wide [0,5,3,2] g7761) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [2,0,5] g1379) (.wide [0,3] g582) stop))) (more (.wide [4,0] g1369) (.wide [2,5,0] g2061) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,2,5] g7767) (more (.wide [0,4] g156) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [2,0,5] g1380) (.wide [0,3] g582) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [0,6,4,3] g7761) (more (.wide [5,0] g1369) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [0,6,1] g31039) (.wide [0,3,2,5] g7764) (more (.wide [0,4] g1381) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) (.wide [7,1,2,4,5,6,0] g32881) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more 
    (branch (more (.wide [7,1,2,4,5,6,0] g32882) (.wide [1,7,3,0] g31055) (more (.wide [0,5] g1381) (.wide [3,0] g666) stop))) (.wide [0,6,2] g31054) (more (.wide [5,1,0,3,4] g25108) (.wide [5,3,0,1,6] g32880) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [4,0,3] g2658) (.wide [1,0] g929) stop))))) stop))))))
theorem part3137 : CertTree Residual [(2,true),(5,false),(8,false),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,0] g6233) (more (.wide [6,5,0,1,2] g32860) (.wide [3,0] g6220) stop)))) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g32747) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,0,4] g28743) (.wide [0,5] g374) (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [5,0] g51) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,5,4] g32814) (.wide [2,0] g6233) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,4,0,5] g21582) (.wide [3,0] g6216) (more (.wide [2,0] g6267) (.wide [3,0] g6255) (more 
    (branch (more (.wide [0,3] g666) (.wide [6,1,0,4,5] g10187) (more (.wide [4,5,1,0,6] g10188) (.wide [0,2,7] g30847) stop))) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more (.wide [6,0,2,5] g32786) (.wide [0,6,5,2] g32795) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g1938) (.wide [3,0,7,2] g30832) (more (.wide [2,3,7,0] g30457) (.wide [1,0,7,6] g32861) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [2,0,6] g30224) (.wide [0,5,1] g523) stop)))) stop))))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [0,2] g2482) (.wide [0,3,4,2,1] g16149) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,8,2,3] g30500) (.wide [1,0,8,7] g32861) stop)) (more (.wide [3,0,1] g464) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g454) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g21582) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,0,1,5] g10188) (more (.wide [0,5,2] g2061) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g28111) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,1,0,3,4] g10187) (more 
    (branch (more (.wide [3,0,6,7,2] g32834) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,4,0,1,2,8] g30345) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [3,4,1,0,5] g10188) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [6,4,0,1,2,8] g30354) (.wide [7,0] g375) stop)) (more (.wide [0,5,3] g14616) (.wide [6,0] g454) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g6220) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop))) (.wide [3,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [3,0,6,1,7] g32771) (.wide [6,0] g375) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,3,6,1] g18865) (.wide [4,0] g6255) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [3,4,0,5] g21582) (more (.wide [0,4] g156) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [3,0,2] g1000) (.wide [6,0] g375) stop))) (more (.wide [0,4,3] g14691) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [4,0] g6216) (more (.wide [3,0,6,2] g3497) (.wide [0,6] g374) stop))) (.wide [0,1] g24) (more (.wide [0,6,1] g31039) (.wide [3,0] g6233) (more (.wide [2,0,5,6] g32693) (.wide [0,5] g376) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g946) (.wide [2,0,1,5] g951) (more (.wide [0,4,3] g14691) (.wide [2,0,1,5] g945) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) (.wide [7,1,2,4,5,6,0] g32862) (more (.wide [3,0] g1112) (.wide [6,0] g454) stop))) (more 
    (branch (more (.wide [7,1,2,4,5,6,0] g32863) (.wide [3,1,7,0] g31122) (more (.wide [0,3,1,7] g30877) (.wide [0,6] g376) stop))) (.wide [0,6,2] g31123) (more (.wide [0,2,6] g30453) (.wide [1,0,6,5] g32861) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,1] g1101) (.wide [5,0,4] g32740) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) (more (.wide [6,0] g51) 
    (branch (more (.wide [0,8] g30921) (.wide [0,5,4,3,7,1] g6480) stop)) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5,4] g15214) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,8] g30921) (.wide [1,6,7,4,5,0] g13211) stop)) stop))) (more (.wide [0,6,5] g32814) 
    (branch (more (.wide [0,5] g1938) (.wide [0,2] g28829) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,4] g15368) (.wide [0,1] g6321) (more (.wide [6,3,2,4,0,7] g32736) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [6,3,2,4,0,7] g32736) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [7,0,5,3,2,6,1] g32873) (.wide [0,4,3,2,6] g18901) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [0,5,4,3,7,1] g6442) stop)) stop))) (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [1,5,6,3,4,0] g13211) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g25673) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,7] g378) (.wide [3,5,6,2,8,0,1] g32871) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [6,1,0,3,2,5] g32872) (more (.wide [5,0,1,3,4,2] g27773) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,2,1] g16166) (more (.wide [4,0,3,1] g3143) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,3,4,2] g21125) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,6,5,1] g32801) 
    (branch (more (.wide [0,5] g1938) (.wide [0,3] g28658) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6] g1938) (.wide [0,4] g28658) stop)) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,4] g376) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,5,4] g32814) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5,1,6] g32828) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,4,3] g19301) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [5,3,1,2,0,7] g31680) stop))) (more (.wide [0,4,2] g739) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g32563) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [2,7,0,3,4] g32866) (.wide [0,6,1] g523) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,2,1] g20522) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [4,6,8,0,1,2] g30263) stop)) (.wide [0,1,7,6,3,2,4] g32864) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,2,1,3] g32865) (more (.wide [0,4,2] g739) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,7] g378) (.wide [4,6,8,0,1,2] g30265) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,0,2,1,3,4] g27917) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,3,5,6,1,0] g32868) (.wide [8,4,3,5,1,7,0] g32869) stop)) (.wide [0,4,3,2,7,6] g32870) (more (.wide [0,5,3] g739) 
    (branch (more (.wide [0,6] g156) (.wide [8,4,3,5,6,1,0] g32867) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,2,7,6] g32870) (.wide [0,6] g376) (more 
    (branch (more (.wide [4,6,8,2,1,0] g30265) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,8,4,6,0,1] g30262) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [4,6,8,2,1,0] g30263) (.wide [7,0] g375) stop)) (more (.wide [0,5,3] g739) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [6,0,5] g32740) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [2,0] g9925) (more (.wide [3,0,2] g2658) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) (more (.wide [4,2,0,7,6] g32717) (.wide [0,4] g6999) stop))) (.wide [0,3,1] g7093) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,0,7,6] g32717) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g2482) (.wide [0,4,2,6] g32874) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [5,3,0,1,7] g7072) stop)) stop))) (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5,3] g23606) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7126) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,6,5] g32814) (.wide [0,3] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,3] g7005) (more (.wide [5,0,1,3,4,2] g27756) (.wide [0,3] g6999) stop)))) (.wide [3,0] g9925) (more (.wide [4,0,3] g2658) (.wide [0,3] g1404) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g12115) (.wide [4,0] g7083) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,2,5] g12792) (.wide [4,0] g7121) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [0,1,5,4] g32861) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [4,0,3] g32740) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [2,0] g28658) (.wide [5,0] g7083) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [2,0] g2482) stop)) (.wide [0,1,7,3] g31137) (more (.wide [0,5] g1381) (.wide [2,4,0,3,6] g7231) stop))) (.wide [2,0,6] g31070) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,4,0,3,6] g7231) (more (.wide [5,0] g417) (.wide [2,4,0,3,6] g7232) stop))) (.wide [3,0] g13756) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [4,0,3] g2658) (.wide [2,0] g7121) stop))))) stop)))))) part3136 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g8986) (more (.wide [6,0,1,2,5] g32776) (.wide [0,3,2] g9032) (more (.wide [0,2,5,6] g32693) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6] g1938) (.wide [5,0] g28417) stop)) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,5,4,1] g32801) (.wide [4,2,0] g8993) (more (.wide [2,0,4] g9000) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1] g9050) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,0,4] g2658) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [0,5] g1938) (.wide [4,0] g8974) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,8] g30921) (.wide [8,0,5,3,4,2,7] g32887) stop)) stop))) (more (.wide [6,0,2,5] g32786) (.wide [3,0] g8962) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,3,0] g8993) (more 
    (branch (more (.wide [0,3] g666) (.wide [4,6,1,0] g9050) (more (.wide [3,2,5,7,0] g30305) (.wide [0,4,1] g8972) stop))) (.wide [3,0] g8973) stop)))) (.wide [3,0] g9925) (more (.wide [4,0,3] g2658) (.wide [0,3] g1404) stop))))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,3,7] g32888) (.wide [0,4,1,2] g9118) (more (.wide [0,6,4,2] g9131) 
    (branch (more (.wide [0,8] g30921) (.wide [1,0,7,5,3] g9150) stop)) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) (more (.wide [4,6,0,1] g18911) (.wide [4,0] g8973) stop))) (.wide [0,3,1] g8989) (more (.wide [3,0,5] g9000) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1] g9050) (more (.wide [6,0,5] g2658) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0] g8972) (more 
    (branch (more (.wide [7,6,1,0] g32802) (.wide [2,4,0] g8985) (more (.wide [6,1,5,0] g3143) (.wide [0,1,6,2] g161) stop))) (.wide [0,5,1] g685) (more (.wide [5,0,4] g2658) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g3502) (more (.wide [7,0,4,5,3,2] g32889) (.wide [5,0] g9925) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) (more (.wide [2,3,6,5,0] g32890) (.wide [0,3,2] g9188) (more (.wide [3,0,5] g9000) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1] g9050) (more (.wide [0,5,2] g3495) (.wide [0,5,2] g3496) stop))) stop)))) (.wide [4,0] g454) (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,6,5,0] g32721) (more 
    (branch (more (.wide [7,6,1,0] g32802) (.wide [0,4,3] g9188) (more (.wide [6,1,5,0] g3143) (.wide [0,1,6,2] g153) stop))) (.wide [0,5,1] g380) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g3502) (more (.wide [7,0,4,5,2,3] g32891) (.wide [5,0] g9925) stop))) stop)))) stop))))) (more (.wide [0,4,3] g32814) (.wide [1,0] g8949) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0,7,6] g32722) (.wide [4,7,0,1] g31543) stop))) (.wide [0,3] g9226) (more (.wide [0,5,2,1] g2325) (.wide [0,2] g1117) stop)))) (.wide [0,1,4] g73) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,0,2,4] g32893) (.wide [2,0] g9228) (more (.wide [0,4,2] g9267) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g9239) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,0,4] g2658) (.wide [0,2,1,5] g946) stop)))) stop))))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [6,0,3,1,5] g32892) (.wide [3,0] g9227) (more (.wide [1,0,5,3] g22350) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,6,5] g32722) (.wide [3,6,0,1] g31543) stop)))) (.wide [0,2] g9226) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5] g1938) (.wide [0,3] g28658) (more (.wide [2,0] g1169) (.wide [4,7,1,0] g31542) stop))) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,3,0] g3770) (.wide [5,3,0] g3337) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,6,5] g32722) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1101) (.wide [0,5,3] g9267) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,6,5] g32722) (.wide [1,3,0,6] g31724) stop)))) (.wide [3,0] g9925) (more (.wide [4,0,3] g2658) (.wide [0,3] g1404) stop))))) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9925) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [2,0,5,4] g32722) (.wide [2,0,1,5] g31539) stop))))) (.wide [1,0] g9259) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,5] g30921) (.wide [2,0,5,4] g32722) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,0,3] g2658) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [4,0] g9925) (more (.wide [0,4] g1366) (.wide [5,1,4,0] g3502) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g3143) (.wide [0,1,5,2] g168) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,3,5] g32893) (.wide [3,0] g9228) stop)))) (.wide [0,4,1] g523) stop))))) stop)))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [5,3,1,0] g32883) (.wide [3,0,1,6,2] g31465) stop)))) (.wide [2,0,4] g32884) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,1,0] g8909) (more (.wide [5,0,4] g2658) 
    (branch (more (.wide [7,0,4,5,3,2] g32885) (.wide [5,0] g9925) (more (.wide [0,5] g1366) (.wide [6,1,5,0] g3502) stop))) (more 
    (branch (more (.wide [6,1,5,0] g3143) (.wide [0,1,6,2] g168) (more (.wide [7,6,1,0] g32802) (.wide [4,0] g8768) stop))) (.wide [0,5,1] g523) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [1,5,0,6] g32828) (more (.wide [5,0,1,3] g18910) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,5,3] g3495) (.wide [0,5,3] g3496) stop))) stop)))) (.wide [2,0] g8768) (more (.wide [0,4,2] g8861) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8816) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,4] g571) (.wide [0,1,5,7,3] g30305) stop))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [4,8,2,6,0] g32886) stop)) (more (.wide [0,4] g1540) (.wide [0,5] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,4,0,8] g30527) stop)) (.wide [0,1,6,4,2] g19578) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [5,1,0,3] g18910) (more (.wide [5,3,0,1] g32883) (.wide [0,6,2] g31041) stop)))) (more (.wide [1,0,3] g1396) 
    (branch (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4,1] g16386) (.wide [1,5,0,7,3] g31687) stop))) (.wide [4,0] g9925) (more (.wide [0,4] g1366) (.wide [5,1,4,0] g3502) (more (.wide [0,3] g1540) (.wide [0,4] g1381) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g3143) (.wide [0,1,5,2] g153) (more (.wide [6,5,1,0] g32802) (.wide [3,0] g8768) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,3] g16435) (.wide [5,0] g375) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) (more (.wide [0,5] g378) (.wide [1,2,0,6,3] g30987) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,5,2] g3495) (.wide [0,5,2] g3496) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g454) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,4] g550) 
    (branch (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g3502) (more (.wide [0,3,4] g16453) (.wide [0,5] g1381) stop))) (more 
    (branch (more (.wide [6,1,5,0] g3143) (.wide [0,1,6,2] g153) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [1,0] g9865) (.wide [1,0,4,3] g32859) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0] g452) (more (.wide [6,0] g51) 
    (branch (more (.wide [7,0,6] g2658) (.wide [0,3,1] g1000) stop)) stop))) (.wide [3,2,6,5,0,1] g32856) (more (.wide [0,4] g1381) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,1,5,4,0] g32857) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g3770) (.wide [0,1] g614) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [4,0] g1369) (.wide [0,1] g449) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,5,2] g3495) (.wide [0,5,2] g3496) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [5,0,2] g3337) (.wide [0,2,3] g28787) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,0,6] g2658) (.wide [0,3,7,1] g3497) stop)) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,5] g550) 
    (branch (more (.wide [1,0,5] g1396) (.wide [3,0,6,2] g18929) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [2,1,5,0,4] g32858) 
    (branch (more (.wide [5,0,4] g2658) (.wide [1,0] g929) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [3,2,6,5,0,1] g32855) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,7] g378) (.wide [8,5,4,6,2,1,0] g32854) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [4,0,3] g2658) (.wide [0,3] g1404) stop))))) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g30922) (.wide [1,0] g9600) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [3,0] g9601) (.wide [5,3,1,0] g30094) (more (.wide [4,0] g9925) 
    (branch (more (.wide [0,5] g1366) (.wide [6,4,1,5,0] g23618) (more (.wide [2,0] g28658) (.wide [0,5] g1381) stop))) stop)))) (.wide [4,0,2] g9638) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,0,4,7] g32895) (.wide [0,4,6,3] g9709) (more 
    (branch (more (.wide [8,0,6,2,4,3] g32898) (.wide [0,2] g7814) stop)) (.wide [0,1,2] g83) stop))) (.wide [5,0] g375) (more (.wide [2,0,4] g1379) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0,3,6] g32895) (.wide [0,3,5,2] g9709) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [0,4,1,2,6] g9703) (more (.wide [0,2,3] g634) 
    (branch (more (.wide [1,3,6,4,0,8] g32897) (.wide [0,5] g9602) stop)) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g374) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [4,0] g9601) stop))) (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [4,0] g9601) (.wide [0,4,6,3] g9709) stop))) (.wide [4,0] g9925) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9611) (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,0,4,7] g32895) (.wide [3,6,0,4] g9716) (more 
    (branch (more (.wide [6,0,2,3,4,8] g30354) (.wide [0,2] g7814) stop)) (.wide [0,1,3] g82) stop))) (.wide [5,0] g375) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0,3,6] g32895) (.wide [2,5,0,3] g9716) (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) stop)))) (.wide [4,0] g454) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g30836) (.wide [3,0,2] g9722) (more 
    (branch (more (.wide [6,0,4,7] g32895) (.wide [6,0,4,3] g9726) (more 
    (branch (more (.wide [6,0,2,3,4,8] g30345) (.wide [0,5,2,7,4] g9727) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2,8,4,3] g30500) (.wide [5,0] g9601) stop)) (more (.wide [1,0,5,7,3,2] g30297) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5,1] g31039) (.wide [2,0,5] g31591) (more 
    (branch (more (.wide [5,0,3,6] g32895) (.wide [5,0,3,2] g9726) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2] g453) (more (.wide [4,0,7,6,2] g32896) (.wide [0,4,2,6,7] g32698) stop))) (.wide [1,0] g95) stop)))) (.wide [0,4] g376) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [3,2,7,0] g30457) (.wide [4,0] g9601) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,6] g1938) (.wide [0,5] g9611) stop)) stop))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [6,0,4,3] g9726) (more (.wide [0,4] g9611) (.wide [4,0,3] g9722) stop))) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [4,0,2,5] g32895) (.wide [4,0,2,5] g32894) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9611) (.wide [6,0,4] g9638) (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) stop))) (.wide [2,0,3] g9666) (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,4] g9679) (more (.wide [5,0] g1369) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4] g9611) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more (.wide [2,0,6] g31070) (.wide [3,0,6] g31591) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9925) (.wide [0,4,2,3,6] g9680) stop))) (.wide [0,3] g9602) (more 
    (branch (more (.wide [4,0,7,6,2] g32896) (.wide [0,4,2,3,6] g9680) (more (.wide [5,0] g417) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31137) (.wide [0,4] g9602) (more (.wide [5,0,2] g3770) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [5,0] g9925) (.wide [0,2] g8040) stop))) (.wide [5,0,3] g9638) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more 
    (branch (more (.wide [6,0] g9925) (.wide [1,0,5,3,7] g9730) stop)) (.wide [0,4] g9602) (more (.wide [5,0,2] g3337) (.wide [0,2,3] g592) stop))) (more (.wide [0,4] g1938) (.wide [0,3] g9611) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [5,0,3] g9638) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9601) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [1,3,0,7] g30877) (.wide [0,4] g9602) stop))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [2,4,0,8,1] g30910) (.wide [0,5] g9602) stop)) (more (.wide [0,5] g1938) (.wide [0,4] g9611) stop))) (more (.wide [0,2,6] g30453) (.wide [3,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [1,7,3,0] g30619) (.wide [6,0,4,7] g32894) stop))) (.wide [0,5] g376) (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,6,2] g31123) (.wide [3,0,6] g31591) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9611) (.wide [5,0,3] g9638) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [3,0] g9601) (.wide [5,0,3,6] g32894) stop)))) (.wide [3,0] g9925) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g30139) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,4,1,0] g32802) (.wide [0,2] g9771) (more (.wide [4,1,3,0] g3143) (.wide [0,1,4,5] g32747) stop))))) (.wide [4,0,3] g32740) (more (.wide [3,0,2] g2658) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,3,0] g3502) (more 
    (branch (more (.wide [2,0,5,6] g32693) (.wide [0,5] g376) (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,6,3] g31559) (.wide [3,0] g9777) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [3,0] g9925) stop))))) stop)))))) stop)))))))
theorem part1624 : CertTree Residual [(8,true),(6,false),(7,false),(5,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,6,5] g18348) (.wide [0,1] g9808) (more (.wide [0,4,3,6,2,1] g18349) 
    (branch (more (.wide [5,0] g4013) (.wide [7,5,3,4,2,1,0] g18350) stop)) stop))) (.wide [0,2] g1711) (more (.wide [6,0,1,2,5,4] g18324) (.wide [2,0] g7804) (more (.wide [6,0,3,2,4] g17371) (.wide [0,2] g1119) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [4,6,0,7,1,2] g18288) 
    (branch (more (.wide [0,5] g1219) (.wide [0,5,4,7,3] g7712) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,3,4,7,6] g18346) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [4,0] g4013) (.wide [7,0,2,3,6,5,4] g18347) (more (.wide [0,4] g1219) (.wide [0,4,3,6,2] g7712) stop))) stop)))) (.wide [4,0] g325) (more (.wide [0,5,1,3,4] g18345) (.wide [4,0] g6739) (more (.wide [5,0,2,4] g18276) (.wide [0,4] g333) stop))))) (.wide [0,3,1] g321) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6739) (more (.wide [3,1,0,7,4,5] g17215) 
    (branch (more (.wide [0,5] g155) (.wide [8,0,5,7] g18276) stop)) stop))) (.wide [0,2] g12469) (more (.wide [6,0,3,2,4] g17337) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [0,4] g155) (.wide [0,2,3] g2378) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [4,0] g4013) (.wide [1,0] g9780) (more (.wide [0,4] g155) (.wide [7,0,4,6] g18276) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) (.wide [5,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,8,3,0] g18341) (.wide [7,0] g325) stop)) (.wide [0,6] g333) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,4] g155) (.wide [7,0,4,6] g18276) (more (.wide [4,0] g9606) (.wide [7,0,4,3,5] g17337) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9606) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5,6,4] g18342) (more (.wide [3,0] g4013) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,0,4,7,6] g18343) stop)) (more (.wide [7,0] g17042) (.wide [3,0,6,7,5] g18342) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [7,0] g6739) stop)) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [6,0] g325) stop))) (.wide [2,0] g1675) (more (.wide [0,1] g929) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,7] g16954) (.wide [3,0,1,7,4,5] g17215) (more (.wide [7,0] g17042) (.wide [3,0,6,7,5] g18342) stop))) (more (.wide [3,0] g9606) (.wide [6,0,3,2,4] g17337) (more (.wide [0,3] g155) (.wide [6,0,3,5] g18276) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g17042) (.wide [2,0] g6270) (more (.wide [0,3] g155) (.wide [0,2] g758) stop)))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g4013) (.wide [2,1,0] g10299) (more (.wide [0,4] g155) (.wide [7,0,4,6] g18276) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [6,0,2,5,4] g18344) (more (.wide [3,0] g4013) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [5,7,2,8,1,0] g18288) stop)) (more (.wide [7,0] g17042) (.wide [0,6,7,4,1] g18265) stop))) (more (.wide [3,0] g9606) (.wide [0,1] g1592) (more (.wide [0,3] g155) (.wide [6,0,3,5] g18276) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g16986) (.wide [2,0] g9949) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g14) (more (.wide [6,0,2,5,4] g18337) (.wide [5,0] g6739) (more (.wide [2,0,5,3] g9487) (.wide [0,5] g333) stop)))) (.wide [4,0] g325) (more 
    (branch (more (.wide [2,0] g9301) (.wide [5,0] g6739) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,2,1,3,0,6,5] g18335) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g155) (.wide [4,0,7,5] g9487) stop)) stop))) (more (.wide [2,0,6,3,4] g17546) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,2,5,4] g18337) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [7,1,2,3,0,6,5] g18336) (more (.wide [0,4] g1219) (.wide [0,2,3] g12910) stop))) (more (.wide [3,0] g4013) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) (.wide [2,0] g9323) (more 
    (branch (more (.wide [7,0,3,6,5] g18337) (.wide [6,0] g6739) (more 
    (branch (more (.wide [5,7,3,8,0,1] g18333) (.wide [2,0,4] g9391) stop)) (.wide [0,6] g14) stop))) (.wide [0,5] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9949) stop))) stop)))) 
    (branch (more (.wide [3,0] g4013) (.wide [2,0,6,3,4] g17546) (more (.wide [0,3] g155) (.wide [2,0,5,3] g9487) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9949) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g4013) (.wide [5,7,4,0,1,3,2] g18338) stop)) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [5,0] g4013) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,5] g14) (more (.wide [6,0,2,5,4] g18339) (.wide [5,0] g6739) (more (.wide [6,0,3,5] g18276) (.wide [0,5] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [0,3] g155) 
    (branch (more (.wide [4,0] g4013) (.wide [7,0,2,3,6,5,4] g18340) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [2,0] g9606) 
    (branch (more (.wide [3,0] g4013) (.wide [1,0] g9780) (more (.wide [0,3] g155) (.wide [6,0,3,5] g18276) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,6,4] g5609) (more (.wide [7,0] g16986) (.wide [0,3] g9950) stop))) stop)))) stop))))) (more (.wide [0,4,2,3] g18329) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,6,5] g18330) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g155) (.wide [8,0,5,7] g18276) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g18331) (.wide [0,6] g14) (more (.wide [7,0,4,6] g18276) (.wide [0,6] g333) stop))) (.wide [1,0,2,6,4,5] g18332) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g9606) (.wide [5,7,0,8,3,2] g18333) stop)) stop))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,4] g155) (.wide [7,0,4,6] g18276) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,5,3,1] g18334) (more (.wide [2,0] g4013) (.wide [0,5] g17172) stop))))) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,7,3,8,2,1,0] g18351) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,7,5] g18352) (.wide [0,7] g14) stop)) (.wide [4,6,2,7,1,0] g18288) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,3,1] g18265) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g14) (more (.wide [4,6,2,7,0] g18250) (.wide [6,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [0,2] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [6,0] g325) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [4,6,2,7,0] g18284) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop))))) stop))))))
theorem part1625 : CertTree Residual [(9,true),(6,false),(7,false),(5,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [7,0] g17042) (.wide [2,0] g6272) stop))) (more 
    (branch (more (.wide [0,2] g1663) (.wide [6,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [7,0,2,6,5,3] g18358) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g16986) (.wide [0,2] g9932) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g14) (more (.wide [3,2,5,6,7,0] g18357) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,6] g3601) stop)) (more (.wide [0,2] g7000) (.wide [3,2,5,6,7,0,1] g18355) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [2,1,4,5,6,0] g18356) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4,2,3] g16190) stop)) (.wide [3,1,0] g1445) (more 
    (branch (more (.wide [8,1,0,2,3,7,6] g18330) (.wide [0,4,1,2] g15772) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,2,1,0,3,7,6] g18336) (.wide [0,4] g151) stop)) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop)) (.wide [0,3,1] g15764) stop))) (.wide [2,0] g7808) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [7,0] g17119) (.wide [0,3,2] g7754) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [0,7,4,5] g17263) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,0] g15744) stop)) stop))) (more 
    (branch (more (.wide [1,2,0,7,5,6] g18332) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) (.wide [4,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [7,2,0,6,5] g18337) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [2,0] g7808) (more (.wide [1,5,6,4,0] g18334) 
    (branch (more (.wide [0,2,6,7,5] g18342) (.wide [3,0] g757) (more (.wide [0,1] g9299) (.wide [7,2,0,6,5] g18339) stop))) stop)))) (.wide [4,0] g6739) stop))))) (.wide [0,3,1] g328) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g327) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,3,0] g12791) (more (.wide [7,0] g17042) (.wide [7,0,2,6,5] g18344) stop))) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6739) (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [0,7] g327) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g4953) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4953) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [7,0,2,3] g17034) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [7,0] g325) stop)) (.wide [0,6,4] g326) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [0,7] g327) stop)) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,3,4] g17263) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [7,0] g17119) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g1004) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) stop)))) (more 
    (branch (more (.wide [2,0,3] g1004) (.wide [0,5] g327) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0] g17119) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,3,4] g17263) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [1,7,0,5,6] g18345) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [0,3] g9603) stop))) (.wide [1,0] g1660) (more (.wide [6,0] g16986) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g14) (more (.wide [0,5,3] g326) (.wide [0,5] g327) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) (.wide [5,0] g6739) stop)))) (.wide [4,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g17774) (.wide [5,2,0,4] g9715) stop)) (.wide [0,6] g14) (more (.wide [7,0,2,6,5] g18339) (.wide [6,0] g6739) stop))) (.wide [0,5] g327) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9601) (.wide [5,0] g6739) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9715) stop)) (more 
    (branch (more (.wide [5,0,2,4] g9715) (.wide [0,7] g327) stop)) (.wide [0,3,1] g9669) stop))) stop)))) 
    (branch (more (.wide [0,6,3,4] g17263) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [1,7,0,5,6] g18345) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [8,2,1,0,7,6] g18324) (.wide [8,0,2,4] g17774) stop)) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4] g10444) stop)) (.wide [0,3,2,1] g2356) (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) stop))) (more 
    (branch (more (.wide [0,2,1,3] g1848) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5928) (more (.wide [6,0] g16986) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g14) (more (.wide [0,5,3] g326) (.wide [0,5] g327) (more 
    (branch (more (.wide [1,6,7,5,0] g18334) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [5,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5930) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5928) (.wide [0,1] g852) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop)) (.wide [0,1] g733) (more (.wide [0,7,4,5] g17263) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,8,0] g17352) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,3] g18354) (.wide [0,6] g14) (more (.wide [7,0,2,6,5] g18337) (.wide [6,0] g6739) stop))) (.wide [0,5] g327) (more (.wide [3,0,2] g5928) 
    (branch (more (.wide [0,1,3,4] g5930) (.wide [3,0,1,6,4] g3270) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,6] g14) (more (.wide [0,6,4] g326) (.wide [0,6] g327) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,7,3] g17133) (.wide [0,6] g327) (more (.wide [7,0,3] g17123) (.wide [0,3] g4049) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,5] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g327) (more (.wide [2,0] g9931) (.wide [0,3] g4106) stop))) (.wide [0,2] g4049) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [6,0] g325) (more (.wide [0,6,4] g326) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [0,7,3] g17133) stop))) (more 
    (branch (more (.wide [0,7,3] g17133) (.wide [0,6] g327) (more (.wide [2,0] g9569) (.wide [0,3] g4106) stop))) (.wide [6,0,2] g17123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,3] g4049) stop))) (.wide [0,5] g14) (more (.wide [1,0] g7267) (.wide [5,0] g325) (more (.wide [0,5,3] g326) (.wide [0,5] g327) stop)))) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,5] g327) (more (.wide [6,0,2] g17123) (.wide [0,2] g4049) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0,7,6] g18348) (.wide [0,4,3,2,1] g18097) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wide [0,7] g327) stop)) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop)) (.wide [0,6] g14) (more (.wide [0,6,4] g326) (.wide [0,6] g327) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop)) (.wide [1,3,4,0,6] g7729) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,2,0,5] g8363) (.wide [0,7] g14) stop)) (.wide [0,6] g327) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wrap [0,6] g3601) stop)) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [7,2,1,0,6,5] g18324) (.wide [7,0,2,3] g17436) stop))) (more 
    (branch (more (.wide [7,0,2,3] g17436) (.wide [0,6] g327) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5,7] g18353) (.wide [7,0] g325) stop)) (.wide [0,6,4] g326) (more 
    (branch (more (.wide [0,3] g13936) (.wide [7,0] g325) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [8,3,0,7,6] g18337) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [7,2,0,6,5] g18339) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [7,2,0,6,5] g18337) (.wide [0,3,2] g18100) stop))) (more (.wide [1,6,0,4,5] g18345) 
    (branch (more (.wide [7,2,0,6,5] g18337) (.wide [7,2,0,6,5] g18339) (more (.wide [0,2,6,7,5] g18342) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,5,2,3] g17263) (.wide [5,0] g17119) stop))))) stop))))))
theorem part1626 : CertTree Residual [(6,false),(7,false),(5,true),(0,false)] [1,2,3,4,8,9] :=
  
    (branch (more (.wide [3,0] g17045) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18311) (more (.wide [0,2,3,6,4,5] g18322) 
    (branch (more (.wide [7,3,4,2,0,6,5] g18323) (.wide [0,6,4] g6743) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15661) (.wide [0,7] g327) stop)) 
    (branch (more (.wide [8,4,5,3,0,7,6] g18323) (.wide [0,7,5] g6743) stop)) (more 
    (branch (more (.wide [0,7,5] g6743) (.wide [0,7] g327) stop)) (.wide [0,6] g333) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,7] g327) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5] g6743) (.wide [0,7] g327) stop)) (.wide [4,0,6] g6740) stop))) stop)))) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [4,2,0] g9313) (.wide [0,2] g9575) (more (.wide [4,2,0] g9615) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [6,2,1,0,5,4] g18324) 
    (branch (more (.wide [6,4,0] g9313) (.wide [7,3,0,2,6,5] g18325) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,2,0] g9647) (.wide [2,0,4,3] g17008) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2,4] g15744) stop)) 
    (branch (more (.wide [7,5,0] g9313) (.wide [8,4,0,3,7,6] g18325) stop)) (more (.wide [4,0] g9775) 
    (branch (more (.wide [7,5,0] g9313) (.wide [0,5] g9575) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [8,4,0,3,7,6,1] g18326) stop)) (.prune 0 red562) (more (.wide [6,4,0] g9615) 
    (branch (more (.wide [7,5,0] g9313) (.wide [0,5] g9575) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g18273) (.wide [6,0] g325) (more (.wide [0,1] g1120) (.wide [0,6] g333) stop))) (.wide [0,5] g327) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,5,0,7] g18273) (.wide [7,0] g325) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [6,2,3,0,5,4] g18327) (.wide [0,5,3] g6743) (more (.wide [5,3,0] g9313) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9661) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17034) (.wide [0,6] g327) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,3,4,0,6,5] g18327) (.wide [0,6,4] g6743) (more (.wide [6,4,0] g9313) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,6,4] g6743) (.wide [0,6] g327) (more (.wide [3,4,0,6] g18273) (.wide [6,0] g325) stop))) (.wide [0,5] g333) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g327) (more (.wide [0,4] g9575) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4] g6743) (.wide [0,6] g327) (more (.wide [3,4,0,6] g18273) (.wide [6,0] g325) stop))) (.wide [3,0,5] g6740) (more (.wide [5,3,0] g9615) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [3,1,0] g18264) (more (.wide [4,2,1,0] g17527) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,5] g327) (more (.wide [6,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g17171) (more 
    (branch (more (.wide [0,5,3] g6743) (.wide [0,5] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [4,0,1,2,6] g6596) (.wide [0,1] g1601) stop))) (.wide [0,5] g14) (more (.wide [3,0,1,5] g7781) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g327) (more (.wide [0,4] g9575) (.wide [0,3] g4106) stop))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,2] g1676) (.wide [6,0] g325) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g6743) (.wide [0,6] g327) (more (.wide [2,6,4,0] g7324) (.wide [6,0] g325) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,7,3] g17133) (more (.wide [4,0] g7013) (.wide [0,2] g1681) stop))) (more 
    (branch (more (.wide [0,7,3] g17133) (.wide [0,6] g327) (more (.wide [0,4] g9575) (.wide [0,3] g4106) stop))) (.wide [6,0,2] g17123) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1672) (.wide [2,6,4,0,1] g13284) (more (.wide [0,2] g1675) (.wide [7,0,3] g17123) stop))) (more (.wide [3,0] g7013) (.wide [1,5,3,0] g11349) (more (.wide [5,3,0] g9313) (.wide [0,3] g9575) stop)))) stop))))) (.wide [0,4] g17172) stop)))))) (more (.wide [2,0] g316) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [5,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g4184) (.wide [0,2] g1760) (more (.wide [4,2,0] g1906) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) (more (.wide [0,4,2] g4241) (.wide [0,4] g327) (more (.wide [2,0,4] g1325) (.wide [0,4] g333) stop))))) (.wide [3,1,0] g1909) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g18328) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop)))) (.wide [0,4] g327) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5242) (more (.wide [6,0] g16986) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more (.wide [1,4,0,6] g5241) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5238) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) (more (.wide [2,0] g339) (.wide [0,5] g333) stop)))) (.wide [0,4,2] g4241) (more (.wide [4,2,0] g4184) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5237) (more (.wide [6,0] g16986) (.wide [3,0] g9953) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop)))) (more (.wide [2,0,5,3] g17274) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g18328) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [0,5] g327) (more (.wide [0,3] g1760) (.wide [0,2] g9637) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g5238) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [0,5,3] g4241) (more (.wide [5,3,0] g4184) 
    (branch (more (.wide [0,4] g1747) (.wide [4,0,1,6] g5237) (more (.wide [7,0] g16986) (.wide [4,0] g9953) stop))) (more (.wide [3,0,6,4] g17274) (.wide [2,0] g9613) stop)))) (more 
    (branch (more (.wide [0,5,3] g4241) (.wide [0,5] g327) (more (.wide [3,0,1,5] g1890) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop)))) (.wide [0,4] g333) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) (.wide [1,5,3,0] g4113) (more (.wide [5,3,0] g4184) (.wide [0,3] g1760) (more (.wide [6,0] g16986) (.wide [3,0] g9953) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) (.wide [4,0,1,6] g5242) (more (.wide [7,0] g16986) (.wide [4,0] g9953) stop))) (more (.wide [6,0] g17119) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,3] g4241) (.wide [0,5] g327) (more (.wide [1,3,0,5] g5241) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop)))) (.wide [2,0,4] g1325) (more (.wide [4,2,0] g1906) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5240) (more (.wide [5,3,0] g4184) (.wide [0,3] g1760) (more (.wide [6,0] g16986) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [5,0] g6739) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [2,0] g1326) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0,5] g506) (.wide [3,0,5] g507) (more (.wide [0,6,4,5] g18329) (.wide [2,1,0] g10278) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [3,0] g6222) stop))) (.prune 0 red562) (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) stop))) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17042) (.wide [4,2,0] g18243) (more (.wide [0,5,3,4] g18329) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g327) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1,6] g17171) (more (.wide [0,3] g471) (.wide [0,5] g333) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,0] g18243) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [6,4,0] g2032) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [0,2] g12469) (more (.wide [3,0] g1755) (.wide [5,0] g325) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0] g6739) stop)) (.wide [0,3] g12469) (more (.wide [4,0] g1755) (.wide [6,0] g325) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [3,0,1] g470) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more (.wide [0,5,3,4] g18329) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,0] g18243) (more (.wide [0,6] g16954) 
    (branch (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,2,0] g17123) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))) (.wide [2,0,1] g12711) (more (.wide [3,0] g1755) (.wide [5,0] g325) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [7,3,0] g17123) (.wide [3,1,2,0] g12713) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g17606) (.wide [3,0,1,2] g12747) (more (.wide [4,0] g1755) (.wide [6,0] g325) stop))) (.wide [2,0,1] g6033) (more (.wide [6,2,0] g17123) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,0,1] g17605) (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) stop))) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) (more (.wide [0,7] g16954) (.wide [1,3,0] g12791) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [3,0,5] g506) (.wide [3,0,5] g507) (more (.wide [0,6,4,5] g18329) 
    (branch (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) (more (.wide [0,7] g16954) 
    (branch (more (.wide [7,5,0] g7051) (.wide [7,5,0] g2032) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0] g6739) stop)) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [6,0] g325) stop))) (.wide [2,0] g1586) stop)))) (more (.wide [0,2] g471) (.wide [0,4] g333) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,0] g18243) (more (.wide [0,6,4,5] g18329) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [2,0] g6999) (.wide [6,4,0] g2032) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1755) (.wide [5,0] g325) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17042) (.wide [6,4,0] g18243) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [7,5,0] g2032) stop)) stop))) (more (.wide [0,1] g59) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6739) (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g327) (more (.wide [1,0] g9579) (.wide [3,0] g1598) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,0] g18243) (more (.wide [0,6,4,5] g18329) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,7] g327) stop)) (.wide [0,2,1] g10442) (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [2,0,1] g12978) (more (.wide [3,0] g1755) (.wide [5,0] g325) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) part1624 (more (.wide [2,0] g324) part1625 stop)))))))
theorem part2812 : CertTree Residual [(1,false),(4,false),(8,false),(7,true),(0,false)] [2,3,5,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [0,3,2] g9864) stop))) (.wide [5,0] g180) (more (.wide [2,1,0] g11803) (.wide [5,0] g467) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g11453) (.wide [0,6] g273) stop)) (.wide [6,0] g180) (more (.wide [3,2,0,5,6,7] g29236) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,6] g413) (.wide [7,0] g467) stop)) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [2,8,5,0,1,7] g29129) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [4,0] g11586) (.wide [0,6] g413) stop)) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15648) (more (.wide [3,0] g11586) (.wide [3,2,0,1,5] g15649) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [3,0,2] g18102) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) (more (.wide [5,0] g1132) (.wide [4,1,2,0,6,7] g29132) stop))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,0,4,3] g18209) (.wide [2,5,3,0] g16289) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [0,5] g1126) (.wide [0,7,4,2,1,6] g29130) stop))) (.wide [5,0] g180) (more (.wide [2,0] g8766) (.wide [5,0] g178) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [0,5] g1126) (.wide [0,7,4,2,1,6] g29129) stop))) (.prune 0 red364) (more (.wide [4,0,2] g8500) (.wide [1,0] g1527) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,0,4,3] g18209) (.wide [3,0,2,5] g15651) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [2,3,0] g1396) stop)) (.wide [6,0] g180) (more (.wide [3,0] g8766) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [3,0] g8097) (.wide [0,2,5] g1399) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [7,0] g178) stop)) 
    (branch (more (.wide [4,0,2] g8509) (.wide [3,0] g1585) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3,2] g18209) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g194) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop)) stop))) (.wide [0,4] g413) (more (.wide [4,0] g1132) (.wide [2,3,6,0,5,1] g29202) stop)))) (more (.wide [0,3] g1125) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [2,4,0] g9646) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) (.wide [3,5,0,1] g15652) stop))) (more 
    (branch (more (.wide [3,5,0,1] g15653) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g413) (.wide [6,0] g467) stop))) (.wide [4,0,3] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) (more (.wide [5,0,4] g18102) 
    (branch (more (.wide [4,0] g9611) (.wide [2,6,1,0] g2871) stop)) stop))) (.wide [0,4] g273) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15655) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [0,4] g1126) (.wide [2,0] g6243) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [1,0,2,5] g1969) (.wide [6,7,2,4,0] g29124) stop))) (.wide [1,0] g1753) (more (.wide [4,0,3] g18102) 
    (branch (more (.wide [3,0] g9611) (.wide [0,2,1,5] g2024) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [4,0] g467) (more (.wide [1,0] g8843) (.wide [4,0] g178) (more (.wide [0,3] g1137) (.wide [4,0] g57) stop))))) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,6,7] g29132) (.wide [0,5] g273) (more (.wide [0,3,2,5] g8163) (.wide [0,4,1,2,6,7] g29131) stop))) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [7,3,0,1,5,6] g29239) (.wide [1,0] g1753) stop))) (.wide [5,0] g467) (more (.wide [0,2,6,4,5] g29238) (.wide [5,0] g178) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,5] g413) (.wide [6,0] g467) (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [7,0] g178) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) (.wide [6,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [4,7,2,6,0] g29181) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,7,4,0,1,6] g29129) (.wide [6,0] g467) (more (.wide [0,3,7,5,6] g29238) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [2,7,4,0,1,6] g29130) (.wide [0,5] g413) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [0,3] g17453) (.wide [0,4] g194) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0] g1594) (.wide [6,0] g178) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6,4,3] g8574) (.wide [0,2,5] g21803) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [6,0] g180) (more (.wide [5,2,0,3] g8814) (.wide [6,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) (more (.wide [0,5,3,2] g8574) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [6,0] g178) (more (.wide [4,0] g17375) (.wide [5,3,2,1,0] g15668) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [5,3,2,1,0] g15664) (more (.wide [2,0] g1643) (.wide [2,3,5,0,1] g15665) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g194) (more (.wide [1,0] g472) (.wide [6,7,0,1,4,3] g29237) stop))) (more 
    (branch (more (.wide [6,7,0,1,4,3] g29171) (.wide [6,0] g180) (more (.wide [6,7,0,4,2] g29124) (.wide [6,0] g467) stop))) (.wide [0,2,6,4,5] g29238) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0] g1585) (.wide [6,0] g178) (more (.wide [4,0] g17375) (.wide [0,2,5] g1399) stop))) (.wide [4,1,3,0] g18252) stop)))) (.wide [3,0,2] g18102) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5] g1457) (more (.wide [1,2,0,5] g1641) (.wide [1,2,0,5] g1969) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g194) (more (.wide [1,0] g472) (.wide [6,7,0,1,4,3] g29240) stop))) (more (.wide [0,2] g8523) (.wide [5,6,0,3,2] g29177) stop)))) stop))))) stop))))))
theorem part2813 : CertTree Residual [(4,false),(8,false),(7,true),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [6,0] g1132) (.wrap [1,0] g29191) stop)) (more (.wide [0,5] g1125) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop)) (.wide [6,0] g180) (more (.wide [0,5] g1137) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [4,0,1,2,3] g18097) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,3,4] g17114) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,2,5] g15655) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,8,0] g28304) (.wide [1,3,6,4,0] g15671) stop)) stop))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,7,0] g28304) (.wide [5,0,1,3,4] g6558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g1126) (.wide [0,2] g1275) stop))) (.wide [5,0] g180) (more (.wide [0,6,4,5] g29245) (.wide [5,0] g6356) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [4,0] g178) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,6,0] g28304) (.wide [4,0,1,2,3] g16715) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1126) (.wide [0,3,2] g9864) stop)) (.wide [6,0] g180) (more (.wide [0,5] g1137) (.wide [6,0] g57) stop))) (.wide [1,0] g9827) (more (.wide [4,2,0,6] g28607) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,4] g1126) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,0] g9607) (.wide [5,0,3,4] g17008) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [6,0] g178) (more (.wide [0,5] g1137) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [5,0] g1132) 
    (branch (more (.wide [1,3,0] g9708) (.wide [6,0,4,5] g17008) stop)) stop))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,5,0] g9646) (.wide [5,0,3,4] g17008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,6,7] g29250) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more (.wide [3,1,0,5] g28633) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,1] g9600) (.wide [4,0,2,3] g17008) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [4,0,2] g8500) (.wide [2,0] g8766) (more (.wide [4,2,0,6] g29251) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [5,0] g1132) (.wide [1,2,0,6,7] g29135) stop))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,0,2,3] g23084) (.wide [0,4,5,1] g2967) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,5,3,4] g29245) (more (.wide [3,5,0] g28304) (.wide [0,5] g28348) stop))))) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [3,0] g467) (more (.wide [0,2,4] g28613) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,5,0] g28304) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [5,2,3,0] g7893) (.wide [0,4,3] g2340) stop))) (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29147) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5,2,3] g8574) (.wide [5,3,0,2] g8814) (more (.wide [5,2,3,0] g7893) (.wide [0,5,3,2] g8267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,5,2] g9646) (more (.wide [0,2] g9611) (.wide [6,0] g6356) stop))) (.wide [4,1,2,0,3] g16717) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2] g9607) (more (.wide [0,1,4,3] g3084) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3] g9611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [6,0] g180) (more (.wide [3,0,7,6] g29147) (.wide [6,0] g6356) stop))) (.wide [5,0] g178) stop)))) (.wide [3,0,1,2] g2357) stop))))) stop)))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g194) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [3,4,2,7,0,6,1] g29204) stop))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more 
    (branch (more (.wide [0,6] g413) (.wide [7,0] g467) stop)) (.wide [0,5,1] g960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,4] g7740) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) (.wide [5,0] g467) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,2,7] g29217) (.wide [0,6] g273) stop)) (.wide [6,0] g180) (more (.wide [0,3,2,7,5,6] g29246) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [4,1,0,3] g7727) 
    (branch (more (.wide [0,1,4,5,2] g7728) 
    (branch (more (.wide [8,4,5,0,1,2,7] g29224) (.wide [0,6] g413) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [6,0] g467) stop))) (.wide [4,1,0,3] g7726) stop)))) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [6,0] g467) stop))) (.wide [4,0,3] g7740) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2,3] g17111) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [0,6] g28297) (.wide [1,0,2,3] g13040) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0] g28304) 
    (branch (more (.wide [0,8] g28100) (.wide [6,1,0,5] g17987) stop)) (more (.wide [1,0,3] g1396) (.wide [0,5,1] g987) stop))) stop)))) (more (.wide [0,3] g1125) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [2,0,4] g1399) (.wide [0,4,1] g960) (more (.wide [4,6,0] g28304) (.wide [4,0,1,3] g7727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop)))) (.wide [4,0] g180) (more (.wide [0,5,3,4] g29245) (.wide [4,0] g6356) (more (.wide [0,1] g1527) (.wide [4,0] g467) (more (.wide [0,3] g1137) (.wide [4,0] g57) stop))))) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g29135) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0,4,8] g28481) stop)) (more (.wide [3,0,5,2] g1454) (.wide [0,5] g273) stop))) (.wide [5,0] g180) (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more (.wide [2,0,4,5,6] g29247) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0] g6356) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,6,7] g29144) (more (.wide [0,7] g28100) (.wide [5,0,3,7] g28481) stop))) (more 
    (branch (more (.wide [1,5,0,3] g15678) (.wide [0,4] g7238) (more (.wide [0,5] g413) (.wide [6,0] g467) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,2] g29159) (.wide [6,0] g6356) (more (.wide [3,0,5,6,7] g29247) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [0,5] g413) stop))) (more (.wide [0,6] g28262) (.wide [0,3,4] g17111) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,6] g413) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [0,6] g28100) (.wide [4,0,2,6] g28481) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6] g28100) (.wide [0,3] g9988) (more (.wide [0,3] g2063) (.wide [0,4,1,2] g2871) (more (.wide [2,0,1,4] g3370) (.wide [2,0,1,4] g2024) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,5,0] g28304) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,4,5,0,6] g29248) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29201) (more (.wide [0,6] g28100) (.wide [4,1,0,3] g17987) stop)))) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop)) (.wide [6,0] g180) (more (.wide [0,5] g1137) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [4,1,0,6] g28633) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [0,3,5] g28613) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,6,0] g28304) (.wide [4,0,1,2,3] g16710) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [5,0] g180) (more (.wide [0,6,4,5] g29245) (.wide [5,0] g6356) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [2,0] g1936) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) (more (.wide [0,6] g28297) (.wide [0,2,4] g21573) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0] g28304) (.wide [3,0,1,5] g8163) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g987) stop))) stop)))) (more (.wide [0,3] g1125) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [1,3,0] g2103) (.wide [0,4,1] g960) (more (.wide [4,6,0] g28304) 
    (branch (more (.wide [0,7] g28100) (.wide [3,5,0,1] g15696) (more (.wide [0,7] g28297) (.wide [2,0,6,7] g29144) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [5,0,4] g2355) (.wide [0,5,1] g968) (more (.wide [5,7,0] g28304) (.wide [3,1,0] g8542) stop))) stop)))) (.wide [4,0] g180) (more (.wide [0,5,3,4] g29245) (.wide [4,0] g6356) (more (.wide [2,0] g1936) (.wide [4,0] g467) (more (.wide [0,3] g1137) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0,2,4,5] g29249) (.wide [0,2] g8766) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4,2] g8913) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,7,0] g28304) (.wide [5,1,3,0] g8814) stop))) stop)))) (.wide [0,3] g413) (more (.wide [3,0] g1132) 
    (branch (more (.wide [4,0,3] g2355) (.wide [0,4,1] g987) (more (.wide [4,6,0] g28304) (.wide [2,0,6,4,5] g29238) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g29135) (.wide [2,0,3] g9708) (more (.wide [4,0] g2079) (.wide [0,5] g273) stop))) (.wide [5,0] g180) (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more (.wide [3,0] g1936) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,3] g9611) (.wide [6,0] g6356) (more (.wide [4,0] g9989) (.wide [5,3,1,0] g23084) stop))) (.wide [0,4,2] g9646) (more (.wide [3,0] g2079) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9611) (more (.wide [2,0,4] g2641) (.wide [0,5] g413) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g194) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0] g9989) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [6,0] g180) (more (.wide [2,0,7,6] g29147) (.wide [6,0] g6356) stop))) (.wide [3,0] g1936) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,5,0] g28304) (.wide [1,0] g9780) (more (.wide [3,0,2] g2355) (.wide [0,3,5] g28613) stop))))) stop)))))) (more part2812 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [6,0] g1132) (.wide [0,8,4,5,2,1,7] g29241) stop)) (more (.wide [0,5] g1125) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1126) (.wide [0,8,4,5,2,1,7] g29242) stop)) (.wide [6,0] g180) (more (.wide [0,5] g1137) (.wide [6,0] g57) stop))) (.wide [6,2,1,0,4,5] g29243) (more (.wide [4,0,3,1] g18101) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [2,0,5] g8656) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) (.wide [5,0] g467) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [0,2] g8768) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,4] g1126) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,5] g9649) (.wide [3,6,4,0] g15678) stop)) stop))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [1,4,0] g9688) (.wide [2,5,3,0] g15678) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [0,5] g1126) 
    (branch (more (.wide [6,0,5] g9649) (.wide [0,1,3] g1842) stop)) stop))) (.wide [5,0] g180) (more (.wide [0,3] g8768) (.wide [5,0] g178) (more (.wide [0,4] g1137) (.wide [5,0] g57) stop)))) (.wide [5,1,0,3,4] g29244) (more (.wide [3,1,0,5] g28189) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g9649) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4] g413) (.wide [5,0] g467) (more (.wide [4,0,2] g23044) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop))) stop)))) (.wide [0,3] g194) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,4] g413) (more (.wide [4,0] g1132) (.wide [1,2,0,5,6] g29135) stop)))) (more (.wide [0,3] g1125) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) (.wide [5,1,4,0] g18392) stop))) (more 
    (branch (more (.wide [5,1,4,0] g18101) (.wide [0,1,5,3] g23083) (more (.wide [0,5] g413) (.wide [6,0] g467) stop))) (.wide [4,0,2] g23044) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,4,2,3] g29245) (more (.wide [2,4,0] g28304) (.wide [0,4] g28348) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28262) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,2,0] g7810) (more (.wide [0,3,2,1] g11784) (.wide [5,0] g6356) (more 
    (branch (more (.wide [3,1,0,5,4] g8031) (.wide [6,0] g57) (more 
    (branch (more (.wide [0,6] g413) (.wide [7,0] g467) stop)) (.wide [5,1,0,3] g7893) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9981) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more (.wide [4,0,2,1] g15714) (.wide [0,1] g1678) stop)))) (more (.wide [0,2,1] g10314) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,7] g29247) (.wide [6,0] g467) (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) stop))) (.wide [5,0] g57) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0] g1191) (.wide [2,0,1,5] g2024) (more (.wide [0,7] g28100) (.wide [0,3] g9981) stop))) (more (.wide [0,6] g28348) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,1] g1580) (.wide [0,4,2] g8043) (more (.wide [4,6,0] g28304) 
    (branch (more (.wide [0,7] g28100) (.wide [5,1,0,3] g17279) (more (.wide [0,7] g28297) (.wide [6,7,0,2] g29201) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [6,0] g6356) (more (.wide [3,5,2,1,0] g17492) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [5,0] g178) (more (.wide [4,0,1,2] g2933) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g3383) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) (more (.wide [0,5] g1137) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [4,1,0,6] g28633) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,1] g9600) (.wide [5,0,2,3] g17406) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [5,2,0,7] g29251) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g28297) (.wide [0,6,4,5] g29245) (more (.wide [4,6,0] g28304) (.wide [0,6] g28348) stop)))) (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [0,3,5] g28613) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [4,6,0] g28304) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29147) (more (.wide [0,7] g27999) 
    (branch (more (.wide [5,0] g8506) (.wide [6,3,0,2] g8814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [7,0] g6356) stop)) (.wide [0,3] g10933) (more (.wide [2,0,4,3] g3085) (.wide [6,0] g178) stop))) (.wide [4,0,1,2] g3384) stop)))) stop))))) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [0,4,2,3] g29245) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,6,4,5] g29238) (.wide [2,5,6,0,1] g29218) stop)))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,6] g28100) (.wide [0,2] g9952) (more (.wide [0,4,2,1] g15718) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,7] g28100) (.wide [0,3] g9952) stop))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g22185) (more (.wide [0,7] g28100) (.wide [5,0,2,7] g28481) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,4,2] g8913) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,6,0] g28304) (.wide [2,0,6,4,5] g29238) stop)))) stop))))) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5] g29243) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0,2,4] g1969) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,7,0] g28304) (.wide [1,0,5,3,2] g15665) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1,3,4] g29244) 
    (branch (more (.wide [0,6] g27999) (.wide [6,0,1,2,4,5] g29252) (more (.wide [0,6] g28262) (.wide [3,0] g22185) (more (.wide [4,6,0] g28304) (.wide [0,6] g28348) stop)))) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3,5] g28613) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,6,0] g28304) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g22185) (more (.wide [0,7] g27999) (.wide [3,0,1,7,5,6] g29246) stop))) (more 
    (branch (more (.wide [5,3,0,1,7,6] g29253) (.wide [0,1,3,2,5] g15649) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,2,1,4] g2024) stop)))) stop))))) (.wide [3,0] g467) (more (.wide [0,2] g1137) (.wide [3,0] g57) stop)))))) (.wide [2,0] g395) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,4,0] g28304) 
    (branch (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,3] g272) (.wide [5,6,0,1,3] g29149) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more 
    (branch (more (.wide [5,3,4,0,1] g23087) (.wide [0,1,4] g2346) (more (.wide [0,5] g413) (.wide [6,0] g467) stop))) (.wide [0,4] g194) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,5,4] g29150) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g25904) (.wide [0,6] g273) stop)) (.wide [6,0] g180) (more (.wide [0,2,3,7,5,6] g29246) (.wide [6,0] g467) stop))) (.wide [0,2,6,4,5] g29238) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [7,0] g467) stop)) (.wide [0,5] g194) stop))) (more (.wide [0,1] g10085) (.wide [6,4,2,1,0] g28921) stop)))) (more (.wide [0,5] g28100) (.wide [3,0,1,5] g28633) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,4,2] g9646) (more (.wide [0,2] g9611) (.wide [5,0] g6356) (more (.wide [2,0] g9935) (.wide [4,2,3,0] g9686) stop)))) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,4] g272) (.wide [6,7,0,1,4] g29149) (more (.wide [2,0] g10933) (.wide [0,5] g194) stop))) (more (.wide [0,6] g28297) (.wide [3,0,6,5] g29150) (more (.wide [0,6] g28100) (.wide [4,0,2,6] g28607) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [0,5] g413) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,5] g273) stop))) (.wide [5,0] g180) (more (.wide [3,0,6,5] g29150) (.wide [5,0] g6356) (more (.wide [0,1] g1527) (.wide [5,0] g467) stop)))) (.wide [4,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0] g6356) (more (.wide [3,0] g9936) (.wide [2,4,0] g7807) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,5] g413) (.wide [6,0] g467) (more (.wide [1,5,0,3] g15678) (.wide [2,4,0] g7807) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,2] g8251) (more (.wide [0,2] g2632) (.wide [0,5] g413) stop))) (more (.wide [0,3,2] g2070) (.wide [0,4] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11229) (.wide [0,5] g273) stop))) (.wide [5,0] g180) (more (.wide [3,0,6,5] g29150) (.wide [5,0] g6356) (more (.wide [2,0,4,5,6] g29247) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,5,3,0] g15679) (.wide [0,2] g8766) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g413) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [1,2,0,4] g1641) (.wide [1,2,0,4] g1969) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4] g1457) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g28923) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [0,2,4] g1399) (more (.wide [2,0] g1585) (.wide [5,0] g178) stop)))) (.wide [3,1,2,0] g4945) (more (.wide [3,0,1,5] g28189) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,2,0,1] g28922) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) (more (.wide [0,4] g272) (.wide [6,7,0,1,4] g29149) stop))) (more (.wide [0,6] g28297) (.wide [3,0,6,5] g29150) stop)))) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [4,0] g467) stop))))) (.wide [0,2,1] g959) stop)))))) stop)))))))
theorem part4723 : CertTree Residual [(7,true),(6,true),(4,true),(9,true),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1323) (.wide [2,4,5,0] g4189) (more 
    (branch (more (.wide [0,7] g6258) (.wide [0,2,3,6,5] g14897) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,4,3,2] g4298) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g6258) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) stop)))) (.wide [0,3,2,1] g828) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0] g45165) (.wide [2,0] g9949) stop))) (more (.wide [5,0] g1323) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,2,5,4] g9394) (more (.wide [2,0] g9949) (.wide [0,2,5,4,3] g9531) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,7] g1324) (.wide [0,7] g199) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,7] g1324) (.wide [3,5,6,0,1,2] g14888) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g1324) (.wide [1,2,0,5,4] g1442) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1324) (.wide [3,5,6,0,1,2] g14879) stop)) (more (.wide [6,0] g7809) (.wide [2,0,5,4,3] g8150) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [7,0] g1323) (.wide [3,5,6,0,2,1] g14881) stop)) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1323) (.wide [0,2,4] g3337) (more (.wide [0,3,2,4,1] g4296) (.wide [5,0] g340) (more 
    (branch (more (.wide [0,4,3,5,2,1] g37006) (.wide [6,0] g6693) (more (.wide [0,6] g6258) (.wide [3,5,0,2] g14869) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,3,2] g3445) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6258) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [3,6,0] g5529) stop))) (more 
    (branch (more (.wide [3,6,0] g5529) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0] g8097) (more (.wide [0,4,3,5,2] g16890) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0,1] g23048) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.wide [0,2,1] g605) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14860) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [2,5,0] g9000) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more (.wide [4,0] g1323) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [2,5,0] g9000) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2,4] g9010) (more 
    (branch (more (.wide [3,6,0] g9000) (.wide [1,3,0,4] g9135) (more (.wide [0,6] g1330) (.wide [0,6] g873) stop))) (.wide [5,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,4,3] g9153) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,7] g1330) (.wide [0,7] g873) stop)) (.wide [6,0,1] g23048) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,6] g1330) (more (.wide [0,6] g1324) (.wide [1,2,3,0,5] g28406) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [2,4,0,1] g1426) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [1,5,0] g9392) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more (.wide [4,0] g7809) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0,1] g8450) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g16912) (.wide [0,6] g1330) (more (.wide [0,6] g1324) (.wide [2,3,1,0,5] g14923) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0,4,3] g8125) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0] g340) (more (.wide [6,0] g1323) (.wide [2,3,1,0,5] g28111) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [1,6,0] g4922) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [1,6,0] g5253) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0,1] g23048) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)))) stop))))) stop))))))
theorem part4724 : CertTree Residual [(8,true),(6,true),(4,true),(9,true),(0,false)] [7,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,3,2,1] g692) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,6] g1324) (.wide [6,4,2,0] g5443) (more (.wide [7,0] g45165) (.wide [0,2] g9946) stop))) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7] g1324) (.wide [4,3,6,0,1,2] g14989) stop)) (more (.wide [6,0] g7809) (.wide [0,2,6,4] g12984) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [4,2,1,0] g1337) (.wide [0,3] g267) (more (.wide [4,2,1,0] g8427) (.wide [0,4,1,2] g1336) (more (.wide [0,4,2,1] g23385) (.wide [0,4,2,1] g6981) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3] g267) (more (.wide [0,3,2] g3695) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1323) (.wide [0,2,3] g1384) (more 
    (branch (more (.wide [0,6] g6258) 
    (branch (more (.wide [0,6] g670) (.wide [7,5,4,0] g2912) stop)) (more 
    (branch (more (.wide [7,5,4,0] g2912) (.wide [0,5] g167) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,3,0] g2912) (.wide [0,4] g167) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,5] g670) (.wide [6,4,0,1] g2845) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [6,4,3,0] g2912) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [0,5] g6258) 
    (branch (more (.wide [0,5] g670) (.wide [6,4,3,0] g2912) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,5,4] g9076) (.wide [3,0] g1564) (more (.wide [6,0] g7809) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37753) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g670) (.wide [6,0,1,4] g23236) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,4] g670) (.wide [5,3,0,1] g2865) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g2189) (.wide [0,3] g167) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [5,0] g1323) 
    (branch (more (.wide [0,5] g670) (.wide [1,6,4,0] g5120) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45429) (.wide [0,2] g37855) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g670) (.wide [6,0,1,4] g23236) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [1,0,4,3] g4809) (.wide [1,0] g1696) (more (.wide [6,0] g45165) (.wide [2,0] g9949) stop)))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,4] g670) (.wide [2,5,0,3] g9448) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g9448) (.wide [0,3] g167) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6258) (.wide [0,2,3] g9445) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,6] g1324) 
    (branch (more (.wide [0,6] g670) (.wide [4,7,0,5] g9448) stop)) (more 
    (branch (more (.wide [4,7,0,5] g9448) (.wide [0,5] g167) stop)) (.wide [0,3,1] g9358) stop))) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g670) (.wide [6,0,1,4] g23236) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,6] g1324) (.wide [2,3,0,6,4] g46369) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g1324) (.wide [5,3,2,0] g5564) (more 
    (branch (more (.wide [6,4,3,0] g5557) (.wide [0,4] g167) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,1] g13328) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,4] g670) (.wide [5,3,0,1] g2845) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g5557) (.wide [0,3] g167) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [0,6] g1324) (.wide [3,0,1,4] g2620) (more (.wide [7,0] g45165) (.wide [0,3] g9950) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1324) 
    (branch (more (.wide [0,6] g670) (.wide [7,5,0,1] g2865) stop)) (more 
    (branch (more (.wide [7,0,5,4] g12982) (.wide [0,5] g167) stop)) (.wide [0,3,2,1] g14376) stop))) (more (.wide [5,0] g7809) (.wide [3,0,5,2] g12983) (more 
    (branch (more (.wide [6,0,4,3] g12982) (.wide [0,4] g167) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [0,7] g1324) (.wide [4,1,2,6,0,3] g14994) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [4,0,6,1,3] g46368) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,5] g1324) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,5] g670) (.wide [6,4,0,1] g2865) stop))) (more 
    (branch (more (.wide [6,0,4,3] g12982) (.wide [0,4] g167) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [0,5] g744) (more 
    (branch (more (.wide [7,0] g1323) (.wide [2,0] g1381) stop)) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,4] g670) (.wide [5,0,1,3] g23236) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4725 : CertTree Residual [(6,true),(4,true),(9,true),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more 
    (branch (more (.wide [0,2,1,4] g37915) (.wide [0,5] g873) (more 
    (branch (more (.wide [0,3,2,5,1] g37571) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,4,3,6,2,1] g37005) (.wide [7,0] g6693) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,4,5] g4916) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0] g6693) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g9306) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (.wide [0,3,4] g641) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1719) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) (more 
    (branch (more (.wide [4,3,6,2,0] g46367) (.wide [6,0] g6693) (more (.wide [0,2] g9942) (.wide [2,5,6,0] g9123) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46328) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g1719) (.wide [0,7] g1330) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9306) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wide [0,7] g1330) stop)) (more (.wide [0,3] g9306) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0] g340) stop)) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) stop)))))) (.prune 0 red364) (more (.wide [0,1] g679) part4723 (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,6] g1324) (.wide [4,2,0,1] g2462) (more (.wide [7,0] g45165) (.wide [0,2] g9946) stop))) (more (.wide [5,0] g7809) (.wide [3,1,0] g1238) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7] g1324) (.wide [5,3,0,1,2] g14924) stop)) (more (.wide [6,0] g7809) (.wide [1,2,0,4] g10698) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) (.wide [0,3,1] g23070) stop)))) stop))))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1323) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,7] g6258) (.wide [0,5] g6445) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,4,3] g4913) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g6258) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) stop)))) (.wide [2,0,3] g621) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0] g45165) (.wide [0,2] g9942) stop))) (more (.wide [5,0] g1323) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,4] g6445) (more (.wide [0,2] g9942) (.wide [4,2,5,0] g9073) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,7] g1324) (.wide [0,7] g199) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,7] g1324) (.wide [1,2,3,0,6] g28406) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,6] g1324) (.wide [2,5,0,1] g1426) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1324) (.wide [2,3,1,0,6] g14923) stop)) (more (.wide [6,0] g7809) (.wide [2,0,5,4] g8127) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [7,0] g1323) (.wide [5,0] g528) stop)) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0] g46328) (.wide [3,0] g6693) stop)))))) part4724 (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g2197) (.wide [0,1] g837) (more (.wide [4,0,2] g5525) (.wide [4,0,2] g1346) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [0,3] g873) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,1,3,2] g5008) (.wide [1,3,4,0] g713) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0] g1368) (more (.wide [0,2,1,4,3] g14840) (.wide [5,0] g340) (more 
    (branch (more (.wide [0,3,2,5,4,1] g14839) (.wide [6,0] g6693) (more (.wide [0,6] g6258) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2,1,3] g4293) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [4,0] g2632) (more (.wide [0,3] g9320) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45326) (.wide [0,3] g21924) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more (.wide [0,3] g199) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g2198) (.wide [2,0,4,3] g13429) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [5,0,3] g5525) (.wide [5,0,3] g1346) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g6978) (.wide [2,0,5,4,3] g14829) stop)) (.wide [1,0] g6235) (more (.wide [6,0,4] g5525) (.wide [6,0,4] g1346) stop))) (.wide [5,0] g6693) (more (.wide [0,4,3,2,1] g14827) 
    (branch (more (.wide [0,1,5,4,3,2] g14828) 
    (branch (more (.wide [2,7,0] g6979) (.wide [5,0] g1306) stop)) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [0,5] g6258) (.wide [3,0,1] g11605) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,4] g670) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more (.wide [0,1] g143) (.wide [6,0,1,5] g2198) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1115) (.wide [0,1,6,4] g46366) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0,3] g5525) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) (.wide [6,0,4] g1346) stop))) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,1] g554) (.wide [6,0,4] g5525) stop))) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,6,4] g46366) (.wide [4,0] g1306) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g14812) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [6,0,4] g5525) (.wide [6,0,4] g1346) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,6,0] g6979) (.wide [4,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g6978) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop))) (.wide [1,0] g6235) (more (.wide [5,0,3] g5525) (.wide [5,0,3] g1346) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g7809) (.wide [3,0] g2632) (more (.wide [2,0,3,4] g28358) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0,1,6,3] g20480) (.wide [6,1,0] g9555) (more (.wide [1,6,0] g9392) (.wide [6,0,4] g1346) stop))) (.wide [0,5] g339) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g21924) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [2,0,3,4] g28358) (.wide [2,0,3,4] g14826) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [4,0] g1306) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) stop))))) stop)))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2] g20479) (.wide [5,0,1] g1327) (more (.wide [3,5,0] g8548) (.wide [3,5,0] g8555) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g1330) (more (.wide [2,1,0,3] g14779) (.wide [1,0] g1696) (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [5,0] g45165) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more 
    (branch (more (.wide [2,0,3] g13422) (.wide [0,4,5,1] g713) (more (.wide [5,1,0,4] g2198) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,1] g1178) (more (.wide [2,4,0] g8548) (.wide [2,4,0] g8555) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0] g340) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [3,5,0,1] g8578) (.wide [3,0] g8515) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [2,4,3,0] g11391) (more (.wide [6,0] g45165) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [3,0] g8515) (.wide [3,5,0] g8555) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,1] g554) (.wide [3,5,0] g8548) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) (more (.wide [0,1] g37454) (.wide [5,0] g6693) stop)))) (.wide [2,0] g8522) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [3,5,0] g8548) (.wide [3,5,0] g8555) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,5,0] g1332) (.wide [3,0] g8515) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [4,0] g21698) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,7] g1324) (.wide [2,4,6,5,0,1] g14789) stop)) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [2,0,3] g8610) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45165) (.wide [1,4,3,0] g14788) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more (.wide [3,0] g1323) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8515) (.wide [4,6,0] g8555) (more (.wide [2,5,4,0,3] g32546) (.wide [0,5] g267) stop))) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [4,6,0,1] g8578) (.wide [4,0] g8515) (more (.wide [6,1,0] g1327) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g873) (more (.wide [0,6] g199) (.wide [0,5] g267) stop))) (.wide [1,3,0,4] g8613) stop)))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g6978) (.wide [3,4,2,0] g10618) (more (.wide [3,2,4,0] g12446) (.wide [0,5,6,1] g713) stop))) (.wide [1,0] g6235) (more (.wide [3,5,0] g8548) (.wide [3,5,0] g8555) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)))) (.wide [4,0] g6693) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))))) 
    (branch (more (.wide [5,0] g45326) (.wide [2,0] g21698) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g8515) (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop))) (more (.wide [2,0] g12095) (.wide [3,0,4] g8610) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,5] g1330) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14776) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [5,0] g45165) (.wide [0,2] g9929) stop))))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [5,1,2,0] g9508) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [4,1,0] g9555) (more (.wide [1,4,0] g9392) (.wide [2,0] g1283) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [0,3] g339) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [2,5,0,1] g9206) (.wide [3,0] g1305) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0] g1565) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,0,4] g5167) (more (.wide [6,0] g45165) (.wide [0,3] g9929) stop)))) (more 
    (branch (more (.wide [3,0,4] g5167) (.wide [0,4] g267) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1340) (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [4,0,3,2] g46365) (more (.wide [0,1] g37454) (.wide [5,0] g6693) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [6,0] g45436) (.wide [2,0,5] g46350) stop)))) (more (.wide [2,0] g1549) (.wide [2,0,3] g5165) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more (.wide [3,0] g7809) (.wide [0,1] g1227) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g1329) (.wide [0,5] g6246) stop)) (.wide [6,0,1] g1327) (more (.wide [1,6,0] g4922) (.wide [4,0] g6237) stop))) (.wide [0,5] g1330) (more (.wide [0,4,3,1] g14745) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g6249) stop)) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14744) stop)))) (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,0] g340) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [5,0] g1323) (.wide [3,0,2,1] g14749) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [6,1,2,0] g1329) (.wide [0,4] g6246) stop))) (.wide [5,0,1] g1327) (more (.wide [1,5,0] g4922) (.wide [3,0] g6237) stop)))) (.wide [0,4] g1330) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1178) (more (.wide [2,6,0,1] g4912) (.wide [4,0] g6249) stop))) (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12115) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1,5] g2198) (more (.wide [0,4] g8974) (.wide [0,5,2,3] g14750) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1115) (.wide [0,1,6,2] g5356) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [1,5,0] g5253) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46328) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [0,5] g873) (more (.wide [1,4,3,0] g14745) (.wide [0,1,4,3] g46364) (more (.wide [0,5] g199) (.wide [0,4] g267) stop)))) (.wide [0,3,2] g28791) (more (.wide [0,2] g8974) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1,4] g14770) (more (.wide [3,0] g9309) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,0,4] g26041) stop)))) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part940 : CertTree Residual [(9,false),(2,false),(4,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,3,2,1,0,6] g13143) (more (.wide [4,5,3,2,1,0] g6116) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,1,2,3] g1532) (.wide [6,0] g13014) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [4,5,3,2,1,0] g6102) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,6,5,1,2,3] g13142) (more (.wide [5,0,2,3,4] g1742) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6246) (more (.wide [5,0,2,3,4] g1741) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more (.wide [0,3,2,1] g1558) (.wide [0,5] g13009) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [1,3,0,6,5] g13139) (more (.wide [5,3,1,0,6] g13140) (.wide [0,7] g13007) stop))) (.wide [0,2] g107) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more (.wide [0,4,3,2,1] g1551) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13025) (.wide [4,2,1,0,5] g13135) (more (.wide [5,4,0,1,2] g3720) (.wide [0,6] g13007) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g6510) (more (.wide [4,5,3,1,2,0] g6087) (.wide [0,7] g13007) stop))) (.wide [0,1] g158) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [0,4,3,2] g2402) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,1,5,0,6] g13141) (more (.wide [5,3,1,0,6] g11348) (.wide [0,7] g13007) stop))) (.wide [2,0] g120) (more (.wide [0,6] g13028) (.wide [2,0] g6241) (more (.wide [2,0,3,4] g6081) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,7] g13028) (.wide [3,0] g6241) (more (.wide [3,0,4,5] g6081) (.wide [7,0] g13008) stop))) (more (.wide [6,0] g13025) (.wide [6,0,5,1] g13073) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [4,2,0,5] g3528) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13029) (.wide [2,5,4,0] g13125) (more (.wide [3,4,2,0] g2547) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g13028) (.wide [2,5,4,0] g13136) (more (.wide [4,2,0,5] g12118) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [1,3,0,4] g13126) (more (.wide [4,3,0,1] g2628) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g13028) (.wide [1,0] g6218) (more (.wide [5,0,3,1,4] g1801) (.wide [7,0] g13008) stop))) (more (.wide [6,0] g13027) (.wide [4,2,0,1,5] g13137) (more (.wide [4,2,0,1,5] g3574) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g13028) (.wide [5,3,0,2,6] g13138) (more (.wide [5,0,3,1,4] g1800) (.wide [7,0] g13008) stop))) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g6060) (.wide [6,0] g13015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [7,0,6,2] g13052) (more (.wide [2,0] g1326) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [0,3] g6237) (more (.wide [5,0,3,4] g6060) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [3,4,2,0] g1802) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [4,0] g13011) stop)))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [4,5,3,2,1,0] g5994) (.wide [0,7] g13007) stop))) (.wide [0,1,3] g730) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [0,4,3,2,1] g5988) (.wide [6,0] g13014) stop)))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [3,2,5,6,0] g11618) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) (.wide [2,1,4,0,5] g13134) (more (.wide [5,4,0,1,2] g3058) (.wide [0,6] g13007) stop)))) (.wide [0,1] g84) (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [7,0] g13030) (.wide [5,1,0,3,2,6] g13133) (more (.wide [4,5,1,0,3,2] g5981) (.wide [7,0] g13010) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [6,0] g13030) (.wide [1,2,5,4,0] g13132) (more (.wide [5,4,0,2,1] g2918) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g13026) (.wide [2,0] g6246) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [6,0] g13030) (.wide [1,5,4,0] g13124) (more (.wide [0,2] g1719) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,3] g32) (.wide [5,0,4] g13047) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13009) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,2,1,0,6] g13135) (more (.wide [6,5,0,1,2] g3720) (.wide [0,7] g13007) stop))) (.wide [2,0] g180) (more (.wide [6,0] g13027) (.wide [2,0] g6356) (more (.wide [4,0,1,2,3] g1538) (.wide [6,0] g13014) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g13025) (.wide [1,4,0,5] g13126) (more (.wide [5,4,0,1] g2628) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [3,0] g6356) (more (.wide [5,0,2,3,4] g1791) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [0,2] g6237) (more (.wide [5,0,2,4] g6002) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more (.wide [0,3,2] g6003) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [5,0,1,2,3,4] g6031) (.wide [0,7] g13007) stop))) (.wide [0,1,3] g183) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,1,2,3] g6025) (.wide [6,0] g13014) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [5,0,2,1,3,4] g6023) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g181) (more (.wide [5,0] g13030) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,0] g6510) (more (.wide [5,0,1,3,2,4] g6007) (.wide [0,7] g13007) stop))) (.wide [3,0] g181) (more (.wide [6,0] g13030) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [6,0] g13010) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [6,0] g13030) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [0,4,3] g6003) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [6,0] g13030) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,3] g32) (.wide [5,0,4] g13047) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g146) (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g13025) (.wide [1,4,0,5] g13126) (more (.wide [4,0,1,3] g3504) (.wide [0,6] g13007) stop)))) (.wide [0,2] g102) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more (.wide [0,3,2] g5906) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g148) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,3] g32) (.wide [5,0,4] g13047) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13014) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,0] g6510) (more (.wide [6,5,0,1,2] g3058) (.wide [0,7] g13007) stop))) (.wide [0,1] g84) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5927) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [6,1,0,3,2,5] g13130) (more (.wide [5,0,1,3,4,2] g5947) (.wide [0,7] g13007) stop))) (.wide [0,2,3] g160) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,3,1] g1570) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [7,0] g13030) (.wide [0,6,5,2,1,3] g13129) (more (.wide [5,0,2,1,3,4] g5939) (.wide [7,0] g13010) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g159) (more (.wide [0,5] g13028) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [2,0] g1239) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6445) (more (.wide [5,0,1,3,4,2] g5951) (.wide [0,7] g13007) stop))) (.wide [3,0] g159) (more (.wide [0,6] g13028) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [5,4,0,1] g2628) (.wide [0,6] g13007) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more (.wide [2,0,3] g5928) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [6,0] g13025) (.wide [1,2,4,0,5] g13131) (more (.wide [4,2,1,0,5] g11456) (.wide [0,6] g13007) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [6,0] g13030) (.wide [2,1,5,4,0] g13128) (more (.wide [2,1,5,0,4] g12532) (.wide [6,0] g13010) stop)))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [7,0] g13030) (.wide [3,2,6,5,0,1] g13127) (more (.wide [0,2] g1719) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13028) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [5,0,4,1] g13073) (more (.wide [1,0] g1292) (.wide [0,5] g13007) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,3] g32) (.wide [5,0,4] g13047) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [0,4,3] g5858) (.wide [6,0] g13011) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5857) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [0,4,3] g5858) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [0,2] g1719) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13029) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [0,6] g13009) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [6,0] g13026) (.wide [0,2] g6249) (more (.wide [0,2] g1306) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more (.wide [0,3,2] g5858) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [4,0,3,2] g5872) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,3] g32) (.wide [5,0,4] g13047) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g13031) (.wide [0,4] g10444) (more (.wide [3,0,4] g5878) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13030) (.wide [6,3,2,1,0,5] g13117) (more (.wide [5,0,4,2,1] g1852) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [6,3,2,1,0,5] g13118) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,3,1] g1849) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13026) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [5,0] g13015) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [7,0] g13030) (.wide [3,1,6,5,0] g13119) (more (.wide [5,0,4,2,1] g1850) (.wide [7,0] g13010) stop))) (more (.wide [6,0] g13027) (.wide [6,0,5,2] g13052) (more (.wide [2,0] g1326) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [7,0] g13030) (.wide [6,3,1,2,0,5] g13120) (more (.wide [2,0] g1390) (.wide [7,0] g13010) stop))) (more (.wide [6,0] g13026) (.wide [0,3] g6243) (more (.wide [4,3,0] g1842) (.wide [6,0] g13015) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5877) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [6,0] g13030) (.wide [5,2,1,0,4] g13121) (more (.wide [5,4,0,2,1] g2135) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g32) (.wide [6,0,5] g13047) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [6,3,0,2,5] g13122) (more (.wide [5,0,4,1,2] g1843) (.wide [7,0] g13014) stop))) (.wide [0,2] g354) (more (.wide [6,0] g13029) (.wide [5,0,6,2] g13060) (more (.wide [0,2] g1194) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,6] g13028) (.wide [2,5,4,0,1] g13123) (more (.wide [5,4,0,2,1] g2133) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,0] g13027) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,5] g32) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,3,1] g1844) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,7] g13028) (.wide [2,0] g6241) (more (.wide [5,0,4,2] g5876) (.wide [7,0] g13008) stop))) (more (.wide [6,0] g13026) (.wide [0,3] g6243) (more (.wide [4,3,0] g1842) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13031) (.wide [0,3] g10444) (more (.wide [2,0,3] g5878) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) (.wide [2,5,4,0] g13125) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [0,3] g6243) (more (.wide [4,3,0] g1842) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13030) (.wide [1,4,3,0] g13124) (more (.wide [4,3,0,1] g2134) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13024) (.wide [4,0,3] g13039) (more (.wide [0,3] g2063) (.wide [0,4] g13006) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,2] g32) (.wide [1,4,0] g13044) stop)))))) (more (.wide [1,0] g1592) (.wide [3,0] g13013) stop)))))))
theorem part1575 : CertTree Residual [(3,false),(4,false),(6,false),(5,true),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g17822) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,2,1,3,4] g17823) (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0,3,2,4,6] g17824) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8,7] g17731) (.wide [1,0,2,3,6,5,4] g17825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [2,0,3,6,5,4] g17826) stop)) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0,4,3,5,7] g17824) stop)) (more (.wide [0,7] g17172) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g17119) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3,2,4,5,1] g17827) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [8,0,4,3,5,7] g17828) stop)) stop))) (.prune 0 red496) (more (.wide [0,6,5] g17730) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [2,0] g4106) (.wide [0,7] g17172) stop))) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,6] g17059) (.wide [0,8] g17091) stop)) (more 
    (branch (more (.wide [0,8] g17091) (.wide [2,0] g6407) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0] g4106) (.wide [7,0,3,2,4,6] g17828) (more (.wide [0,2,5,4,3] g2153) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [3,1,0,6,5,4] g17830) stop)) (.wide [0,1] g54) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [0,7,5] g17059) (.wide [0,5,4,3,2] g17829) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g17119) 
    (branch (more (.wide [0,8,6] g17059) (.wide [0,8] g17091) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7,5] g17059) (.wide [2,0,5,4,3] g16930) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [4,0,1,2,3] g17820) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,2,3,4] g17821) (more (.wide [0,5,3] g17059) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5,4] g17731) (.wide [0,5] g17172) stop))))) (more (.wide [4,0,2] g17126) 
    (branch (more (.wide [0,5,3] g17059) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,3,4,5] g17831) (more (.wide [2,0] g3197) (.wide [6,0] g17119) (more (.wide [0,6,5] g17731) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [1,4,5,6,3,0] g17832) (.wide [0,1,3,2,4] g17833) (more (.wide [0,2,1,4,3] g17834) 
    (branch (more (.wide [3,0] g3197) (.wide [0,2,1,4,3,5] g17835) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0,2,4,3,6,5] g17836) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g17172) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [4,0] g3197) (.wide [8,0] g17119) stop)) stop))) stop)))) (.wide [0,2,1,3] g2158) (more (.wide [0,1,3,5] g17521) 
    (branch (more (.wide [0,2] g9320) (.wide [5,6,3,2,0] g17743) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g16954) (.wide [6,7,4,3,0,1] g17837) (more (.wide [0,7,6] g17731) (.wide [0,7] g17172) stop))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [0,8] g16954) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 16 rfl)) (.wide [0,1,5,4,6,3,2] g17838) stop)) (.wide [0,4,3,5,2,1] g2161) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4,3,5,2] g2162) (more (.wide [7,0] g17119) 
    (branch (more (.wide [0,8] g16954) (.wide [8,0,1,5,6,7,3] g17839) stop)) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [6,7,4,3,0] g17743) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,8] g16954) (.wide [7,8,5,4,0,1] g17837) stop)) stop))) (more 
    (branch (more (.wide [6,7,4,3,0] g17743) (.wide [0,4,3,5,2] g2162) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g224) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,5,2] g4633) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [4,0] g3197) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) stop)) stop))) (.wide [1,0] g9837) (more (.wide [2,0,4,3] g17840) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [2,0,7] g17400) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,4,3,5,0] g5713) (.wide [0,3] g736) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,1,0] g9839) (more (.wide [3,0,5,4] g17840) (.wide [0,3] g747) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,4,5,6,2] g17841) (more (.wide [3,0] g4049) (.wide [0,7] g17172) stop))) (more (.wide [1,0] g238) (.wide [0,3,2,4,1] g2165) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [6,7,4,3,0] g17748) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,8] g16954) (.wide [8,0,1,5,4,7] g17732) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,4] g17730) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,6,7,4,1] g17832) (.wide [0,2,1] g10457) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4049) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,4,3,6] g17732) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [3,0] g4049) (.wide [0,7] g17172) stop))) (more (.wide [0,3,2,4] g3275) (.wide [0,1] g10460) (more (.wide [5,6,3,2,0] g17748) 
    (branch (more (.wide [7,0,3,5] g17533) (.wide [0,3] g857) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,8,6] g17059) (.wide [0,8] g17091) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [7,0,3,5] g17533) (.wide [0,3] g857) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [1,0] g9833) (more (.wide [0,4,3,5] g3275) (.wide [2,0] g243) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g17091) (.wide [3,0] g6407) stop)) (.wide [0,2,3] g909) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)) (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [5,6,3,2,0] g17748) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,4,3,6] g17732) (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) stop))) (more (.wide [6,0,2,4] g17533) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 17 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,4,3,5,1] g2173) stop))) (.wide [0,1] g54) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6,4] g17059) 
    (branch (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [7,0,1,4,5,6] g17831) stop))) (more 
    (branch (more (.wide [1,5,6,7,4,0] g17832) (.wide [0,1,4,3,5] g17843) (more (.wide [2,0] g1210) (.wide [0,3] g933) stop))) (.wide [2,0,4,3] g2170) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [2,0,4,3] g2170) 
    (branch (more (.wide [0,7,5] g17059) (.wide [2,0] g9776) (more (.wide [0,1,5,4,3] g17842) (.wide [1,4,3,5,0] g2173) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g16950) (.wide [0,1] g1178) (more (.wide [7,0] g17119) (.wide [3,0] g7275) stop))) (.wide [0,2] g933) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7,5] g17059) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,2,0] g17396) (.wide [2,0,3] g10469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g9305) stop)) (.wide [0,1,3] g9558) (more (.wide [7,0] g17119) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g17091) (.wide [3,0] g6407) stop)) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,3,5,2] g3237) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,4] g17059) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [7,0,1,4,5,6] g17831) stop))) (more 
    (branch (more (.wide [1,5,6,7,4,0] g17832) (.wide [0,1,4,3,5] g16935) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop))) (.wide [0,3,2,4] g2175) stop)))) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wrap [5,0] g4154) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,5,6,7,4,1] g17832) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,5] g16631) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) (more (.wide [0,3,2,4] g2175) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,2] g9602) (more (.wide [0,1,5,4,3] g4124) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g17119) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7,5] g17059) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,2,0] g17396) (.wide [4,2,0] g9282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1576 : CertTree Residual [(2,false),(4,false),(6,false),(5,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g16986) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2,4] g12480) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,3,5] g12480) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [5,6,4,3,0,1] g17815) stop)) (.wide [0,2] g1241) (more (.wide [7,0] g17119) (.wide [0,2,4] g12794) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3,5] g12794) stop)) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [0,7,5] g17059) (.wide [7,0,4,5,6] g17810) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0,2,3,4] g17810) (.wide [4,5,2,1,0] g17811) (more (.wide [4,5,2,1,0] g17812) (.wide [4,5,2,1,0] g17813) (more (.wide [4,5,2,1,0] g17814) (.wide [4,5,2,1,0] g17789) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g16986) (.wide [2,4,6,0] g17291) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6,5] g17731) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,6,5] g17730) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g16986) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [3,5,7,0] g17291) (more (.wide [2,0] g3162) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g16986) (.wide [0,4] g9988) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g16986) (.wide [3,5,7,0] g17291) (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g17059) (.wide [5,0,2,3,4] g17810) (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [5,6,7,4,0] g17816) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [5,6,3,2,0] g17778) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [8,0] g16986) (.wide [6,7,8,5,0] g17816) stop)) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,0] g16986) (.wide [0,5] g9988) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [2,0,5,4] g7526) (more (.wide [7,0] g17119) (.wide [7,0,4,5,6,2] g17817) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [6,7,4,3,0] g17778) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,0] g16986) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [6,7,4,0,1] g17768) (more (.wide [3,0] g3257) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [5,6,7,4,0] g17816) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,0] g16986) (.wide [0,4] g9988) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g16986) (.wide [5,6,7,4,0] g17816) (more (.wide [3,0] g3257) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,3] g12386) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,5,6,3,0] g17816) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [2,0,3] g12386) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) 
    (branch (more (.wide [8,0] g16986) (.wide [0,5] g9988) stop)) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [3,0,6,1,4,5] g17818) (more (.wide [1,0] g1310) (.wide [1,0,4,3] g4061) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) (.wide [6,7,4,3,0] g17781) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,4] g17730) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,5,6,3,0] g17816) (more (.wide [2,0] g4106) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [6,7,4,0,1] g17768) (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [5,6,3,2,0] g17781) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [6,7,8,5,0] g17816) stop)) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [8,0] g16986) (.wide [0,5] g9988) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [6,7,8,5,0] g17816) stop)) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [8,0] g16986) (.wide [0,5] g9988) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more 
    (branch (more (.wide [0,8] g17091) (.wide [6,1,0,2,4,5] g17819) stop)) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,6,7,4,0] g17816) stop))) (more 
    (branch (more (.wide [5,6,7,4,0] g17816) (.wide [0,4] g7238) (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,2,0] g17096) (.wide [2,0,1,4] g14287) stop)) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g10444) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [8,0] g16986) (.wide [0,5] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,6,4] g17059) (.wide [6,0,3,4,5] g17810) (more 
    (branch (more (.wide [1,5,7,0] g17022) (.wide [0,4] g7238) (more (.wide [2,0] g750) 
    (branch (more (.wide [0,8,3] g17103) (.wide [3,0] g6248) stop)) stop))) (.wide [0,4,3] g3207) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [5,6,3,0,1] g17768) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7,5] g17059) (.wide [2,0,5,4] g7493) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g17096) (.wide [2,4,0,1] g12412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,5] g12480) stop)) (.wide [0,1,3,2] g5829) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,6,7,4,0] g17816) stop))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,6,7,4,0] g17816) stop))) (more 
    (branch (more (.wide [5,6,7,4,0] g17816) (.wide [0,4] g7238) (more (.wide [0,1] g1697) (.wide [2,0,5,4] g7526) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,4] g17059) (.wide [6,0,3,4,5] g17810) (more (.wide [0,2] g1552) (.wide [0,4,3] g3207) stop)))) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [0,6,4] g17059) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [4,5,6,3,0] g17816) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,7,5] g17059) (.wide [0,5,4,2] g7495) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g17096) (.wide [2,0,4,5] g12389) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1577 : CertTree Residual [(4,false),(6,false),(5,true),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1575 (.wide [0,2] g71) (more part1576 (.wide [2,0] g480) (more (.wide [3,0,1,2] g17809) (.wide [2,0] g6870) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,2,3] g17715) (.wide [2,0] g274) (more (.wide [0,2,3] g17714) (.wide [2,0] g272) stop)))))))
theorem part1298 : CertTree Residual [(1,false),(9,true),(4,true),(0,false)] [5,6,7,8,2,3] :=
  
    (branch (more (.wide [0,3] g13667) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [6,2,3,1,0,4] g14094) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [4,0,1,2] g10826) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g15899) (.wide [0,6] g4106) stop)) (.wide [6,1,0] g2397) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g583) stop)))) (more (.wide [2,0] g6445) (.wide [5,1,2,0,3] g14095) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [5,1,0] g2964) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [6,2,1,0,4] g13649) (more (.wide [0,6,2,1,4] g13650) (.wide [5,0] g758) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8977) (.wide [0,5] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g871) stop))) (.wide [0,4] g4106) (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2964) (.wide [0,1] g1753) (more (.wide [6,1,0] g2378) (.wide [1,0] g1660) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,6] g3468) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g13833) (.wide [0,5] g4106) (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop))) (.wide [5,1,0] g2397) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more (.wide [4,0] g13599) (.wide [4,0,1,2] g14096) (more (.wide [1,0] g7798) (.wide [0,4] g13607) (more (.wide [0,4,2] g13645) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) (more (.wide [2,0,4] g8477) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,1,3,5] g10192) (.wide [3,1,5,0] g15901) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g6795) (.wide [0,1] g1468) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g271) stop))))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g4202) (.wide [0,5] g4106) (more (.wide [0,7] g13607) (.wide [2,4,0] g12115) stop))) (.wide [5,1,0] g2397) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [5,0,2,3] g13781) (.wide [3,0] g4018) (more (.wide [0,2] g9574) (.wide [0,3] g4106) (more (.wide [0,3,5] g13652) (.wide [0,4] g871) stop))))) (.wide [0,2] g4013) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [3,5,0] g13926) (.wide [2,0,4] g8477) (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0,5,1] g6795) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,5] g4012) (more (.wide [1,7,0,5] g13780) (.wide [5,0] g4018) stop))) (.wide [0,2] g1760) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,7] g15900) (.wide [0,5] g4012) (more (.wide [0,5,7,3] g14520) (.wide [5,0] g4018) stop))) (.wide [0,4] g4106) (more (.wide [0,2,5] g3468) 
    (branch (more (.wide [0,1,3,6] g4197) (.wide [5,7,0,1,3] g13821) (more (.wide [7,0] g13584) (.wide [0,4] g6505) stop))) (more (.wide [0,6] g13607) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) (.wide [3,0] g471) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more (.wide [2,3,0,5] g8478) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,6,0] g6800) (.wide [0,1] g1468) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [2,3,0,5] g8478) (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [3,4,0,6,1] g6800) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g4201) (.wide [0,5] g4106) (more (.wide [0,7] g13607) (.wide [3,0] g156) stop))) (.wide [0,1] g1696) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g666) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g6597) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,3] g10889) (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,8,0] g13829) (.wide [5,1,2,0,4] g14167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,4,5,0] g12621) stop)) (.wide [6,0,1] g2378) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [5,1,0] g2397) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [3,1,0] g1238) (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [2,0,7,4] g4199) stop)) stop))) (more (.wide [2,0] g1239) (.wide [5,0] g666) stop)))) (.wide [0,3] g4012) (more (.wide [2,0,5,3] g14097) (.wide [3,0] g4018) (more (.wide [0,2] g9575) (.wide [0,3] g4106) (more (.wide [0,3,5] g13652) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13584) (.wide [2,4,0] g9324) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [2,4,6,3,0] g15397) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,6] g4201) (more (.wide [2,7,0] g13829) (.wide [3,0,7,2,5] g15902) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2,3] g1384) (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop))) (.wide [5,0,1] g2378) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [1,0] g8498) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g4012) (more (.wide [0,6,1,4] g13980) (.wide [4,0] g4018) (more (.wide [2,0] g1575) (.wide [0,5] g871) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,6] g13782) (.wide [2,0,5] g2823) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g13832) (.wide [2,4,7,0] g4204) stop)) (.wide [0,5] g4012) (more (.wide [5,7,0,3] g13840) (.wide [5,0] g4018) stop))) (.wide [0,4] g4106) (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [0,6] g13607) (.wide [2,0] g1368) stop)))) (.wide [4,1,0] g2964) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) (.wide [3,0] g415) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) (more (.wide [6,3,0,1] g13933) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1,4,7,2] g15245) 
    (branch (more (.wide [0,4,5,2] g15704) (.wide [0,2] g1395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,3,2] g13830) (.wide [0,6] g4106) stop)) (.wide [0,1] g1468) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) stop)))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,4] g8872) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [4,6,0] g13926) (.wide [3,0,1,2] g10839) (more (.wide [0,1,3,5] g10218) (.wide [3,1,5,0] g15903) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g6865) (.wide [1,0] g1753) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [1,0,3,5] g8740) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,0,1,6,2] g15904) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,3,2] g13953) (.wide [0,5] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g871) stop))) (.wide [0,4] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [0,4,1,2] g10746) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,1,0] g2378) (.wide [1,0] g1660) stop))) stop)))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1] g10629) (.wide [3,0,5] g8872) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g13831) (.wide [0,5] g4106) (more (.wide [0,2,6] g2823) (.wide [4,0,6,1] g15903) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g4204) (.wide [0,6] g4106) stop)) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13599) (.wide [5,0,2,3] g13841) (more (.wide [3,5,0] g13926) (.wide [0,5] g13607) (more (.wide [0,5,3] g13645) (.wide [0,5] g13579) stop))))) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [3,5,0] g13926) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4,6,1] g13954) (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13933) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g14064) (.wide [0,1,3,5] g8740) (more (.wide [0,3] g6363) (.wide [0,4] g4013) (more (.wide [3,1,2,0] g11805) (.wide [5,0] g471) stop)))) (.wide [2,0,4] g8872) (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,0,5] g6865) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,2,7,0] g4199) (.wide [6,8,0,1,2] g13661) stop)) (more (.wide [7,0] g13599) (.wide [0,5,7,1] g13793) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g4201) (.wide [0,4] g4106) (more (.wide [0,6] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [3,0] g666) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [1,0] g173) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [2,1,0] g1259) (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,6,3] g4193) (more (.wide [4,0,1] g13157) (.wide [0,2] g1760) stop))) stop)))) (more (.wide [0,1] g1260) (.wide [4,0] g471) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) (.wide [5,0,2,3] g14033) (more (.wide [2,0] g7830) (.wide [0,5] g13607) (more (.wide [0,5,3] g13645) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [5,0,2,3] g14033) (.wide [3,0] g4018) (more 
    (branch (more (.wide [3,4,6,1,2,0] g14099) (.wide [2,0] g180) (more (.wide [2,3,0,5] g8873) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,6,0] g6866) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [0,3,5] g13652) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g6456) (more 
    (branch (more (.wide [6,0,1,2,3,4] g14100) (.wide [0,1,3] g6603) (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [4,0] g7830) (.wide [0,4,6,2] g10879) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [5,1,0,7,3] g15905) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0,1] g2378) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4,6,1] g13954) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,4,6,0] g10879) (.wide [5,7,0,1,2] g13942) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.wide [6,2,0] g13801) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g13804) (.wide [3,1,6,0] g4195) (more (.wide [4,0] g6364) (.wide [0,5] g4013) stop))) (.wide [2,0,5] g3468) (more (.wide [6,2,0] g13801) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,0,1] g13802) (more (.wide [7,0] g13599) (.wide [0,5,7,1] g13793) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13599) (.wide [3,7,0,5] g13842) (more (.wide [0,7] g13609) (.wide [1,3,0] g3343) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)))) (.wide [4,1,0] g2397) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,3] g583) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g13770) (.wide [0,1] g124) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [5,7,0] g13926) (.wide [4,0,1,2,3] g10888) (more (.wide [4,0,1,2,3] g10228) 
    (branch (more (.wide [2,0] g1891) (.wide [5,1,2,0,7,3] g15909) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) (.wide [0,1] g17) (more (.wide [5,0,1,2,3] g13776) 
    (branch (more (.wide [0,6] g13609) (.wide [3,4,6,2,1,0] g13913) (more (.wide [4,6,0] g13926) (.wide [0,6] g13607) (more (.wide [0,6,4] g13645) (.wide [0,6] g13579) stop)))) (more (.wide [0,2,4] g9279) 
    (branch (more (.wide [4,6,0] g13926) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,4,1,0,3] g13947) (more (.wide [2,0] g2202) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [7,5,4,1,0,3] g14286) (.wide [4,1,2,0,3] g10890) (more (.wide [0,2,1,4,3] g11807) (.wide [6,0] g471) stop))) (.wide [0,2,1,3] g10588) (more (.wide [0,1,3,5] g10271) (.wide [1,3,5,0] g15907) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g6935) (.wide [0,1] g1696) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g666) stop))))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more (.wide [1,0,3,5] g9199) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,6,2] g15908) (.wide [6,1,0] g2397) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,6,2,1,0] g13942) (.wide [0,4,6,2,1] g13660) (more (.wide [4,6,2,1,0] g13661) (.wide [0,5] g271) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0,2,7] g13966) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g107) (more (.wide [0,2] g1540) (.wide [0,6] g583) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g13926) (.wide [6,4,3,0,2] g14947) (more (.wide [0,1] g10523) (.wide [0,3,5] g9279) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,5,7,2,0] g15906) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2] g1369) (more (.wide [0,2,6] g3468) (.wide [0,4,6,1] g15907) stop))) (.wide [1,0] g1753) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,2] g4013) (more (.wide [4,0,1,2] g13779) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,4] g13652) (.wide [0,3] g871) stop)))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,1,0] g14332) (.wide [0,1] g124) (more (.wide [0,4,3,2,1] g11915) (.wide [6,0] g471) stop))) (.wide [0,2] g9302) (more (.wide [6,0,1,2,4] g13983) (.wide [2,0] g9306) (more (.wide [3,2,0,5] g12445) (.wide [5,0] g666) stop)))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [5,7,2,1,0] g13661) (.wide [0,6] g271) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) (.wide [0,3] g4013) (more (.wide [0,5,1,3] g13980) (.wide [3,0] g4018) (more (.wide [0,3,5] g13652) (.wide [0,4] g871) stop))))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,4] g4013) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [5,0] g4018) (more (.wide [4,3,0,7,1] g15264) (.wide [0,6] g271) stop))) (.wide [0,2] g8956) (more (.wide [3,2,0,5] g11856) (.wide [5,0] g471) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0] g11586) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13599) (.wide [2,0,4,6] g13974) (more (.wide [3,0] g10933) (.wide [0,6] g13579) stop)))) (more (.wide [2,1,0] g12351) (.wide [4,0] g666) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g13584) (.wide [2,0] g8507) (more (.wide [3,0] g12095) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more (.wide [4,6,0,2] g13961) (.wide [4,0] g4018) (more (.wide [0,4,6] g13652) (.wide [0,5] g871) stop)))) (.wide [0,3] g4013) (more 
    (branch (more (.wide [2,0] g8515) (.wide [4,0] g4018) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) (more (.wide [3,2,0,5] g11525) (.wide [0,5] g271) stop)))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [4,0] g471) stop))))) (.wide [1,0] g9827) (more (.wide [2,4,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,4] g13579) (.wide [0,3] g271) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) (more (.wide [3,7,0,1,2,5] g14338) (.wide [0,1] g124) stop))) (.wide [0,2] g1390) (more (.wide [2,6,0,1,4] g13650) (.wide [2,0] g1719) stop)))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,2] g1384) (more (.wide [0,2] g107) (.wide [3,0] g1719) stop))) (.wide [0,1] g112) stop)))) (.wide [0,3] g4013) (more (.wide [1,5,0,3] g13780) (.wide [3,0] g4018) stop))))) (.wide [0,2,4] g13652) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [0,4] g4013) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [5,0] g4018) (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) stop)))) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [0,3,6,2] g4202) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [6,4,0] g9391) (.wide [4,0] g9569) stop))) (more (.wide [0,1] g157) (.wide [4,0] g4018) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6,4] g8504) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,5,3] g7806) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,6,0,4] g13842) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,3,0] g9391) (.wide [0,2,5] g4201) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g13599) (.wide [0,2] g1759) stop)))) (more (.wide [0,4,2] g8951) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [0,4] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [0,5,3] g7806) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [4,6,0,2] g13906) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,3] g8951) (.wide [1,0] g1212) (more (.wide [6,0] g13584) (.wide [2,0] g1689) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more (.wide [3,0] g9569) (.wide [0,4] g4106) (more (.wide [4,6,0,2] g13840) (.wide [4,0] g4018) stop)))) (.wide [0,3] g4013) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1306) (.wide [4,0] g4018) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wide [7,5,3,2,1,0] g15897) (more (.wide [0,6,4] g8951) (.wide [0,3,1] g1718) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g7806) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [4,6,0,2] g13840) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [7,5,3,1,2,0] g15898) (more (.wide [2,0] g8956) (.wide [0,3,6,2] g4195) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,2,1] g1530) (more (.wide [7,0] g13599) (.wide [0,2,3] g1758) stop))) (more (.wide [0,5,3] g8951) (.wide [0,2,5] g3468) (more (.wide [6,0] g13584) (.wide [2,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,4] g4012) (more (.wide [3,0] g9569) (.wide [0,4] g4106) (more (.wide [0,4,6,2] g14520) (.wide [4,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,3,6] g4197) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) stop))) (more (.wide [6,0] g13599) (.wide [0,1] g166) stop)))) (more (.wide [0,4,2] g8504) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) stop))))) (more (.wide [0,4,2] g13645) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,0,1,2,3] g15605) (more (.wide [0,6,4] g8951) (.wide [7,0,2,3] g13802) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g15896) (.wide [0,5] g4012) (more (.wide [4,0] g9569) (.wide [0,5] g4106) stop))) (.wide [4,6,0,1,2] g13661) (more (.wide [0,5,3] g8504) (.wide [0,2,5] g2823) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,5] g4013) (more (.wide [4,0] g8766) (.wide [0,3,6,1] g4193) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,4,0] g9391) (.wide [7,0,2,3] g13831) stop))) (more (.wide [0,5,3] g8951) 
    (branch (more (.wide [6,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [0,3,5,1] g13793) (more (.wide [0,4,2] g7806) (.wide [0,5] g13607) stop))))) stop)))))) stop)))))))
theorem part2520 : CertTree Residual [(5,true),(6,false),(3,true),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1701) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g7826) (more (.wide [3,4,6,5,0,1] g25295) (.wide [0,2] g7827) (more (.wide [4,1,2,0,6,3] g25296) (.wide [0,2] g7833) stop)))) (.wide [0,3] g11586) (more (.wide [2,3,5,4,0] g25293) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [6,0] g657) (.wide [2,0,3] g10338) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [0,5] g666) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) (.wide [0,3] g1643) stop))))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g6267) (.wide [1,0] g6830) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,6,2] g24122) (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0,1] g665) (.wide [0,3] g1373) stop))) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [3,4,6,5,0] g25293) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,1] g664) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [0,3,2] g6845) (more (.wide [0,2,3] g9597) (.wide [0,5] g1638) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g666) (.wide [2,6,0] g24117) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g667) (.wide [1,0] g297) (more (.wide [7,3,2,0,5,4] g25294) (.wide [3,0] g1411) stop))) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [4,0,2,6,3] g24181) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) (more (.wide [0,5] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [5,4,0] g25119) (.wide [0,1] g17043) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,2] g7000) (.wide [3,6,0] g2583) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [0,4] g11586) (more (.wide [5,0] g1701) (.wide [0,2] g367) (more (.wide [0,1] g1184) (.wide [0,4] g1643) stop)))) (.wide [0,3] g1638) (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,3] g367) (more 
    (branch (more (.wide [7,0] g6267) (.wide [4,0] g6773) stop)) (.wide [0,5] g11586) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,4,6,5,1,0] g25295) (more (.wide [1,5,0] g7260) (.wide [6,0,4,2,3] g24089) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [2,3,5,4,0] g25293) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [5,0,1] g664) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5,3] g3526) (more (.wide [7,0,1,5,3,4] g25297) (.wide [0,5] g11586) stop))) (.wide [0,4,2,3,6] g23916) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,3,4] g24305) (more (.wide [7,6,0] g25119) (.wide [0,3,7,1] g24507) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) (.wide [7,0,1,5,3,4] g25299) (more (.wide [7,6,0] g25119) (.wide [0,3,1] g19036) stop))) (more (.wide [2,0] g386) (.wide [0,4] g1638) (more (.wide [5,0] g657) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,5,7,6,1,0] g25295) (more (.wide [1,6,0] g7260) (.wide [3,7,0,5,4] g24097) stop))) (more (.wide [0,5] g9320) (.wide [3,4,6,5,0] g25293) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0] g386) (more (.wide [2,0] g6999) (.wide [4,5,7,2,1,0] g25298) stop))) (more (.wide [6,5,0] g25119) (.wide [2,6,0,4,3] g24097) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g6267) (.wide [3,0] g6794) stop))) (.wide [0,4] g11586) (more (.wide [3,4,6,5,0] g25293) (.wide [0,4] g1638) (more (.wide [5,0] g1701) (.wide [2,0] g394) stop)))) (.wide [0,3] g1643) (more (.wide [0,4] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more (.wide [4,5,7,6,1,0] g25300) (.wide [7,1,0,5,3,4] g23756) stop))) (more (.wide [6,5,0] g25119) (.wide [0,6,2,3,4] g24103) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6267) (.wide [3,0,2] g9688) stop))) (.wide [0,4] g11586) (more (.wide [3,4,6,5,0] g25293) (.wide [0,4] g1638) (more (.wide [5,0] g1701) (.wide [2,4,0] g2969) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6267) (.wide [1,0,7,3,4,5] g25301) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,3] g405) (more (.wide [0,7,3,4,5] g24103) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3,4] g23756) (.wide [0,5] g11586) (more (.wide [0,6,2] g2000) (.wide [0,5] g1638) stop))) (.wide [2,4,0] g2969) (more (.wide [0,6,2,3,4] g24103) 
    (branch (more (.wide [0,1,7,3,4,5] g25301) (.wide [3,7,0,1,5,4] g25302) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2521 : CertTree Residual [(6,false),(3,true),(7,false),(0,false)] [5,4,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,2,3] g25285) (.wide [0,4] g11586) (more (.wide [0,5,3,4,2,1] g25286) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,4] g1643) stop)))) (.wide [3,1,0] g2636) (more (.wide [5,0,4,1,2] g25120) 
    (branch (more (.wide [0,1,6,5,3,2] g25283) (.wide [6,0,1,4,5,2,3] g25284) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g667) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,3,4] g25287) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9320) (.wide [0,4,5,2,3,6] g25288) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9612) (.wide [2,4,5,7,0] g24028) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,6,8,1,0] g24304) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [0,5] g1638) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [0,5] g11586) (more (.wide [0,5,6,3,4,7] g25288) (.wide [0,5] g1638) stop))) (.wide [0,4] g1643) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9320) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,5] g11586) (more (.wide [2,0,6,4,5,3] g4273) (.wide [0,5] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [6,1,0] g664) (.wide [6,1,0] g665) (more (.wide [3,0] g9773) (.wide [0,5] g1643) stop))) (.wide [0,5] g666) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,1,2] g13685) (.wide [7,1,0,5,4,3] g25289) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [1,5,0] g7260) (.wide [0,6,2,3,4] g24092) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [0,3,1] g1766) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,4] g1346) (more (.wide [2,0] g9604) (.wide [0,4,2,1] g6060) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,7] g25290) (more (.wide [7,6,0] g25119) (.wide [0,7,3,4,5] g24092) stop))) stop)))) stop))))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,7] g667) (.wide [0,5,6,8,3,2] g24304) stop)) (.wide [7,1,0,5,4,3] g23757) stop))) (more (.wide [6,5,0] g25119) (.wide [0,6,2,3,4] g24106) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6267) (.wide [3,7,1,0,5,4] g25291) stop))) (.wide [0,4] g11586) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) (more (.wide [5,0] g1701) (.wide [2,4,0] g2641) stop)))) (.wide [0,1,3] g1842) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3] g23757) (.wide [0,5] g11586) (more (.wide [3,0,5] g1859) (.wide [0,5] g1638) stop))) (.wide [2,4,0] g2641) (more (.wide [0,6,2,3,4] g24106) 
    (branch (more (.wide [0,1,7,3,4,5] g25292) (.wide [3,7,0,1,5,4] g25291) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13685) (.wide [3,0] g6693) stop)) (.wide [0,5] g11586) (more (.wide [3,0,5] g1859) (.wide [0,5] g1638) stop))) (.wide [5,0] g1701) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) stop)))))) part2520 (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [3,6,5,0,2] g25094) 
    (branch (more (.wide [0,6,3] g2583) (.wide [0,6] g672) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,6] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,3,4] g11613) (.wide [0,2,3,4,6] g11610) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2,3,4,6] g11610) stop)) 
    (branch (more (.wide [0,7,4] g2583) (.wide [0,6,2,3,4] g11613) stop)) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g672) (.wide [1,0] g525) stop)) (.wide [0,5] g1280) stop))) stop)))) (.wide [0,3] g11586) (more (.wide [5,0,3,4,2] g25278) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,0,5,3] g3528) (.wide [2,5,0,1] g6060) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,4] g25123) (.wide [0,5] g21924) stop))) (more 
    (branch (more (.wide [0,5] g21924) (.wide [5,0,3] g11614) (more (.wide [0,6] g672) (.wide [2,5,1,0] g5872) stop))) (.wide [1,0,4] g1842) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [2,0] g367) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [3,5,0] g3526) (.wide [0,2] g9604) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [3,0] g367) (.wide [0,6] g672) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4] g1280) stop)))) stop))))) (more (.wide [4,0,3,1] g25121) 
    (branch (more (.wide [0,1,5,4,2] g25277) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [0,5] g9320) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) stop)) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) stop)) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,1] g6830) (.wide [0,3] g21924) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,5,4,0,1,6] g25280) (more (.wide [2,6,0] g24122) (.wide [0,4] g21924) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [5,0,3,4,2] g25278) (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1280) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,3,0] g10338) (.wide [5,0] g2632) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0] g11124) (.wide [6,0] g2632) stop)) (more (.wide [3,0,1] g6845) (.wide [0,5] g21924) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [0,4] g1638) (more (.wide [2,0,1] g383) (.wide [2,0,4] g1346) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [5,0] g2632) stop))) (more (.wide [2,0] g1373) (.wide [0,4] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [0,4] g11586) (more (.wide [6,0,4,5,3] g25278) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop)))) (.wide [0,3] g1643) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g2634) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,5,3] g728) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) (.wide [5,0] g2632) stop))) (more (.wide [0,6,2] g24117) (.wide [0,4] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6263) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) (more (.wide [6,0,4,5,3] g25278) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6263) (.wide [5,0,1] g25279) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g672) (.wide [2,5,3,0] g5840) (more (.wide [0,5] g21924) (.wide [0,1] g7798) stop))) (.wide [4,0] g2632) stop)))) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,2,3] g25281) (.wide [0,4] g11586) (more (.wide [0,5,3,4,2,1] g25282) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g7827) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g7833) stop))) (.wide [0,4] g1643) stop)))) (.wide [3,0] g2634) (more (.wide [5,0,4,2] g25122) (.wide [2,0] g6269) (more (.wide [2,0,5] g23718) (.wide [2,0] g374) (more (.wide [2,0,5] g23721) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,6,3,2,0] g13727) stop)) (.wide [0,1] g6224) (more (.wide [4,0] g401) 
    (branch (more (.wide [4,7,0] g7088) (.wide [5,0] g374) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g11586) (more (.wide [0,4,1] g13837) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [4,0] g374) (.wide [2,5,0,1] g6060) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g401) (.wide [1,0,4] g1842) stop)))) (.wide [0,3] g1643) stop))))) (.wide [3,0] g1701) (more (.wide [4,3,0] g25119) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g151) (more (.wide [2,0] g7833) (.wide [5,0] g2632) stop))) (more (.wide [3,0,6,1] g24337) (.wide [0,4] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6269) (.wide [0,2] g9773) stop))) (.wide [0,4] g11586) (more (.wide [0,5,2] g2000) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop)))) (.wide [0,3] g1643) (more (.wide [2,0] g401) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g7752) (.wide [0,2] g7827) stop)) (.wide [0,5] g11586) (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) stop))) (.wide [4,0] g2634) (more (.wide [0,6,1,3] g24189) (.wide [3,0] g6269) (more (.wide [3,0,6] g23718) (.wide [3,0] g374) stop)))) stop))))) (.wide [0,3] g666) stop)))))) (more 
    (branch (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1411) (.wide [0,5] g21924) stop))) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) stop)))) (.wide [0,4] g666) stop))))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) (more (.wide [2,5,4,0] g25091) (.wide [2,5,0,1] g25255) (more (.wide [2,5,0,1] g25166) (.wide [2,5,0,1] g24993) stop))))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,3,6,1] g24812) (.wide [0,4] g21924) (more (.wide [0,5,2] g16347) (.wide [1,6,3,0] g24798) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,3] g8770) (more 
    (branch (more (.wide [7,0,4,2] g24817) (.wide [4,0] g8768) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,8] g24297) (.wide [5,0,1,3] g8816) stop)) stop))) (.wide [0,4] g1191) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop)))) (.wide [1,3,0] g1766) (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,7,0] g24122) (.wide [0,4] g8769) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) (more (.wide [0,1] g297) (.wide [0,5] g666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5] g24041) (.wide [5,0] g8768) stop)) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,4] g8770) stop))) (.wide [0,4] g1280) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,5] g21924) (.wide [0,4] g8770) (more 
    (branch (more (.wide [4,2,6,0] g21922) (.wide [5,0] g8768) stop)) (.wide [0,5] g1191) stop))) (.wide [2,4,0,1] g6060) (more (.wide [5,0] g657) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [0,4,2] g1453) (.wide [0,5] g8769) stop)) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6,1] g24797) (.wide [0,4] g21924) (more (.wide [6,5,0] g25119) (.wide [1,6,0,3] g24796) stop)))) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,3] g8770) (more (.wide [0,5] g672) (.wide [2,4,1,0] g5872) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g405) (more (.wide [4,0,7,2] g24043) (.wide [4,0] g8768) stop))) (.wide [0,4] g1191) stop)))) (.wide [1,0,3] g1842) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,4] g8769) (more (.wide [2,0] g371) (.wide [3,5,2,0] g3524) stop))) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) (.wide [0,2] g1643) stop)))))) (.wide [0,1] g1743) (more (.wide [2,0,3] g25128) 
    (branch (more (.wide [0,1,4,3] g25160) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g652) (.wide [6,2,3,1,4,5,0] g25273) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [6,1,0] g664) (.wide [6,1,0] g665) (more (.wide [2,0,4,7,3] g25272) (.wide [0,5,4,7,3] g25274) stop))) (.wide [0,5] g666) stop)))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [0,4] g9320) (.wide [0,2] g9575) (more (.wide [2,5,0] g24832) (.wide [2,0] g9775) stop))))) (more (.wide [4,3,0] g25119) 
    (branch (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [2,5,0] g18657) (.wide [2,0,3,6] g24740) (more (.wide [2,0,3,6] g24552) (.wide [2,0,3,6] g24555) stop)))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [2,0,3,6] g24555) 
    (branch (more (.wide [3,6,0] g18657) (.wide [6,2,0] g688) (more (.wide [4,0] g7842) (.wide [5,0] g2634) stop))) (more (.wide [3,0] g9775) (.wide [0,4] g1643) stop)))) (.wide [0,4] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,5,1] g25275) (.wide [2,0] g1411) (more (.wide [0,5] g667) (.wide [0,6,2] g24122) (more (.wide [0,2] g1373) (.wide [2,6,0] g24117) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g9320) (.wide [0,4,1] g1766) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1373) (more (.wide [2,0] g9604) (.wide [3,0,5,2] g1781) stop))) stop)))) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [3,6,0] g24832) (.wide [0,1,4] g1842) (more 
    (branch (more (.wide [7,3,4,0,5,2] g25276) (.wide [3,0] g1411) (more (.wide [0,6] g667) (.wide [1,0] g297) stop))) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,2] g21924) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part3248 : CertTree Residual [(7,true),(3,false),(8,false),(0,false)] [6,5,4,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [4,6,5,0,1] g31663) (.wide [0,1,5] g13759) (more (.wide [5,0,1] g12714) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,1,0] g13917) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [0,4] g1658) (more (.wide [0,3,4,5] g31662) (.wide [3,0] g6267) (more (.wide [0,4] g1577) (.wide [0,3] g666) stop))))) (more (.wide [1,0] g173) (.wide [3,0] g1760) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,4] g31664) (more (.wide [0,6] g1577) (.wide [0,5] g666) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,5,0] g9661) (.wide [2,0] g9775) stop)))) (more (.wide [0,3,4,5] g31662) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1658) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [2,7,0,5] g30559) stop))) (more (.wide [0,5] g1577) (.wide [0,4] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g31157) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [2,0,7] g30645) stop))) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [3,0] g138) stop)))) (.wide [2,1,0] g29043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [4,2,0,6] g30524) 
    (branch (more (.wide [7,2,0,6,5] g31659) (.wide [0,6] g1658) (more (.wide [0,5] g652) (.wide [1,7,3,5,4,0] g31665) stop))) (more 
    (branch (more (.wide [1,7,3,5,4,0] g30683) (.wide [4,0] g493) (more (.wide [4,3,0,6,2] g12698) (.wide [6,0] g1395) stop))) (.wide [4,0,6,2,3] g30713) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12740) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [1,4,0] g5928) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more (.wide [6,0,1,2] g12729) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,1] g9882) (more (.wide [1,5,0] g12730) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g12690) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g12677) (.wide [4,0] g316) (more (.wide [2,6,1,0] g18208) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [4,0] g316) (.wide [6,0] g1760) (more (.wide [6,0] g1222) (.wide [0,4,5,7,2] g30577) stop))) (.wide [3,0,1] g18264) (more 
    (branch (more (.wide [2,7,0,5,3] g30574) (.wide [0,4,5,7,2] g30577) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,2,1] g12693) (.wide [5,0] g316) stop)) stop))) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,1] g9600) (.wide [6,0,2] g18212) stop))) stop)))) (.wide [2,0] g6739) (more (.wide [4,0] g1330) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [4,6,5,0,1] g31663) (.wide [0,1,5] g13759) (more (.wide [5,0,1] g12714) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,1,0] g13917) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,4] g1658) (more (.wide [0,3,4,5] g31662) (.wide [3,0] g6267) (more (.wide [0,4] g1577) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0] g6267) (.wide [3,0] g6739) (more (.wide [2,5,1,0] g12726) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [4,0,1] g12727) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2] g12692) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [3,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13759) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) (more (.wide [5,0,2,1] g23030) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6267) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [0,5] g1575) (more (.wide [5,0] g1246) (.wide [4,2,6,0] g30715) stop)))) (more 
    (branch (more (.wide [4,2,6,0] g30715) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,6] g1575) stop))) (more (.wide [0,4] g666) (.wide [0,3] g333) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,1,2] g13917) (.wide [6,2,1,0] g12690) (more (.wide [0,3] g21698) (.wide [4,0] g316) stop))) stop)))) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,1] g9600) (.wide [5,0,2] g23034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,6] g31596) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) (more (.wide [0,6] g1577) (.wide [0,5] g666) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,5,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [0,3,4,5] g31662) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1658) (more (.wide [4,0] g654) (.wide [3,0] g670) (more (.wide [0,5] g1577) (.wide [0,4] g666) stop)))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [2,0,4,6] g31150) 
    (branch (more (.wide [7,2,0,6,5] g31659) (.wide [0,6] g1658) (more (.wide [5,0] g654) (.wide [4,0] g670) stop))) (more (.wide [2,0,6] g30755) (.wide [3,0] g28929) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [2,5,0,1] g12732) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [1,4,0] g5878) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [2,5,1,0] g12734) (.wide [0,2] g7833) stop)))) (.wide [4,1,0] g12676) (more (.wide [1,4,0] g12735) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g12691) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [3,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13759) (.wide [1,0] g9882) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,5,0,1] g12733) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more 
    (branch (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,4] g666) (.wide [2,0,6] g30645) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,1,2] g13917) (.wide [6,2,3,0] g21079) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) stop)))) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,1] g9600) (.wide [2,0,5] g1576) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,3,4,5] g31662) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1208) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [0,4,6,2] g30455) (.wide [0,6,2,4] g30559) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12736) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [4,0,1] g5858) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [4,0] g2098) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [4,0] g1208) (.wide [2,0] g402) stop))))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [3,5,4,0,1] g31663) (.wide [0,1,4] g13759) (more (.wide [4,0,1] g12714) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g13917) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (.wide [0,3] g1658) (more (.wide [0,2,3,4] g31662) (.wide [2,0] g6267) (more (.wide [0,3] g1577) (.wide [0,2] g666) stop)))))) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [6,0] g1208) (.wide [4,0,2] g8983) stop))) (more (.wide [4,0] g654) (.wide [1,3,0] g8989) (more (.wide [0,5] g1577) (.wide [0,4] g666) stop)))) (more (.wide [4,1,2,0] g12721) (.wide [2,0] g8973) stop))))) (.wide [3,0,1] g12678) (more (.wide [1,3,0] g12722) 
    (branch (more (.wide [0,5] g30921) (.wide [4,1,2,0] g12695) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop)))))) (.wide [2,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) (more (.wide [4,0,1] g12677) (.wide [1,0] g9827) (more (.wide [2,4,0,1] g15229) (.wide [0,1] g9833) stop))))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1658) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2098) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [3,4,7,0,5,1,2] g31655) stop))) (more (.wide [5,0] g1208) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [1,3,0] g9688) (.wide [4,6,0] g2655) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [4,6,0] g2655) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,3] g9662) (.wide [4,6,0] g2655) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,4] g1577) (.wide [0,3] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g31643) (.wide [0,5] g2100) (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [5,0] g1330) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [4,0] g1395) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,4] g1358) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [2,0] g9607) (.wide [3,5,0] g2655) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g2098) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,0] g1760) (more 
    (branch (more (.wide [3,0,6,2] g31656) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [2,0] g272) stop))) (.wide [3,0] g2461) (more (.wide [5,0] g1222) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1575) (more (.wide [4,0] g654) (.wide [0,2] g6856) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [1,3,0] g9708) (.wide [4,6,0] g2655) stop))) stop)))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [2,5,0] g9659) (.wide [3,5,0] g2655) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [5,1,0,2,3,4,7] g31658) stop))) (.wide [0,1] g419) (more (.wide [2,0,5] g21564) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [2,0] g6243) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1] g31657) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [4,6,0] g2655) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [3,0] g9611) (.wide [4,6,0] g2655) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [0,2,5] g30847) stop))))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,3,6,2,1,0] g31174) (.wide [0,7] g2100) stop)) (.wide [0,1] g419) (more (.wide [3,0,6,2] g8213) (.wide [6,0] g1395) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,7,1,3] g12697) (.wide [7,0] g2098) stop)) (more (.wide [5,1,0,4,7,3] g31217) (.wide [0,6] g2100) stop))) (.wide [3,0] g2461) (more (.wide [5,0,2,3] g31638) (.wide [5,0] g1760) stop)))) (.wide [0,2,5] g30847) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,2] g462) (.wide [4,0] g2461) (more (.wide [6,3,2,0] g7691) (.wide [0,6] g2100) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7,4] g12696) (.wide [0,7] g2100) stop)) (.wide [4,0] g2461) (more (.wide [6,0,3,4] g31638) (.wide [6,0] g1760) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,6] g1575) stop))) (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g2098) stop)))) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,8,3,6,1,0,2] g31426) (.wide [0,7] g1575) stop)) (more (.wide [0,2,3] g7835) (.wide [6,0] g2098) stop))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [5,1,0,4,7,3] g31416) (.wide [0,6] g1575) stop))) (more (.wide [6,2,0,5,4] g31659) (.wide [0,5] g1658) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5,1,2] g13917) (.wide [5,2,1,0] g12690) (more (.wide [0,5,1,2] g12691) (.wide [5,2,1,0] g12692) (more (.wide [0,5,2,1] g12693) (.wide [5,0,2,3] g31638) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,1] g9600) (.wide [2,4,0] g2655) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,5,1,0] g31660) (more (.wide [6,0] g1208) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (more (.wide [4,0] g654) (.wide [3,1,4,0] g7490) (more (.wide [0,5] g1577) (.wide [0,4] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [6,0] g1330) (.wide [0,4,2] g7821) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [4,2,5,0] g7848) (more (.wide [0,6] g1577) (.wide [0,5] g666) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g7813) (more (.wide [6,0] g1246) (.wide [0,1] g150) stop))) (more (.wide [0,5] g1358) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g1211) (more (.wide [6,0] g1246) (.wide [1,2,0,4] g8333) stop))) (more (.wide [5,0] g1208) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g8673) (.wide [0,2] g8506) (more (.wide [0,6] g1358) (.wide [0,4,2] g8524) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,1,4,0] g8613) 
    (branch (more (.wide [0,5] g652) (.wide [4,2,5,0,1] g31661) (more (.wide [0,6] g1577) (.wide [0,5] g666) stop))) (more (.wide [5,0] g1222) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [0,2,3,4] g31662) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1658) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2098) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [3,7,0,5,2] g30574) stop))) (more (.wide [5,0] g1208) (.wide [2,6,0,4] g30559) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [1,0,3,5,7] g30560) stop))) (.prune 0 red364) (more (.wide [3,0,4,1] g8613) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,3] g18212) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,4] g1577) (.wide [0,3] g666) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [3,0,6] g1576) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) (more (.wide [5,0] g1330) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [3,0,4] g7093) (.wide [0,5] g1658) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [2,3,0,5,7] g30691) stop))) (more (.wide [0,5] g1577) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [2,0,5] g1576) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,5] g1575) (more (.wide [4,0] g654) (.wide [2,0] g1370) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [3,0] g9602) (.wide [2,0,5] g1576) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,2] g23034) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1575) (more (.wide [4,0] g654) (.wide [0,2] g22185) (more (.wide [5,0] g1246) (.wide [4,2,6,0] g30715) stop)))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [3,0] g9602) (.wide [5,0,2] g23034) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7270) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [5,1,0,2,3,7] g30809) stop))) (.wide [0,2] g1893) (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,4,1] g7490) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [4,0] g9602) (.wide [3,6,0] g2099) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [4,2,3,0] g7960) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [2,0] g401) stop))) (more (.wide [3,0,4] g7093) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [0,4] g666) stop)))) (more (.wide [2,0,1] g8771) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [2,0] g6231) stop))))) (.wide [0,1] g28298) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g1277) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,5] g31631) (more (.wide [2,3,5,0] g30457) 
    (branch (more (.wide [6,2,0,5,4] g31659) (.wide [0,5] g1658) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2098) (more (.wide [0,1] g474) (.wide [2,7,4,5,0,1] g30566) stop))) (more (.wide [4,0] g654) (.wide [0,3,4,6,1] g30599) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g21079) (.wide [0,6] g2100) (more (.wide [2,0] g1370) (.wide [0,2,4,5,7] g30671) stop))) 
    (branch (more (.wide [7,3,0,6,5] g31659) (.wide [0,6] g1658) (more (.wide [5,0] g654) (.wide [2,7,4,5,0] g30670) stop))) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,4] g12700) (.wide [0,6] g1575) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1575) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,5,1,0] g30806) (.wide [0,2] g1893) (more (.wide [6,3,2,0] g25355) (.wide [6,0] g1395) stop))) (.wide [0,1,3,4,6] g30811) (more (.wide [4,0,1,3,6] g30788) 
    (branch (more (.wide [0,5] g652) (.wide [2,7,4,5,1,0] g30794) (more (.wide [7,3,0,6,5] g31659) (.wide [0,6] g1658) stop))) (more (.wide [5,0,2,3] g8911) (.wide [5,0] g1760) stop)))) (.wide [3,0,5,2] g30832) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g31632) (.wide [0,1,4,2] g12723) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))))) (.wide [1,3,0] g5963) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))))) stop)))))))
theorem part4601 : CertTree Residual [(6,true),(7,false),(9,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,5] g10281) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) (.wide [3,2,0] g22229) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g1390) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [2,0,3] g1291) (.wide [3,0] g274) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) stop)))) (.wide [2,1,0] g2672) (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more (.wide [5,0] g1390) (.wide [6,0] g1277) stop))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0] g9302) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop)))) (more (.wide [5,0] g45256) (.wide [2,1,0] g22217) (more (.wide [5,0] g45436) (.wide [4,0] g46569) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,3,0] g2338) (.wide [2,3,0] g2339) (more 
    (branch (more (.wide [3,4,0] g743) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,5,0] g2341) (.wide [4,5,0] g2342) (more 
    (branch (more (.wide [5,6,0] g6626) (.wide [5,6,0] g6627) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [5,0] g9302) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [4,0] g40) (.wide [6,0,4] g776) stop))) (.wide [3,0,1] g14647) (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) stop)))) (.wide [0,2] g8040) stop))))) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [1,0] g10273) (.wide [1,0,5] g10281) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,4,0] g2341) (.wide [3,4,0] g2342) (more (.wide [0,1] g2028) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [6,0] g45326) (.wide [3,0,2] g22103) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,5,0] g743) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,6,0] g6626) (.wide [2,0] g6222) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [5,0] g1277) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [5,0] g224) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [4,5,0] g743) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more (.wide [3,4,0] g6626) (.wide [3,4,0] g6627) (more (.wide [1,0] g17043) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0] g1277) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) stop))) (more (.wide [4,0] g9302) (.wide [5,0] g224) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1390) (.wide [5,0] g1277) (more 
    (branch (more (.wide [4,0] g40) (.wide [6,0,4] g776) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [3,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [4,0,1] g1744) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g45090) (.wide [2,1,0] g13988) (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,4,0] g2341) (.wide [3,4,0] g2342) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,5,0] g6626) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45165) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g9302) (.wide [5,0] g224) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [5,0] g45165) (.wide [1,0] g13573) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) (.wide [2,0] g22185) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [4,5,0] g2341) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,6,0] g6626) (.wide [2,0] g7000) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1634) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [4,0,2] g1780) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g11605) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) (.wide [0,2] g17550) stop)))) stop))))) (.wide [1,0] g1229) (more (.wide [2,3,0] g743) (.wide [2,3,0] g885) (more 
    (branch (more (.wide [3,4,0] g2341) (.wide [0,2] g1638) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,2,3] g13626) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [4,0] g1306) (.wide [6,0,4] g1780) stop))) (.wide [3,0,1] g11605) (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) stop)))) (.wide [0,2] g11586) stop))))) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more 
    (branch (more (.wide [3,0] g1306) (.wide [5,0,3] g1780) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) stop)))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,4,0] g6626) (.wide [3,4,0] g6627) (more 
    (branch (more (.wide [3,0] g1306) (.wide [5,0,3] g1780) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g378) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g439) (.wide [6,0,1] g3408) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g378) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop))) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [5,0] g224) (more 
    (branch (more (.wide [4,0] g1306) (.wide [6,0,4] g1780) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) stop))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) (.wide [0,2] g21924) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g378) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [5,0] g45256) (.wide [2,0] g6256) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [1,0] g1470) (more (.wide [2,0] g1390) (.wide [3,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10281) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [3,0] g6256) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) (.wide [2,0] g22029) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [3,0] g8515) (.wide [3,0,5] g8540) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,4,0] g2338) (.wide [3,4,0] g2339) (more 
    (branch (more (.wide [4,5,0] g6626) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45165) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [3,0] g8515) (.wide [3,0,5] g8540) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [4,0] g354) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [0,2] g8518) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [2,0] g8515) (.wide [2,0,4] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [1,0] g10629) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more 
    (branch (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,1] g1744) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [4,0,6] g8540) stop))) (.wide [1,3,0] g8636) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) (.wide [2,0] g21698) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g378) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0,1] g2762) (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,2] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [2,0] g7104) (.wide [2,0,5] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [4,0] g1390) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,3] g9929) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [4,0] g354) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more (.wide [3,4,0] g2338) (.wide [3,4,0] g2339) (more 
    (branch (more (.wide [4,5,0] g6626) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,0] g354) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,2,1] g19790) stop)))) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [5,0,2] g7856) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [4,0] g1390) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,3] g9929) stop)))) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,1] g1227) (more (.wide [2,0] g9302) (.wide [3,0] g224) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [3,0,1,2] g14744) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [2,0] g7104) (.wide [2,0,6] g7113) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more (.wide [5,0] g1390) (.wide [6,0] g1277) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [5,0] g354) (.wide [6,0] g378) stop))) (more (.wide [4,5,0] g2338) (.wide [4,5,0] g2339) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [1,0] g1738) (.wide [6,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,0] g354) (.wide [6,0] g378) stop))) (more (.wide [4,0] g113) (.wide [5,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [6,0,2] g7856) stop))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more (.wide [5,0] g1390) (.wide [6,0] g1277) stop))) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0,1] g10608) (more (.wide [3,0] g9302) (.wide [4,0] g224) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10273) (.wide [1,0,5] g10281) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more (.wide [5,0] g354) (.wide [6,0] g378) stop))) (more (.wide [4,0] g113) (.wide [5,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [6,0,2] g1319) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [5,0] g113) (.wide [6,0] g1141) stop))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [6,0,1] g3408) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,6,0] g2341) (.wide [5,6,0] g2342) stop))) (.wide [0,1] g2073) (more (.wide [4,0] g354) (.wide [5,0] g378) stop)))) (more (.wide [3,0] g1390) (.wide [4,0] g1277) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [5,0] g354) (.wide [6,0] g378) stop))) (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [5,0] g354) (.wide [6,0] g378) stop))) (more (.wide [4,5,0] g2341) (.wide [4,5,0] g2342) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [4,0] g9302) (.wide [5,0] g224) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [4,0] g354) (.wide [5,0] g378) stop)))) (more (.wide [3,0] g113) (.wide [4,0] g1141) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g21547) (more (.wide [4,0] g45436) (.wide [3,0] g46569) stop)))))) stop)))))))
theorem part3516 : CertTree Residual [(6,true),(3,true),(8,true),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,5] g1739) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6270) (.wide [4,0] g6870) (more (.wide [7,0] g37491) (.wide [2,0] g8973) stop))) (.wide [4,1,5,0] g37901) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (.wide [4,0,3] g37902) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [2,5,0,1] g11961) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [6,1,0,2,8,3] g37900) stop)) (more (.wide [7,0] g37296) (.wide [7,2,0,5,4,3] g37903) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [5,0] g6870) stop)) (.wide [1,0] g9833) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,6] g7104) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) stop))) (more (.wide [0,5] g758) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,4] g9016) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [3,2,0,1] g11857) (more (.wide [6,0,1] g37744) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [5,0] g37296) (.wide [2,1,0] g22217) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [2,0,4] g3539) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [0,4] g1936) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [2,5,0] g4381) (.wide [3,0] g481) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g757) (.wide [5,0] g36966) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2,5] g9016) (more (.wide [7,0] g37491) (.wide [2,0] g8973) stop))) (.wide [4,1,5,0] g37901) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,3] g36984) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0,3] g37902) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,3,0] g7863) (.wide [4,0] g738) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g37390) (.wide [3,0] g22083) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) stop)) (more (.wide [0,7] g37390) (.wide [4,0] g22083) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g9773) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [6,3,0] g7863) (.wide [4,0] g738) stop))) (more (.wide [0,2] g403) (.wide [5,3,0] g741) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [6,0] g37157) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g3367) (.wide [0,4] g747) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5,3] g7450) (more (.wide [0,4,2,1] g11961) (.wide [5,0] g7272) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,2,3,1,7,0] g37900) (.wide [7,0] g36941) (more (.wide [0,3,2,1,7] g37820) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,6,4] g7450) (more (.wide [5,0] g1690) (.wide [3,6,4,0] g4056) stop))) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0,4,3] g4055) (.wide [3,6,4,0] g4056) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g18433) (.wide [0,5] g746) (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [6,0,2] g37681) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,3,2] g22058) (.wide [5,0,3,2] g22057) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [4,0] g7272) (more (.wide [1,0] g17043) (.wide [0,4,2] g7450) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37561) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0,4,3] g22058) (.wide [6,0,4,3] g22057) (more (.wide [0,6] g746) (.wide [0,6] g747) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4,2] g9022) (.wide [0,5] g746) (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [6,0,1] g37744) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [2,0,4] g4257) (.wide [0,5] g747) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [2,5,0,3] g4289) (.wide [2,5,0,3] g4288) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,0,2] g5726) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [4,0] g37296) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) (.wide [3,1,4,0] g37901) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,8] g37310) (.wide [2,0] g6794) stop)) (.wide [0,1,7] g36998) (more (.wide [0,7,1] g37431) (.wide [0,3,5] g9016) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0,2] g37902) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [0,5] g7104) (.wide [2,4,0,1] g11961) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [0,6] g1739) (.wide [0,5] g1936) (more (.wide [7,0] g37157) (.wide [0,3,5,1] g11759) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) (more (.wide [7,0] g36966) (.wide [6,1,0] g765) stop))) (.prune 0 red298) (more (.wide [1,6,0] g37431) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [3,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [2,7,0,5] g37568) 
    (branch (more (.wide [4,0] g9602) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7833) (.wide [5,3,7,2,1,0] g37904) (more (.wide [0,6] g7104) (.wide [5,1,0,2,7,3] g37900) stop))) (more (.wide [0,6] g37390) (.wide [2,6,3,4,0] g37408) (more (.wide [6,0] g37296) 
    (branch (more (.wide [1,0] g17616) (.wide [3,7,6,4,0,1] g37835) (more (.wide [0,6] g7104) (.wide [0,6] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [6,0] g6270) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,5] g1739) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [7,3,2,0,5] g37398) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,5] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2,3] g11099) stop)) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5,4] g37907) (.wide [1,0] g9860) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [2,6,3,4,0] g37408) 
    (branch (more (.wide [0,7] g36937) (.wide [3,7,4,5,1,0] g37906) (more (.wide [7,0] g37296) (.wide [0,7,2,3,5] g37308) stop))) (more 
    (branch (more (.wide [0,7,2,3,5] g37308) 
    (branch (more (.wide [0,8] g36937) (.wide [3,1,6,0,8,4] g37908) stop)) (more 
    (branch (more (.wide [8,0,1,6,3,4] g37054) (.wide [0,1] g9882) stop)) (.wide [0,5] g1936) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [2,0] g7826) stop)) (.wide [0,1,5] g11746) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g37296) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,5] g1936) stop))) (.prune 0 red298) stop)))) (more (.wide [0,4] g758) 
    (branch (more (.wide [5,0,1] g765) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,3,4] g37905) (.wide [1,3,0] g9887) stop)) (.wide [5,0] g1937) (more (.wide [0,7] g37390) (.wide [0,2] g6263) stop))) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [6,0] g37296) (.wide [5,0] g6270) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,5] g1739) (.wide [0,4] g1936) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [8,3,1,0,6] g37909) stop)) (more (.wide [7,0] g37296) (.wide [0,7,2,5] g37568) stop))) (more 
    (branch (more (.wide [0,7,2,5] g37568) (.wide [2,0] g6794) (more 
    (branch (more (.wide [8,3,0,1,6] g37909) (.wide [0,1] g9882) stop)) (.wide [0,5] g1936) stop))) (.wide [0,1,6] g36998) stop)))) (.wide [5,0] g36948) (more (.wide [0,4] g757) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0,2] g11804) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6270) 
    (branch (more (.wide [5,1,0] g8552) (.wide [1,3,0] g8545) (more (.wide [0,4] g1529) (.wide [3,5,0] g8547) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [0,3,2,1] g11795) (.wide [4,0] g7272) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g11803) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more (.wide [2,0,3,7] g37310) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [7,2,0] g36984) stop))) (.wide [0,3] g8506) (more (.wide [4,0] g1690) (.wide [5,0,3] g8550) stop)))) (.wide [5,0] g36948) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more 
    (branch (more (.wide [3,5,0] g8547) 
    (branch (more (.wide [0,1,6,4] g8553) (.wide [4,6,0,1] g8557) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) (more 
    (branch (more (.wide [4,6,0,1] g8546) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))) (.wide [5,0,3] g8550) (more (.wide [0,5] g37855) (.wide [5,0] g7272) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (.wide [1,0] g1527) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g746) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,4] g1529) (.wide [1,5,0] g4066) (more (.wide [0,1] g596) (.wide [3,1,5,0] g37899) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g7940) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [6,0] g36948) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37855) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,3] g1529) (.wide [4,0,1] g18151) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [2,5,1,0] g21516) (more (.wide [2,6,0,4] g37568) 
    (branch (more (.wide [3,7,1,0,5] g37308) (.wide [7,0] g36941) (more (.wide [4,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [0,4] g37390) (.wide [1,0] g21547) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g746) (more (.wide [0,5] g7104) 
    (branch (more (.wide [0,5] g1529) (.wide [1,6,0] g4066) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0,1,2] g2884) stop)) stop))) (more (.wide [2,0] g7833) (.wide [1,0,2,6,3] g37811) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [1,0] g17616) (.wide [3,0,1,5,6] g37910) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,5,1] g37550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,3] g37902) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [1,5,0] g9033) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [2,6,0,1] g9054) (.wide [4,6,1,0] g840) stop))) (more 
    (branch (more (.wide [4,6,1,0] g6196) (.wide [0,4] g551) (more (.wide [0,4,7,3] g37397) (.wide [0,4] g6451) stop))) (.wide [0,3,6] g36955) stop)))) (.wide [0,4] g746) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,4] g1529) (.wide [1,5,0] g4066) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,3] g11099) (more (.wide [0,5] g1326) (.wide [6,0,1,2] g2884) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0,2] g7863) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g551) (more (.wide [4,0] g1690) (.wide [0,3,6] g36955) (more (.wide [0,3,6,2] g37397) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,6,1,0] g4073) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,7] g37453) (.wide [3,0,5,2] g11888) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [1,4,0] g4644) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,1,5,2] g4649) (.wide [3,5,1,0] g840) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g6196) (.wide [0,3] g551) (more (.wide [0,6,3,4] g37409) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,4,0,1,5] g37089) (.wide [1,0] g9860) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [0,2,5] g36955) stop))))) (.wide [0,3] g750) (more (.wide [0,3] g758) 
    (branch (more (.wide [0,3] g1529) (.wide [1,4,0] g4308) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [4,0,1] g765) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [7,0] g7272) stop)) (.wide [1,3,0] g9887) (more (.wide [3,0,5] g4257) (.wide [0,6] g747) stop))) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,1,2,0] g818) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5,3] g3617) (.wide [0,6] g747) (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [7,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g1936) (more (.wide [0,6,2,3,1] g37353) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [0,2,5] g36955) (more 
    (branch (more (.wide [0,4,2] g3617) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [0,4] g1936) (more (.wide [6,3,0,1,4] g37089) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more (.wide [0,5,1,2] g37432) (.wide [0,2] g6451) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.wide [0,3,2] g3334) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [4,0,2] g808) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,1,5,3] g4446) (.wide [3,5,1,0] g2788) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g807) (.wide [0,1] g537) (more (.wide [4,0,3,2,6] g37395) 
    (branch (more (.wide [7,0] g37296) (.wide [7,3,0,5,2] g37912) (more (.wide [0,7] g36937) (.wide [7,3,4,0,1,5] g37911) stop))) (more 
    (branch (more (.wide [7,3,4,0,1,5] g37090) (.wide [1,0] g9860) (more (.wide [0,6] g1739) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [0,2] g147) stop))))) (.wide [4,0] g36941) (more (.wide [0,3] g757) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [6,2,0] g36984) (more 
    (branch (more (.wide [0,5,4] g3334) (.wide [0,6] g747) (more (.wide [7,3,0,1,5] g37909) (.wide [0,1] g9882) stop))) (.wide [0,4] g1936) (more (.wide [0,6,2,4] g37568) (.wide [2,0] g6794) stop)))) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,4,3] g3334) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6794) (more (.wide [0,5,2,1] g11966) (.wide [6,0] g7272) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more (.wide [0,5,1] g37431) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0] g8975) (.wide [0,6] g746) (more (.wide [0,6] g7104) (.wide [7,3,1,0,5] g37909) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [0,6,2,4] g37568) stop)))) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part2672 : CertTree Residual [(3,true),(5,false),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [5,0,4,2] g28963) (.wide [5,0,2,1] g11342) (more (.wide [6,0] g28364) 
    (branch (more (.wide [5,0] g300) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g309) (.wide [7,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,4,5,3,2] g28966) (.wide [0,7,8,2,3,4] g28967) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28003) (.wide [7,0,1,6,4,2] g28964) stop)) 
    (branch (more (.wide [6,0] g300) (.wide [7,1,0,6,4,2] g28965) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g309) (.wide [6,0] g324) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g28113) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [2,0,6,5,3,4] g23434) (.wide [2,0,6,5,3,4] g21303) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more 
    (branch (more (.wide [6,0] g28929) (.wide [3,6,0,2] g18291) (more (.wide [7,0] g28003) (.wide [2,4,5,6,1,0] g3812) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0,5,3] g28963) (more (.wide [5,0] g300) (.wide [4,5,2,1,0,6] g28968) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g316) (.wide [3,0] g1747) (more (.wide [6,0] g28003) 
    (branch (more (.wide [2,0] g9309) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g9611) (.wide [2,7,8,0,4] g28928) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) stop))) stop)))) (.wide [4,0,1] g18264) (more (.wide [5,0] g28364) 
    (branch (more (.wide [4,0] g300) (.wide [6,0] g28003) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g309) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g316) (.wide [5,0] g1747) stop)) (.wide [3,6,0,7,2] g28940) (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [3,6,0,7,2] g28940) (more (.wide [6,0] g316) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [5,0] g300) 
    (branch (more (.wide [4,0,8] g28574) (.wide [0,8] g28113) stop)) (more (.wide [0,5] g8543) (.wide [0,5,3,4] g21850) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [5,0] g324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g316) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g28018) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [4,2,5,0] g330) (.wide [2,5,0,1] g323) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,5] g8543) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [3,0] g1655) (more (.wide [5,0,4,3] g4524) (.wide [3,0] g1747) stop)))) (.wide [2,0] g1672) (more 
    (branch (more (.wide [5,0] g316) (.wide [3,0] g1747) (more (.wide [5,0] g28929) (.wide [0,2,5] g6740) (more (.wide [6,0] g28003) (.wide [2,5,1,0] g668) stop)))) (.wide [1,4,0] g328) stop))))) (.wide [0,3] g333) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [4,0,2,1] g10354) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,8,0] g28971) (.wide [0,7,2,3,4,5,6] g28972) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28003) (.wide [4,6,2,1,0,7] g28969) stop)) 
    (branch (more (.wide [6,0] g300) (.wide [7,1,0,6,4,2] g28970) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g309) (.wide [6,0] g324) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28929) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g7000) (more (.wide [2,0,6,5,4,3] g23432) (.wide [2,0,6,5,4,3] g21300) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) (.wide [0,2] g6999) (more 
    (branch (more (.wide [6,0] g28929) (.wide [0,3] g7013) (more (.wide [7,0] g28003) (.wide [1,2,0,6,5,4] g28973) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5,3,2] g27853) (more (.wide [5,0] g300) (.wide [1,2,0,6,5,4] g28974) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g7000) (more (.wide [2,0,5,3] g13904) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more (.wide [4,0] g309) (.wide [5,0] g324) stop)))) stop))))) (.wide [2,0] g1518) (more (.wide [4,0] g28194) (.wide [2,0] g6253) (more (.wide [2,0,4] g28070) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,2,0] g7748) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) stop)))) (.wide [3,1,0] g275) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,5] g8543) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g28113) (.wide [0,2,3] g1526) (more (.wide [0,4,2] g1525) (.wide [2,0,3,5] g5241) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [1,5,3,0] g9449) (.wide [3,0] g155) stop))) (.wide [0,2] g151) (more (.wide [0,4] g8543) (.wide [5,0] g316) stop)))) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g1525) (more (.wide [0,6] g28297) (.wide [2,0,4] g7745) (more (.wide [4,0] g300) (.wide [4,2,0,1] g355) stop)))) stop))))) (.wide [2,0] g271) stop)))))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,1] g10207) (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0,5] g28070) (.wide [0,5] g28018) (more (.wide [3,0] g300) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0] g309) (.wide [5,0] g324) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6222) (more (.wide [4,0] g6253) (.wide [5,0] g6739) (more (.wide [0,2,3] g10296) (.wide [3,0] g6216) stop)))) (.wide [2,1,0] g10299) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6222) (more (.wide [0,3,4] g10296) (.wide [4,0] g6216) stop))) (.wide [5,0] g6739) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g6253) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g309) (.wide [4,0] g324) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [0,4] g28297) (.wide [3,0] g28929) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,5] g28070) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [5,2,0,1] g308) (.wide [2,0] g155) stop))) (.wide [4,1,0] g275) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,1,0] g310) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0] g9929) (more (.wide [5,0] g300) (.wide [5,2,0,1] g355) stop))) stop)))) (.wide [3,0] g271) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g271) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g316) (.wide [0,3] g9953) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [0,5] g465) (more (.wide [4,0] g300) (.wide [2,6,0] g28306) (more (.wide [0,4] g8543) (.wide [3,0] g9929) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,1,0] g28758) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g28759) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [5,2,0] g28198) (more (.wide [3,0] g1518) (.wide [4,0] g325) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g316) (.wide [5,2,0] g28198) (more (.wide [4,0] g28929) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28975) (more (.wide [6,0] g28194) (.wide [5,1,0] g18264) (more (.wide [6,3,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g324) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [0,5,1] g328) (more (.wide [6,3,0] g28313) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4,7] g28224) (more (.wide [0,7] g27999) (.wide [4,0,1,7] g28766) stop))) (more 
    (branch (more (.wide [7,4,1,0] g28767) (.wide [0,4] g12469) (more (.wide [5,0] g1518) (.wide [6,0] g325) stop))) (.wide [3,0,6] g28204) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,2] g1565) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) (.wide [6,3,1,0] g28976) (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [2,0] g4013) (.wide [0,6] g28348) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g465) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) (.wide [0,5,1,2] g668) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4,7] g28224) (more (.wide [0,7] g27999) (.wide [4,0,1,7] g28766) stop))) (more (.wide [2,0] g9606) (.wide [3,0,6] g28204) stop)))) stop))))) (more (.wide [2,0] g273) (.wide [0,3] g327) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [3,0] g309) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,3] g1565) (.wide [6,3,0] g28198) (more (.wide [4,0] g1518) (.wide [5,0] g325) (more (.wide [6,3,1,0] g28767) (.wide [0,3] g12469) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [3,0] g1518) (.wide [4,0] g325) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g309) (.wide [5,0] g324) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more (.wide [2,0] g300) (.wide [4,0] g28003) (more (.wide [2,0,4] g28070) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g309) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [4,0] g1518) (.wide [5,0] g325) (more (.wide [6,3,1,0] g28774) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) (.wide [6,3,1,0] g28773) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g284) (.wide [6,0] g670) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [5,0] g1518) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [1,3,0] g12791) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g284) (.wide [6,0] g670) (more (.wide [0,2] g7000) (.wide [5,0] g1518) stop))) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,3] g1906) (more (.wide [5,0] g28929) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7013) (.wide [7,2,0,1] g11342) stop)) (more (.wide [7,0] g28194) (.wide [6,1,0] g18264) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) (.wide [2,0] g1219) (more (.wide [3,0] g273) (.wide [0,4] g327) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [0,2,3] g1765) (more (.wide [4,0] g1518) (.wide [5,0] g325) stop)))) (.wide [0,5] g28113) (more (.wide [3,0] g300) (.wide [5,0] g28003) (more (.wide [3,0,5] g28070) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g8543) (.wide [5,0] g316) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g284) (.wide [6,0] g670) (more (.wide [5,0,7] g28070) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g284) (.wide [5,0] g670) (more (.wide [2,0] g6999) (.wide [4,0] g1518) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [4,0,2] g1906) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g1906) (more (.wide [4,0] g28929) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,4] g1582) (more (.wide [2,0] g7013) (.wide [6,2,0,1] g11342) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [5,1,0] g18264) stop)))) (more (.wide [5,0] g28003) (.wide [2,0] g1219) (more (.wide [4,0] g670) (.wide [4,0] g318) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g1585) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g1582) (more (.wide [2,5,0,1] g13668) (.wide [6,2,5,0] g28963) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0,7] g28070) (.wide [5,0] g273) (more (.wide [2,5,1,0] g21502) (.wide [5,0] g1518) stop))) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [6,0] g325) stop))) (.wide [0,6] g28113) (more (.wide [4,0,6] g28070) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g465) stop))))) (more (.wide [2,0] g271) (.wide [0,3] g333) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,4] g8543) (.wide [5,0] g316) (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,3] g1597) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1594) (more (.wide [4,0] g300) (.wide [2,6,0] g28306) (more (.wide [0,4] g284) (.wide [0,5] g465) stop)))) (more (.wide [3,0] g6253) (.wide [4,0] g6739) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,4] g8543) (.wide [5,0] g316) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [6,0] g670) (more (.wide [5,0,7] g28070) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g284) (.wide [5,0] g670) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,7] g28113) (.wide [4,0] g1598) stop))) (.wide [4,0] g1518) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,0,2] g9615) (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop))))) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [3,0,5] g7745) (.wide [6,0,2,1] g11342) (more (.wide [7,0] g28364) (.wide [5,3,0] g7748) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) (.wide [3,0] g1598) stop)))) (.wide [4,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g316) (more (.wide [4,1,0] g12910) (.wide [0,3] g151) stop))) (more (.wide [2,0,4] g7745) (.wide [5,0,1] g18264) (more (.wide [6,0] g28364) (.wide [4,2,0] g7748) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g28018) (.wide [0,4] g327) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g670) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) (more (.wide [7,0] g28364) (.wide [3,0] g6693) stop))) (.wide [0,1,3] g12906) (more (.wide [0,6] g28113) (.wide [3,0] g1598) stop)))) (.wide [3,0] g1518) (more (.wide [5,0] g28194) (.wide [3,0] g6253) (more (.wide [3,0,5] g28070) (.wide [3,0] g273) stop))))) stop)))))) stop)))))))
theorem part355 : CertTree Residual [(7,true),(4,false),(2,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g6215) (.wide [0,3] g7013) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0] g7104) (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0,4] g6838) (.wide [6,0] g6238) (more (.wide [2,0] g4013) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0,5] g6840) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [5,0] g7121) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more 
    (branch (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more 
    (branch (more (.wide [3,0,7,2] g6957) (.wide [0,2] g4049) (more (.wide [5,0] g376) (.wide [4,0] g99) stop))) (.wide [5,0] g7000) (more (.wide [0,4] g6264) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g3177) (.wide [6,0] g6221) (more (.wide [6,0,4] g6840) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,2] g7114) stop))) (.wide [3,0] g286) (more (.wide [4,0] g882) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0,2] g6840) (.wide [0,2] g6264) (more (.wide [4,0] g6629) (.wide [3,0] g6989) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,2] g7114) (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7045) (.wide [3,0] g466) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [0,3] g1690) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) (.wide [0,2] g403) stop)))))) (more 
    (branch (more (.wide [0,2] g6264) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g7130) (.wide [2,0,5,6] g6993) (more (.wide [4,0] g882) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,4,0] g7152) (.wide [2,0] g2482) (more (.wide [0,3] g966) (.wide [0,2,5] g6337) (more (.wide [0,2] g2448) (.wide [5,2,0] g6230) stop))))) (.wide [0,3] g7013) (more (.wide [0,4] g6279) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5,2] g6953) (.wide [4,0,1] g7109) (more 
    (branch (more (.wide [6,3,5,0] g7152) (.wide [3,0] g2482) (more 
    (branch (more (.wide [7,4,0,1,2] g6714) (.wide [3,6,0,5,2] g7180) (more (.wide [0,2,4] g2458) 
    (branch (more (.wide [0,8] g6969) (.wide [7,0] g7121) stop)) stop))) (.wide [0,3] g2452) (more (.wide [0,3] g2448) (.wide [6,3,0] g6230) stop)))) (.wide [0,2,5] g6337) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) (more (.wide [0,1] g525) (.wide [0,4] g403) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,0,1] g6724) (.wide [0,2] g309) stop)) (.wide [0,4] g2452) (more (.wide [7,4,6,0] g7152) (.wide [4,0] g2482) stop))) (.wide [0,3] g2448) (more (.wide [0,6] g6969) (.wide [5,0] g7121) stop)))) stop))))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g6953) (.wide [3,0,2,5] g7181) (more 
    (branch (more (.wide [7,4,6,0] g7152) (.wide [4,0] g2482) (more 
    (branch (more (.wide [8,5,0,1,2] g6714) (.wide [0,7,1,2,5,4] g7182) stop)) (.wide [0,4] g2452) stop))) (.wide [0,3,2] g6324) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,5,2] g6974) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [0,6,3,1] g6902) (.wide [3,0] g2482) (more (.wide [0,4] g966) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g102) (more (.wide [7,4,0,1,2] g6734) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,5] g6953) stop)) stop))) (.wide [0,3] g2452) stop)))) (.wide [5,2,0] g6230) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g7045) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g7104) stop)) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) (.wide [0,3] g6999) stop)))))) 
    (branch (more (.wide [4,0,2] g6840) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g7129) (.wide [2,0] g1916) (more (.wide [4,0] g882) (.wide [6,2,0] g6410) (more (.wide [0,2] g1880) (.wide [6,2,0] g6242) stop)))) (.wide [0,1,2] g6499) (more (.wide [5,1,0] g6809) (.wide [2,0,1,4] g7048) (more (.wide [0,3] g966) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [4,0] g6215) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [2,0] g3177) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,0,6,7] g7154) (.wide [4,0,6,7] g7056) (more 
    (branch (more (.wide [4,8,3,2,6,0] g6667) (.wide [5,7,0,1,2] g7004) stop)) (.wide [0,1] g112) stop))) (.wide [0,3] g6241) (more (.wide [4,0] g376) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g6223) (more (.wide [0,5,1] g6970) (.wide [2,0,4] g7124) (more 
    (branch (more (.wide [3,0,5,6] g7154) (.wide [3,5,0,1] g7081) (more (.wide [0,4] g966) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g882) (.wide [3,0] g4018) (more 
    (branch (more (.wide [7,0] g7104) (.wide [0,4] g4049) stop)) (.wide [0,6,1,2,4] g7011) stop))) (.wide [1,0] g150) stop)))) (.wide [2,0] g6231) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g7045) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g7104) stop)) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6907) (.wide [2,0] g7083) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [3,4,0] g1448) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [3,4,0,1] g304) (more (.wide [2,0] g1208) (.wide [0,4] g403) stop)))) (more (.wide [4,0] g7045) (.wide [2,0] g467) (more (.wide [4,0] g7121) 
    (branch (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0,1,6] g7166) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [3,4,0] g1448) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [3,4,0,1] g4034) (more (.wide [5,2,0] g7114) (.wide [0,4] g403) stop)))) (more (.wide [5,0] g6808) (.wide [2,3,0] g1266) (more (.wide [0,5] g6969) 
    (branch (more (.wide [5,2,0] g7110) (.wide [2,0] g877) (more (.wide [5,2,0] g7114) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [0,5,1,2] g7167) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g7000) (more (.wide [2,0] g376) 
    (branch (more (.wide [2,3,0] g1448) (.wide [0,3] g6264) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,1] g525) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1268) (.wide [3,0] g180) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [3,4,0] g1266) (.wide [3,0] g467) stop)))) (.wide [0,1] g55) (more (.wide [3,0,1] g400) (.wide [0,1] g128) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [4,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6949) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,0,3] g6838) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7129) (.wide [2,0] g1916) (more (.wide [0,2] g1880) (.wide [7,2,0] g6242) stop))) (.wide [6,1,0] g6515) (more (.wide [6,1,0] g6809) (.wide [3,2,4,0,5] g7183) (more (.wide [0,3,2] g6625) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0] g7121) (more (.wide [3,0,5] g6798) (.wide [0,2] g1880) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,6,1,2,5] g6733) (.wide [0,7,6,2,4] g7184) stop)) (.wide [1,0] g150) (more (.wide [7,2,3,0,5,4] g6839) (.wide [4,3,5,0,6] g7183) stop))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) (more (.wide [0,6,1] g6970) (.wide [5,0,2] g7125) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [0,2] g300) (more (.wide [5,0] g7121) 
    (branch (more (.wide [5,0,3] g1272) (.wide [5,0,3] g1273) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,7] g7047) stop)) (.wide [6,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [2,4,0] g2764) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0,3] g1272) (.wide [5,0,3] g1273) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,6,4] g1419) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [0,2,1] g1139) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,0] g6988) (more (.wide [0,5] g6264) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,5,3] g1419) (.wide [7,0] g6238) stop))) (more (.wide [4,0,2] g1272) (.wide [4,0,2] g1273) stop)))) stop))))) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1133) (.wide [0,1,3,2] g209) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [0,2] g309) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [8,0,6] g6840) (.wide [0,6] g6264) stop)) stop))) stop)))) (.wide [0,2,1] g53) (more (.wide [3,0,1] g397) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,3] g1274) (more (.wide [6,0,4] g6840) (.wide [0,4] g6264) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,5] g7047) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7130) (.wide [2,0,7,8] g6993) stop)) (.wide [0,1] g6245) (more (.wide [5,0,7,2,3,4] g6828) (.wide [1,6,0] g7055) stop))) (.wide [0,5] g7013) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0,4] g6840) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7129) (.wide [2,0] g1916) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [2,6,0,5,4,3] g7185) stop))) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [4,0] g7121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [4,0,2] g7113) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [3,0] g376) 
    (branch (more (.wide [6,0,4] g6840) (.wide [0,4] g6264) (more (.wide [6,0] g6629) (.wide [5,0] g6989) (more (.wide [0,4] g481) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0] g7104) (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0,4] g6838) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7129) (.wide [2,0] g1916) stop)) (.wide [0,4] g135) (more (.wide [7,1,0] g6809) (.wide [4,0] g460) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [0,2] g300) stop))) (.wide [3,0] g460) stop)))) (.wide [0,3] g966) stop))))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,2] g7113) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [2,6,0] g6972) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g110) (more (.wide [0,2] g1916) (.wide [0,6,3,2] g7186) stop))) stop)))) (more (.wide [4,0] g7045) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,4] g6840) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,5,2] g2764) (.wide [4,0] g110) (more (.wide [3,7,0,2] g7187) (.wide [3,0,6] g7123) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [6,0,1] g6809) (.wide [2,0,5] g7123) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [5,0] g376) (.wide [0,1] g236) stop))) (.wide [3,0] g110) stop)))) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g6999) (more (.wide [0,2] g403) 
    (branch (more (.wide [5,0,3] g6840) (.wide [0,3] g6264) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [6,0] g6808) (.wide [5,0] g7045) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,4] g7113) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [4,0] g1277) stop))) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [7,0,5] g6840) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) stop)))) (.wide [2,0] g460) (more (.wide [0,3] g966) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,4] g6969) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more 
    (branch (more (.wide [3,0,2,6] g6959) (.wide [0,2] g4049) (more (.wide [4,0] g376) (.wide [2,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [0,8,4,5,2,1] g7189) (.wide [3,7,0,6,2] g7180) stop)) (.wide [0,1] g112) (more (.wide [0,7,3,4,1] g6892) (.wide [2,6,0,5,4] g7188) stop))) (.wide [0,3] g42) stop)))) (.wide [4,0] g7000) (more (.wide [0,3] g6264) (.wide [0,4] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [3,0] g4018) (more (.wide [7,2,6,0] g7130) (.wide [2,0,6,7] g6993) stop))) (.wide [0,1] g6245) (more (.wide [0,4] g966) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,3] g4049) (more (.wide [6,0] g6989) (.wide [2,0,6,7] g6993) stop))) (.wide [1,5,0] g7055) stop)))) (.wide [0,4] g7013) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0] g3177) (.wide [5,0] g6221) (more (.wide [5,0,3] g6840) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2,3] g6415) (more (.wide [2,0,6,7] g7129) (.wide [2,0] g1916) stop))) (.wide [6,1,0] g6515) (more (.wide [0,4] g966) (.wide [0,3] g42) (more (.wide [6,1,0] g6809) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0,7] g6952) (more (.wide [7,0] g6629) (.wide [2,0,6,7] g7129) stop))) stop)))) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,2] g7114) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,5,2] g2764) (.wide [5,3,0] g2789) (more (.wide [0,2,6,7] g7129) (.wide [0,6,1] g7055) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g300) (.wide [5,3,0] g2789) (more (.wide [0,2] g1916) (.wide [0,2,6,7] g6993) stop))) stop)))) (more (.wide [3,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [6,0] g6808) (.wide [5,0] g7045) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0,3] g6840) (.wide [0,3] g6264) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [4,1,0] g1270) (.wide [2,0,3] g731) (more (.wide [6,0] g6808) (.wide [5,0] g7045) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,3] g7110) stop))) (.wide [0,2] g309) (more (.wide [4,0] g882) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [0,2] g309) (more (.wide [5,0] g7104) (.wide [5,0,2] g7110) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,5] g6840) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1246) stop)))) (more (.wide [0,3] g966) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part2477 : CertTree Residual [(6,true),(3,false),(4,true),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g8526) (more (.wide [3,6,5,0,1,4] g25739) (.wide [2,0] g8519) (more (.wide [4,3,1,2,0,6] g25740) (.wide [2,0] g8523) stop)))) (.wide [3,0] g10307) (more (.wide [5,0,3,2,4] g25738) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [6,0] g376) (.wide [2,3,0] g10336) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [0,5] g403) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [3,0] g1672) stop))))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6264) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0] g376) (.wide [2,6,0] g24244) (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0,1] g400) (.wide [0,3] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [6,0,4,3,5] g25738) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,1] g397) (.wide [0,3] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [0,3,2] g6415) (more (.wide [0,2,3] g9584) (.wide [5,0] g1655) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g403) (.wide [0,2,6] g24235) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [1,0] g525) (more (.wide [4,0,2,3,7] g24745) (.wide [5,0] g1366) stop))) (.wide [0,2] g1880) (more (.wide [0,1] g9600) (.wide [4,3,0,2,6] g24246) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7887) (.wide [2,0,1] g10608) (more (.wide [0,5] g9310) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0,4] g25710) (.wide [1,0] g21547) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [2,0] g7827) (.wide [3,6,0] g1269) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) stop)) stop))) (.wide [4,0] g10307) (more (.wide [5,0] g1257) (.wide [4,0] g1366) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop)))) (.wide [3,0] g1655) (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more (.wide [6,0] g1257) (.wide [5,0] g1366) (more 
    (branch (more (.wide [0,7] g6264) (.wide [0,4] g6445) stop)) (.wide [5,0] g10307) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,6,5,1,0,4] g25739) (more (.wide [1,0,5] g6838) (.wide [3,0,6,2] g24198) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9310) (.wide [5,0,3,2,4] g25738) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g908) 
    (branch (more (.wide [5,0,1] g397) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [6,0] g1257) (.wide [5,0] g1366) (more (.wide [5,4,0,1,7,3] g25741) (.wide [5,0] g10307) stop))) (.wide [4,3,0,6,2] g24048) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,4,3] g24309) (more (.wide [7,0,6] g25710) (.wide [0,3,7,1] g24502) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [7,4,3,5,0,1] g25743) (more (.wide [7,0,6] g25710) (.wide [0,3,1] g23475) stop))) (more (.wide [0,2] g207) (.wide [4,0] g1655) (more (.wide [5,0] g376) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,7,6,1,0,5] g25739) (more (.wide [1,0,6] g6838) (.wide [4,0,7,3] g24199) stop))) (more (.wide [0,5] g9310) (.wide [6,0,4,3,5] g25738) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g207) (more (.wide [2,0] g7833) (.wide [7,1,2,0,5,4] g25742) stop))) (more (.wide [6,0,5] g25710) (.wide [3,0,6,2] g24199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,6] g6264) (.wide [0,3] g6451) stop))) (.wide [4,0] g10307) (more (.wide [6,0,4,3,5] g25738) (.wide [4,0] g1655) (more (.wide [5,0] g1257) (.wide [4,0] g1366) stop)))) (.wide [3,0] g1672) (more (.wide [0,4] g403) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) (more (.wide [6,7,4,0,5,1] g25744) (.wide [5,4,1,0,7,3] g23769) stop))) (more (.wide [6,0,5] g25710) (.wide [3,0,6,2] g24193) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,6] g6264) (.wide [3,0,2] g9708) stop))) (.wide [4,0] g10307) (more (.wide [6,0,4,3,5] g25738) (.wide [4,0] g1655) (more (.wide [5,0] g1257) (.wide [4,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,6] g6264) (.wide [1,0,7,3,4] g24484) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,3] g102) (more (.wide [4,0,7,3] g24193) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,7,3] g23769) (.wide [5,0] g10307) (more (.wide [2,0,6] g2790) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) (more (.wide [3,0,6,2] g24193) 
    (branch (more (.wide [0,1,7,3,4] g24484) (.wide [5,4,0,1,7,3] g25745) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g882) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2478 : CertTree Residual [(3,false),(4,true),(7,false),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g2756) part2477 (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,4,3,5,2] g25735) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,4,6,3] g25736) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9310) (.wide [0,4,3,5,1] g2754) (more (.wide [0,5] g908) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,8,3,4] g25737) (.wide [6,0] g10307) stop)) (.wide [0,5,4,6,2,1] g6070) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,6,5,4,3] g24308) stop)) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [5,0] g10307) (more (.wide [0,5,4,6,2] g4457) (.wide [5,0] g1655) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,2] g7842) (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7] g7979) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,2] g7833) stop)))) (.wide [3,0] g10307) (more (.wide [0,4,1] g10335) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [2,5,4,6,0,1] g6070) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,3] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g1672) stop))))) (.wide [3,0] g1257) (more (.wide [4,0,3] g25710) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [3,0] g386) (more (.wide [0,4] g8543) (.wide [0,7,2,1] g24993) stop))) (more (.wide [0,3] g1916) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [4,0] g10307) (more (.wide [2,0,5] g2790) (.wide [4,0] g1655) (more (.wide [2,0,4,3] g5190) (.wide [4,0] g1747) stop)))) (.wide [3,0] g1672) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g6798) (.wide [0,4,7] g6799) stop)) (.wide [5,0] g10307) (more (.wide [3,0,6] g2790) (.wide [5,0] g1655) stop))) (.wide [4,0] g1747) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,7] g9310) (.wide [4,0] g386) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,3] g403) stop)))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [4,0,3] g25710) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [5,1,4,0] g25711) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [5,0] g1747) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9769) (.wide [4,0] g1672) stop)))) (.wide [0,4] g403) stop))))) (more 
    (branch (more (.wide [5,1,4,0] g25712) (.wide [0,1,5,4] g25713) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,0,4] g25714) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,3] g25681) (more (.wide [0,4,5] g2214) (.wide [0,6] g403) stop))) (more 
    (branch (more (.wide [1,3,7,6,0] g25682) (.wide [0,1,7,6,3] g25683) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [5,0,2,6] g25684) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [2,5,1,0] g23229) (.wide [5,0] g1257) (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more (.wide [0,3,4] g2214) (.wide [0,5] g403) stop)))) (more 
    (branch (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,2] g24586) (more (.wide [5,0,2,6] g25684) (.wide [4,0] g1747) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9310) (.wide [2,1,0] g2211) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,1,5] g23705) (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g1366) (more (.wide [4,3,0,1,6] g25749) (.wide [4,0] g10307) (more (.wide [4,3,0,1] g14089) (.wide [4,0] g1672) stop)))) (.wide [3,0] g1747) (more (.wide [2,0,5] g25746) 
    (branch (more (.wide [3,6,1,0] g25747) (.wide [4,3,0,1,6] g25748) (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2,3] g2759) (.wide [5,0] g23697) (more (.wide [4,0,1] g397) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,0,1,6] g25750) (more (.wide [6,0,5] g25710) 
    (branch (more (.wide [2,0,4,6,3] g7875) (.wide [6,0] g1257) (more (.wide [0,6] g481) (.wide [7,1,6,0] g25711) stop))) (more 
    (branch (more (.wide [7,1,6,0] g25712) (.wide [0,1,7,2] g24588) (more (.wide [0,7,4,2] g25045) (.wide [5,0] g1747) stop))) (.wide [0,6,1] g24551) stop)))) stop))))) stop)))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2] g7816) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g1269) (.wide [2,4,8,0,1] g25378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g882) (.wide [0,2,4,3] g10621) stop)) (.wide [2,1,3,7,0] g25165) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2,1] g25166) stop)))) (more (.wide [5,0,4] g25710) 
    (branch (more 
    (branch (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) (more (.wide [0,2] g21799) (.wide [5,0] g1747) stop))) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) stop)))) (more 
    (branch (more (.wide [6,1,5,0] g25712) (.wide [3,1,6,0] g24403) (more (.wide [0,2,1,6] g24794) (.wide [4,0] g1747) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [2,0,5] g24404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [0,6] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,8,0] g24838) stop)) stop))) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) stop)))) (.wide [3,0] g10307) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) stop))))) (.wide [2,1,0] g2215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g6798) (.wide [0,3,6] g6799) (more (.wide [0,2,1] g10608) (.wide [0,7,4,1,5] g25751) stop))) (.wide [4,0] g10307) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop)))) (.wide [3,0] g1366) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,2,5] g6798) (.wide [0,2,5] g6799) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,6,0] g23068) (.wide [6,3,0] g2789) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) (more (.wide [0,2] g10642) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [3,0,6] g24404) stop)))) (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [3,0,6,1] g24403) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1,5,4,2] g25752) (.wide [5,0] g10307) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop))) (.wide [0,1] g1278) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11117) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))) (.wide [4,0] g10307) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) (more (.wide [0,2] g1279) (.wide [4,0] g1747) stop)))) (.wide [4,0] g1257) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [5,1,0] g1270) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g8235) (.wide [2,4,0,1] g10726) stop)) (.wide [5,0] g10307) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) (more (.wide [0,6,2,1] g24215) (.wide [0,2] g6451) (more (.wide [5,0] g882) (.wide [0,2] g101) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g1366) (more (.wide [6,0,1,4,3] g25753) (.wide [4,0] g10307) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) stop)))) (.wide [3,0] g1747) (more (.wide [2,0,5] g24404) 
    (branch (more (.wide [0,1,6,3] g25063) (.wide [1,6,3,0,4] g25751) (more (.wide [6,0,5] g25710) (.wide [0,2,1,6] g24543) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop)))))) stop)))))))
theorem part181 : CertTree Residual [(6,true),(4,true),(2,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [3,0] g4877) (.wide [3,0] g4878) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,1,3,2] g5008) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g367) (.wide [3,0] g1306) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6] g394) (.wide [0,4] g1280) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,0] g378) (.wide [2,0,4] g1780) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,0] g367) (.wide [4,0] g1306) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,3] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g3611) (.wide [2,0,3] g1740) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [4,2,0] g3526) (.wide [4,2,0] g5009) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,3] g1280) (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [3,0,4] g1740) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g394) (.wide [0,4] g1280) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [2,0] g1306) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [2,0] g222) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [0,2,4,3] g5010) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [6,4,0] g4529) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g54) (more (.wide [5,3,0] g3526) (.wide [2,0,3] g1788) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [5,3,0] g3611) (.wide [5,3,0] g4529) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g3526) (.wide [3,0,4] g1788) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5] g325) (.wide [0,4] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,3,0] g3611) (.wide [5,3,0] g4529) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g325) (.wide [0,4] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,4] g394) (.wide [0,2] g1280) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g267) (more (.wide [0,2,1,3,4] g5012) 
    (branch (more (.wide [0,6] g394) (.wide [0,3,2,4] g1831) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,3,2,1] g828) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5] g267) stop))) (.wide [0,4,3,2,1] g1096) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,3,2,1] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g777) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [5,0,4,2] g5013) stop)))) 
    (branch (more (.wide [5,0] g367) (.wide [0,3,4] g944) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5] g267) stop))) (.wide [2,0,3,4] g850) stop)))) (more 
    (branch (more (.wide [0,3,4] g944) (.wide [2,0,4] g777) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [5,0] g367) (.wide [2,0] g378) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [0,4,3,2,1] g917) stop)))) (.prune 0 red562) (more (.wide [0,4] g394) 
    (branch (more (.wide [5,0] g367) (.wide [0,1] g92) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g267) (more (.wide [0,4,3,2] g745) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more 
    (branch (more (.wide [6,1,0] g2092) (.wide [2,5,0,3] g1024) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g703) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1] g255) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5] g267) stop))) (.wide [0,4,3,2,1] g1054) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0,3] g5011) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1,2] g252) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g1241) (.wide [0,4,3,1,2] g1032) stop)))) stop))))) (more (.wide [3,0] g2100) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [1,0] g1186) (.wide [4,0] g2110) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,1] g128) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,0,4] g703) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3,4] g5014) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1] g254) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5] g267) stop))) (.wide [0,4,3,2,1] g1051) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g5011) (.wide [1,0] g1217) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,2,5] g2381) (.wide [1,4,0,3] g980) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [1,4,3,0] g1017) (.wide [0,2,5] g2142) stop)))) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,2] g1828) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,5,1] g2103) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,6] g325) (.wide [6,3,5,0] g4488) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,5,0,1] g782) (.wide [0,4] g167) stop))) (.wide [0,2] g750) stop)))) (.wide [4,0] g2110) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g267) (more (.wide [5,0,4] g5011) 
    (branch (more (.wide [0,6] g325) (.wide [0,5] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,4] g2141) (.wide [5,0] g2086) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,1,0,4] g715) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,5] g267) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [4,0] g2100) (.wide [2,0,3] g866) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,4,5] g5014) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4] g5011) (.wide [1,0] g1217) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [5,0,4] g2141) (.wide [5,0] g2086) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g367) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4] g267) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) (more (.wide [5,0] g367) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [3,0,4] g866) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [2,0,5] g2142) (.wide [2,0] g750) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g367) (.wide [3,0] g230) stop)))) (more (.wide [4,0,3] g2141) (.wide [4,0,3] g5011) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g325) (.wide [0,3] g744) stop))))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,2,5,0] g5015) (.wide [2,0] g1719) stop))) (.wide [0,3] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,3] g744) 
    (branch (more (.wide [2,0,5] g2318) (.wide [0,4,2] g604) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,1,4] g1113) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) 
    (branch (more (.wide [5,0,4] g2141) (.wide [5,0] g2086) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4] g267) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,2] g147) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,3] g2141) (.wide [0,3,2] g634) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g325) (.wide [0,3] g744) stop))))) (more 
    (branch (more (.wide [0,3,2] g634) 
    (branch (more (.wide [0,1,4,3] g4490) (.wide [5,2,1,4,0] g5016) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g325) (.wide [0,4] g744) stop)))) (more 
    (branch (more (.wide [5,2,1,4,0] g5017) (.wide [0,2] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,2,0,3] g4996) (.wide [0,3] g102) stop)))) (.wide [0,1] g1186) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3] g267) stop))))) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more 
    (branch (more (.wide [5,1,2,4,0] g5018) (.wide [0,1,2] g1708) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,1,0] g2092) (.wide [0,3] g102) stop)))) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g394) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part3451 : CertTree Residual [(2,false),(5,false),(8,true),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) (more (.wide [6,0] g36946) (.wide [0,2,3] g1834) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [3,0,4] g8425) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,3] g28658) (.wide [3,0,5] g12165) (more (.wide [3,0,5,4] g3470) (.wide [3,0] g1234) stop))) (.wide [6,0] g36946) (more (.wide [3,0] g1671) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g1194) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,0] g37136) (.wide [2,0] g9924) (more (.wide [4,0,1] g37335) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3] g615) 
    (branch (more (.wide [0,1,3] g1230) (.wide [4,0,1] g363) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5] g37433) (.wide [4,0,3] g38080) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13936) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,5,0] g732) (.wide [2,5,0] g368) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g1667) (.wide [6,0] g37024) (more (.wide [2,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,1,4,2] g29042) (.wide [4,1,5,0] g8432) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [5,6,0,2,4] g38078) 
    (branch (more (.wide [0,4] g1667) (.wide [7,0] g37024) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [4,1,5,0] g8424) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,3] g1701) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,4] g1667) (.wide [7,0] g37024) (more (.wide [6,7,0,3,5] g38078) (.wide [7,0] g36946) stop))) stop)))) (.wide [1,0,4] g18682) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,3] g1667) (.wide [6,0] g37024) (more 
    (branch (more (.wide [0,6] g1194) (.wide [0,4] g1701) (more (.wide [3,7,1,6,0,5] g38079) (.wide [0,6] g354) stop))) (.wide [6,0] g36941) (more (.wide [4,0,6,1,2] g37634) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g6773) (more (.wide [4,0] g36966) (.wide [0,3] g371) stop)))))) (.wide [0,2] g367) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) (more (.wide [5,0] g37136) (.wide [3,0] g9924) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [5,3,1,0] g2053) (more (.wide [6,0] g37136) (.wide [4,0] g9924) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g18668) (.wide [0,5] g39) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [7,0] g37491) 
    (branch (more (.wide [5,0] g1583) (.wide [8,0] g37024) stop)) stop))) (.wide [5,0] g6773) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [4,2,0] g4227) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g36946) (.wide [2,0] g1200) stop))))) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [2,0,3] g8425) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [3,0,4] g3406) 
    (branch (more (.wide [7,0] g37136) (.wide [5,0] g9924) (more (.wide [4,1,5,0] g3482) (.wide [6,4,1,0] g2053) stop))) (more 
    (branch (more (.wide [6,4,1,0] g18668) (.wide [0,6] g39) (more (.wide [6,7,2,0,5] g38078) (.wide [6,0] g6773) stop))) (.wide [0,5,2] g368) stop)))) (.wide [5,0] g36946) (more (.wide [2,0] g1583) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,2,0] g37066) (more (.wide [7,2,0,5] g37622) (.wide [0,5] g8097) stop))) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,2] g368) (more (.wide [6,1,0] g37387) (.wide [5,0] g6773) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [1,0] g352) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [3,0] g359) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,1,0] g18669) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [5,0] g37136) (.wide [3,0] g9924) (more (.wide [5,0,2] g37307) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [1,0,3] g1230) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) (more (.wide [4,0,1,6] g2517) (.wide [0,6] g39) stop))) (.wide [6,0] g36966) (more (.wide [6,0,3] g37307) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g2632) (.wide [3,0,5] g1941) (more (.wide [0,3] g1687) (.wide [1,3,0,5] g18651) (more (.wide [6,0,3] g37307) (.wide [0,3] g1596) stop)))) (more (.wide [5,0] g37296) (.wide [0,2,4] g18662) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0,6] g1941) (more (.wide [0,4] g1687) (.wide [1,4,0,6] g18651) stop))) (more (.wide [6,0] g37296) (.wide [0,3,5] g18662) stop)))) (more 
    (branch (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) (more (.wide [3,0,5] g1941) (.wide [2,0] g460) (more 
    (branch (more (.wide [4,0,1,6] g18693) (.wide [0,6] g39) (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) stop))) (.wide [0,2] g373) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,4] g2632) (.wide [3,0,5] g1941) (more (.wide [6,0] g37136) (.wide [4,0] g9924) (more (.wide [0,3] g1687) (.wide [1,5,3,0] g4117) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g2459) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,2] g373) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop)))) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [7,0] g37136) (.wide [7,2,0,1,5] g37621) (more (.wide [7,0] g37296) (.wide [0,4,6] g18662) stop))) (more (.wide [3,0,5] g1941) 
    (branch (more (.wide [7,0] g37136) (.wide [5,0] g9924) (more (.wide [0,4] g1687) (.wide [6,4,1,0] g18754) stop))) (more 
    (branch (more (.wide [4,0,1,6] g18693) (.wide [0,6] g39) (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) stop))) (.wide [0,5,2] g732) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,2] g37307) (.wide [5,0] g37024) (more 
    (branch (more (.wide [3,0,1,5] g2517) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,2] g732) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g39) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [7,0] g37491) 
    (branch (more (.wide [8,0,5] g37302) (.wide [8,0] g37024) stop)) stop))) (.wide [5,0] g6773) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [4,0] g359) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,5] g37453) (.wide [0,3,2,1] g10839) (more (.wide [2,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,1] g1587) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,6] g37622) (.wide [0,6] g8097) stop)) (.wide [0,6] g39) (more (.wide [7,1,0] g37387) (.wide [6,0] g6773) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g738) (.wide [0,3] g615) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,4] g37433) (.wide [1,0,2] g25760) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37136) (.wide [4,2,6,1,0] g37623) (more (.wide [6,0] g37296) (.wide [4,2,6,1,0] g37634) (more (.wide [0,6] g37453) (.wide [0,5] g38076) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9924) (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g8098) (more (.wide [2,0] g1117) (.wide [6,0] g875) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,3] g37202) (.wide [0,5] g8097) (more (.wide [0,4] g572) (.wide [2,0] g666) stop))) (.wide [0,5] g39) (more (.wide [5,6,2,0,4] g38078) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g1194) 
    (branch (more (.wide [0,4] g1747) (.wide [6,1,0] g2160) (more (.wide [7,0] g37136) (.wide [5,0] g9924) stop))) (more (.wide [0,5] g38076) (.wide [4,0,5] g8425) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,6] g39) (more (.wide [6,7,3,0,5] g38078) (.wide [6,0] g6773) stop))) (.wide [5,0] g359) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,6] g37453) (.wide [4,2,3,0] g10894) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,2] g37302) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g37622) (.wide [0,5] g8097) (more (.wide [0,4] g572) (.wide [7,2,0] g37067) stop))) (.wide [0,5] g39) (more (.wide [6,1,0] g37387) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) (.wide [5,0] g36966) (more (.wide [2,0] g133) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) (more (.wide [0,3] g738) (.wide [0,4] g615) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [2,3,1,5,0] g37874) 
    (branch (more (.wide [4,0,3,6] g37091) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [8,2,0] g37067) stop)) (.wide [0,6] g39) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) (.wide [6,0] g36966) (more (.wide [2,0] g6330) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) (more (.wide [4,0,3,6] g37091) 
    (branch (more (.wide [7,4,5,1,0] g37092) (.wide [7,0] g36946) (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [4,0,3,6] g37091) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [8,2,0] g37066) stop)) (.wide [0,6] g39) (more (.wide [0,6] g615) (.wide [0,6,2] g368) stop))) (.wide [6,0] g36966) (more (.wide [3,4,2,6,0] g38077) (.wide [6,0] g36946) stop)))) stop))))) (.wide [2,0,3] g8425) (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37918) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [7,2,0] g37067) (more (.wide [5,0] g416) (.wide [7,2,0] g37066) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,5] g615) 
    (branch (more (.wide [0,1,5] g1230) (.wide [6,0,1] g363) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g1194) 
    (branch (more (.wide [6,1,0] g2209) (.wide [6,1,0] g2160) (more (.wide [0,5] g2632) (.wide [0,2,7,3,4,5] g37904) stop))) (more 
    (branch (more (.wide [0,2,7,3,4,5] g37904) (.wide [2,0] g460) (more 
    (branch (more (.wrap [5,0] g15564) (.wide [0,7] g39) stop)) (.wide [0,2] g373) stop))) (.wide [0,5] g354) stop)))) (.wide [5,0] g36941) (more (.wide [2,3,1,5,0] g37811) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [1,0] g9860) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37296) (.wide [5,6,2,0,4] g38078) (more (.wide [6,0] g37136) (.wide [6,2,0,1,4] g37621) stop)))) (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [5,6,2,0,4] g38078) (.wide [5,0] g6773) (more 
    (branch (more (.wide [7,3,0,5,2] g37188) (.wide [0,5] g8097) (more (.wide [0,2,5] g3234) (.wide [6,0,1] g2160) stop))) (.wide [0,5] g39) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [5,0] g875) (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g359) (more (.wide [0,7] g37453) (.wide [4,0,2,5] g11888) stop))) (more 
    (branch (more (.wide [4,0,2,5] g11888) (.wide [5,0,6] g8425) (more (.wide [5,0] g8098) (.wide [6,0] g6773) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g875) (more (.wide [7,0] g37296) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g1552) (.wide [0,5] g1194) (more (.wide [6,0] g37136) (.wide [4,0] g9924) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g37441) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,7,3,6,1] g38074) (.wide [6,0] g6773) (more 
    (branch (more (.wide [8,4,5,0,1,2] g37182) (.wide [0,6] g8097) stop)) (.wide [0,6] g39) stop))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g39) (more (.wide [1,3,7,4,0] g37257) (.wide [0,5] g8097) stop))) (.wide [2,0] g460) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [3,0,4] g8425) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [0,3] g1672) (.wide [5,1,0] g2160) (more (.wide [6,0] g37136) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0,5] g10612) (more (.wide [0,5] g738) (.wide [0,6] g615) stop))) stop)))) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,4] g615) 
    (branch (more (.wide [0,1,4] g1230) (.wide [5,0,1] g363) (more (.wide [0,6] g37433) (.wide [3,0,4] g10612) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more (.wide [5,1,0] g37387) (.wide [4,0] g6773) (more 
    (branch (more (.wide [2,0,3,6] g37214) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [6,2,0] g37067) stop)))) (.wide [0,4] g39) stop))))) (.wide [4,0] g36966) (more (.wide [0,1] g1580) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part1888 : CertTree Residual [(8,false),(3,true),(6,false),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more 
    (branch (more (.wide [2,0,4] g12515) (.wide [4,6,0] g19377) (more (.wide [6,1,5,0] g20089) (.wide [4,6,1,0] g19745) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,0,5] g19746) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [2,0] g7005) (.wide [5,0] g1755) (more (.wide [0,3,4,5] g5046) (.wide [0,5] g471) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20214) (.wide [0,4] g12469) (more (.wide [5,0] g1755) (.wide [4,2,1,0] g4186) (more 
    (branch (more (.wide [0,6] g471) (.wide [1,5,0,3,4] g2096) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0,7] g20087) (.wide [8,3,0,1] g19859) stop)) stop))) (.wide [4,0] g1675) stop)))) (.wide [3,5,0] g19377) (more (.wide [3,0,5] g19746) 
    (branch (more (.wide [4,6,0,1] g20215) (.wide [4,6,0,1] g20216) (more (.wide [6,0,5] g20087) (.wide [4,0,2,6] g20217) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g20217) 
    (branch (more (.wide [0,1,7,5,3] g20218) (.wide [5,3,7,1,0] g20219) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [7,0,1,5,3] g20213) (.wide [0,5] g12469) (more (.wide [1,0,5,3,4] g2135) (.wide [5,0] g1675) stop))) (.wide [0,4,2,6] g19405) (more (.wide [0,3,4,2] g1329) 
    (branch (more 
    (branch (more (.wrap [7,1,2,0,3,6,5] g20220) (.wide [0,6] g12469) stop)) (.wide [0,5,1,3,4] g2096) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [3,0] g453) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [4,0,2,1] g468) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g2089) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,5,0] g1392) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,5] g12469) stop))) (.wide [5,0] g1755) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,0,1,2] g12656) (.wide [0,6] g12469) stop)) (.wide [2,0] g394) (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g19272) (more 
    (branch (more (.wide [6,0] g1755) (.wide [2,0] g394) (more (.wide [5,7,0,1] g20214) (.wide [0,5] g12469) stop))) (.wide [2,4,0] g1392) (more (.wide [4,0,6] g19746) 
    (branch (more (.wide [5,7,0,1] g20215) (.wide [5,7,0,1] g20216) (more (.wide [7,0,6] g20087) (.wide [0,2,1,7] g19749) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [4,0] g2089) (.wide [2,4,0] g1392) (more (.wide [5,0] g1755) (.wide [2,4,0] g2142) (more 
    (branch (more (.wide [6,0] g6257) 
    (branch (more (.wide [0,7] g450) (.wrap [0,5] g4746) stop)) (more (.wide [0,2] g9607) (.wide [2,0,7] g19881) stop))) (.wide [0,4] g12469) stop)))) (.wide [1,3,0] g1571) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [6,8,2,1,0] g20221) stop)) (.wide [5,7,1,0] g20214) (more (.wide [0,6,5,1,2,4] g13737) 
    (branch (more (.wide [0,7] g450) (.wrap [0,5] g4746) stop)) stop))) (more 
    (branch (more (.wide [2,7,1,0] g19836) (.wide [3,5,0] g1392) (more (.wide [7,1,6,0] g20089) (.wide [5,7,1,0] g19745) stop))) (.wide [4,0,6] g19746) (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) (more (.wide [0,6,5,2,3,4] g20222) (.wide [6,0] g1755) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [7,3,1,6,0] g20148) (.wide [5,7,2,1,0] g20221) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [4,6,1,0] g20214) (more (.wide [2,5,0,1] g13671) 
    (branch (more (.wide [0,6] g450) (.wide [7,3,1,6,0] g20197) (more (.wide [4,0] g154) (.wide [0,6] g471) stop))) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [6,2,0,5] g20064) (.wide [4,6,0] g19377) (more (.wide [6,1,5,0] g20089) (.wide [4,6,1,0] g19745) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,0,5] g19746) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [2,5,1,0] g18415) (.wide [5,0] g1755) (more (.wide [3,0] g154) (.wide [0,5] g471) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g8986) (.wide [2,0] g1566) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20214) (.wide [0,4] g12469) (more (.wide [5,0] g1755) (.wide [2,0] g325) (more (.wide [3,4,0,1] g12664) (.wide [4,0] g1675) stop)))) (.wide [3,5,0] g19377) (more (.wide [3,0,5] g19746) 
    (branch (more (.wide [4,6,0,1] g20215) (.wide [4,6,0,1] g20216) (more (.wide [2,5,0] g1176) (.wide [2,5,0] g18243) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0,1] g503) (.wide [0,1,5] g19270) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19260) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,5] g19262) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,1,6,0] g20223) (more 
    (branch (more (.wide [2,7,1,0] g19836) (.wide [5,7,0] g19377) (more (.wide [7,1,6,0] g20089) (.wide [5,7,1,0] g19745) stop))) (.wide [4,0,6] g19746) (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) (more (.wide [2,0,5,6,3,4] g20224) (.wide [6,0] g1755) stop))) stop)))) stop))))) stop)))))) (more (.wide [0,3] g19501) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1,4] g19667) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) (more (.wide [2,0] g7827) (.wide [3,5,1,0] g20214) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [7,3,2,5,0] g20213) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [0,7] g460) (.wide [0,6] g1391) stop)) stop))) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [3,0,5] g7751) (.wide [0,5] g471) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g19835) (.wide [3,5,0] g19377) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,1,4,0] g20089) (.wide [3,5,1,0] g19745) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [2,0,4] g19746) (more (.wide [4,0,3] g20087) 
    (branch (more (.wide [0,4] g450) (.wide [5,1,4,0] g20088) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [2,0,4] g7751) (.wide [0,4] g471) stop))))) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [4,0] g6257) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [0,4] g1391) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [2,0] g2089) (.wide [2,4,0] g19377) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,0,6] g19405) (more (.wide [0,2] g1411) (.wide [3,0] g9572) (more (.wide [0,3] g386) (.wide [0,4,2] g2381) stop)))) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) (more (.wide [2,0] g151) (.wide [0,4] g471) stop))))) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))))) (.wide [1,0] g1562) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g20214) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g1755) (.wide [0,3,2] g2092) (more 
    (branch (more (.wide [0,5] g471) (.wide [1,4,0,3] g2093) (more 
    (branch (more (.wide [6,0] g453) (.wide [5,0] g1262) (more (.wide [0,7] g19499) (.wide [0,3,5] g12515) stop))) (.wide [0,4,1] g1571) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g20087) (.wide [4,0,5,2] g18919) stop))) stop)))) (.wide [3,0] g1675) stop))))) (.wide [2,4,0] g19377) (more (.wide [2,0,4] g19746) 
    (branch (more (.wide [3,5,0,1] g20215) (.wide [3,5,0,1] g20216) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g20087) (.wide [0,2,1,5] g19748) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more (.wide [1,0,2,5] g19445) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6,3,2] g19656) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1564) (more (.wide [2,0,4,7] g19882) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g7399) (.wide [5,1,0] g12478) (more (.wide [4,2,5,1,0] g12518) 
    (branch (more (.wide [0,7] g460) (.wide [0,6] g1391) stop)) stop))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [1,0,4,3] g2134) (.wide [4,0] g1675) stop)))) (.wide [0,3,2] g2092) (more (.wide [0,2,5] g19274) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) (.wide [0,4,1,3] g2093) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g8986) (.wide [6,0] g1564) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g460) (.wide [0,4] g1391) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [3,0] g19263) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,3,1] g10338) (.wide [4,0] g1675) stop)))) (.wide [3,0] g2089) (more (.wide [2,5,0] g19478) (.wide [2,0] g6259) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5] g8986) (.wide [4,0] g1566) (more (.wide [0,5] g460) 
    (branch (more (.wide [4,0] g9612) (.wide [0,5,6,4,2,1] g5970) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,6,4,5,3] g19519) stop)) stop))) stop)))) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g2089) (.wide [3,5,0] g19377) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more (.wide [1,3,6,4,0] g7195) 
    (branch (more (.wide [5,0] g327) (.wide [0,8] g19260) stop)) (more (.wide [4,0] g405) (.wide [0,7] g19265) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7005) (more (.wide [2,5,6,4,0,1] g5970) (.wide [0,7] g19264) stop))) (.wide [0,4,1] g1571) (more (.wide [0,6] g19503) (.wide [0,2] g6999) (more (.wide [3,0] g405) (.wide [0,6] g19265) stop)))) (.wide [3,0] g1675) stop))))) (.wide [3,0] g1755) (more (.wide [4,0,3] g20087) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,1] g297) (.wide [0,3] g471) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g7414) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) (.wide [2,0] g394) (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) (more (.wide [5,0] g476) (.wide [4,0] g1262) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g394) (more (.wide [4,6,0,1] g20214) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) (.wide [3,5,0] g19377) (more (.wide [3,0,5] g19746) 
    (branch (more (.wide [4,6,0,1] g20215) (.wide [4,6,0,1] g20216) (more (.wide [6,0,5] g20087) (.wide [0,2,1,6] g19749) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [3,0] g2089) (.wide [3,5,0] g19377) (more (.wide [4,0] g1755) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g325) (.wide [2,5,0,7] g19405) stop))) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop)))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))))) (.wide [0,1] g1196) (more (.wide [0,4] g19502) (.wide [1,0] g6224) (more (.wide [0,3] g460) (.wide [0,2] g1391) stop)))))) stop)))))))
theorem part2678 : CertTree Residual [(8,true),(5,false),(7,true),(0,false)] [1,2,3,4,6,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1787) (.wide [4,0] g1326) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,2,5] g28574) (.wide [4,0] g6739) (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [4,0] g102) (.wide [1,5,0] g328) (more (.wide [0,6] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,4] g333) stop))))) (.wide [3,0] g325) (more (.wide [0,2] g1283) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) (more (.wide [0,4,1] g2549) (.wide [0,5] g333) stop)))) (.wide [0,4] g465) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,5] g28297) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g28575) (.wide [0,2] g8040) stop)) (.wide [0,6] g14) (more (.wide [0,4,7] g28574) (.wide [6,0] g6739) stop))) (.wide [0,5] g465) (more (.wide [2,0,4,1] g5925) (.wide [4,0] g423) (more (.wide [0,6] g28297) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0] g471) (more (.wide [7,4,0] g28575) (.wide [2,0,4] g9391) stop))) (.wide [0,5] g14) (more (.wide [0,3,6] g28574) (.wide [5,0] g6739) stop)))) (.wide [0,4] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [6,0] g670) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [2,0,1,4] g5810) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [0,5] g28348) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g101) (.wide [4,0] g324) (more (.wide [0,3] g149) 
    (branch (more (.wide [1,4,0] g2549) (.wide [5,0] g670) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9301) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,2,0,5] g9426) (.wide [6,0] g670) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [2,0] g1643) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [0,3] g4018) (.wide [5,2,0] g28567) stop))))) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [4,0] g325) (more (.wide [0,3] g1283) (.wide [5,2,0] g28198) (more (.wide [2,0,5] g28204) (.wide [2,0] g1675) stop))))) (.wide [4,1,0] g28237) (more (.wide [4,1,0] g28176) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,0,1] g28920) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [0,3] g4018) (.wide [0,5] g28348) stop))))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [0,5] g28297) (.wide [0,3] g6237) (more 
    (branch (more (.wide [1,6,3,0] g28093) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [5,0] g325) (more (.wide [0,1,4] g10336) (.wide [3,0] g1675) stop)))) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [2,0,4,1] g997) (.wide [0,5] g465) (more (.wide [0,6] g28297) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) stop)))) (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28844) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g28902) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [5,0] g325) (more (.wide [0,4] g1283) (.wide [6,3,0] g28198) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [3,0] g101) (.wide [4,0] g324) (more (.wide [0,3] g149) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,4,0,1] g28059) (.wide [0,4] g12469) (more (.wide [0,5] g1283) (.wide [7,4,0] g28198) stop))) (.wide [0,3] g1706) stop)))) (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28766) stop)))) (more (.wide [3,0] g9604) (.wide [2,0,5] g28204) stop))))) stop)))))) (.wide [0,3] g28055) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [0,4] g1283) (.wide [5,0,2,1] g1876) (more 
    (branch (more (.wide [5,0] g102) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g6237) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28929) stop)) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [6,0] g324) (more (.wide [0,5] g4018) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28929) stop)) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [5,2,0] g28071) (more (.wide [5,2,0] g28072) (.wide [0,2] g1119) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,4] g6237) (.wide [5,0,2,1] g11342) (more 
    (branch (more (.wide [5,0] g102) 
    (branch (more (.wide [6,2,3,4,0] g11610) (.wide [6,0] g423) stop)) (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0,4] g2032) stop)) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [6,0] g324) (more (.wide [0,5] g1770) (.wide [7,4,0] g28072) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,3] g1283) (.wide [4,0,1] g1909) (more 
    (branch (more (.wide [4,0] g102) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6237) (more (.wide [2,0,5,1] g5925) (.wide [5,0] g423) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) (.wide [4,0,1,7] g28556) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [4,0] g101) (.wide [5,0] g324) (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) (.wide [7,4,2,0] g28168) stop))) (more (.wide [0,4] g1770) (.wide [6,3,0] g28072) stop)))) stop))))) (.wide [3,0] g325) (more (.wide [0,1,4] g28249) (.wide [3,0] g6739) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [3,0] g102) (.wide [1,4,0] g328) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8523) (.wide [6,0] g316) (more (.wide [0,2] g6220) (.wide [4,0,1,2,7] g28681) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6] g28556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g9775) (more (.wide [0,2] g9938) (.wide [4,0] g7804) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g1283) (.wide [0,2,5] g1325) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,2,4] g8555) (.wide [5,0] g316) (more 
    (branch (more (.wide [5,0] g423) (.wide [7,4,0] g28071) (more (.wide [7,4,2,0] g28168) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0] g1326) (more (.wide [0,7] g28100) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g28050) (.wide [0,1] g9808) (more (.wide [0,5] g1283) (.wide [0,2] g1597) stop))) (.wide [0,3] g1711) (more (.wide [0,6,1,3] g28193) (.wide [3,0] g7804) (more (.wide [4,0] g423) (.wide [6,3,0] g28071) stop)))) (.wide [0,2] g1119) stop))))) (.wide [0,3] g333) stop)))))) (.wide [0,3] g28018) (more (.wide [1,0] g236) (.wide [3,0] g28003) (more (.wide [0,3] g28004) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [1,3,0] g2549) (.wide [4,0] g670) (more 
    (branch (more (.wide [4,0] g423) (.wide [5,0,1] g2043) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g27999) (.wide [2,1,0] g13988) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g1283) (.wide [0,2,5] g1325) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2,4] g8555) (.wide [5,0] g316) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28100) (.wide [1,0] g13573) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) stop))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [5,0] g670) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g28194) (.wide [0,2] g6273) stop)))) (more (.wide [1,3,0] g1788) (.wide [4,0] g1326) (more 
    (branch (more (.wide [0,4] g1283) (.wide [5,0,1] g10207) (more (.wide [0,2] g1716) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [3,5,0,1] g22056) (.wide [6,0] g670) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2924) (.wide [6,0] g670) (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,4,3] g6060) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g14) (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [5,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0,2] g2032) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,1] g449) (more (.wide [6,0] g28929) (.wide [0,2,1,6] g18267) stop))) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more (.wide [1,0,3] g10336) (.wide [4,0] g316) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,1,2,3,4] g22145) (.wide [7,0] g670) stop)) (more (.wide [5,3,2,1,0] g14833) (.wide [6,0] g1326) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0,2] g7051) stop)) (.wide [0,6] g14) (more (.wide [0,6] g465) (.wide [6,0] g318) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0,2] g2032) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [7,0] g1326) (.wide [0,1] g449) stop)) (.wide [6,0] g670) stop))) (more (.wide [4,0,2,1] g10621) (.wide [5,0] g316) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) (more (.wide [0,5] g1283) (.wide [6,0,1] g10207) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,2,3,7] g28632) (.wide [6,0] g670) stop))) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g316) (.wide [0,1] g1743) stop))) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [6,0,2] g18243) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g1283) (.wide [6,0,2] g18247) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21713) (.wide [6,0] g316) stop))) (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,2] g18247) (more (.wide [6,0] g1326) (.wide [0,1] g449) stop))) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) stop)))))) stop)))))))
theorem part1581 : CertTree Residual [(9,false),(6,false),(5,true),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [2,0] g1137) (.wide [3,0] g274) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [4,0] g17119) (.wide [0,2] g6333) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))))) (more 
    (branch (more (.wide [0,2] g280) (.wide [3,0] g481) (more (.wide [0,3,4] g17715) (.wide [3,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g877) (more (.wide [0,3] g578) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [5,0] g2448) (.wide [5,0] g6228) stop))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [7,0] g17119) (.wide [0,5] g6333) stop))) (.wide [0,4] g50) (more (.wide [3,6,0,1,2,5] g17859) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1,4] g17722) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2,3,5] g17858) (more (.wide [4,0] g2448) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [1,0] g1696) (more (.wide [6,0] g16986) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g17119) (.wide [0,4] g6333) stop)))) (.wide [0,3] g50) (more (.wide [0,3] g1220) 
    (branch (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [5,6,2,1,0] g17811) (more (.wide [5,6,2,1,0] g17812) (.wide [0,4] g6333) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [3,0] g480) (more (.wide [0,4,1,3] g17740) (.wide [3,0] g6870) stop)))))) (.wide [2,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g578) 
    (branch (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))))) (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [3,0] g1137) (.wide [4,0] g274) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [5,0] g17119) (.wide [0,3] g6333) stop))))) (.wide [0,2] g877) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [4,0] g6228) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) stop))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [6,0] g274) stop))) (.wide [0,4] g6333) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [4,0] g1137) (.wide [5,0] g274) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) 
    (branch (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [0,4] g280) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [5,0] g1137) (.wide [6,0] g274) stop))) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [3,0] g2448) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [0,5,2,4] g17808) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g280) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g50) (more (.wide [0,4] g1220) (.wide [2,0] g1687) (more (.wide [6,0,1,2,3,5] g17856) (.wide [2,0] g10307) stop)))) (.wide [4,0] g480) (more (.wide [4,5,0,2] g17758) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more (.wide [2,0] g1119) (.wide [3,0] g1137) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [7,0] g17119) (.wide [0,5] g6333) stop))) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [5,0] g2448) (.wide [5,0] g6228) stop))) (more (.wide [6,0,1,2,3,5] g17857) (.wide [0,1,3] g9918) stop)))) (.wide [0,2] g1681) (more (.wide [5,0] g17042) (.wide [0,2] g6276) stop))))) (more (.wide [0,2] g1221) 
    (branch (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))))) (more 
    (branch (more (.wide [3,0,1] g1569) (.wide [3,0,1] g2413) (more (.wide [3,0] g1137) (.wide [4,0] g274) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [5,0] g17119) (.wide [0,3] g6333) stop))))) (.wide [0,2] g1222) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g50) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,1,2] g10269) (.wide [4,0,1] g2415) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more (.wide [0,2] g1681) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [3,0] g2448) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17758) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [4,0] g1137) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,4] g6333) stop)))) (.wide [0,3] g1222) (more (.wide [5,0] g16986) (.wide [0,2] g9938) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,3] g280) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more (.wide [5,0,2,4] g17775) (.wide [4,0] g6870) stop))))) (.wide [3,0] g480) (more (.wide [0,2] g1220) 
    (branch (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))))) (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [3,0] g1137) (.wide [4,0] g274) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [5,0] g17119) (.wide [0,3] g6333) stop))))) (.wide [0,2] g50) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g9777) (more (.wide [2,0] g9770) (.wide [4,0] g6870) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9833) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,3] g578) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0,1] g1867) (.wide [4,0,1] g709) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [4,0] g1137) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,4] g6333) stop)))) (.wide [0,3] g877) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [5,0] g6870) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [5,0] g2448) (.wide [5,0] g6228) stop))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [7,0] g17119) (.wide [0,5] g6333) stop))) (.wide [4,0] g1137) (more (.wide [6,0] g17042) (.wide [0,2,3] g13586) stop)))) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1222) (more (.wide [5,0] g16986) (.wide [0,2] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g578) 
    (branch (more (.wide [0,1,3] g7101) (.wide [5,0,1] g709) (more (.wide [5,0] g2448) (.wide [5,0] g6228) stop))) (more (.wide [2,0] g7104) (.wide [0,4] g877) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g71) (more (.wide [0,3] g280) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more (.wide [4,5,0,2] g17752) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g81) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more 
    (branch (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [6,0] g17119) (.wide [0,4] g6333) stop)))) (.wide [3,0] g1137) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))))) (more 
    (branch (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [3,0] g1137) (.wide [4,0] g274) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [5,0] g17119) (.wide [0,3] g6333) stop))))) (.wide [0,2] g49) (more (.wide [0,4] g16954) (.prune 0 red100) stop)))))) (more (.wide [0,3] g17172) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,0,1,2,3] g17855) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) stop))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [5,0] g1137) (.wide [6,0] g274) stop))) (.wide [0,4] g1222) stop)))) (more (.wide [2,0] g6999) (.wide [4,5,0,1,2] g17789) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g49) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,4] g81) (.wide [5,6,1,0,2] g17718) (more (.wide [5,6,1,0,2] g17719) (.wide [4,0] g1137) stop)))) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) stop)))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [4,0] g1137) (.wide [5,0] g274) (more (.wide [0,4] g49) (.wide [0,4] g50) stop)))) (.wide [0,3] g1222) stop))))) (more (.wide [4,0] g17042) (.wide [3,4,0,1] g17738) (more (.wide [2,0] g2448) (.wide [0,4] g17091) (more (.wide [0,4,3] g17730) (.wide [4,0] g17119) stop)))))) stop)))))))
theorem part1921 : CertTree Residual [(1,false),(2,true),(6,false),(0,false)] [5,4,3,7,8,9] :=
  
    (branch (more (.wide [0,1] g9875) (.wide [3,1,0,2] g19665) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [0,5,1,2,3] g19655) (more (.wide [0,2] g6773) (.wide [3,2,5,0,1] g19656) (more (.wide [0,2] g6794) (.wide [3,2,5,0,1] g19657) stop))))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,5,0] g1915) (.wide [6,2,0] g19298) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [0,6] g19261) (more (.wide [5,0,2] g1917) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,6,0] g1915) (.wide [7,3,0] g19298) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g1597) (.wide [0,2] g1117) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [0,5,2] g1918) (.wide [5,0,2] g1919) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,2] g6739) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,3] g6773) (.wide [0,6] g19261) (more (.wide [5,0,2] g1895) (.wide [0,2,6] g19316) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,2,1] g1590) (.wide [0,3,2,1] g1086) (more (.wide [0,4] g6794) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g19263) (more (.wide [0,6] g1760) (.wide [0,3,2,1] g916) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [5,0,1] g1587) 
    (branch (more (.wide [6,0] g1891) (.wide [7,5,4,6,0] g19658) (more (.wide [6,0,2] g1778) (.wide [0,6] g1760) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0] g656) (more (.wide [4,3,6,2,0] g19660) (.wide [0,6] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [6,0,2,1] g1907) (.wide [0,3,1] g1041) stop))) stop)))) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,3] g6739) (.wide [0,6] g19260) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) stop))) stop)))) (more (.wide [0,4] g1760) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,3,6,1,0] g19659) (.wide [6,2,0] g19291) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [5,0] g133) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [0,3] g8532) (.wide [0,2] g273) (more (.wide [0,2,6] g19661) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [0,3] g1143) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,2] g6773) (.wide [0,5] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [5,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [5,0] g133) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [0,3,2] g664) (more 
    (branch (more (.wide [6,5,8,1,0] g19663) (.wide [8,4,0] g19294) stop)) (.wide [0,7] g19264) stop))) (.wide [0,2] g154) (more (.wide [0,5] g1760) (.wide [0,2] g870) (more (.wide [4,3,6,2,0] g19664) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g572) (.wide [1,0] g1217) (more (.wide [0,4] g8532) (.wide [0,3,2] g275) stop))) (.wide [2,0] g757) (more (.wide [0,3] g6773) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [5,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1760) (more (.wide [6,0] g1891) (.wide [7,5,4,6,0] g19658) stop))) (more 
    (branch (more (.wide [5,4,7,1,0] g19663) (.wide [7,3,0] g19294) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0,6] g1838) (.wide [3,0] g757) (more (.wide [0,4] g6773) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,3] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [4,0] g1597) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,3,6,1,0] g19662) (.wide [6,2,0] g19294) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g1760) (.wide [0,2] g871) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,3] g6739) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,3] g8532) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) (more (.wide [0,2] g6794) (.wide [0,5] g19262) stop))))) stop)))))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [5,3,2,4,1,0] g19651) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,5,2,0] g19652) (.wide [0,6] g19260) (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,4,3,0,2,1] g1879) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [0,2] g1143) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [6,3,2,0] g1890) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [3,0] g1891) (.wide [4,2,1,3,0] g19653) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g661) (.wide [3,0] g1262) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [7,0] g133) (.wide [0,4] g1391) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [0,5] g661) (.wide [2,0] g1262) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g133) (.wide [0,3] g1391) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g327) (.wide [6,3,0] g1894) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [3,0] g7814) (.wide [5,2,0] g1895) (more (.wide [0,3] g7808) 
    (branch (more (.wide [6,0] g133) (.wide [0,3] g1391) (more (.wide [2,0] g388) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g7808) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,7] g661) (.wide [4,0] g1262) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [5,0,2] g1902) (.wide [6,0] g19263) (more (.wide [5,0,2] g1905) (.wide [2,0] g1307) stop)))) (.wide [4,0,1] g1765) (more (.wide [4,1,0] g1587) 
    (branch (more (.wide [0,5] g178) (.wide [5,2,0,1] g1907) (more (.wide [0,5,2] g1906) (.wide [0,6] g19260) (more (.wide [3,0] g7814) (.wide [0,5] g661) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,6] g661) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g178) (.wide [6,3,1,0] g1899) stop))) (more 
    (branch (more (.wide [6,3,1,0] g1900) (.wide [0,3] g1241) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g178) (.wide [7,4,1,0] g1901) stop)) (more (.wide [2,0] g371) (.wide [6,0,3] g1902) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [2,0] g333) (.wide [0,7] g19260) (more (.wide [0,6] g178) (.wide [6,3,1,0] g1903) stop))) (more (.wide [0,3] g7804) (.wide [5,0,2] g1905) stop)))) stop))))) (.wide [3,0] g1597) stop)))))) (more (.wide [1,0] g9865) (.wide [1,0,3] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g19667) (more (.wide [1,0] g9844) (.wide [1,0,3] g19668) stop)))))))
theorem part1 : CertTree Residual [(5,false),(3,false),(1,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,2,0] g105) (.wide [3,2,0] g106) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g97) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,4,0] g25) (.wide [5,4,0] g26) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,2] g207) (.wide [5,0,2] g208) stop)))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) stop))))) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,3,0] g66) (.wide [4,3,0] g67) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,4,0] g25) (.wide [5,4,0] g26) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [2,0] g224) (.wide [5,0,2] g225) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [5,0] g31) (.wide [4,0] g32) (more 
    (branch (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g221) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g234) (.wide [0,2] g181) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [4,3,0] g25) (.wide [4,3,0] g26) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,1] g239) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g240) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [4,0] g37) (.wide [3,0] g38) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [2,0] g102) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [0,3,2] g242) (.wide [2,0] g243) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g240) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,1] g24) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [1,0] g173) (.wide [1,0,5] g174) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [2,0,1] g115) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,1] g59) (.wide [4,0,1] g60) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,5,0] g8) (.wide [0,2] g133) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [4,0] g31) (.wide [3,0] g32) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part3442 : CertTree Residual [(6,true),(5,false),(8,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,2,1] g3530) (.wide [5,0,2,1] g2148) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) (.wide [6,0,3,2,1] g18711) (more (.wide [7,0] g37491) 
    (branch (more (.wide [6,0] g135) (.wide [8,0] g36941) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g135) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [0,6] g360) (more (.wide [7,0,2] g37684) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,6] g360) (.wide [2,0,3,6] g18651) (more (.wide [7,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [2,0,3,4,5] g30337) (more (.wide [5,0] g135) 
    (branch (more (.wide [8,0,3] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g135) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g8040) (more (.wide [5,0] g37024) (.wide [0,2] g1112) stop))))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,3] g654) (more (.wide [0,5] g38076) (.wide [0,2,3,5] g22104) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0,1] g2120) (more 
    (branch (more (.wide [5,0,4,3,2] g7475) (.wide [5,0,2,1] g11451) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,2,1,7] g37918) (.wide [7,0] g37024) (more (.wide [5,0] g135) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [0,5] g360) (more (.wide [6,0,2] g37681) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [0,3] g654) (more (.wide [6,0] g37024) (.wide [0,3] g1112) stop)))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,3] g654) (more (.wide [0,5] g360) (.wide [2,0,5] g18662) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [7,0,3] g37344) (.wide [7,0] g37024) stop))) stop)))) (.wide [1,0,4] g18682) (more (.wide [5,0] g37491) 
    (branch (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [6,0,2] g37344) (.wide [6,0] g37024) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g6773) (more (.wide [4,0] g36966) (.wide [0,3] g371) stop)))))) (.wide [0,2] g615) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g359) (more (.wide [3,0] g8956) (.wide [0,2,4,3] g5359) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3,6] g7088) (.wide [6,3,0] g2583) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) (.wide [0,2,5] g18657) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [0,6] g367) stop))) (.wide [6,0] g37157) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g359) (more (.wide [5,0] g135) 
    (branch (more (.wide [5,8,0,3,4] g36987) (.wide [8,0] g36966) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g135) (.wide [7,0] g36941) (more (.wide [0,3,2,1,7] g37785) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [5,0] g37157) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,3] g1636) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,7,0,3] g37247) (.wide [7,0] g36966) (more (.wide [2,0] g9602) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [4,0] g78) (.wide [5,0] g359) (more (.wide [4,0] g135) 
    (branch (more (.wide [4,7,0,3] g37247) (.wide [7,0] g36966) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37604) (.wide [6,0] g36966) (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [4,0] g8956) (.wide [0,5] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [5,0] g37296) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g875) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [7,0] g37157) (more (.wide [5,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g11586) (more (.wide [2,0,4,3] g4157) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,5] g367) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g135) (.wide [5,0] g36941) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [0,4] g1194) (more (.wide [5,0] g37136) (.wide [0,2] g9928) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [0,4,3,1] g28215) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [6,0] g37491) (.wide [3,0] g8523) stop)))) (.wide [4,0] g6773) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [0,3] g367) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g359) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [0,5] g37453) (.wide [0,2,1,3] g32458) (more (.wide [3,0] g135) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) (more 
    (branch (more (.wide [3,0,1,6] g2517) (.wide [0,6] g39) (more (.wide [0,3,6] g18662) (.wide [6,0] g6773) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g8518) (.wide [4,0] g6773) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g10804) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g135) (.wide [5,0] g36941) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [6,1,0] g37387) (.wide [5,0] g6773) (more 
    (branch (more (.wide [2,0,3,7] g37214) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [7,2,0] g37067) stop))) (.wide [0,5] g39) stop)))) (.wide [5,0] g36966) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) (.wide [0,1] g1278) (more (.wide [0,3] g37433) (.wide [1,0] g6245) (more (.wide [3,0,1] g36962) (.wide [0,1] g150) stop)))))))
theorem part2060 : CertTree Residual [(5,false),(3,false),(6,true),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,4] g21378) (.wide [3,1,0] g11605) (more (.wide [4,0] g21498) (.wide [0,2] g17550) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [1,5,0] g21595) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [2,0] g9573) (.wide [0,4] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [6,0] g21384) (.wide [0,2] g3162) stop)))) stop))))) (.wide [0,4] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g21643) (.wide [0,2] g4012) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,0] g9573) (.wide [0,5] g1638) stop)))) (.wide [0,1,5] g21644) (more (.wide [1,5,0] g21641) 
    (branch (more (.wide [0,6] g21383) (.wide [2,6,1,0] g21642) (more (.wide [4,0] g204) (.wide [6,0] g21395) (more (.wide [2,6,0] g21834) (.wide [0,6] g21446) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [2,0] g9773) (.wide [0,4] g1643) stop))))) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21382) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [3,0] g3043) (more (.wide [0,2,1,4] g11631) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,7] g21607) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,6] g21645) (.wide [2,0] g8973) stop)))) (.wide [0,4] g1643) stop))))) (.wide [0,4] g21446) (more (.wide [2,0] g204) (.wide [4,0] g21395) (more (.wide [0,4] g21383) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g9306) (.wide [5,0,2,4] g21976) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,6] g21378) (.wide [3,5,6,1,0] g21977) (more (.wide [6,0] g21498) (.wide [0,4] g17550) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21378) (.wide [4,6,7,3,1,0] g21944) (more (.wide [7,0] g21498) (.wide [0,5] g17550) stop))) (more 
    (branch (more (.wide [4,6,7,3,1,0] g21916) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [5,0] g3043) stop))) (.wide [0,5,3,2,1] g1741) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [0,5] g1634) (.wide [4,0] g3043) (more (.wide [0,5,3,2] g4665) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g21498) (.wide [0,4] g17550) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1306) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,1] g9780) (.wide [0,5] g1643) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,0] g9604) (.wide [2,0,5,3] g3561) (more (.wide [6,0] g21384) (.wide [0,3] g240) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g17550) (more (.wide [0,2] g4018) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,3,1,2,0] g11637) (.wide [2,0] g9323) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more (.wide [0,4] g1634) (.wide [3,0] g3043) (more (.wide [0,2,1,4] g11683) (.wide [0,4] g1643) stop))))) (.wide [0,3,1] g1766) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,1,3] g1363) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g9604) (.wide [0,4,2,1] g6060) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g21378) (.wide [6,5,3,0,1] g21978) (more (.wide [6,0] g21498) (.wide [0,4] g17550) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [0,2] g1280) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [6,0] g21498) (.wide [0,4] g17550) stop)))) (more (.wide [0,1] g59) (.wide [0,4] g1638) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [2,0] g1439) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [4,0] g3043) stop)))) (.wide [0,5] g21446) (more (.wide [3,0] g204) (.wide [5,0] g21395) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [1,2,6,0] g21801) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [4,0] g204) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,5] g1638) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [0,2,1] g10442) (more (.wide [6,0,1] g21913) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,3] g21899) (more (.wide [5,0] g204) (.wide [7,0] g21395) stop))) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,0] g9640) (more (.wide [5,0] g204) (.wide [7,0] g21395) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) (more (.wide [0,4] g1634) (.wide [3,0] g3043) stop))))) (.wide [0,1,3] g1842) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part2417 : CertTree Residual [(2,true),(5,true),(7,false),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) (more (.wide [0,3] g1719) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g598) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,4] g1719) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [0,4,3] g26445) (.wide [0,1] g8498) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [3,0,4] g26444) (.wide [3,0] g6246) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g70) (.wide [0,3,1,6] g24802) (more (.wide [0,3,6,1] g24806) (.wide [0,4] g17375) stop)))) (more (.wide [0,3] g2109) 
    (branch (more (.wide [0,4] g70) (.wide [0,4] g9982) (more (.wide [0,5] g1719) (.wide [0,4] g2098) (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) stop)))) (more 
    (branch (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop)))) (.wide [0,3] g1357) stop))))) (.wide [3,0] g147) stop)))))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [1,0,4,3] g26456) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,4] g1719) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4] g24489) (more (.wide [1,0] g9844) (.wide [1,0,4] g24490) stop)))))) (.prune 0 red100) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,4] g24295) (.wide [0,1] g9579) (more (.wide [0,3] g165) (.wide [4,0] g23696) (more (.wide [0,3] g108) (.wide [0,2] g1281) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,3] g2102) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [0,3] g1323) (more (.wide [2,0] g207) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) stop)))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0] g9613) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g108) (.wide [0,3] g1281) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) stop))))) (more (.wide [4,0] g24298) (.wide [1,0] g9600) (more (.wide [3,0] g147) (.wide [0,4] g23699) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop))))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,4] g1719) (.wide [0,3] g2098) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,4] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,5,2] g24866) (.wide [0,2] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g2994) (.wide [0,1] g65) stop)))) (.wide [0,3] g1236) (more (.wide [0,3] g1937) 
    (branch (more (.wide [4,0,1] g5058) (.wide [4,0,1] g5059) (more (.wide [0,5] g1719) (.wide [0,4] g2098) (more (.wide [0,4] g70) (.wide [0,4] g9982) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) stop))))) (.wide [0,2] g1323) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,4] g1719) (.wide [0,3] g2098) stop))))) stop)))))) stop)))))))
theorem part4665 : CertTree Residual [(8,false),(5,false),(9,true),(0,false)] [7,6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [0,2] g1208) 
    (branch (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) (more (.wide [0,2] g1306) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g458) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [5,0] g45392) (.wide [0,3] g6249) stop))))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))))) (.wide [2,0] g1759) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,1,2] g10226) (.wide [4,0,1] g4194) (more (.wide [0,4] g40) (.wide [0,5] g458) (more (.wide [6,0] g45392) (.wide [0,4] g6249) stop)))) (more (.wide [0,2] g1663) (.wide [4,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45429) (.wide [0,3] g38135) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g458) stop)))) (more (.wide [5,0] g45256) (.wide [4,0,2] g19019) stop))))) stop)))))) (more (.wide [2,0] g386) 
    (branch (more (.wide [3,0,1] g10287) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) (more (.wide [0,3] g1306) (.wide [4,0,2] g1957) (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [5,0] g45165) (.wide [0,2] g9932) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g10358) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,2] g2234) (more (.wide [0,4] g385) (.wide [0,3] g882) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) stop))))) (.wide [3,1,0] g2129) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g458) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [5,0] g45392) (.wide [0,3] g6249) stop))))) (more 
    (branch (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))))) (.wide [0,2] g231) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [2,0] g46395) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g19073) (more (.wide [0,4] g1306) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g458) (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) stop))) (more 
    (branch (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) (more (.wide [0,5] g881) (.wide [0,5] g882) stop))) (.wide [4,0] g1759) stop)))) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) (more (.wide [0,3] g8515) (.wide [4,0,2] g8808) (more (.wide [0,2] g8971) (.wide [0,3] g231) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,1] g679) (.wide [5,0,1] g944) stop))) (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,5] g231) (.wide [0,5] g232) stop))) (.wide [0,4] g881) stop)))) (more (.wide [0,3] g1306) 
    (branch (more (.wide [0,4] g40) (.wide [0,5] g458) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) stop)))) (more 
    (branch (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g231) (.wide [0,4] g232) stop)))) (.wide [3,0] g1759) stop))))) (more (.wide [4,0] g45256) (.wide [0,3,1] g19036) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g458) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) stop))))) (more (.wide [4,0] g45429) (.wide [0,2] g38135) stop)))))) stop)))))))
theorem part505 : CertTree Residual [(6,true),(8,true),(2,true),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g6280) (.wide [2,1,0] g3145) (more (.wide [0,5] g6907) (.wide [3,0] g1557) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) (.wide [1,5,0] g9590) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [0,3] g9573) (more (.wide [3,0] g248) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9585) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [3,0] g1557) (more (.wide [5,0] g6629) (.wide [2,0] g1413) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) (.wide [1,5,0] g9590) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more (.wide [4,0] g6254) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9589) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9594) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g1163) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g415) stop))))) (more (.wide [4,0] g6629) (.wide [1,0] g1470) (more (.wide [0,4] g6907) (.wide [2,0] g1557) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) (.wide [1,4,0] g9590) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,5] g6969) (.wide [4,0] g932) stop))))) stop)))))) (.wide [2,0] g9574) (more (.wide [2,0] g207) 
    (branch (more (.wide [3,0,4] g9580) (.wide [3,0,1] g9581) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))))) stop)))))))
theorem part990 : CertTree Residual [(1,true),(7,false),(4,false),(0,false)] [5,6,2,3,8,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [3,0,1] g13149) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more (.wide [0,2] g6233) (.wide [2,4,0,1] g13316) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13013) (more (.wide [4,0] g402) 
    (branch (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) stop)))) (more 
    (branch (more (.wide [5,0,1] g314) (.wide [1,0] g150) (more (.wide [0,5] g1251) (.wide [6,0] g13014) (more (.wide [0,5] g1252) (.wide [0,5] g663) stop)))) (.wide [0,4] g283) stop))))) (.wide [0,2] g9777) stop)))))) (more 
    (branch (more (.wide [4,1,2,0] g13317) (.wide [2,4,0,1] g13318) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0,1] g13319) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))

end Kazazi.PrefixTen
