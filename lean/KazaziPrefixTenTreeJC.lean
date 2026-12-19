import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3022 : CertTree Residual [(7,true),(4,false),(6,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1257) (.wide [0,2,4] g3337) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,5,0,2] g14869) (more (.wide [0,6,3,5,2,1] g28674) (.wide [0,7,1,2,3,5,4] g34117) stop))) (.wide [0,2] g12095) (more (.wide [0,5,2,4,1] g3696) (.wide [2,0] g1552) stop)))) (.wide [0,1,3,4] g4809) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1257) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [2,0,5,1,7] g8090) (.wide [5,0] g1257) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [4,0,7] g30164) (.wide [0,6,7] g33620) (more (.wide [0,1] g9600) (.wide [0,6,3,5,2] g28620) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,3,5] g3337) (more (.wide [0,6,3,5,2] g28653) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) (more (.wide [0,6,3,5,2] g14975) (.wide [2,0] g9769) stop))) (more (.wide [0,6,5,3] g33717) (.wide [0,6,5,3] g33740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1,3] g3698) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,8,7] g33587) (.wide [1,2,0,4,7] g12136) stop)) (more (.wide [4,0,7,2] g30672) (.wide [0,6,7,1] g33804) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7,8,2] g33882) stop)) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [0,3,5] g3337) stop))) (.wide [0,2,1,4,5] g3684) (more (.wide [3,0,6] g30164) (.wide [0,5,6] g33620) stop)))) stop))))) (.wide [0,2,3] g3695) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3,5] g9010) (more (.wide [0,6,3,5,2,1] g34116) (.wide [3,0] g8973) stop))) (.wide [0,2] g9942) (more (.wide [0,5,2,4,1] g14977) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,6,5,3] g33717) (.wide [0,3] g6264) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2,4] g9010) (more (.wide [0,2] g9942) (.wide [0,2,4,5] g9076) (more 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [0,1,6,3,5] g14960) (more (.wide [0,4] g403) (.wide [0,6,3,1] g9019) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,6,5,3] g33717) (.wide [0,6,5,3] g33740) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [0,3] g403) 
    (branch (more (.wide [4,0,1,7] g30708) (.wide [0,4] g6264) (more (.wide [2,0,4,1,6] g11081) (.wide [0,5] g226) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,2,7,6] g33572) (.wide [2,0,1,5,6] g3683) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,2,0,7] g30652) (.wide [0,6,3,1] g28422) (more (.wide [0,2,7] g30276) (.wide [1,6,3,5,0] g28432) stop))) (more (.wide [3,0,6] g30164) (.wide [2,0,5] g9003) (more (.wide [0,1] g1580) (.wide [2,0,4,5] g8988) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) (more (.wide [0,6,5,3] g33740) (.wide [0,1] g7798) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,4,1,6] g8090) (more (.wide [3,0] g1583) (.wide [0,5,1,6] g980) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [0,6,5,3] g33717) (.wide [0,3] g6264) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [1,0,6,5,3] g33794) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g2065) (.wide [1,3,0,5] g16282) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,3] g403) 
    (branch (more (.wide [4,0,1,7] g30708) (.wide [0,4] g6264) (more (.wide [3,0,4] g2065) (.wide [0,5] g226) stop))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,0,4] g2065) (.wide [1,3,5,0] g4140) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0,6] g30164) (.wide [0,5,6] g33620) (more (.wide [2,0] g1583) (.wide [2,0,4,5] g5307) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g226) stop)) (more (.wide [0,2,1] g12978) (.wide [4,5,0,3,7] g30887) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0,4,5] g2495) (.wide [3,4,0,2,6] g30887) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,6,3] g2458) 
    (branch (more (.wide [6,3,0,4,7] g9729) (.wide [0,2,5,1,7] g11081) stop)) stop))) 
    (branch (more (.wide [2,0,5] g7803) (.wide [4,0] g1257) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [3,0,6] g7803) (.wide [5,0] g1257) stop)) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,0,7] g30164) (.wide [0,6,3] g2458) (more (.wide [5,2,0,3,6] g9729) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,2] g6264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,8,7] g33572) (.wide [2,0] g2184) stop)) (.wide [0,1,5] g2996) (more (.wide [3,0,5,6] g2495) (.wide [4,5,0,3,7] g30887) stop))) (.wide [0,4] g226) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g403) 
    (branch (more 
    (branch (more (.wide [3,8,5,4,6,1,0] g34114) (.wide [0,1,6] g2996) stop)) (.wide [0,5] g226) (more (.wide [2,0,4,1,6] g8090) (.wide [4,0] g1257) stop))) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) stop))) (.wide [3,4,0,2,6] g30887) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [4,6,7,0,1,3] g34113) stop)) (more (.wide [0,4,2,7,6] g33587) (.wide [2,6,3,5,0] g8380) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g30164) (.wide [0,5,2] g2458) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0,2,7] g2662) stop)) (.wide [0,1,5,6,3] g2801) stop))) (.wide [2,0,4,5] g2495) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,2,8,7] g33572) (.wide [2,7,4,6,0] g34048) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [2,7,5,1,0] g10950) (.wide [0,6] g226) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) (more (.wide [0,6,3,5,1] g14976) (.wide [0,7,2,3,1,5,4] g34115) stop))) (more (.wide [2,0,3] g7838) (.wide [5,2,4,0] g8389) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,5,0,1,2] g32563) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,4] g7838) (.wide [6,3,5,0] g8389) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,5,2] g7587) 
    (branch (more (.wide [4,0,7] g30164) (.wide [0,6,7] g33620) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,3,1,0,5] g28111) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,5,1,7] g11081) stop)) stop))) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [4,0,5] g7838) (.wide [5,0] g1257) stop)) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,0,7] g30164) (.wide [0,6,7] g33620) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4,2] g33717) (.wide [0,5,4,2] g33740) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,2,3,8,7] g33748) (.wide [7,3,2,1,0,6] g14966) stop)) (more (.wide [0,4,2,7,6] g33587) (.wide [0,2,3,6,5] g10930) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,7,8,3,2] g33960) stop)) 
    (branch (more (.wide [0,5,3,8,7] g33587) (.wide [0,3,4,7,6] g10930) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,7,6,0,2,1] g14967) stop)) (.prune 0 red166) (more (.wide [0,4,5,1,7,3] g33239) 
    (branch (more (.wide [0,5,3,8,7] g33587) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,3,6,2] g30666) (.wide [0,5,6,1] g33804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,5,6,3] g14958) (more (.wide [0,4] g6264) (.wide [0,2,6,3] g9723) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,7,6,0,1,2] g14968) stop)) (more (.wide [0,4,7,3] g30666) (.wide [0,6,7,2] g33884) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3,7,4] g9723) stop)) (.wide [2,0] g9935) (more (.wide [1,0,5] g2996) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [0,4,7,3] g30666) (.wide [0,4] g6264) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5,3,8,7] g33572) (.wide [3,0,6,7,4] g11197) stop)) (more (.wide [0,4] g6264) (.wide [0,6,7,2,1] g33994) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4,2,7,6] g33572) (.wide [2,0,5,6,3] g11197) stop))) (more 
    (branch (more (.wide [2,0,5,6,3] g11197) (.wide [0,5] g267) (more (.wide [2,0,7,6] g33735) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,6,4,1,0] g10950) (.wide [0,5] g226) (more (.wide [0,4,7,3] g30666) (.wide [0,4] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,7,6,0,2] g14970) stop)) (.wide [0,2] g12763) (more (.wide [4,0] g1257) (.wide [3,2,6,0] g5124) stop))) (.wide [0,1,4,5,2] g3678) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,3,7,0] g5124) stop)) 
    (branch (more (.wide [2,0,6] g7803) (.wide [2,0] g8097) stop)) (more (.wide [0,4,7,3] g30666) (.wide [2,0,6,7] g33739) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) (.wide [0,3,4,1] g1017) (more (.wide [2,0,5] g30164) (.wide [0,4,1] g731) stop))))) stop))))))
theorem part3023 : CertTree Residual [(3,false),(4,false),(6,false),(8,false),(0,false)] [7,5,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,3,4] g2994) 
    (branch (more 
    (branch (more (.wide [3,6,7,2,1,5,0] g34100) (.wide [3,0] g8973) stop)) (.wide [0,2] g8968) (more (.wide [0,6,2,5,1,4] g28445) 
    (branch (more (.wide [0,8] g30921) (.wide [3,6,7,2,1,5,0] g34101) stop)) stop))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,5] g9010) (more (.wide [5,3,1,2,0,7,6] g34099) (.wide [2,0] g8973) stop))) (.wide [0,1,3,2,4] g17833) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [2,0,8,7] g33735) (.wide [0,3,6] g9010) stop)) 
    (branch (more (.wide [4,8,2,0,5] g34098) (.wide [0,3] g8968) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,8,2,0,5] g30650) (.wide [0,7,3,1] g28422) stop)) (more 
    (branch (more (.wide [0,8,1,7] g33744) (.wide [0,3,6] g9010) stop)) (.wide [2,0,6] g9003) stop))) stop)))) (.wide [0,2,1,3] g2158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17254) (.wide [0,1] g9860) (more (.wide [0,2,7,6,3,5] g34047) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5,6,2,7] g34095) (more (.wide [0,6,2] g2458) 
    (branch (more (.wide [2,0] g9607) (.wide [7,6,3,4,8,0] g34096) stop)) stop))) (.wide [0,1,6,5,2,4] g34097) (more (.wide [4,2,0,1,6,5] g34065) 
    (branch (more (.wide [4,3,5,0,2,7] g30864) (.wide [0,6,2] g2458) (more (.wide [0,1] g9600) (.wide [6,5,2,3,7,0] g34096) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,5,0] g8389) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [6,2,5,0] g8389) 
    (branch (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [3,0] g9602) (.wide [4,8,0,2,5] g34098) stop)) stop))) (.wide [2,0,6,5] g33736) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,4,1,2,8] g33212) (.wide [0,2,3,7,6] g10930) stop)) (more (.wide [0,7,2,3,5] g30670) (.wide [0,6,7,1] g33804) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,2,7,3] g9723) stop)) 
    (branch (more (.wide [0,8,3,4,6] g30670) (.wide [0,7,8,2] g33884) stop)) (more (.wide [0,4,5] g2994) 
    (branch (more (.wide [0,8,3,4,6] g30670) (.wide [0,2] g9607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,7,8,2,1] g33994) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,8,7] g33735) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [0,8,3,4,6] g30670) (.wide [1,0] g8180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,4,1,5,0] g34103) (.wide [1,0] g9860) stop)) (.wide [0,4,5,1,6,2] g5151) (more (.wide [0,7,1,6] g33744) 
    (branch (more (.wide [0,1,8,2,7] g33798) (.wide [2,7,8,4,1,5,0] g34102) stop)) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,4] g670) 
    (branch (more 
    (branch (more (.wide [0,7,1,6,3,4] g34086) (.wide [0,8,1,4,5,6,2] g34087) stop)) (.wide [0,3,4,5,1] g34088) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [3,7,6,1,0,4] g34089) stop)) stop))) (more 
    (branch (more (.wide [0,5,1,4,3] g33131) (.wide [0,7,6,1,3,2,4] g34084) (more (.wide [0,6,5,2,1,4,3] g34085) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2,3,4] g17157) (more (.wide [2,1,3,4,0,5] g3688) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,3,2,4,5] g29410) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,3,4,5] g17157) (.wide [7,1,0,3,2,5,6] g34090) (more (.wide [6,5,1,2,7,0,3] g34091) (.wide [0,7,1,3,2,4,5] g33349) stop))) (.wide [0,2,1,3,4] g17823) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,3,5,6] g34092) (.wide [0,7,8,1] g33804) stop)) (more 
    (branch (more (.wide [3,0,8,7] g33741) (.wide [0,4,5,6,1,7,2] g34093) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [0,7,2,1,3,4,5] g34082) stop))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,5] g670) (.wide [0,7,6,2,1,3,4] g34081) (more (.wide [0,6,5,1,4,3,2] g30124) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [0,5,4,3,2,8,7] g34083) stop)) (more 
    (branch (more (.wide [8,3,4,5,6,0,1] g30146) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [1,8,3,0,6,5] g33469) (.wide [0,7] g167) stop)) (.wide [0,7,1] g31038) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,0,7,6] g33735) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,5,6,4,1,8,2] g31040) (.wide [0,7,1,8] g33761) stop)) (more 
    (branch (more (.wide [3,0,8,7] g33735) (.wide [7,3,0,4,6] g27845) stop)) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,0,7,6] g33735) (.wide [6,2,0,3,5] g27845) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [0,8,3,1,6,5] g33469) (.wide [0,4,5,6,1] g34088) stop)) (more 
    (branch (more (.wide [0,6,1,5,4] g33131) (.wide [1,5,4,3,0,8,7] g34094) stop)) (.wide [0,3,4,5] g17157) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [3,8,1,5,6,0] g33467) (.wide [0,7] g167) stop)) (.wide [0,7,2] g31779) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7,1] g33804) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,7,1,6] g33744) (.wide [2,1,6,5,0,4,3] g29411) stop))) (.wide [0,5,6] g33620) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,8] g30347) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [8,4,3,2,5,0,7] g34073) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more (.wide [0,4] g670) 
    (branch (more (.wide [2,0,5] g9010) (.wide [0,5,4,3] g16990) (more (.wide [0,6] g110) (.wide [4,3,5,1,0,7] g30347) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,8,2,4,5] g30330) stop)) (.wide [0,7] g30140) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0,6] g9010) (.wide [0,3] g9230) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,6,7,0] g33882) 
    (branch (more (.wide [3,0,6] g9010) (.wide [0,3] g9230) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g16090) (.wide [0,4,3,1,6,7] g34074) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [3,0] g9602) (.wide [0,5,4,2,7,8] g34075) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0,3] g17295) (.wide [2,5,0,3] g16090) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,2,7] g31591) 
    (branch (more (.wide [3,0] g7830) (.wide [0,7,3,1] g10881) stop)) (more 
    (branch (more (.wide [0,3,1,7] g8475) (.wide [1,7,6,0,5,4] g28130) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1,7] g30347) (.wide [0,6] g167) (more (.wide [0,2,7,6] g33591) (.wide [4,5,3,0,7,1] g30346) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,6,5,0,3] g14957) 
    (branch (more (.wide [3,7,0,6,4] g28432) (.wide [0,3,8,7] g33591) stop)) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [2,7,0,3] g9019) (.wide [0,6,5,4] g16990) stop)) (more 
    (branch (more (.wide [0,6,5,4] g16990) (.wide [8,4,3,1,0,5,7] g34076) stop)) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,6,5,0,3] g14957) (more (.wide [2,6,0,5,3] g28432) (.wide [0,2,7,6] g33591) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,6,5,4] g16990) (.wide [0,8,2,4,5] g30330) stop)) (.wide [1,6,5,0,4,3] g28130) stop))) (.wide [0,5,6] g33620) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g670) (.wide [2,5,4,0,7,8] g34075) stop)) (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31543) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,5] g670) (.wide [0,7,6,2,3,1,4] g34077) (more (.wide [3,1,4,5,0,6] g34078) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0,3,4] g20385) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [7,1,0,5,4,3,2] g34079) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,4,5,6,0,1] g30931) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [0,5,4,2,3,8,7] g34080) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) (more 
    (branch (more (.wide [3,1,5,6,0] g14958) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [3,1,5,0,6] g9701) stop))) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,5,2,3] g31507) (.wide [3,0] g9226) (more (.wide [3,0,1,5,6] g16253) (.wide [3,0] g9769) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,0,5,1,6] g9701) 
    (branch (more (.wide [0,6,3,4] g31507) (.wide [4,0] g9226) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g670) (.wide [1,6,5,0] g33743) (more (.wide [1,6,0,5] g33744) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,6,7,0] g33884) (.wide [0,2,7,6] g33735) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) 
    (branch (more (.wide [6,4,0,3,7] g9729) (.wide [4,0] g9769) stop)) (more (.wide [0,6,2] g2458) 
    (branch (more (.wide [6,4,0,3,7] g9729) (.wide [3,8,0,2,6,5] g33469) stop)) stop))) (.wide [0,5] g167) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [5,3,0,2,6] g9729) (.wide [3,0] g9769) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33746) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [0,3,5,6] g3686) (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) stop))) (more 
    (branch (more (.wide [0,3,5,6] g3686) (.wide [3,6,5,0] g3681) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [2,5,4,0] g28277) (more (.wide [0,2,4,5] g2495) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g2994) (.wide [2,5,4,0] g3681) (more (.wide [0,2,4,5] g5307) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,3,5,6] g2495) (.wide [2,0] g9776) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3,6,5] g7571) (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,6,5,0] g28277) (.wide [0,1] g7798) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,2,4,5] g3686) (more (.wide [0,2,4,5] g8988) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,3,5,6] g2495) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4,5] g3686) (.wide [2,5,4,0] g3681) (more (.wide [2,5,4,0] g28277) (.wide [0,2,5,4] g7571) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [1,3,0,4] g980) (more (.wide [1,3,4,0] g1017) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [3,2,6,5,0] g8429) (more (.wide [3,2,6,0,5] g14960) (.wide [0,2,7,6] g33591) stop))) (more 
    (branch (more (.wide [3,2,6,5,0] g8429) 
    (branch (more (.wide [4,3,7,0,6] g14960) (.wide [0,3,8,7] g33591) stop)) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6,1] g33804) (more 
    (branch (more (.wide [3,5,0,1,7] g30895) (.wide [0,6] g167) (more (.wide [0,2,7,6] g33591) 
    (branch (more (.wide [0,5,6,4,1,2,8] g33222) (.wide [3,7,2,6,0] g8380) stop)) stop))) (.wide [0,6,2] g31123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,6,7,2] g33882) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7,2] g33884) (more 
    (branch (more (.wide [4,6,0,1,8] g30895) (.wide [0,7] g167) stop)) (.wide [0,7,3] g31123) stop))) (more (.wide [0,3,2] g2340) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,8] g31591) stop)) (.wide [0,2] g9607) (more (.wide [0,5] g670) 
    (branch (more (.wide [4,6,1,0,8] g30895) (.wide [0,3] g9602) stop)) stop))) (more (.wide [0,3,2,4] g2175) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,1,7] g9645) stop)) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,6,7,2,1] g33994) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g32423) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,7,6] g33735) (.wide [0,1] g7798) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8390) (.wide [2,7,0,3] g10881) stop)) (.wide [1,0] g8180) (more (.wide [0,5] g670) 
    (branch (more (.wide [4,6,1,0,8] g30895) (.wide [4,0,6,2] g8390) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,7] g33735) (.wide [0,2,6] g9010) stop)) (.wide [0,6] g167) (more (.wide [0,7,3] g31123) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8390) (.wide [2,0,3,7] g8475) stop)) (.wide [1,0] g9860) (more (.wide [0,4,3,5] g2175) 
    (branch (more (.wrap [1,7,3,5,0] g34104) (.wide [4,0,6,2] g8390) stop)) stop))) (.wide [0,3,2,4,1,5] g3690) (more (.wide [0,6,1,5] g33744) 
    (branch (more (.wide [0,1,7,2,6] g33798) 
    (branch (more (.wide [2,0,6] g9010) (.wide [0,2] g9230) stop)) (more 
    (branch (more (.wide [0,2] g9230) (.wrap [5,0] g18795) stop)) (.wide [0,7,3] g31123) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3024 : CertTree Residual [(2,false),(4,false),(6,false),(8,false),(0,false)] [3,7,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,5] g670) (.wide [2,4,1,7,6,0] g34052) (more (.wide [6,1,0,4,2,7] g34053) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,3,2,1] g20320) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [0,7,2,1,4,3,5] g34054) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,3,5] g34055) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [0,8,7,2,3,5] g34055) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (.wide [0,2] g9988) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,0,6,7] g33739) (more (.wide [3,2,5,6,0] g2801) (.wide [0,7,1] g31038) stop))) (more 
    (branch (more (.wide [2,0,6,7] g33739) (.wide [3,2,5,0,6] g34031) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [2,1,4,0,5] g3677) (more (.wide [2,1,4,5,0] g3678) (.wide [0,6] g30140) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4,5] g3682) (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) (more (.wide [0,6,5,1] g33743) 
    (branch (more (.wide [0,3] g13) (.wide [0,4,2,1,6,7] g34059) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4] g13) (.wide [5,3,7,8,1,0] g34060) stop)) (more (.wide [3,0] g1583) (.wide [0,5,1,6] g980) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,5,4] g33746) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g3682) (.wide [0,5] g267) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [4,0] g1583) (.wide [0,6,1,7] g980) stop)) stop))) (.wide [0,5,1,6] g33761) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2063) (.wide [3,5,0,1] g14750) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more (.wide [0,3] g670) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,3,4] g17154) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) (more (.wide [2,1,4,5,0,6] g7588) 
    (branch (more (.wide [0,4,8] g30447) (.wide [3,0,6,7] g2495) stop)) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1596) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,7,8] g34061) stop)) (more 
    (branch (more (.wide [4,7,2,1,5,0] g34062) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g226) stop)) stop))) 
    (branch (more (.wide [0,3,7] g30447) (.wide [2,0,5,6] g2495) (more 
    (branch (more (.wide [1,7,4,0] g2468) (.wide [0,6] g267) stop)) (.wide [0,6,2] g2458) stop))) stop)))) 
    (branch (more (.wide [1,4,0,3] g20326) (.wide [2,0,6,5] g33741) (more (.wide [0,2,6,5] g33650) (.wide [1,4,3,0] g19221) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,3,1,7] g33158) (.wide [0,6,7,1] g33804) (more (.wide [2,3,7,0] g30295) 
    (branch (more (.wide [0,5] g2063) (.wide [0,7,4,8,1] g33671) stop)) stop))) (more 
    (branch (more (.wide [3,0,7,6] g33741) (.wide [4,0,2,1,6,5] g30126) (more (.wide [1,6,3,0] g2468) (.wide [0,5] g267) stop))) (.wide [0,5,1] g731) (more (.wide [0,2,6] g30447) (.wide [0,4,5,1] g1017) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [2,0,4] g3337) (.wide [0,4,3] g3207) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [3,4,0,7,6,2] g33597) (.wide [0,7,1,4,5,2] g31214) stop))) (.wide [0,3,4,1] g7491) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,7,6,2] g33597) (more (.wide [1,0,6,3] g5124) (.wide [0,5,6,1] g1017) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g20326) (.wide [3,1,2,5,0,6] g34056) (more (.wide [5,2,1,3,0,6] g34057) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,3,0,7] g33623) (.wide [0,6,5,3] g3681) stop))) stop)))) (.wide [0,2,3] g17154) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3,7,2,6] g33648) 
    (branch (more (.wide [4,0,6] g3337) (.wide [0,4] g1381) stop)) (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,1,0,8,2,5] g31213) stop)) (.wide [0,7,1] g31038) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3,7,2,6] g33648) (.wide [0,4] g9988) (more (.wide [3,0,5] g3337) (.wide [0,3] g1381) stop))) (more 
    (branch (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4,8,3,7] g33648) (.wide [0,5] g9988) stop)) (more (.wide [0,7,1] g31039) (.wide [3,4,0,2,6] g23450) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,6,7,1,0] g33960) 
    (branch (more (.wide [4,0,6] g3337) (.wide [0,4] g1381) stop)) (more 
    (branch (more (.wide [0,4] g1381) (.wide [8,1,5,0,6,3] g34058) stop)) (.wide [0,7,2] g31023) stop))) (more (.wide [5,2,0,6] g33623) (.wide [0,5,4,2] g3681) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,1,5,6,2] g33973) (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [3,0,1,5,6,2] g33974) 
    (branch (more (.wide [2,6,7,0,3] g34023) (.wide [2,0,6,5] g7571) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g7491) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,6,2] g7587) (.wide [0,2,5,4] g7493) stop))) (.wide [1,3,0,4] g7490) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,6,1,5] g3698) (.wide [0,7,3,2,4,1,5] g34051) stop))) (.wide [0,4,3] g3207) (more (.wide [0,5] g110) 
    (branch (more (.wide [2,7,0,3] g32156) (.wide [0,5,6,1] g1017) (more (.wide [4,0,2,7,3] g33941) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g107) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,3,8,7,0] g33976) (.wide [0,7] g167) stop)) (.wide [6,0,7,2,3] g33751) (more (.wide [0,4] g2063) (.wide [7,6,2,3,4,0] g34007) stop))) (more 
    (branch (more (.wide [6,0,7,2,3] g33751) 
    (branch (more (.wide [0,5] g2063) (.wide [1,8,7,3,4,0] g33755) stop)) (more (.wide [3,4,2,7,6,0] g33976) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [7,6,2,3,4,0] g34007) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [3,4,2,7,6,0] g33976) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g107) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [1,6,0,5] g3698) (.wide [0,7,2,3,4] g32056) (more (.wide [0,4] g2063) (.wide [1,6,5,0] g1509) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [6,0,1,4,3,7] g34004) (.wide [0,5] g267) stop))) (.wide [0,5,6] g33620) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [1,0,6,7,3] g33720) (.wide [0,5] g267) stop))) (.wide [2,0,6,5] g33735) (more 
    (branch (more (.wide [2,7,1,4,5,0] g31214) (.wide [0,6] g167) (more (.wide [6,0,7,3] g33568) (.wide [5,1,0,7,2,4] g31213) stop))) (.wide [0,6,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [3,6,0,5,1] g28620) (.wide [6,0,7,3] g33568) (more (.wide [0,4] g2063) (.wide [3,6,5,0,1] g14944) stop))) stop)))) (more 
    (branch (more (.wide [2,0,6,5] g33735) 
    (branch (more 
    (branch (more (.wide [7,0,8,4] g33568) (.wide [8,1,5,0,6,3] g34058) stop)) (.wide [0,7,2] g31023) (more (.wide [0,3] g32) 
    (branch (more (.wide [4,2,0,7] g13454) (.wide [7,0,8,4] g33568) stop)) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5,2] g604) (.wide [1,6,0,7,3] g33624) (more (.wide [3,6,5,1,0] g14944) (.wide [0,4] g7238) stop))) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g20326) (.wide [1,4,3,0,7,6] g34063) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,3,4] g17154) (more (.wide [0,4] g670) 
    (branch (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,5,1] g7491) (more (.wide [3,0,2,6] g1846) (.wide [0,5,2] g594) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g33735) (.wide [4,1,0,6,3] g23435) (more (.wide [3,0,5,6,2] g11197) (.wide [0,5] g267) stop))) (.wide [0,5] g167) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,4,5,1,7,2] g31216) (.wide [0,6,1,7] g33761) (more (.wide [0,3] g32) (.wide [2,7,0,1,4,5] g31215) stop))) (more (.wide [5,0,6,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more (.wide [0,4] g2063) (.wide [3,0,5,6,2] g11197) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4,5] g3684) (.wide [5,0,6,2] g33568) (more (.wide [0,3] g2063) (.wide [2,0,1,4,5] g3683) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,4,2,1,7,6] g33999) (.wide [0,5] g267) stop))) (.wide [0,5,6,1] g33804) (more 
    (branch (more (.wide [2,7,0,1,5,4] g31218) (.wide [0,6] g167) (more (.wide [0,3,1,7] g30857) (.wide [5,0,2,1,7,6] g34065) stop))) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,1] g30442) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,6] g670) (.wide [4,3,7,0,1,5] g34064) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,5] g33744) 
    (branch (more (.wide [0,1,4,5,2,6] g7588) (.wide [0,7,3] g31779) (more (.wide [0,3,7] g30276) (.wide [6,2,0,1,4,5] g28531) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5,4] g3207) 
    (branch (more (.wide [1,0,6,2,4,8] g34066) (.wide [3,0,5,6] g7496) stop)) (more 
    (branch (more (.wide [0,6,5,1] g19221) (.wide [0,5,2,3,7] g11518) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4] g267) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,2,5,6] g2495) (.wide [2,5,6,0] g7587) stop))) (more (.wide [0,3] g2063) (.wide [1,5,4,0] g1509) (more (.wide [0,2,6] g30276) (.wide [0,3] g9988) stop)))) stop))))) stop))))))
theorem part3025 : CertTree Residual [(2,true),(4,false),(6,false),(8,false),(0,false)] [3,7,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,3] g5011) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,3,4,5] g17155) (.wide [3,0] g6239) (more (.wide [5,2,0,1,7,6] g34065) (.wide [3,0] g6220) stop))) (.wide [0,2,3,1,4] g20352) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7,8,1] g33804) stop)) (more (.wide [0,4] g394) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,3] g34068) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [8,3,2,4,5,0,7] g34067) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [2,6,5,0] g28277) (.wide [3,0] g6239) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [1,4,0,5] g980) (more (.wide [1,4,5,0] g1017) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,7,1] g33804) (more 
    (branch (more (.wide [3,6,0,1,8] g30895) (.wide [0,7] g167) stop)) (.wide [0,7,2] g31123) stop))) (more (.wide [0,3] g394) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,5] g670) (.wide [4,2,0,1,6,7] g34069) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,3,2,1] g20359) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [0,7,2,1,3,4,5] g34070) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,1,0,6] g30242) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [5,3,0,7,8,2] g34071) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,4] g394) (.wide [0,6,7] g33620) stop))) stop)))) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1411) (.wide [2,0,6,7] g33739) (more 
    (branch (more (.wide [5,3,0,7,8] g33613) (.wide [0,7] g167) stop)) (.wide [0,7,1] g31038) stop))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12846) (more (.wide [0,5] g670) (.wide [1,2,6,0,4] g12850) stop))) (more 
    (branch (more (.wide [4,2,0,6,7] g33613) (.wide [0,6] g167) (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,5] g1411) (.wide [3,0,7,8] g33739) stop)) stop))) (.wide [0,6] g30140) stop)))) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g9010) (more (.wide [3,0,1,7,6,2,5] g34072) (.wide [3,0] g8973) stop))) (.wide [3,0] g9989) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8973) (more (.wide [0,4,1] g2103) 
    (branch (more (.wide [0,5] g1411) (.wide [0,4] g8968) stop)) stop))) (.wide [3,0] g2110) stop)))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g267) (more (.wide [0,6,5,1] g33743) (.wide [0,2,4] g9010) (more (.wide [2,0,5] g9003) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,3,0] g9019) (more (.wide [1,0,6,2,4] g12850) (.wide [0,5,1,6] g980) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,5,4] g33746) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0,3] g5011) (more (.wide [0,3] g670) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [2,0,6,5] g33591) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5] g33591) (more (.wide [0,3] g394) (.wide [0,5,1] g731) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)) (.wide [0,3] g9226) stop))) (.wide [0,4,5,1] g1017) stop)))) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [3,0,4] g2141) (.wide [0,4,2] g3234) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,6,1,5,3] g8380) 
    (branch (more (.wide [0,7,3,4,5] g12877) (.wide [2,0,6,7] g2495) stop)) stop))) (.wide [5,0,4,2] g8389) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5] g10930) (more (.wide [0,6,2,3,4] g12877) (.wide [0,5,6,1] g1017) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,6,7,1,0] g33961) (.wide [1,6,5,3,0] g14957) (more (.wide [1,6,0,5,3] g8380) (.wide [0,7,2] g31023) stop))) (more (.wide [1,3,0] g2103) (.wide [2,0,4,5] g3686) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,4] g670) (.wide [2,1,6,5,0] g33797) (more (.wide [0,3] g2064) (.wide [0,4] g226) (more (.wide [0,3] g394) 
    (branch (more (.wide [1,4,0] g2103) (.wide [2,0,6,5] g7571) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g33801) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,4,1] g2103) 
    (branch (more (.wide [0,6] g670) (.wide [1,2,7,0,5] g12850) stop)) (more 
    (branch (more (.wide [5,2,0,7,8] g33613) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) (.wide [3,0] g2110) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5,6,2] g33884) (.wide [0,5,6,2] g33882) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,0] g2079) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [0,4] g670) 
    (branch (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0,4,1,7] g9729) stop)) (.wide [0,3] g9602) (more (.wide [4,0,5] g2141) (.wide [0,5,2] g594) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3] g33884) (.wide [0,3,6,2] g9723) (more (.wide [4,0] g2079) (.wide [0,5] g267) stop))) (.wide [0,5] g167) (more (.wide [0,6,1] g31039) (.wide [2,0,6] g31591) (more (.wide [3,0] g2086) 
    (branch (more (.wide [4,0,1,5,2,7] g30308) (.wide [4,0] g9989) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g2110) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,6,7,3] g33882) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [3,0] g9989) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [3,0,4] g5011) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [2,1,5,6,0,7] g34046) (.wide [3,0] g9776) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop))) (.wide [0,2] g9769) stop)))) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop))) (.wide [3,0] g9989) stop)))) stop))))) stop))))))
theorem part3026 : CertTree Residual [(1,false),(4,false),(6,false),(8,false),(0,false)] [2,3,7,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g14971) (more (.wide [3,0] g12763) (.wide [0,3,2] g12909) stop))) (more 
    (branch (more (.wide [4,7,6,1,0] g33709) (.wide [0,5] g267) (more (.wide [2,0,6] g9003) 
    (branch (more (.wide [4,0] g12763) (.wide [0,6,1,7] g980) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0,6,7,2,3] g34010) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [2,4,7,6,0] g33889) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) (more 
    (branch (more (.wide [4,7,1,0,5] g30608) (.wide [0,6] g167) (more (.wide [3,2,0,6,7] g33562) (.wide [5,1,0,7,4] g30599) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0,6,7] g33562) (more (.wide [0,4] g17453) (.wide [3,2,0,1,5,6] g14937) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,5] g110) (.wide [4,0,1,6,3] g30599) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))) (.wide [1,4,0,5] g980) (more (.wide [1,4,5,0] g1017) (.wide [0,6] g30140) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2,5] g3337) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [4,0,6,1,7] g9701) (.wide [0,3,1,7] g1846) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,7,0,2] g34014) (.wide [0,6,1] g731) (more (.wide [3,0,5,6,1] g14958) (.wide [6,2,7,0] g33568) stop))) stop)))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,4] g670) (.wide [3,6,5,0,1] g33709) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,6,0,5,1] g33716) 
    (branch (more (.wide [0,6,5,2,3] g9678) (.wide [0,6,5,2,3] g14956) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0] g8097) (.wide [6,0,2,7] g33623) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [4,7,2,6,0] g33711) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,7,1,0,5] g30608) (.wide [0,6] g167) (more (.wide [3,0] g9226) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0] g8097) (.wide [2,0] g1404) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [6,2,7,0] g33568) (.wide [2,7,0,4] g30570) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,5,2] g7587) 
    (branch (more (.wide [4,7,0,2] g34014) (.wide [0,6,7] g33620) (more (.wide [3,0] g9602) (.wide [6,2,7,0] g33568) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0,3,6,5] g14973) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,2,0,7] g33703) (.wide [4,7,0,2] g30559) stop))) (more 
    (branch (more (.wide [4,7,0,2] g30559) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,2,0,7] g33703) (.wide [0,6,7] g33620) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,4] g17453) (.wide [6,3,5,0,1] g14972) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [0,3] g17243) (.wide [5,2,4,0] g8389) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [5,2,4,0] g8389) (.wide [0,3,6,5,1] g33708) (more (.wide [3,6,5,1,0] g33709) (.wide [0,4] g267) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [4,7,0,6,2] g33711) (.wide [0,5,1,6] g980) (more (.wide [3,0] g9602) (.wide [4,2,6,7,0] g33710) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,5] g3337) (more (.wide [0,6,2,5,1] g3696) (.wide [2,0] g1552) stop))) (.wide [0,1,4,3] g18659) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,5,1,4] g3698) 
    (branch (more (.wide [4,0,3,7] g33772) (.wide [0,6,7] g33620) (more (.wide [0,3,7] g31591) (.wide [0,2,1,5,6] g3684) stop))) stop)))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1426) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g17243) (.wide [6,3,2,0,5] g34032) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [0,4] g110) 
    (branch (more (.wide [3,0,2,6] g33772) (.wide [0,5,1] g731) (more (.wide [0,2,6] g31591) 
    (branch (more (.wide [0,4] g17243) (.wide [0,6,3,1] g10881) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,6,7,3] g11197) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,2,7,0] g5124) stop)) (.wide [0,1,5,6,2] g3678) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [0,4,5,1] g1017) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4,5] g33971) (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,4,5] g33927) 
    (branch (more (.wide [2,5,6,0] g33882) 
    (branch (more (.wide [0,3] g6239) (.wide [6,1,3,0,5] g27845) (more (.wide [3,0,5] g9010) (.wide [0,3] g9230) stop))) (more 
    (branch (more (.wide [1,6,5,3,0] g14970) (.wide [0,1,5,3,6] g34031) (more (.wide [0,5,4] g18495) (.wide [4,7,2,0] g30559) stop))) (.wide [2,0,5,4] g7571) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5,4] g18495) (.wide [4,7,2,0] g30559) (more 
    (branch (more (.wide [0,6,2,1] g1426) (.wide [0,5,8,3] g30588) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g267) (more (.wide [5,0,3,2,6] g33878) 
    (branch (more (.wide [0,1,3,4,7,6] g33970) 
    (branch (more (.wide [2,0,6] g3337) (.wide [0,2] g1381) stop)) (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,8,3,0] g30559) stop)) (.wide [0,4,7,2] g31546) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5,6,2] g33788) (more (.wide [0,3] g17453) (.wide [0,4] g226) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [3,6,1,0,4] g30608) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) (.wide [4,1,0,6,3] g30599) (more (.wide [0,2,6,5] g33591) 
    (branch (more (.wide [0,1,3,7,6] g33594) 
    (branch (more (.wide [0,5] g17453) (.wide [8,7,2,0,5] g34034) stop)) (more (.wide [0,4] g17243) (.wide [0,3,2,6,5] g10930) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,4,3] g18495) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1404) stop)) (.wide [2,0] g1595) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [2,7,4,5,0] g30600) (.wide [0,6] g167) (more (.wide [0,3,7,6] g33591) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [2,3,6,0,5] g14960) (.wide [0,1] g1553) stop))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [2,7,4,5,0] g30600) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,3,6,5,0,1] g14940) (more (.wide [1,0] g10249) (.wide [1,0,3,7,6] g33594) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30570) (more (.wide [0,4] g17453) (.wide [2,3,6,5,0,1] g14938) stop))) (more 
    (branch (more (.wide [0,7,2,4] g30570) 
    (branch (more (.wide [0,5] g17453) (.wide [2,6,7,0,3,4] g34033) stop)) (more (.wide [4,0,6,7,3] g33788) (.wide [0,6] g167) stop))) (.wide [0,2,6,5] g33591) (more (.wide [0,3] g17243) (.wide [5,0,3,2,6] g33878) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,6,1,5,0] g33716) (.wide [0,4] g267) (more (.wide [5,0,1,3,6] g33876) (.wide [0,3,6,1,5] g33715) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,4,3] g18495) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,3] g8973) (.wide [0,2] g1583) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0,2,7] g33623) (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [2,6,5,0,1] g3697) (more (.wide [0,3] g8973) (.wide [0,7,3,4] g31542) stop))) stop)))) 
    (branch (more (.wide [1,5,0,4] g3698) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop))) (more (.wide [0,3] g17453) (.wide [1,5,4,0] g1509) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,6,0,5,1] g3696) (.wide [6,0,7,2] g33568) (more (.wide [0,4] g17453) (.wide [1,2,0,5,6] g1462) stop))) (more (.wide [0,2] g8973) (.wide [0,6,2,3] g31542) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,5] g670) (.wide [3,7,4,1,0] g31365) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) stop)))) stop))))) stop))))))
theorem part3027 : CertTree Residual [(1,true),(4,false),(6,false),(8,false),(0,false)] [2,3,7,5,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g33075) (.wide [1,0] g1696) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,1,5,0,6] g3677) (more (.wide [2,1,5,6,0] g3678) (.wide [0,7] g30140) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,4,3] g20167) (.wide [2,0,5,6] g3682) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [2,0,5,6] g3682) (.wide [0,5] g267) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [3,0] g1583) (.wide [0,6,1,7] g980) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3] g28787) (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,1] g731) (more (.wide [0,2,7] g30447) (.wide [0,5,6,1] g1017) stop))) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,1,5,6,2] g34035) (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,3] g6794) 
    (branch (more (.wide [6,2,0,7] g33623) (.wide [0,6,5,2] g3681) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0,6,7,2,3] g34011) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [2,6,7,0,4,3] g34036) (more (.wide [0,4,3] g20167) (.wide [0,5] g226) stop))) (more 
    (branch (more (.wide [7,3,4,5,0,1] g30952) (.wide [0,6] g167) (more (.wide [6,0,7,2] g33568) (.wide [3,4,7,1,0,5] g30951) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,6] g3684) (.wide [6,0,7,2] g33568) (more (.wide [0,4,3] g20167) (.wide [2,0,1,5,6] g3683) stop))) stop)))) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,3,4] g32061) (more (.wide [0,2] g2184) (.wide [1,6,5,0] g1509) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [7,1,0,5,4,2,3] g34038) stop))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,1,6,7,3] g34037) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [2,7,8,0,5,4] g34027) stop)) (more 
    (branch (more (.wide [2,7,8,0,5,4] g34027) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,7] g33620) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,5] g670) (.wide [4,2,0,1,6] g9698) (more (.wide [0,4,3] g10956) (.wide [0,5] g226) stop))) (more 
    (branch (more (.wide [4,2,0,6,7] g33570) (.wide [0,6] g167) (more (.wide [0,3,2,7,6] g34017) 
    (branch (more (.wide [0,5,4] g10956) (.wide [0,7,1,8,3,4] g34040) stop)) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,5,4] g28787) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g107) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,7,8] g33570) (.wide [0,7] g167) stop)) (.wide [0,3,2,7,6] g34017) (more (.wide [0,4,3] g10956) (.wide [2,6,7,0,4,3] g34039) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,6,5] g33650) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,5] g670) (.wide [3,1,7,6,0] g33647) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [0,4,1] g9688) 
    (branch (more (.wide [0,6] g670) (.wide [5,2,0,1,7] g9698) stop)) (more 
    (branch (more (.wide [5,2,0,7,8] g33570) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) (.wide [3,0] g9771) stop)))) (more (.wide [0,3,2] g28787) 
    (branch (more (.wide [3,0,4] g8989) (.wide [2,0] g13) (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,1] g731) (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0,1,8,7] g34041) stop)) (.wide [3,0] g32) stop))) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0] g8099) (.wide [2,6,5,0] g3681) stop))) (.wide [1,4,0,5] g980) (more (.wide [1,4,5,0] g1017) (.wide [0,6] g30140) (more (.wide [3,0] g9771) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [3,0] g13) (.wide [0,7,2,3] g30310) (more (.wide [4,0] g17376) (.wide [3,0,1,7,6] g34041) stop))) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,2,5] g3337) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [5,0,2,1,7] g9698) (.wide [0,3,1,7] g1846) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,1] g731) (more 
    (branch (more (.wide [5,0] g17376) (.wide [3,0] g1381) stop)) (.wide [6,2,7,0] g33568) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [4,0,5] g8989) (.wide [0,5,2,3] g14750) (more (.wide [0,6] g110) (.wide [4,3,7,0,1,5] g34042) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [0,6,5,2,3] g14944) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0] g8099) (.wide [6,0,2,7] g33623) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [5,0,6] g8989) (.wide [0,3] g1583) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more 
    (branch (more (.wide [4,3,7,1,0,5] g34042) (.wide [0,6] g167) (more (.wide [0,4] g9228) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g17376) (.wide [2,0] g1404) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1381) (more (.wide [6,2,7,0] g33568) (.wide [2,0,3,7] g30857) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0,4,5] g2495) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,3] g2458) (more 
    (branch (more (.wide [5,0] g17376) (.wide [3,0] g1381) stop)) (.wide [6,2,7,0] g33568) stop))) stop)))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6,3] g2458) 
    (branch (more (.wide [2,5,0] g10959) (.wide [2,5,0] g10960) stop)) stop))) (.wide [6,2,0,1,4,5] g34045) (more (.wide [0,1,4,5,2,6] g34046) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,3] g2458) (more (.wide [0,3,7,6,2,5] g34047) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2202) (.wide [7,3,1,2,0,5,6] g34043) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [0,4,1] g9688) 
    (branch (more (.wide [3,0] g2202) (.wide [0,6] g226) stop)) (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g2202) (.wide [5,2,3,0,7] g34044) stop)) stop))) (.wide [3,0] g9771) stop)))) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,2,0,7] g2662) (.wide [0,2] g1404) stop)) (more (.wide [4,0,2,6,7] g33570) (.wide [4,0] g9771) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,4,6,2] g34048) (.wrap [0,1,8,5,7,3] g34049) stop)) (.wide [0,1] g1468) (more (.wide [3,0,5,6] g2495) (.wide [0,5,2,3,7] g30895) stop))) (.wide [0,4] g267) (more (.wide [0,5,2] g2458) 
    (branch (more 
    (branch (more (.wrap [2,0,5,3,8,7] g34050) (.wide [0,1,6,7,4] g2801) stop)) (.wide [3,0,5,6] g2495) (more (.wide [4,0,2,1,6] g9698) 
    (branch (more (.wide [0,5] g6255) (.wrap [3,0] g2815) stop)) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33746) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g670) (.wide [1,5,4,0] g33743) (more 
    (branch (more (.wide [0,4,2] g28738) (.wide [0,2,6,5] g33736) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,5,4,2] g28277) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [0,2,6,5] g33735) (more (.wide [0,2,5,6] g33739) (.wide [0,5,4,2] g28277) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3028 : CertTree Residual [(9,false),(4,false),(6,false),(8,false),(0,false)] [1,2,3,7,5] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,0,7,8] g33566) (.wide [0,7] g167) stop)) (.wide [0,7,3,2,1] g32573) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,6] g670) (.wide [5,0,7,8] g33566) stop)) stop))) (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,5] g670) (.wide [4,6,0,1] g2845) (more (.wide [0,4] g1324) (.wide [0,5] g226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,7,3,2] g31722) (more (.wide [4,0] g1323) (.wide [2,0,7,4,6] g34118) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [2,0,3,7] g31724) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,6] g670) (.wide [5,7,0,1] g2845) stop)) stop))) (more (.wide [0,4,5] g3695) 
    (branch (more (.wide [0,3] g8973) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,3,2] g31543) (.wide [0,1] g1539) (more (.wide [4,0,6,7] g33566) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6,7] g33566) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,4] g1324) (.wide [7,2,0,1,5,6] g34045) stop))) (more (.wide [0,2,1,6] g31539) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g1324) (.wide [5,7,2,0] g5443) stop)) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g226) stop)) stop))) (more (.wide [3,0,5,6] g33566) (.wide [0,5] g167) stop)))) (.wide [0,5,1] g31038) (more (.wide [2,0] g1373) (.wide [2,0,4,5] g33768) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop))) (.wide [0,2] g9938) (more (.wide [1,0,4,5] g4809) (.wide [1,0] g1696) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9938) (more (.wide [0,4] g1324) (.wide [2,0,5,6] g3682) stop))) (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [3,0,5,6] g33566) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g3695) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop))) (.wide [2,0] g9776) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5,6] g33566) (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,2,1] g32574) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,6] g670) (.wide [5,0,7,8] g33566) stop)) stop))) (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [0,3] g6258) (.wide [5,0,3,1,6] g34119) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) (more (.wide [0,4,5] g3695) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g6239) stop)) (.wide [2,3,0] g10297) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g1552) 
    (branch (more (.wide [1,3,0,7] g30857) 
    (branch (more (.wide [5,0] g1373) (.wide [2,8,4,0] g30724) stop)) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6,7] g33566) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g30442) (.wide [0,2,5,6] g9076) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,3] g9939) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop)) stop))) (more (.wide [0,6,2] g31779) (.wide [1,0] g8949) (more (.wide [3,0,5,6] g33566) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,2] g1552) (.wide [0,4,5] g3695) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g9226) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop))) (.wide [1,0] g9259) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,4] g670) (.wide [3,5,0,1] g2845) (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,8] g33566) (.wide [0,7] g167) stop)) (.wide [0,7,3,1] g32089) (more (.wide [0,4] g6258) 
    (branch (more (.wide [0,6] g670) (.wide [5,0,7,8] g33566) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.wide [4,0,6,7] g33566) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,3] g6258) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6,7] g33566) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop))) 
    (branch (more (.wide [2,0,5,6] g9076) (.wide [2,0] g9226) (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [3,0] g1596) (more (.wide [4,0,6,7] g33566) (.wide [0,6] g167) stop))) (.wide [0,6,2] g32086) (more (.wide [3,0] g1373) (.wide [3,0,5,6] g33768) stop)))) (more (.wide [0,3,4] g3695) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6258) (.wide [0,1,7,6,2,5] g34097) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0] g7809) (.wide [7,2,6,0] g8389) stop)) (more (.wide [4,0] g1373) (.wide [2,0,7,6] g33736) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2,6] g9010) stop)) (.wide [3,0,1] g12909) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop))) (.wide [2,0] g1595) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g6239) stop)) (.wide [2,1,0] g10260) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6,7] g33566) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,7,3,2] g30310) (more (.wide [4,0,6,7] g33566) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,3] g6258) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6,7] g33566) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [4,0,6,7] g33566) (.wide [0,6] g167) stop))) (.wide [0,6,2] g31123) (more (.wide [3,0] g1373) (.wide [3,0,5,6] g33768) stop)))) (more 
    (branch (more (.wide [0,6,2] g31123) 
    (branch (more (.wide [0,1,7,3] g32423) 
    (branch (more (.wide [5,0] g7809) (.wide [0,2,5,7] g12984) stop)) (more (.wide [4,0] g1373) (.wide [0,6,1,7] g33761) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g9230) stop)) (.wide [0,2] g12095) (more (.wide [4,0] g1323) (.wide [0,2,5] g3337) stop))) (.wide [0,1] g1539) (more (.wide [3,0,5,6] g33566) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0] g7809) (.wide [4,2,6,0] g8390) stop)) (more (.wide [4,0] g1373) (.wide [0,7,6,2] g33738) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2,6] g9010) stop)) (.wide [0,1,2] g12351) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop))) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5,6] g33566) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,7,3,8,1] g34016) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0] g1381) stop)) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [4,0] g1373) (.wide [0,7,6,2] g33738) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1323) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g1373) (.wide [2,0,7,6] g33736) stop))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g9230) stop)) (.wide [0,2] g9945) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g226) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [3,2,7,0] g30295) (.wide [0,2] g9946) (more (.wide [0,4] g1324) (.wide [4,6,2,0] g5443) stop))) (more 
    (branch (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,5] g1324) (.wide [5,7,3,0] g5443) stop)) (more (.wide [0,4] g6258) (.wide [0,6,2,7,1] g33932) stop))) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g226) stop))) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5] g1324) (.wide [8,2,3,0,5,7] g34120) stop)) (more (.wide [4,0] g7809) (.wide [0,2,4,6] g12984) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [0,7,3,8,2] g33770) stop)) 
    (branch (more (.wide [5,0] g7809) (.wide [0,3,5,7] g12984) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) (more (.wide [3,0] g1373) (.wide [0,5,1,6] g33761) stop)))) (more (.wide [2,0,4,5] g33566) (.wide [0,4] g167) stop))))) (.wide [0,4] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) stop))))))
theorem part3029 : CertTree Residual [(9,true),(4,false),(6,false),(8,false),(0,false)] [1,2,3,7,5] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,5,1,2] g28674) (.wide [6,0,7,3,2] g33751) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [6,3,2,1,0,5] g14966) stop))) (more 
    (branch (more (.wide [6,0,7,3,2] g33751) (.wide [5,0,2,1,3,7,6] g34099) (more 
    (branch (more (.wide [3,4,2,0,6,7] g14961) (.wide [0,6] g267) stop)) (.wide [0,6] g167) stop))) (.wide [0,2,6,5] g33591) (more (.wide [0,3,2] g7835) (.wide [1,0,2,6,5] g33979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,2,0,7] g31691) (more (.wide [4,0] g1357) (.wide [0,6,7,3,2] g33960) stop))) 
    (branch (more (.wide [3,6,0,5,1,2] g34116) (.wide [0,3,7,6] g33591) (more (.wide [0,4,3] g7835) (.wide [0,6,7,3,2] g33961) stop))) (more (.wide [0,4,3] g592) 
    (branch (more (.wide [0,3,2,7,6,1,5] g34072) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,7,6] g33594) (more (.wide [4,0] g1357) (.wide [3,6,5,0,2,1] g14967) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,6] g33591) (.wide [0,1] g1539) (more (.wide [4,7,2,1,5,0] g33504) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [3,6,0,5,2] g28432) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,6,5,0,2] g14957) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [4,7,0,6,3] g28432) (.wide [0,6,2,3] g14750) stop)) (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1,5,6] g34121) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [4,0,2,1,6,5] g34065) (more (.wide [0,2,6,5] g33591) 
    (branch (more (.wide [0,1,3,7,6] g33594) (.wide [6,5,2,1,7,3,0] g34091) (more (.wide [0,4,3] g7835) (.wide [3,6,2,5,0] g8380) stop))) (more (.wide [1,6,3,0] g30891) (.wide [0,5] g167) stop)))) (.wide [2,0,5] g31070) (more (.wide [0,2,5] g30645) (.wide [0,4,5,1] g33804) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [3,6,0,5,1] g14975) (.wide [0,2,3,7,6] g34017) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [3,6,5,0,1] g9678) stop))) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [0,3] g6263) (.wide [0,5,6,2] g33882) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0,6,7] g33562) (more (.wide [2,0] g10933) (.wide [3,6,5,0,1,2] g14968) stop))) (more 
    (branch (more (.wide [2,3,0,6,7] g33562) (.wide [3,1,7,6,0,5] g34047) (more (.wide [1,7,4,0] g30891) (.wide [0,6] g167) stop))) (.wide [3,0,6] g31070) (more (.wide [0,3,6] g30645) (.wide [0,5,6,2] g33884) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [0,4] g6263) (.wide [0,6,7,3] g33882) stop))) (.wide [2,0] g9935) (more (.wide [1,0,4,3] g4297) (.wide [1,0] g1696) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [3,0] g9935) (more (.wide [4,2,0] g2071) (.wide [2,0,5,6] g3682) stop))) (more (.wide [3,0,6] g31070) (.wide [2,0,6] g31591) (more 
    (branch (more (.wide [0,7,4,1] g30739) (.wide [0,6,7,3] g33882) (more (.wide [2,0,5,6] g3682) (.wide [0,5] g267) stop))) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3] g592) (more 
    (branch (more (.wide [3,0] g9935) (.wide [5,0,3,1,6] g9729) (more (.wide [0,4] g6263) (.wide [3,0,1,6] g9645) stop))) (.wide [0,2] g9602) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [2,0,5] g3337) (.wide [0,5,4] g592) (more (.wide [0,7,4,1] g30891) (.wide [0,3] g9602) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,3,6] g30645) (.wide [0,3] g6263) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,6,0,5,1] g28653) (.wide [6,0,7,3] g33568) (more (.wide [0,4,3] g2070) (.wide [3,6,5,0,1] g14956) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31862) (more (.wide [0,3] g6263) (.wide [0,5,6,2,1] g33994) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,5,0,4,1] g3696) (.wide [5,0,6,2] g33568) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5] g1462) stop)))) (more 
    (branch (more (.wide [5,0,6,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,4,3] g2070) (.wide [3,6,2,5,0] g14962) stop))) (more (.wide [3,0,6] g31070) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,4,1] g30739) (.wide [0,2,5] g9010) (more (.wide [3,0,4,1,6] g2862) (.wide [0,5] g267) stop))) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,1,5,0] g28620) (.wide [0,2] g9226) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [0,4,3] g592) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [0,4] g6263) (.wide [2,0] g9230) stop))) (.wide [1,0] g9259) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5,4] g592) (.wide [1,6,0,7,3] g33624) (more (.wide [3,6,5,1,0] g14944) (.wide [2,4,0] g7807) stop))) (.wide [0,4] g267) (more (.wide [2,0,6,5] g33735) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [3,6,0,2] g12082) (.wide [0,5,4] g592) (more (.wide [0,7,4,1] g30891) (.wide [6,0,5,2] g8389) stop))) (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [0,3,6] g30645) (.wide [0,3] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,5,2] g14976) (.wide [0,7,3,1] g32156) (more (.wide [0,4] g6263) (.wide [3,6,5,0,2] g14970) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) (more (.wide [3,0] g1357) (.wide [5,0,2,6] g33623) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,4] g31862) (more (.wide [0,4] g6263) (.wide [1,0,7,3,6] g34022) stop))) (.prune 0 red100) (more (.wide [2,5,0,4,1] g14977) 
    (branch (more (.wide [2,3,5,6,0] g2801) (.wide [1,0] g9259) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0,6,7] g33739) (.wide [0,1] g7798) stop))) (.wide [2,5,4,0,1] g3697) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0,7] g30447) (more (.wide [4,7,2,1,5,0] g33482) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [2,0,6] g9010) (.wide [0,4] g1583) stop)) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) (more (.wide [4,0] g1357) (.wide [6,0,3,7] g33623) stop))) 
    (branch (more (.wide [4,0,5,2] g8953) (.wide [2,0] g9226) (more (.wide [0,4,2] g7807) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [3,0,7] g30447) (more (.wide [1,7,4,0] g30891) (.wide [0,6] g167) stop))) (.wide [3,0,6] g31070) (more (.wide [0,3,6] g30645) (.wide [2,0,5,6] g33739) stop)))) (more (.wide [0,3,2] g592) 
    (branch (more (.wide [2,1,4,5,0,6] g34046) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,3,2,5,6] g34122) (more (.wide [0,4,7] g30645) (.wide [3,0,6,7] g33739) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,7,6] g34123) (.wide [0,3] g12763) (more (.wide [4,0] g1357) (.wide [3,6,1,0] g12823) stop))) (.wide [0,2] g1583) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3,5,6] g2495) (.wide [2,1,0] g10260) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [3,0] g1357) (.wide [2,5,4,0] g3681) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,4,5,0] g7587) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g107) stop))) (more (.wide [0,3] g6263) (.wide [0,2,5,4] g7571) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4,5] g2495) (.wide [3,0,6] g31070) (more (.wide [0,3,6] g30645) (.wide [2,5,4,0] g28277) stop)))) (more (.wide [1,4,0,3] g3698) 
    (branch (more (.wide [0,2,4,5] g2495) (.wide [2,4,5,0] g7587) (more (.wide [0,2,4,5] g8988) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,5,4,0] g28277) (.wide [0,2,5,4] g7571) (more (.wide [0,2,4,5] g3686) (.wide [0,1] g2611) stop)))) (.wide [1,4,3,0] g1509) stop))))) (more (.wide [0,3] g110) (.wide [0,4] g30139) (more (.wide [1,0] g384) (.wide [0,3,4] g33620) stop))))))
theorem part3030 : CertTree Residual [(4,false),(6,false),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,4,1,0] g28396) (.wide [2,0] g8973) stop)) (.wide [0,3] g10933) (more (.wide [0,6,1,5,4,3] g28487) (.wide [3,0] g2184) stop))) (.wide [0,2,1,4] g4491) (more (.wide [0,6,5,1,4,3,2] g34110) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,4,3,5,7] g34111) stop)) (more 
    (branch (more (.wide [5,4,7,3,8,1,0] g34112) (.wide [0,4] g10933) stop)) (.wide [0,3,5,4,6,1] g5959) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2,4] g3548) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17462) (.wide [4,3,6,0,7,1,2] g34109) (more (.wide [6,0,1,2,3,5,4] g29416) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g10933) (more (.wide [1,0,2,4,3,5] g3691) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5,3,2] g17417) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [0,7,6,5,4,3] g28146) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [0,4] g2202) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [0,6,5,4,3,2] g28146) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g33240) (.wide [0,3] g2202) (more (.wide [2,0,3,5,4,6] g34107) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [0,5,3,2] g28354) (.wide [2,0] g9226) (more (.wide [2,0,3,5,4,6] g34108) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g33746) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3,2,1] g3692) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,2,7,0,6] g14960) (.wide [0,2,8,7] g33591) stop)) (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [0,4] g2202) stop)) (.wide [0,7,2] g31123) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4129) (.wide [0,3] g2202) stop))) (.wide [0,2,1,4,3,5] g3693) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,2,1] g17257) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,5,3,2,1] g33216) (.wide [0,3] g7830) (more (.wide [4,3,6,7,0,1] g34106) (.wide [0,3] g7833) stop))) (.wide [0,2] g9981) (more (.wide [0,5,4,3,2,1] g29413) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9981) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,6,5] g33746) (.wide [0,2] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,2] g7841) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,5] g7803) (more (.wide [1,0,3,5,4,6] g8006) (.wide [0,3] g7833) stop))) (.wide [5,0,4,3,2] g8002) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5,4] g30059) (more (.wide [0,2,7] g30447) (.wide [0,5,6,1] g1017) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g8002) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [3,2,5,6,0,1] g33977) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [0,3] g7830) (more (.wide [6,0,7,2] g33568) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) stop)) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,6] g3684) (.wide [6,0,7,2] g33568) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1,3,5,4,6] g8006) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [6,1,0,3,5,4] g28543) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [0,5,4,3,2] g8007) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [4,3,6,0,7] g33727) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [3,2,5,6,0] g33885) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1484) (.wide [3,2,5,0,6] g33727) (more (.wide [0,5,4,3,2] g34105) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,2,5,0,6] g33729) (more (.wide [3,2,5,6,0] g33733) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,3,6,7,0] g33885) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [3,2,5,0,6] g33729) (.wide [3,2,5,0,6] g33727) (more (.wide [0,1] g9259) (.wide [0,2,6,5,3] g33728) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,1,4,0,5] g33764) (more (.wide [2,1,4,5,0] g33807) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,2,5,6,0] g33733) (.wide [0,5,4,3,2] g34105) (more (.wide [0,1] g9600) (.wide [3,2,5,6,0] g33732) stop)))) stop))))) (.wide [0,1] g6260) (more (.wide [1,0,3,4] g33621) (.wide [1,0] g432) stop)))))) (more (.wide [0,1] g655) part3022 (more part3023 (.wide [0,1] g65) (more part3024 part3025 (more part3026 part3027 (more part3028 part3029 stop)))))))
theorem part322 : CertTree Residual [(4,false),(5,true),(3,true),(2,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0] g6254) (.wide [1,0,3,4] g6647) (more (.wide [0,2] g2460) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0,4,3] g6648) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g2461) (.wide [0,2,4,3,5,6] g6649) (more (.wide [0,2] g395) 
    (branch (more (.wide [7,1,0,2,3,5] g6650) (.wide [7,0,6,5,4,3,2] g6651) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,4,8,0,1,2,3] g6652) (.terminal (nth Residual.r1 20 rfl)) stop)) stop))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.terminal (nth Residual.r1 21 rfl)) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,4,3,2] g6653) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,6,4,3,2] g6654) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [7,0,6,5,2] g6655) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,4,8,0,1,2,3] g6656) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [0,3] g2461) (.wide [0,3,5,4,6,7] g6649) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g4012) (.terminal (nth Residual.r1 22 rfl)) stop)) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more (.wide [1,0] g6293) (.wide [7,0] g6219) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g373) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4,6,7] g6649) (.wide [0,1] g6297) (more (.wide [7,1,0,6,5,2] g6657) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) stop)) stop))) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more (.wide [7,0,1,6,5,2] g6658) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,0,6,5,4,3,2] g6659) (.wide [7,0,6,5,4,3,2] g6660) (more (.wide [3,0] g373) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,3,1,4,6,5,7] g6663) stop)) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [7,0,6,5,2] g6662) stop))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,5,7,8] g6649) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,4] g2461) (.wide [8,0] g6232) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,3] g2461) (.wide [0,3,5,4,6,7] g6649) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,6,4,3,0] g6661) (.wide [0,3] g210) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,4] g2461) (.wide [8,0] g6232) stop)) stop))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g2461) (.wide [0,6,5,4,3,2] g6664) stop))) (more 
    (branch (more (.wide [0,6,5,4,3,2] g6664) 
    (branch (more (.wide [0,4] g395) (.wrap [0,4] g4463) stop)) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,2] g4012) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,4,5,6] g6668) (more (.wide [0,2] g966) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0,6,5,4,3] g6665) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g4013) (.terminal (nth Residual.r1 23 rfl)) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,6,5,4] g6665) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [4,0] g3177) (.wide [8,0] g6221) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g6648) (.wide [0,1] g6321) (more (.wide [6,0,5,4,3,2] g6665) 
    (branch (more (.wide [0,3,5] g2764) (.wide [0,3] g966) (more (.wide [0,3] g908) 
    (branch (more (.wide [8,2,7,6,0] g6662) (.wide [0,3] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,6,0] g6666) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g6230) stop))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g966) (.wide [1,0] g94) stop)) (.wide [0,2] g2448) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [2,0] g3177) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4,6] g6667) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [2,0] g3177) (.wide [6,0,5,4,3,2] g6665) (more (.wide [0,2,4] g2764) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.terminal (nth Residual.r1 24 rfl)) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [8,0,7,6] g6648) (.wide [5,4,7,8,0,1,3] g6669) stop)) 
    (branch (more (.wide [8,0,7,6] g6631) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,7,6] g6631) (.wide [8,0] g6215) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0,6,5,4,3] g6665) (more (.wide [0,3,5] g2764) (.wide [0,3] g966) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,2] g6330) (more (.wide [0,3] g966) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,5,4,3] g6665) (.wide [0,1] g6293) (more (.wide [7,0,6,5] g6648) 
    (branch (more (.wide [0,4,6] g2764) (.wide [8,2,1,7,6,0] g6670) stop)) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [4,0] g3177) (.wide [8,0] g6221) stop)) (more (.wide [0,3] g966) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [3,0] g4029) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g4029) (.wide [3,0,7,6,5,4] g6673) (more (.wide [0,3,5] g2463) (.wide [0,3] g445) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [3,0] g4029) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g445) 
    (branch (more (.wide [3,0] g4029) (.wide [3,0,7,6,5,4] g6673) (more (.wide [1,0] g56) (.wide [0,3] g631) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,5,4] g6631) (.wide [6,0,5,4] g6648) (more (.wide [0,2,4] g2463) 
    (branch (more (.wide [3,0] g4029) (.wide [0,6,5,4,3,1] g6675) (more (.wide [2,0] g35) (.wide [0,3] g631) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5,4] g6648) 
    (branch (more (.wide [0,1,5,6,7] g6668) (.wide [7,2,1,6,5,0] g6671) (more (.wide [0,3,5] g2463) 
    (branch (more (.wide [2,0] g6330) (.wide [0,4] g631) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,0] g6672) (.wide [0,2] g3163) (more (.wide [0,3] g631) (.wide [0,2,7] g6247) stop))) (.wide [0,1] g6297) (more (.wide [2,0,6,5,4,3] g6673) 
    (branch (more (.wide [0,3,4] g3408) (.wide [0,3] g631) (more (.wide [0,3,5] g2463) (.wide [0,3] g445) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6674) (.wide [0,1,2] g6345) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [2,0] g4029) (.wide [2,0,6,5,4,3] g6673) (more (.wide [0,2,4] g2463) (.wide [0,2] g445) (more (.wide [0,2,3] g3408) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5,3,7] g6680) (.wide [7,0,6,5] g6648) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,5,3,7] g6680) (.wide [7,0] g6215) (more 
    (branch (more (.wide [8,1,2,7,6,0,3] g6686) (.wide [3,0] g245) stop)) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g6215) (.wide [0,2] g6330) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5,3,7] g6680) (.wide [7,0,6,5] g6648) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,5,3,7] g6680) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g6215) (.wide [1,0,5,6,7] g6668) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,6,5] g6648) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop))) 
    (branch (more (.wide [0,5,3,7] g6680) (.wide [7,0] g6215) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [7,0,6,5,2] g6662) stop))) (.wide [1,0] g94) (more (.wide [6,0] g6215) 
    (branch (more 
    (branch (more (.wide [8,1,2,7,6,3,0] g6685) (.wide [0,3] g210) stop)) (.wide [7,0] g6221) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g6221) (.wide [0,2] g6333) stop))) (.wide [1,0] g114) (more (.wide [0,4,2,6] g6680) (.wide [6,0,5,4] g6648) stop)))) (more 
    (branch (more (.wide [6,0,5,4] g6648) 
    (branch (more (.wide [0,1,5,6,7] g6668) 
    (branch (more (.wide [0,2] g6356) (.wide [8,3,2,7,6,1,0] g6676) stop)) (more 
    (branch (more (.wide [8,3,2,7,6,1,0] g6677) (.wide [0,3] g4012) stop)) (.wide [7,2,1,6,5,0] g6670) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,3] g4013) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [8,3,2,7,6,0] g6678) (.wide [0,3] g4013) stop)) 
    (branch (more (.wide [8,2,7,6,0] g6655) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,6,0,1] g6679) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [7,2,1,6,5,0] g6658) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,4,2,6] g6680) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [8,2,3,7,6,0,1] g6681) (.wide [0,2] g2447) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,6,0,1] g6684) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,6,5,0] g6657) 
    (branch (more (.wide [0,1,6,7,8,3,2] g6682) (.wide [8,2,3,7,6,0,1] g6683) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part323 : CertTree Residual [(6,true),(5,true),(3,true),(2,true),(0,false)] [1,4,7,8,9] :=
  
    (branch (more (.wide [4,0,3,2] g6631) (.wide [4,0,3,2] g6648) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [1,3,4,0,5,6] g6690) (more (.wide [0,2,3,4] g4030) 
    (branch (more (.wide [7,0,6,5,2,3] g6636) (.wide [7,0,6,5,2,3] g6691) (more (.wide [0,1,3,4,5] g6692) 
    (branch (more (.wide [2,0] g4029) (.terminal (nth Residual.r1 25 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g6693) stop)) (.wide [0,1] g276) (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,7,6,3,4] g6636) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [1,0,4,3,6,7,8] g6695) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,6,3,4] g6691) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,6,2,5,4] g6694) (.wide [8,0] g6221) stop)) stop))) stop)))) (.wide [0,2,3] g3180) (more (.wide [5,0,3,2,1] g6687) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,1,4,3,2] g6688) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,6] g6641) (.wide [0,2] g4029) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,4,5,6] g4030) (.wide [0,2] g4029) stop)) 
    (branch (more (.wide [0,4,3,6,7] g6689) (.wide [0,2,8,7,6] g6641) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4,3,2,1] g6696) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,5,4,3,2] g6697) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [7,0,6,5,1,4,3] g6698) (more (.wide [5,0,4,3,2] g6699) 
    (branch (more (.wide [8,0,6,1,5,4,3] g6700) (.wide [8,0,7,6,2,4,3] g6701) stop)) stop))) (.wide [0,2,3,4] g4030) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.terminal (nth Residual.r1 26 rfl)) stop)) (.wide [0,4,3,2,1] g292) (more (.wide [5,4,3,2,1,0,7] g6702) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more (.wide [2,0] g1141) (.wide [2,0,4,5] g3464) stop))) 
    (branch (more (.wide [5,4,3,2,0,7] g6703) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [8,0,7,6,1,5,4] g6698) stop)) (.wide [0,3,4,5] g4030) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,4,3,2,0,7] g6703) (.wide [7,0] g6221) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,1,6,5,4] g6704) (.wide [8,0] g6221) stop)) (more (.wide [0,3,4,5] g4030) (.wide [2,0,4,5] g3464) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more 
    (branch (more (.wide [8,0] g6221) (.wide [3,0,1,4,6,7] g6705) stop)) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more (.wide [1,0] g1144) (.wide [0,4,3,2,1] g299) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,6] g6641) (.wide [0,2] g4029) stop)) (.wide [0,1] g6293) (more (.wide [0,6,7] g6282) 
    (branch (more (.wide [1,7,6,0,5,4,3] g6706) (.wide [0,2,8,7,6] g6641) stop)) stop))) 
    (branch (more (.wide [7,0,5,4,3,2] g6707) (.wide [7,0] g6221) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,6,5,4,3] g6707) (.wide [8,0] g6221) stop)) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g6693) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [6,0] g6232) (.wide [6,0,5,4,2] g6655) (more (.wide [2,0] g200) 
    (branch (more (.wide [7,0,5,4,3,2,1] g6711) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wrap [0,3] g6296) stop)) (.wide [0,4,3,2,1] g1345) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,4,5,0,6,7] g6690) (more (.wide [5,0,4,3,2] g6712) 
    (branch (more (.wide [3,0] g4012) (.wide [8,0,7,6,2,4,3] g6713) stop)) stop))) (.wide [0,3,4] g3180) (more (.wide [2,0,3,4,6] g6708) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more (.wide [2,0] g154) (.wide [0,4,3,1,2] g1341) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,4,5,1,7] g6709) (.wide [7,0] g6232) (more (.wide [2,0,7,6,5] g6641) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0,7,6,5] g6641) (.wide [2,0,7,6,5] g6710) (more (.wide [0,2] g1141) (.wide [3,0] g200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [7,0,6,5,3] g6655) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g4029) (.wrap [0,2] g6296) stop)) stop))) (.wide [2,0] g890) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [4,0,5,6,8] g6708) (.wide [8,0] g6232) stop)) (more (.wide [0,2,4,5] g3464) (.wide [3,0] g200) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0,3,4,6] g6708) (.wide [6,0] g6232) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,5,6,1,8] g6709) (.wide [8,0] g6232) stop)) (more (.wide [0,4,5] g3180) (.wide [3,0,5] g2764) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) (more (.wide [7,0] g6232) (.wide [7,0,6,5,3] g6655) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,6,5,3] g6678) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,0,5,4,3,2,1] g6720) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [8,0,7,6,1,5,4] g6721) stop)) (.wide [0,3,4,5] g1351) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [1,0] g313) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,4,5,1,7] g6709) (.wide [7,0] g6232) (more (.wide [7,0,6,5,2,3] g6642) (.wide [7,0] g6219) stop))) (more (.wide [0,2,3,4] g1351) 
    (branch (more (.wide [7,0,5,1,4,3] g6715) (.wide [7,0,6,5,2,3] g6716) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,2] g6717) (more (.wide [0,3] g305) (.wide [0,2] g334) stop))) (.wide [0,1] g869) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,6,2,4] g6718) (.wide [8,0] g6232) stop)) (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,3] g6717) stop)) (.wide [0,2] g334) stop))) 
    (branch (more 
    (branch (more (.wide [8,1,0,6,5,4] g6719) (.wide [0,3] g6717) stop)) 
    (branch (more (.wide [8,0,6,5,4] g6714) (.wide [8,0] g6232) stop)) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,4,5,1,6,7] g6690) (.wide [7,2,6,5,0] g6635) (more (.wide [7,2,5,0,3] g6634) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) stop)) stop))) (more 
    (branch (more (.wide [7,2,6,5,0] g6635) (.wide [0,2] g3177) (more (.wide [0,3] g305) (.wide [0,2,7] g6247) stop))) (.wide [0,1] g6297) (more (.wide [6,1,0,5,4,2] g6657) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [7,2,5,0,3] g6634) (.wide [0,3,4,5] g1351) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4,3,2] g6714) (.wide [6,0] g6232) (more (.wide [6,0,1,5,4,2] g6658) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [7,1,0,5,4,3] g6722) (more (.wide [7,1,0,5,4,3] g6719) (.wide [7,1,0,6,5,3] g6678) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,4,3] g6714) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [7,0,6,5,1,4,3] g6721) (more (.wide [0,4,5] g3180) 
    (branch (more (.wide [8,0,6,2,4] g6718) (.wide [0,7,6,2,4] g6723) stop)) stop))) (.wide [0,2,3,4] g1351) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [0,7,6,1,5,4,2] g6730) stop)) (.wide [0,4,3,1] g1133) (more (.wide [7,0] g6232) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) (more (.wide [6,0] g6221) (.wide [6,0,5,4,2] g6662) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,5] g4034) (more (.wide [7,0] g6232) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g3180) (.wide [1,0] g313) (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,5,6,1,8] g6709) (.wide [8,0] g6232) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,2] g6717) stop)) (.wide [0,1] g869) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more 
    (branch (more (.wide [0,6,7] g6282) 
    (branch (more (.wide [0,5,6,1,7,8] g6690) (.wide [8,2,7,6,0] g6635) stop)) (more 
    (branch (more (.wide [8,2,7,6,0] g6635) (.wide [0,2] g3177) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,7,0,5,4] g6724) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0,5] g2463) (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,7,6,2] g6635) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [0,3] g1132) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) (more (.wide [7,0] g6221) (.wide [7,0,6,5,3] g6662) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [0,7,6,1,5,4,2] g6729) stop)) (.wide [2,0] g334) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g334) (.wide [3,0,5] g2463) (more (.wide [7,0] g6254) (.wide [1,4,5,0,6,7] g6690) stop))) (.wide [0,3,4] g3180) (more (.wide [2,6,0,4,3] g6724) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g3180) 
    (branch (more (.wide [0,1,4,5] g4034) (.wide [1,4,3,0] g1133) (more (.wide [3,7,0,5,4] g6724) 
    (branch (more (.wide [2,0] g3177) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,4] g1134) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [0,6,5,2,3] g6726) stop))) (.wide [2,0,4] g2463) (more (.wide [6,0] g6254) 
    (branch (more 
    (branch (more (.wide [8,1,6,5,4,0] g6725) (.wide [0,4] g210) stop)) (.wide [7,0] g6221) (more (.wide [0,4,5,1,7] g6709) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0,7,6,2] g6635) (.wide [8,0,7,6,2] g6728) stop)) (more (.wide [7,0,5,2,4] g6727) 
    (branch (more (.wide [8,0,7,6,2] g6635) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,7,8,0] g6521) stop)) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [7,0,6,5,3] g6662) stop))) (.wide [0,2] g1132) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,6,0,4,3] g6724) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,5,4,3,0] g6725) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) stop))) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [3,0] g6407) stop)) (.wide [2,1,0] g1146) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,4,3] g6734) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,3,2] g720) (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,6,2,4] g6736) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [7,0] g6254) (.wide [0,6,5,1,4,3] g6731) stop))) (.wide [0,3,2] g314) (more (.wide [6,0,4,3,2] g6734) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g314) 
    (branch (more (.wide [1,4,3,0] g988) 
    (branch (more (.wide [2,0] g3177) (.wrap [0,9,5,4,7,8] g6737) stop)) (more (.wide [7,0,5,4,3] g6734) 
    (branch (more (.wide [2,0] g3177) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,2] g6717) stop)) (.wide [0,2] g154) (more (.wide [7,0] g6221) (.wide [2,6,7,0] g6567) stop))) (.wide [1,0] g297) (more (.wide [6,0] g6254) 
    (branch (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,3] g154) stop)) (.wide [7,0] g6221) (more (.wide [7,0,5,4,3] g6734) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0,6,2,4] g6736) (.wide [0,7,6,2,4] g6732) stop)) (more (.wide [7,0,5,4,3] g6734) 
    (branch (more (.wide [8,0,6,2,4] g6736) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,7,8,0] g6521) stop)) (.wide [2,0,1] g564) (more (.wide [7,0] g6221) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) stop)))) (more 
    (branch (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [1,6,5,0,4,3] g6731) 
    (branch (more (.wide [1,0] g898) (.wrap [0,5] g4463) stop)) (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,3] g4012) stop)) (.wide [7,2,5,0,3] g6639) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g4029) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [8,3,6,0,4] g6639) stop)) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6717) (.wide [0,3] g4029) stop)) (.wide [0,4,3] g314) (more 
    (branch (more (.wide [8,3,6,0,4] g6639) (.wide [0,3] g4029) stop)) 
    (branch (more (.wide [0,7,8,2] g6521) (.wide [2,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,0,4] g6732) (.wide [8,3,6,0,5,4,1] g6733) stop)) (.wide [0,2] g4012) (more (.wide [7,2,5,0,3] g6639) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4,3,2] g6734) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0,4] g6736) (.wide [0,2] g3177) stop)) (.wide [0,1,2] g6307) (more (.wide [2,6,5,0,3] g6735) 
    (branch (more (.wrap [5,0] g4464) (.wide [8,2,6,0,4] g6736) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part324 : CertTree Residual [(7,false),(5,true),(3,true),(2,true),(0,false)] [6,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6215) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,1,4,3,2] g6742) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,6] g6641) (.wide [0,5] g327) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,5,3] g6743) (.wide [0,5] g327) stop)) (.wide [0,4] g333) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6739) (more (.wide [5,0,4,2] g6745) (.wide [0,4] g333) stop))) (.wide [0,3,1] g321) (more (.wide [6,0,4,3,2,1] g6744) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0] g4013) (.wide [7,0] g6219) stop))) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more (.wide [7,0] g6254) (.wide [4,0] g6739) stop))) (.wide [0,3,1] g328) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,2,8,7,6] g6641) (.wide [0,5] g327) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,4,3,2] g6746) (.wide [7,0] g6221) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0,4,3] g6648) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,6,5,2] g6658) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7,1,2,3,4,5] g6747) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6739) stop)) (.wide [0,2,4,5] g6741) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,4] g327) (more (.wide [7,0] g6221) (.wide [7,0,6,5,2] g6662) stop))) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4,5] g4035) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g4035) (.wide [0,4] g327) (more (.wide [7,0] g6254) (.wide [4,0] g6739) stop))) (.wide [0,3] g333) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g3163) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2,3] g993) (.wide [0,4] g327) (more (.wide [7,0] g6254) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [3,0] g113) (.wide [1,0] g1120) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,0] g6739) (more 
    (branch (more (.wide [8,2,6,0,3] g6639) (.wide [0,5] g327) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g3163) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0] g6215) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6,5] g6641) (.wide [0,4] g327) (more (.wide [7,2,3,6,5,0] g6678) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,4] g327) (more (.wide [0,5] g2460) (.wide [4,0] g318) stop))) (.wide [0,3] g333) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [7,3,6,5,0] g6655) (.wide [7,2,5,4,0,1] g6738) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) (.wide [2,0] g6739) (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g6741) (.wide [2,4,0,1] g323) (more (.wide [7,0] g6221) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,4,1,0] g668) (more (.wide [7,0] g6215) (.wide [0,2,4] g6740) stop))) (.wide [1,3,0] g328) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [7,0,6,5,3] g6635) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6739) (more (.wide [0,4] g2460) (.wide [3,0] g318) (more (.wide [0,2,1] g564) (.wide [0,3] g333) stop)))) (.wide [0,1] g332) (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g324) 
    (branch (more (.wide [3,0] g154) (.wide [0,4,1] g328) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) stop)))) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more (.wide [6,0] g6254) (.wide [3,0] g6739) (more (.wide [0,4] g2460) (.wide [3,0] g318) stop)))) (.wide [0,2] g333) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g3162) (.wide [7,0] g6221) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0,5,4] g6648) (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more (.wide [6,0] g6254) (.wide [3,0] g6739) (more (.wide [0,4] g2460) (.wide [3,0] g318) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6693) (more (.wide [2,0,4,5] g6741) (.wide [2,4,0,3] g5116) stop))) (.wide [1,0] g1120) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1413) (.wide [3,0] g670) stop)))) (more 
    (branch (more (.wide [0,5,6] g6282) (.wide [3,0] g6739) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [6,0,5,4] g6648) 
    (branch (more 
    (branch (more (.wide [0,3,8,7,6] g6641) (.wide [0,5] g327) stop)) (.wide [7,2,1,5,4,0] g6748) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0,7] g6247) (.wide [7,0] g6221) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [1,0] g94) stop)))) (.wide [2,0] g324) stop))))) stop))))))
theorem part325 : CertTree Residual [(7,true),(5,true),(3,true),(2,true),(0,false)] [6,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [1,0,3,4,5] g6668) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [7,0,6,5,1,4] g6749) (more (.wide [0,2,1,4] g6182) 
    (branch (more (.wide [3,0] g4013) (.wide [8,0,7,6,2,4,3] g6762) stop)) stop))) (.wide [0,3,4] g4036) (more (.wide [6,0,4,3,2,1] g6761) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0] g4013) (.wide [7,0] g6219) stop))) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more (.wide [0,2] g155) (.wide [1,0,2,4] g1354) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4,2,1] g1316) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g998) (.wide [1,0] g297) (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,1,6,5] g6758) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g6693) stop)) (.wide [1,0] g1120) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more 
    (branch (more (.wide [0,6,7] g6282) 
    (branch (more (.wide [8,1,7,6,0,5] g6749) (.wide [0,2,8,7,6] g6641) stop)) (more 
    (branch (more (.wide [0,2,8,7,6] g6641) (.wide [0,2] g4029) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,4,3,2] g6763) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,4,3] g6648) (.wide [0,1] g6321) (more (.wide [0,4,5] g6282) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5,6] g6632) (more (.wide [6,1,5,4,0,3] g6749) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0] g1132) (.wide [0,4] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,2,0] g6718) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more 
    (branch (more (.wide [0,5] g144) (.wide [2,0] g155) stop)) (.wide [7,3,0] g6230) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2553) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g144) (.wide [1,0] g94) stop)) (.wide [0,3] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0] g1132) (.wide [0,4] g2448) stop)) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [3,0,5,6,7] g6632) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2,6] g2463) (.wide [0,4] g2448) stop)) stop))) (more 
    (branch (more (.wide [3,0,5,6,7] g6632) (.wide [0,4] g336) (more (.wide [0,3] g2448) (.wide [7,3,0] g6230) stop))) (.wide [0,2,6] g6337) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,6,7,8] g6632) (.wide [0,5] g336) stop)) (.wide [0,3] g2448) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [8,3,7,6,0] g6662) (.wide [0,4] g2448) stop)) stop))) (.wide [0,3,2] g2831) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1] g6633) (.wide [0,5] g336) stop)) (.wide [7,3,0] g6230) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [4,0,6,7,8] g6632) stop)) stop))) 
    (branch (more (.wide [7,2,6,5,0] g6662) (.wide [0,3] g2448) (more (.wide [0,6,7,2] g6567) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6,5] g6710) 
    (branch (more (.wide [0,6] g1413) (.wide [4,0,6,7,8] g6632) stop)) (more (.wide [7,3,2,6,5,0] g6666) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4,3] g2831) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,7,6,1,0] g6716) (.wide [0,4,3] g6324) stop)) (.wide [0,2,7,6,5] g6710) (more (.wide [0,5] g1413) (.wide [3,0,5,6,7] g6632) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g6633) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g6230) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3] g2832) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g2831) (.wide [1,0] g297) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g2865) (.wide [4,2,0] g2550) stop)) (.wide [1,0] g1120) (more (.wide [0,5] g1413) (.wide [3,0,5,6,7] g6632) stop))) (more 
    (branch (more (.wide [3,0,5,6,7] g6632) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0] g6215) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,1] g1120) (.wide [7,2,5,0,4] g6750) stop))) (.wide [6,1,4,0,3] g6751) (more (.wide [6,1,4,3,0] g6752) (.wide [0,2] g6241) (more (.prune 0 red562) 
    (branch (more (.wide [7,2,5,4,0] g6753) (.wide [0,3] g6228) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6,5] g6641) (.wide [0,2] g4029) (more (.wide [2,7,1,0,4,5] g6757) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [0,4,5] g4036) (.wide [0,2] g4029) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,6,2,5,0] g6755) (.wide [0,4] g6241) stop)) (.wide [0,2,7,6,5] g6641) (more (.wide [0,5] g1413) (.wide [7,3,6,5,0] g6754) stop))) (more 
    (branch (more (.wide [3,6,5,0,1] g6756) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [6,0,1,4,3] g6758) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,5,6] g6757) (.wide [0,2] g4013) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,2] g4013) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [8,2,6,4,0,1] g6759) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [6,0,4,1,3] g6751) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [2,0] g4029) (.wide [7,0] g6219) stop))) (more (.wide [0,1,3,4] g5315) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [8,0,7,6] g6631) (.wide [8,0] g6215) stop)) (more (.wide [0,2,5] g2463) (.wide [3,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g586) (.wide [2,0,3] g342) (more (.wide [7,0] g6221) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,4] g144) (.wide [2,0,3] g342) (more (.wide [7,0] g6215) (.wide [3,0,6,7] g6464) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [2,0,4,5] g2865) (more (.wide [7,0,6,5] g6631) (.wide [7,0,6,5] g6648) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [7,0,5,2,4] g6760) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,6,3,8] g6680) (.wide [8,0] g6215) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g144) (.wide [1,0] g94) (more (.wide [7,0] g6215) (.wide [3,0,6,7] g6464) stop))) (.wide [2,0] g81) (more 
    (branch (more (.wide [7,0,6,5] g6648) (.wide [3,0,6,7] g6464) (more 
    (branch (more (.wide [8,2,6,3,5,0] g6755) (.wide [0,2] g4013) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,5,2,7] g6680) (.wide [7,0] g6215) (more (.wide [7,0,5,2,4] g6750) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [6,0,5,4,1,3] g6749) (more (.wide [0,4] g2460) (.wide [0,3] g336) (more (.wide [0,2,1,3] g5122) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [8,0,7,6,3,1,4] g6766) stop)) (.wide [2,0,3] g125) (more 
    (branch (more (.wide [8,0,7,6] g6648) (.wide [8,1,0,7,3,4] g6538) stop)) 
    (branch (more (.wide [0,6,2,8] g6680) (.wide [8,0] g6215) stop)) stop))) stop)))) (.wide [0,2,3] g4036) (more 
    (branch (more (.wide [0,5,6] g6282) (.wide [6,1,0,4,3] g6758) (more (.wide [6,0,5,4] g6648) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [7,2,5,4,0] g6753) (.wide [7,2,5,4,0] g6764) stop))) (more 
    (branch (more (.wide [7,2,5,4,0] g6764) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) (.wide [7,2,5,0,4] g6750) stop))) 
    (branch (more (.wide [7,2,5,4,0] g6753) (.wide [0,3,2] g3818) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) (.wide [2,0,3,4] g3848) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,0,5,4] g6765) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [8,2,3,7,0,5,4] g6765) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wrap [1,0,9,4,3,6,7] g6768) stop)) (.wide [0,4] g336) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0,6,5] g6648) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) (more (.wide [0,6,7] g6282) 
    (branch (more (.wide [0,6] g1413) (.wide [8,2,1,7,0,5,4] g6767) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,7,6] g6631) (.wide [8,0] g6215) stop)) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop))) (.wide [0,3,2,1] g347) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,3] g348) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [7,0,6,5,1,4] g6749) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop))) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [7,1,0,5,4] g6758) (more (.wide [7,0,6,5] g6648) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more 
    (branch (more (.wide [0,3,4] g4036) (.wide [2,0,3] g348) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,1,5,4] g6758) (.wide [7,0] g6221) (more (.wide [7,0,5,2] g6769) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,6,3,8] g6680) (.wide [8,0] g6215) stop)) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))) (.wide [2,0] g1141) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,5,2,7] g6680) (.wide [7,0,6,5] g6648) (more (.wide [0,4] g164) (.wide [3,0] g110) stop))) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,6,5,3] g6764) (.wide [8,0] g6221) stop)) (more (.wide [0,4,2] g983) (.wide [3,0,1] g719) stop))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,1,5,4] g6758) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6693) (more (.wide [2,0,4,5] g2865) (.wide [0,3] g42) stop))) (.wide [1,0] g1120) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1413) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0,6,5] g6648) (more (.wide [0,4] g164) (.wide [2,0,4,5] g2865) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [7,1,6,5,0,4] g6749) (.wide [0,2,7,6,5] g6641) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,5] g164) (.wide [8,3,6,1,0,4] g6770) stop)) stop))) (more 
    (branch (more (.wide [0,2,7,6,5] g6641) (.wide [0,2] g4029) (more (.wide [7,2,1,5,4,0] g6771) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more (.wide [6,0,5,4] g6648) 
    (branch (more (.wide [0,4] g164) (.wide [7,2,1,6,5,0] g6670) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more 
    (branch (more (.wide [0,2,7,6,5] g6710) (.wide [7,1,5,0,4] g6751) (more (.wide [7,1,5,4,0] g6752) (.wide [0,3] g42) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,4,2] g6753) (.wide [7,0] g6221) stop))) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,1,6,5] g6758) (.wide [8,0] g6221) stop)) (more (.wide [0,4,3] g349) (.wide [2,0,5] g2463) stop))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part326 : CertTree Residual [(8,false),(5,true),(3,true),(2,true),(0,false)] [7,6,1,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,5,4,2,3] g6778) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6773) (more (.wide [0,3,4,1] g1115) (.wide [0,4] g371) stop))) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6773) stop)) (.wide [0,4,1,3] g366) (more (.wide [7,0,5,4,2,1,3] g6779) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2460) (.wide [3,5,0] g6775) stop)) (.wide [0,4] g371) (more 
    (branch (more (.wide [8,2,3,7,0,5,4] g6777) (.wide [3,5,0] g6775) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6773) (more (.wide [0,5] g2460) (.wide [0,4,2] g368) stop))) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,0] g6773) (more (.wide [7,0,6,5] g6648) 
    (branch (more (.wide [0,6] g1413) (.wide [0,6] g2460) stop)) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6773) stop)) (.wide [0,4,2] g368) stop))) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,4,5,6] g6668) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g154) (.wide [0,4,1,3] g1335) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g6648) (.wide [0,1] g6321) (more (.wide [0,5,6] g6282) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2460) (.wide [3,0] g2461) stop)) (.wide [0,4] g371) (more 
    (branch (more (.wide [8,3,6,0,1] g6633) (.wide [3,0] g2461) stop)) (.wide [7,2,0] g6230) stop))) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,4,3] g3052) (more (.wide [3,0] g210) (.wide [0,2] g2448) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6773) (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [2,3,0,4] g5356) (.wide [0,3] g371) stop)))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,1,5,4,2] g6670) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6773) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,2,3,4] g1337) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [2,4,0] g732) (.wide [2,4,0] g368) (more (.wide [7,0] g6219) 
    (branch (more (.wide [0,3] g2461) (.wide [8,0] g6232) stop)) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [0,5,3] g6775) stop)) 
    (branch (more (.wide [0,3] g2461) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6773) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) (.wide [0,2,3,4] g1337) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,0] g6773) (more (.wide [0,2] g6231) (.wide [7,1,0,5,4,3] g6776) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g4013) (.wide [7,0] g6219) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,3] g155) (.wide [0,4,1] g369) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g6337) (.wide [2,0] g6241) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6773) (more (.wide [0,3,1] g342) (.wide [0,4] g371) stop))) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0,4,3] g6631) (.wide [5,0,4,3] g6648) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more (.wide [1,3,0] g342) (.wide [4,0] g875) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0] g6215) (more 
    (branch (more (.wide [6,1,4,3,0] g6772) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,6,7,3] g6567) (.wide [0,3] g6693) (more (.wide [7,3,6,5,0] g6662) (.wide [3,0] g6333) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) (.wide [2,0] g6773) (more (.wide [0,3] g2460) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0,5,4] g6648) (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [7,0,5,3,1] g6639) (.wide [0,6,5,3,1] g6735) stop))) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6773) (more (.wide [0,4] g2460) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0,6,5] g6648) (more (.wide [0,1,5] g3176) (.wide [4,0,1] g363) stop))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))) (.wide [1,0] g276) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6773) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more (.wide [0,1] g352) (.wide [4,0] g875) stop))) (more (.prune 0 red430) (.wide [0,3] g354) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6773) stop)) (.wide [0,2] g373) stop))) (.wide [0,3] g354) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [2,0] g357) stop))))) stop))))))
theorem part327 : CertTree Residual [(8,true),(5,true),(3,true),(2,true),(0,false)] [7,6,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) stop)) (.wide [4,1,0,7,5] g6783) (more (.wide [7,1,5,4,0] g6784) (.wide [3,0] g57) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,1,7,0,6,5] g6780) (more (.wide [0,5] g2460) (.wide [0,4] g374) stop))) (.wide [0,3,1] g382) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,1,7,0,5] g6789) (more (.wide [7,0,6,5] g6648) (.wide [3,0] g6356) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) stop))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [4,1,0,7,5] g6783) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,5] g376) stop)) (.wide [7,1,5,4,3,0] g6790) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,2,5,6,7] g6632) (.wide [7,0] g6232) (more (.wide [4,0,7,1,5] g6789) (.wide [7,0] g6219) stop))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [4,0,3] g5253) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [4,0,1,7,5] g6783) 
    (branch (more (.wide [0,3,6,7,8] g6632) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,2] g374) (more (.wide [2,0] g51) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,1,7,0,6,5] g6780) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [0,3,1] g685) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,1,7,0,5] g6789) (more (.wide [0,2] g6231) (.wide [7,0,6,5,3] g6655) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4,3] g6631) (.wide [5,0,4,3] g6648) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,2] g550) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,5,1,4,2] g6791) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [0,3,1] g380) (more (.wide [6,0,4,3,1] g6784) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g2447) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g6648) 
    (branch (more (.wide [0,1,4,5,6] g6668) (.wide [6,2,1,5,4,0] g6671) (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,3] g550) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [3,0,4] g3474) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,5,4,0] g6672) (.wide [0,2] g3163) (more (.wide [6,2,5,4,0] g6635) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2,6] g6247) stop)))) (.wide [0,1] g6297) (more (.wide [0,4,5] g6282) 
    (branch (more 
    (branch (more (.wide [7,3,6,5,1,0] g6636) (.wide [0,3] g3163) (more (.wide [4,0] g87) (.wide [0,3,7] g6247) stop))) (.wide [6,2,5,4,0] g6635) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [7,3,6,5,1,0] g6637) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) stop)) stop))) (more (.wide [3,0,6,1,5,4] g6780) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g2460) (.wide [0,4] g374) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,7,6,1,0] g6636) (.wide [0,4] g3163) stop)) (.wide [7,3,6,5,0] g6635) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [8,4,7,6,1,0] g6637) stop)) stop))) (more 
    (branch (more (.wide [7,3,6,5,0] g6635) (.wide [0,4] g376) (more 
    (branch (more (.wide [8,4,6,0,1,2] g6782) (.wide [0,5] g374) stop)) (.wide [0,3] g3163) stop))) (.wide [0,2,6] g6247) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [0,4] g374) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,7,6,0] g6635) (.wide [0,5] g376) stop)) 
    (branch (more (.wide [8,4,6,0,1,2] g6781) (.wide [5,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g2460) (.wide [0,4] g374) stop))) (.wide [2,0,3] g3474) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0] g6215) (more 
    (branch (more (.wide [6,1,2,5,4,0] g6674) (.wide [0,1,2] g6345) (more (.wide [6,2,5,4,0] g6728) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g2460) (.wide [0,4] g374) stop))) (.wide [3,1,0,6,4] g6783) (more 
    (branch (more (.wide [7,3,6,5,0] g6728) (.wide [0,4] g376) (more 
    (branch (more (.wide [4,7,6,0,1,2] g6787) (.wide [0,5] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,2] g6248) (more (.wide [6,1,4,3,0] g6784) 
    (branch (more (.wide [0,1,5,4,7,2] g6785) 
    (branch (more (.wide [4,7,6,0,1,2] g6786) (.wide [5,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,5,3,0] g6788) (.wide [0,3] g113) (more (.wide [4,0] g87) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) stop)) stop))) (.wide [6,0] g6232) (more (.wide [3,0,6,1,4] g6789) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [3,0,2] g5253) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [3,0,1,6,4] g6783) 
    (branch (more (.wide [0,5,2,7] g6680) (.wide [7,0] g6215) (more 
    (branch (more (.wide [8,1,6,4,0] g6788) (.wide [0,4] g113) stop)) (.wide [7,0] g6232) stop))) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,1,6,0,5,4] g6780) (more (.wide [0,4] g2460) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [0,5,6] g6282) (.wide [3,1,6,0,4] g6789) (more (.wide [6,0,5,4] g6648) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [0,1,5,6,7] g6668) 
    (branch (more (.wide [0,2,7,8] g6464) (.wide [5,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,6,0] g6754) (.wide [0,5] g374) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) stop)) (.wide [0,4] g376) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) stop)) (.wide [4,0] g375) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7,8] g6632) (.wide [0,5] g374) stop)) (.wide [0,1,7] g6349) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) stop)) (.wide [0,4] g376) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop))))))
theorem part328 : CertTree Residual [(9,false),(5,true),(3,true),(2,true),(0,false)] [8,7,6,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6794) stop)) (.wide [0,4,2,3] g398) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,5] g2460) (.wide [0,4,2,3] g398) stop))) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6794) stop)) (.wide [0,4] g385) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,3] g397) stop))) (.wide [0,3,1] g396) stop)))) (.wide [2,0] g390) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7,8] g6632) (.wide [2,0] g2461) stop)) (.wide [0,1,7] g6349) (more 
    (branch (more (.wide [0,6] g2460) (.wide [2,0] g2461) stop)) (.wide [0,4,3] g397) stop))) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,3] g400) stop))) (.wide [0,3,2] g399) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,5,4] g6631) (.wide [6,0,5,4] g6648) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more 
    (branch (more (.wide [6,0,5,4] g6648) 
    (branch (more (.wide [0,1,5,6,7] g6668) (.wide [7,2,1,6,5,0] g6671) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,0] g6672) (.wide [0,2] g3163) (more (.wide [7,2,6,5,0] g6635) (.wide [0,2] g3177) stop))) (.wide [0,1] g6297) (more (.wide [0,5,6] g6282) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6674) (.wide [0,1,2] g6345) (more (.wide [7,2,6,5,0] g6728) (.wide [0,4,3] g400) stop))) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,4] g2460) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,1,6,5,2] g6671) (.wide [7,0] g6221) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,4] g2460) (.wide [0,3,2] g393) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1413) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0,6,5] g6648) (more (.wide [0,2,5] g2764) (.wide [2,4,0] g2789) stop))) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,0] g6356) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6794) stop)) (.wide [2,0] g395) stop))) (.wide [3,0] g390) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,6,5] g6631) (.wide [7,0] g6215) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6794) stop)) (.wide [0,4,2,3] g1240) stop))) (.wide [2,0] g177) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,5] g2460) (.wide [0,4,2,3] g1240) stop))) (.wide [0,3] g392) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g390) (more (.wide [6,0] g6215) (.wide [1,0,4,5,6] g6668) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g6648) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more 
    (branch (more (.wide [3,0,6,7,8] g6632) (.wide [3,0] g2461) stop)) (.wide [3,0] g177) (more 
    (branch (more (.wide [0,6] g2460) (.wide [3,0] g2461) stop)) (.wide [0,4] g392) stop))) (more (.wide [0,5,6] g6282) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [6,0,5,4] g6631) (.wide [6,0] g6215) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [6,0] g6221) 
    (branch (more (.wide [2,0] g2447) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [2,0] g390) (more (.wide [5,0] g6215) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0,4] g6736) (.wide [0,2] g3177) stop)) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,4,0] g565) (more (.wide [7,0,5,2,3] g6633) (.wide [0,6,5,2,3] g6756) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,4,0] g6797) (more (.wide [1,2,4,0] g5148) (.wide [0,4] g389) stop))) (.wide [3,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2] g5147) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more (.wide [0,1] g313) (.wide [4,0] g1125) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0,5,4,2,1] g6793) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6794) stop)) (.wide [0,4] g392) stop))) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) (.wide [0,3] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [7,0,6,5,2] g6655) (more (.wide [2,0] g890) (.wide [2,0,5] g2764) stop))) (.wide [0,3] g389) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,3] g6230) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0,4,3,1] g6792) 
    (branch (more (.wide [7,0,3] g6230) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [1,0] g313) stop))) (.wide [0,3] g392) stop)))) (more (.wide [5,0,4,3] g6631) (.wide [5,0,4,3] g6648) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0,4,3] g6631) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g390) (more (.wide [2,0,5,6,7] g6632) (.wide [2,0] g2461) stop))) (.wide [0,1,6] g6349) (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g2460) (.wide [2,0] g2461) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [0,5] g1413) (.wide [2,0,5,6,7] g6632) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g6793) (.wide [0,2] g3163) (more (.wide [7,2,6,5,0] g6635) (.wide [0,2] g3177) stop))) (.wide [0,3] g389) (more (.wide [6,1,4,3,0] g6792) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [5,0] g6221) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6254) (.wide [2,0] g6794) (more (.wide [0,3] g2460) 
    (branch (more (.wide [6,0,4,2] g6769) (.wide [0,4,2,5] g6795) (more (.wide [0,1,4] g3176) 
    (branch (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) stop))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [2,4,0] g6797) stop))) (.wide [1,3,0] g396) stop)))) (more (.wide [0,2] g385) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [1,0,5,3,6] g6800) (more (.wide [0,2] g966) (.wide [4,0] g390) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,3,6] g6795) (.wide [0,1] g6321) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) stop))) 
    (branch (more (.wide [7,0,5,3] g6769) (.wide [7,0] g6215) (more (.wide [2,0] g3177) (.wide [7,0] g6221) stop))) (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop))))))
theorem part329 : CertTree Residual [(9,true),(5,true),(3,true),(2,true),(0,false)] [8,7,6,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4,3,6] g6804) (.wide [6,0,5,4] g6648) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,4,3,6] g6804) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,5,0,3] g6686) (.wide [3,0] g245) (more (.wide [3,2,0,5,6,7] g6807) (.wide [4,0] g403) stop))) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,7,6,2,3] g6637) (.wide [8,0] g6221) stop)) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4,3,6] g6804) (.wide [6,0,5,4] g6648) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,4,3,6] g6804) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,5,4,7] g6804) (.wide [7,0] g6215) (more (.wide [7,0,6,5,2] g6635) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g6215) (.wide [1,0,4,5,6] g6668) (more (.wide [1,0] g679) (.wide [0,3] g401) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g6648) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,5] g1413) (.wide [2,0,5,6,7] g6632) stop))) stop)))) 
    (branch (more (.wide [0,4,3,6] g6804) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,5,4,7] g6804) (.wide [7,0] g6215) (more (.wide [3,0] g3162) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,2] g402) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [3,0] g3163) (.wide [8,0] g6221) stop)) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))) (.wide [0,3] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [6,0,5,4,2] g6662) (more (.wide [0,2] g1132) (.wide [0,3] g405) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g6215) 
    (branch (more 
    (branch (more (.wide [7,1,2,6,5,3,0] g6685) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,4] g405) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more 
    (branch (more (.wide [8,1,6,3,4,0] g6806) (.wide [0,4] g210) stop)) (.wide [7,0] g6221) (more (.wide [0,2,5,6,7] g6632) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) (.wide [0,2] g401) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [0,3] g402) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g6221) (.wide [0,2] g6333) (more (.wide [2,0] g1137) (.wide [0,3] g405) stop)))) (.wide [1,0] g114) (more (.wide [0,3,2,5] g6804) (.wide [5,0,4,3] g6648) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g6648) 
    (branch (more (.wide [0,1,4,5,6] g6668) 
    (branch (more (.wide [0,2] g6356) (.wide [7,3,2,6,5,1,0] g6676) (more (.wide [0,2,6,7] g6464) (.wide [0,4] g402) stop))) (more 
    (branch (more (.wide [7,3,2,6,5,1,0] g6677) (.wide [0,3] g4012) (more (.wide [0,3,7,6,5] g6641) (.wide [0,4] g405) stop))) (.wide [6,2,1,5,4,0] g6670) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [7,2,6,5,0] g6754) (.wide [0,4] g401) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop))) (.wide [3,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [1,0] g679) (.wide [0,4] g401) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [7,3,2,6,5,0] g6678) (.wide [0,3] g4013) (more (.wide [0,3,7,6,5] g6641) (.wide [0,4] g405) stop))) 
    (branch (more (.wide [7,2,6,5,0] g6655) (.wide [2,0] g6364) (more (.wide [0,6,7,2] g6521) (.wide [0,4] g404) stop))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop))) (.wide [0,3] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0,1] g6679) (.wide [0,1] g17) (more (.wide [7,2,6,5,0] g6728) (.wide [4,0] g403) stop))) (.wide [0,2] g4012) (more (.wide [6,2,1,5,4,0] g6658) (.wide [0,2] g4013) (more (.wide [0,2,6,5,4] g6641) (.wide [0,3] g405) stop)))) (.wide [0,1] g6293) (more (.wide [0,4,5] g6282) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,7,6,2,0,1] g6803) (.wide [0,2] g113) stop)) (.wide [0,3] g4012) (more (.wide [7,3,6,5,1,0] g6642) (.wide [0,3] g4013) stop))) (.wide [0,2,6,5,4] g6641) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,4] g4013) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,4,7,6,2,0] g6645) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) (more 
    (branch (more (.wide [2,0] g893) (.wide [0,4] g4013) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [4,8,0,1,2,6,7] g6801) stop)) (more 
    (branch (more (.wide [8,4,7,6,2,1,0] g6802) (.wide [0,4] g4012) stop)) (.wide [7,3,6,5,1,0] g6643) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,2,5] g6804) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [2,0,5,6,7] g6632) (.wide [0,4] g401) stop))) (.wide [0,1,6] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [7,2,3,6,5,0,1] g6681) (.wide [0,2] g2447) (more (.wide [7,3,6,5,0,1] g6805) (.wide [0,4] g404) stop))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop))) (.wide [3,0] g403) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,5,0,1] g6684) (.wide [0,2] g3163) (more (.wide [7,2,6,5,0] g6635) (.wide [4,0] g403) stop))) (.wide [0,1,2] g6307) (more (.wide [6,1,2,5,4,0] g6657) 
    (branch (more (.wide [0,1,5,6,7,3,2] g6682) (.wide [7,2,3,6,5,0,1] g6683) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more (.wide [0,2,6,5,4] g6710) (.wide [0,3] g405) stop)))) (.wide [5,0] g6221) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [0,4,3,6] g6804) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g155) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) (.wide [0,3] g154) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,4,0,1] g6638) (.wide [0,2] g3163) stop)) (.wide [0,3] g154) (more (.wide [7,1,5,3,0] g6634) (.wide [3,0] g155) stop))) (.wide [6,0] g6221) stop)))) (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop))))))
theorem part330 : CertTree Residual [(5,true),(3,true),(2,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more part322 (.prune 0 red298) (more (.wide [3,0,1] g6630) 
    (branch (more (.wide [0,3,4] g6281) (.wide [4,0] g6254) (more (.wide [4,0,3,2] g6631) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g6632) (.wide [0,3] g6269) (more (.wide [0,2] g2447) (.wide [0,2,6] g6337) (more (.wide [0,2] g2448) (.wide [6,2,0] g6230) stop)))) (.wide [0,1,5] g6349) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [2,0] g6264) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g6269) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))) (.wide [3,0] g6261) (more 
    (branch (more (.wide [3,0,5,6,7] g6632) (.wide [0,4] g6269) (more (.wide [0,3] g2448) (.wide [7,3,0] g6230) stop))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [0,5] g2460) (.wide [0,4] g6269) stop))) (.wide [3,0] g6263) (more 
    (branch (more (.wide [7,3,5,0,1] g6633) (.wide [0,4] g6269) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop))) (.wide [6,2,0] g6230) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [0,5] g2460) (.wide [0,4] g6269) stop))) (.wide [3,0] g6258) (more 
    (branch (more (.wide [3,0,5,6,7] g6632) (.wide [0,4] g6269) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,6,5,0,1] g6637) (.wide [0,4] g6269) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [8,4,6,0,2,3] g6638) (.wide [5,0] g6258) stop)) stop))) (.wide [0,2] g3163) (more (.wide [6,2,5,4,0] g6635) (.wide [3,0] g6264) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))) (.wide [0,3] g6269) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,3,5,0,2] g6634) (.wide [4,0] g6258) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,6,5,0] g6635) (.wide [4,0] g6264) (more (.wide [0,3] g3162) (.wide [0,3,7] g6247) stop))) 
    (branch (more (.wide [7,3,6,5,0,1] g6636) (.wide [4,0] g6268) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [4,0] g6258) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [0,2] g6259) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [3,0] g6258) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop)) (.wide [0,4] g6269) (more (.prune 0 red430) (.wide [0,3] g3163) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,4,7,6,0,1] g6637) (.wide [0,5] g6269) stop)) (.wide [0,3] g3163) (more (.wide [7,3,6,5,0] g6635) (.wide [4,0] g6264) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,8,3,2,1,0,6] g6646) (.wide [0,5] g6269) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g6269) stop)) (.wide [4,0] g6264) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,4,7,6,0,2] g6645) (.wide [5,0] g6268) stop)) (more (.wide [7,3,6,5,0,1] g6643) (.wide [0,4] g6269) stop))) (.wide [0,2] g4013) (more (.wide [0,2,6,5,4] g6641) (.wide [0,3] g6259) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [0,4] g6269) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop))) (.wide [3,0] g6264) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,7,6,0,1] g6643) (.wide [0,5] g6269) stop)) (.wide [0,3] g4013) (more (.wide [0,3,7,6,5] g6641) (.wide [0,4] g6259) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1,2,3] g6644) (.wide [0,5] g6269) stop)) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g6269) stop)) (.wide [4,0] g6261) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g679) (.wide [0,4] g6269) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop))) (.wide [3,0] g6268) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [4,0] g6268) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [7,3,5,0,2] g6639) (.wide [0,4] g6259) stop))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [0,3] g6269) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [4,0] g6264) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,4,6,0,2,3,1] g6640) (.wide [5,0] g6261) stop)) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [4,0] g6268) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [5,0] g6264) stop)) (.wide [0,3] g4012) (more (.wide [0,3,7,6,5] g6641) (.wide [0,4] g6259) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,3,6,5,0,1] g6642) (.wide [4,0] g6261) stop))) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)))) (.wide [2,0] g6263) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g1292) part323 (more part324 part325 (more part326 part327 (more part328 part329 stop)))))))
theorem part3061 : CertTree Residual [(2,false),(1,true),(6,false),(8,false),(0,false)] [3,4,5,7,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [4,5,7,1,0] g30991) (.wide [0,6] g167) (more (.wide [4,5,7,1,0] g30985) (.wide [4,5,7,1,0] g30984) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g6930) (.wide [2,0] g403) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [0,5,4] g9883) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g6930) stop)) (more (.wide [0,3] g2218) (.prune 0 red298) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g333) (.wide [5,6,8,2,0] g30989) stop)) (more (.wide [3,0] g1730) (.wide [3,2,0,6,7] g33578) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,4,3] g9883) (.wide [1,0] g537) (more (.wide [1,0,5,6] g33621) (.wide [1,0] g432) stop)))) (more (.wide [3,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [2,0] g1721) (.wide [0,4] g7353) (more (.wide [0,5] g110) (.wide [3,4,6,0,1] g30984) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g33566) (.wide [0,6] g167) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5,4] g9883) (.wide [2,0,1,6] g781) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [0,5,6] g33620) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) (more (.wide [0,6] g110) (.wide [4,5,7,0,1] g30991) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,6,5] g16453) (.wide [4,0] g2086) stop)) stop))) stop)))) (more (.wide [0,3,2] g16435) 
    (branch (more (.wide [0,2] g325) (.wide [0,5] g107) (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) (more (.wide [0,5] g110) (.wide [3,4,6,0,1] g30985) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,7,1,0] g30991) (.wide [0,6] g167) (more (.wide [3,0] g2086) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0] g2079) (.wide [0,2,6,7] g33622) stop))) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [0,6,5] g16453) (.wide [0,6] g7353) stop)) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g394) (.wide [0,5,6] g33620) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [0,5] g7353) (.wide [2,0] g666) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g6930) (.wide [0,2] g1257) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g2102) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [5,0] g6930) (.wide [0,3] g1257) stop))) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) (more (.wide [0,6] g110) (.wide [4,5,7,0,1] g30984) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,3,0,7] g33623) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,4,3] g16453) (.wide [0,2] g1381) (more (.wide [5,2,0,6] g33623) (.wide [0,2] g1404) stop)))) (more (.wide [0,3,2] g9883) 
    (branch (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) (more (.wide [0,4,3] g16435) (.wide [4,0] g6930) (more (.wide [0,5] g110) (.wide [3,4,6,0,1] g30991) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [4,5,7,1,0] g30990) (more (.wide [4,5,7,1,0] g30985) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1117) (.wide [5,6,8,2,0] g30988) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g666) stop)) (.wide [0,2] g33) (more (.wide [5,0] g6930) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [5,2,0,6] g33623) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,6,5] g16435) (.wide [8,2,7,0] g33565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,2,8] g30224) stop)) (.wide [0,1,2] g137) (more (.wide [5,0] g6930) (.wide [2,0] g403) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3,2] g9883) (.wide [0,4] g107) (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) (more (.wide [0,4] g110) (.wide [3,0,1,5,2] g31910) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,1,0] g30991) (.wide [0,5] g167) (more (.wide [3,4,6,1,0] g30985) (.wide [3,4,6,1,0] g30984) (more (.wide [5,0,6,2] g33568) (.wide [3,4,6,1,0] g30990) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,1,0,2,3,7] g5864) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6,5] g16435) (.wide [0,1] g95) stop)) (more (.wide [0,5] g7353) (.wide [1,6,0,7,3] g33624) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0] g403) stop)) 
    (branch (more (.wide [0,6,5] g16435) (.wide [2,0] g302) stop)) (more (.wide [0,5,4] g16453) (.wide [6,0,7,3] g33568) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g9883) 
    (branch (more (.wide [0,5,4] g16435) (.wide [5,0] g6930) (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop))) (more 
    (branch (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6,5] g16453) (.wide [0,6] g7353) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g6930) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5,4] g16453) (.wide [3,0,2,6] g2544) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,4] g9883) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g7353) (.wide [3,0] g666) stop)) (.wide [0,2] g201) stop))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop))) (more 
    (branch (more (.wide [0,5] g7353) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0] g652) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [4,5,7,2,0] g30989) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more (.wide [0,4,3] g16435) 
    (branch (more (.wide [2,0] g333) (.wide [0,6] g107) (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop))) (more 
    (branch (more (.wide [0,5] g7353) (.wide [1,0,3,7,6] g33577) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) (.wide [5,6,8,3,0] g30989) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6,5] g9883) (.wide [3,4,7,0,1,2] g23260) stop)) (more (.wide [2,0] g1117) (.wide [4,5,7,2,0] g30988) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [2,0,4,8,7] g33572) stop)) 
    (branch (more (.wide [3,0] g1117) (.wide [5,6,8,3,0] g30988) stop)) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5,4] g9883) (.wide [3,1,0,6,7] g33571) stop))) (more (.wide [0,4,3] g16453) (.wide [5,0,6,2] g33568) stop)))) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,2,7] g30164) (more 
    (branch (more (.wide [0,6] g7353) (.wide [3,7,0,2] g2602) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,5,6] g33621) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g6930) stop)) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,5] g16435) (.wide [2,0] g302) stop)) (more (.wide [0,3] g1552) (.wide [5,0,7,3,4] g32508) stop))) stop)))) (.wide [0,4,5] g33620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,4] g9883) (.wide [1,0] g537) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [0,3] g1552) (.wide [0,5] g7353) stop))) (more 
    (branch (more (.wide [0,5] g7353) (.wide [0,2,7] g30224) (more (.wide [0,2] g198) (.wide [0,2,6,7] g33622) stop))) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,7,3,4] g32508) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,7,8] g33618) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,5,4] g9883) (.wide [2,0,6,7] g33566) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more (.wide [0,4,3] g16435) 
    (branch (more (.wide [0,5,4] g9883) (.wide [0,6] g107) (more (.wide [0,3] g1552) (.wide [0,5] g7353) stop))) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6,5] g9883) (.wide [8,3,7,0,1] g33615) stop)) (more (.wide [0,5,4] g16435) (.wide [7,2,6,0] g33565) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [1,0,3,8,7] g33617) stop)) (.prune 0 red298) (more (.wide [0,5,4] g9883) 
    (branch (more (.wide [0,6,5] g16435) (.wide [6,0] g6930) stop)) stop))) (more (.wide [0,2] g1552) (.wide [4,0,6,2,3] g32508) stop)))) stop))))) stop))))))
theorem part3062 : CertTree Residual [(2,true),(1,true),(6,false),(8,false),(0,false)] [3,4,5,7,9] :=
  
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [7,4,3,2,1,0,6] g33625) (more (.wide [5,3,2,1,0,6] g6358) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [1,3,4,5,7,0] g32664) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,8,1] g33627) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6,3,4,5] g18311) (.wide [8,5,4,3,2,0,7] g33626) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,7,6,4,3,2,1] g33628) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [0,7,6,4,3,2,1] g33629) (more (.wide [0,6,5,1,2,3] g30121) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0,1,4,5,8] g33630) stop)) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,7,6,4,3,2,1] g33631) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,4,3,2,0,6] g33632) (.wide [0,1] g315) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) (more (.wide [0,6] g110) 
    (branch (more (.wide [6,7,3,0,4] g15790) (.wide [0,2,7,8] g33566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,6,8,1] g32664) (.wide [0,2,8] g30164) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [6,0] g6930) (.wide [0,2,8] g30164) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [5,6,2,0,3] g15790) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3,2] g12108) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g6740) (.wide [0,2] g333) stop)) (.wide [0,1,5] g6939) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [3,8,0,5,4] g32752) (.wide [6,0,2] g6740) stop)) stop))) (.wide [0,5] g107) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) (more (.wide [0,5] g110) (.wide [4,0,1,6,3] g32068) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,8,1,0,4,5] g33633) (.wide [0,1] g537) stop)) (.wide [0,6] g167) (more (.wide [0,3,4,5,7,1] g32664) 
    (branch (more (.wide [0,1,4,5,6,8,2] g33636) (.wide [0,1,7,8,3,5,4] g33637) stop)) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g6930) (.wide [2,0] g403) stop)) (.wide [0,1] g432) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,8,3,5,4] g33634) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [0,6,4,5] g15093) (.wide [6,0] g6930) stop)) (more 
    (branch (more (.wide [6,0] g6930) (.wide [1,0,4,3,5,8,7] g33635) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g6939) (.wide [1,0] g537) stop)) (more (.wide [5,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [3,7,8,0,1,4,5] g33633) stop)) (more (.wide [0,5,3,4] g15093) (.wide [6,0,7,2,4,3] g33634) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g6930) (.wide [0,2,8] g30164) stop)) (.wide [0,1,6,7] g33621) stop))) (.wide [0,5,6] g33620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g6939) (.wide [1,0] g537) stop)) (more (.wide [5,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0] g6740) (.wide [2,0,7,8] g33566) stop)) (more (.wide [0,5,3,4] g15093) (.wide [2,7,4,5,3,0] g32654) stop))) stop)))) stop))))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [7,4,3,2,1,0,6] g33638) (more (.wide [0,6,5,1,3] g30131) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [2,1,4,5,7,0] g32419) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [0,6] g110) (.wide [4,3,5,7,0,1] g33639) stop))) (more (.wide [4,2,1,0,5] g7429) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,6] g7353) (.wrap [7,0] g12851) stop)) (.wide [0,6,5,2,3] g33640) stop))) stop)))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g107) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [0,5] g110) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) stop)) (.wide [7,0,6,2] g33565) (more 
    (branch (more (.wide [1,7,6,0,4] g11517) (.wide [0,3] g302) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,7,1,0] g33639) (.wide [0,6] g167) (more (.wide [5,1,0,7,4] g32068) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,3,8] g30224) stop)) (.wide [0,2,6,7] g33622) stop))) 
    (branch (more (.wide [0,5,3,4] g11342) 
    (branch (more (.wide [0,6,5] g12108) (.wide [0,6] g7353) stop)) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6,7] g33622) (more (.wide [0,5] g7353) (.wide [0,2,7] g30224) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [1,6,5,0,3] g11517) (.wide [0,2] g271) stop))) (.wide [0,5,6] g33620) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [0,5] g7353) (.wide [2,0] g666) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,7,6,4] g12826) (.wide [0,7,6,4] g8117) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,6,5,3] g12826) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g6930) (more (.wide [0,6] g110) 
    (branch (more (.wide [2,0,8] g30224) (.wide [3,0] g1324) stop)) stop))) (more (.wide [0,5,4,2] g8117) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,3] g12108) (.wide [6,3,2,0,5] g33641) (more (.wide [0,5,4,2] g12826) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,3,6,5] g8118) (.wide [0,6,2,3] g2845) (more (.wide [0,6,5,3] g12826) (.wide [0,6,5,3] g8117) stop))) stop)))) (more (.wide [1,3,0,4] g8473) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,5,4,2] g12826) (.wide [0,5,4,2] g8117) (more (.wide [0,2,5,4] g8118) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))))))
theorem part3063 : CertTree Residual [(3,false),(1,true),(6,false),(8,false),(0,false)] [2,4,5,7,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,1,0,6,7] g33642) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,2,3] g19301) 
    (branch (more (.wide [0,2] g325) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [7,1,0,5,3,4] g32665) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,6,1,8] g33644) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,3] g325) (.wide [5,3,8,2,7,0] g33643) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g394) (.wide [0,6,7] g33620) stop))) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [4,2,7,6,0] g33645) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,2,7,6,0] g33646) (.wide [0,1] g315) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,1,6,5,0] g33647) (more (.wide [3,1,6,0,5] g33648) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,2,7,0,6] g33649) (.wide [0,1] g406) stop))) stop)))) (more (.wide [3,0] g10526) (.wide [2,0,5,4] g33650) (more (.wide [2,0] g32) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,5,2,4] g19310) (.wide [7,4,2,3,1,0,6] g33651) (more (.wide [5,2,1,0,6] g7429) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5,2,4] g19310) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [3,4,1,5,0,7] g32666) stop))) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,4,1] g8348) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g6930) (more (.wide [0,6] g110) 
    (branch (more (.wide [4,0] g1671) (.wide [0,7,2,3] g2845) stop)) stop))) (more (.wide [1,4,0,5] g8473) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,0] g1671) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3,4] g9608) (.wide [3,0] g9775) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6,7] g33618) (.wide [0,6] g167) (more (.wide [5,0] g9232) (.wide [1,0,7,4] g30295) stop))) (.wide [0,6] g30140) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g14) (.wide [3,2,0,1,6] g2928) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more (.wide [4,0] g9775) (.wide [3,0,6] g30276) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [4,0] g10526) (.wide [3,0,6,5] g33650) (more (.wide [3,0] g32) (.wide [3,0,6] g30276) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1908) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4,5] g9608) (.wide [4,0] g9775) stop)))) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [3,0] g32) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9232) (.wide [3,0,6,5] g33650) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,2] g7603) (.wide [4,0] g6930) (more (.wide [0,5] g110) 
    (branch (more (.wide [1,0,6,3] g5475) (.wide [0,2,6,7] g33566) (more (.wide [0,5,1] g9722) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [1,0,7,4] g30295) (more (.wide [3,0] g302) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g9775) (.wide [3,0,6] g30276) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [3,0] g32) (more (.wide [2,0,5,6] g33622) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g7353) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g19310) (.wide [2,0] g325) (more (.wide [5,0,2] g6740) (.wide [0,2] g333) stop))) (.wide [0,1,4] g6939) (more (.wide [1,4,0] g8348) (.wide [6,3,0,2,5] g33652) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [2,5,0] g9615) (.wide [4,0] g32) (more (.wide [3,0,7] g30224) (.wide [5,0,2] g6740) stop))) stop)))) (.wide [0,4] g107) (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,4,1] g9722) (.wide [3,0] g32) (more (.wide [2,0,6] g30224) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0] g5) (more (.wide [0,3] g652) (.wide [3,0,1,6] g2651) stop))) (more 
    (branch (more (.wide [1,6,3,0] g2602) (.wide [0,1,6,2] g729) (more (.wide [0,5,1,6] g8473) (.wide [4,0,7,1,6] g33648) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,6,1,0] g33615) (.wide [0,1] g537) (more (.wide [3,6,5,0] g8117) (.wide [4,0,7,6,1] g33647) stop))) (.wide [0,5] g167) (more (.wide [6,2,5,0] g33565) 
    (branch (more (.wide [0,1,3,7,6] g33617) (.wide [3,0,1,6,7] g33616) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop))) (more (.wide [4,0] g9232) (.wide [1,0,6,3] g30295) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g403) (more (.wide [3,6,5,1,0] g33640) (.wide [0,4,3,1,6,7] g33654) stop))) (.wide [0,1] g432) (more (.wide [2,5,4,0] g8117) (.wide [0,3,2,5,6] g33653) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2,6] g2686) (.wide [0,1] g315) (more (.wide [5,0] g9232) (.wide [2,4,0,7] g30293) stop))) 
    (branch (more (.wide [5,3,0] g7605) (.wide [5,0] g6930) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,1,0,2,6] g2770) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [3,1,2,0,6] g2914) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more (.wide [4,2,0] g7605) (.wide [6,2,5,0] g33565) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g9775) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,2,7] g30164) (more (.wide [5,0,1,2,6] g7429) (.wide [2,0] g394) stop))) (.wide [0,1,5,6] g33621) (more (.wide [0,4,1,5] g8473) (.wide [3,0,6,1,5] g33648) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,2,0] g6740) (.wide [2,0,6,7] g33566) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [5,2,0] g6740) (.wide [0,6] g107) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop)))) (more (.wide [0,3,4] g9608) (.wide [2,0] g32) stop))))) stop))))))
theorem part3064 : CertTree Residual [(3,true),(1,true),(6,false),(8,false),(0,false)] [2,4,5,7,9] :=
  
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9232) (.wide [7,4,0,3,2,6] g33655) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [6,3,2,1,0,5] g33656) (more (.wide [3,6,0,5,1,2] g33657) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [6,2,3,4,0,7] g33658) stop))) stop)))) (more (.wide [0,3,2] g15074) 
    (branch (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [0,4,2,6,7] g33659) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [2,6,0] g9615) (.wide [7,3,8,0,5] g33660) stop)) stop))) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,5] g110) (.wide [3,1,4,0,6] g31245) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,0,6,7] g33662) (.wide [0,6] g167) (more (.wide [5,0] g9232) (.wide [0,7,2,4] g33031) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,0,6,5] g8118) (.wide [6,0,2,4,7] g33661) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,8,3,5] g33031) stop)) (.wide [3,4,2,0,6,7] g33662) (more (.wide [5,0] g7842) (.wide [0,3,4] g17387) stop))) (more (.wide [4,0] g9775) 
    (branch (more (.wide [5,0] g7842) (.wide [2,0,6,5] g8118) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,5,1,6] g8473) (.wide [0,3,4,1,6,7] g33663) stop))) (.wide [0,5,6] g33620) (more (.wide [0,4,5] g9608) 
    (branch (more (.wide [5,0] g7842) (.wide [0,6,5,1] g10884) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [6,3,2,1,0,5] g33664) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) (.wide [2,3,0,1,5,6] g33665) (more (.wide [3,6,0,5,1,2] g33666) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [2,3,6,7,0,4] g33667) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) (more (.wide [1,5,4,0] g10884) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7013) (.wide [3,0] g2063) stop))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [5,0] g6930) (.wide [3,0,1,4,7] g33668) stop))) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [3,6,5,0,2,1] g33669) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [3,6,7,0,4] g33670) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,5,0,6,3] g33671) (more (.wide [3,6,5,0,2] g33672) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,7,0,6,3] g33673) (.wide [0,2,6,7] g33566) (more (.wide [0,5,1] g9722) (.wide [0,3,2,6,7] g33571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,6,0,3] g2468) (more (.wide [4,0,5,1,7] g31245) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7013) (.wide [2,6,5,3,0] g11517) stop))) (more 
    (branch (more (.wide [2,6,5,3,0] g11517) (.wide [0,3] g2079) (more (.wide [5,0] g6930) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [2,5,6,0,3] g33670) (more (.wide [3,6,0,5,2] g33673) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) (more (.wide [0,2,6,7] g33566) 
    (branch (more (.wide [0,6,4] g12124) (.wide [4,0,6] g12196) stop)) stop))) (.wide [0,1] g537) (more (.wide [2,4,0] g12165) (.wide [2,4,0] g12195) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) (more 
    (branch (more (.wide [4,6,0] g12116) (.wide [0,4,6] g12197) stop)) (.wide [0,2,1,6] g781) stop))) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) (more (.wide [1,0,6,7] g33621) (.wide [1,0] g432) stop))) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) (more 
    (branch (more (.wide [5,0] g9775) (.wide [3,0] g1552) (more (.wide [1,0] g406) 
    (branch (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop)) stop))) 
    (branch (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) (more (.wide [1,0] g384) (.wide [0,6,7] g33620) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12165) (.wide [3,5,0] g12195) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,6,4] g12124) (.wide [4,0,6] g12196) stop)) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more 
    (branch (more (.wide [5,0] g9775) (.wide [3,0] g1552) (more (.wide [0,2] g403) 
    (branch (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop)) stop))) 
    (branch (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) (more (.wide [2,0,7] g30164) (.wide [0,6,7] g33620) stop))) stop)))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2086) (more (.wide [5,0,2] g6740) (.wide [0,2] g333) stop))) (.wide [0,1,4] g6939) (more (.wide [1,4,0] g8348) (.wide [2,0] g1381) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [2,5,0] g9615) (.wide [0,3,1,6] g2544) (more (.wide [3,7,0,4] g32782) (.wide [5,0,2] g6740) stop))) stop)))) (.wide [0,4] g107) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,4,1] g9722) (.wide [5,2,6,0] g33568) (more (.wide [2,6,0,3] g32782) 
    (branch (more (.wide [5,0] g7013) (.wide [0,4] g13936) (more (.wide [0,1] g443) (.wide [3,7,6,1,4,0] g33674) stop))) (more 
    (branch (more (.wide [1,6,7,3,0,4] g33675) (.wide [0,1,6,2] g729) (more (.wide [0,5,1,6] g8473) (.wide [3,0] g1381) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,1,0,4] g33676) (.wide [0,1] g537) (more (.wide [3,6,5,0] g12826) (.wide [2,3,6,0] g5124) stop))) (.wide [0,5] g167) (more (.wide [3,0,4,1,6] g31245) 
    (branch (more (.wide [0,1,4,5,7,2] g33679) (.wide [4,7,3,6,1,0] g33680) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop))) (more (.wide [4,0] g9232) (.wide [2,0,6] g30447) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g10526) (.wide [4,0,8] g30447) stop)) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [2,5,4,0] g12826) (.wide [5,0,2,6] g33623) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,3,6,0] g33677) (.wide [0,1] g315) (more (.wide [5,0] g9232) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [0,5,4] g15074) (.wide [5,0] g6930) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more 
    (branch (more (.wide [5,0] g6930) (.wide [1,0,4,3,7,6] g33678) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g6939) (.wide [1,0] g537) (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more 
    (branch (more (.wide [5,0] g10526) (.wide [3,0,7] g30447) (more (.wide [3,0] g2102) (.wide [6,0,3,7] g33623) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7842) (.wide [3,6,5,0] g12826) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,6,5,0] g12826) (.wide [6,0,3,7] g33623) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [3,6,7,0,1,4] g33676) (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop))) (more (.wide [0,4,3] g15074) (.wide [3,6,2,5,0] g33677) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,2,7] g30164) (more (.wide [5,0,1,2,6] g7429) (.wide [0,3] g2110) stop))) (.wide [0,1,5,6] g33621) (more (.wide [0,4,1,5] g8473) (.wide [2,0] g1404) stop)))) (.wide [0,4,5] g33620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g6939) (.wide [1,0] g537) (more (.wide [5,0] g7842) (.wide [3,0] g2109) stop))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more 
    (branch (more (.wide [5,0] g10526) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))) (.wide [0,2] g2110) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,2,0] g6740) (.wide [2,0,6,7] g33566) (more (.wide [5,0] g7842) (.wide [3,0] g2109) stop))) (more (.wide [0,4,3] g15074) 
    (branch (more (.wide [5,2,0] g6740) (.wide [0,6] g107) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [0,3,4] g9608) (.wide [0,1] g1592) stop))))) stop))))))
theorem part3065 : CertTree Residual [(4,false),(1,true),(6,false),(8,false),(0,false)] [3,2,5,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,5,3,4,2] g19410) (.wide [4,7,6,0,1,3] g33685) (more (.wide [1,3,4,0,6,7] g33686) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5,3,4,2] g19410) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [7,1,0,5,3,4,2] g33687) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,0,4,5] g33688) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6,4,5,3] g19410) (.wide [2,7,8,0,4,5] g33688) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g19408) (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,4,6,0,7] g33681) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,6,5,0,1] g33689) (more (.wide [3,6,0,5,1] g33684) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [2,4,6,7,0] g33683) stop))) stop)))) (more (.wide [0,3] g7353) (.wide [5,2,0,4] g33690) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [3,6,5,0,1,2] g33691) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [4,2,0,7,6] g33682) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g12165) (.wide [2,5,0] g12195) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,6,3] g12124) (.wide [3,0,6] g12196) stop)) stop))) (.wide [0,5] g167) (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,5,1] g9722) (.wide [6,2,7,0] g33568) (more (.wide [3,0] g33) (.wide [0,6,1] g731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,7,4,3] g33693) (.wide [0,6] g167) (more (.wide [5,0] g9232) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,6,5,0] g12826) (.wide [6,0,2,7] g33623) stop))) 
    (branch (more (.wide [3,0] g14) (.wide [2,6,7,0,3,4] g33692) (more (.wide [5,0] g7842) (.wide [2,0] g2102) stop))) (more (.wide [4,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [2,0] g33) (.wide [0,5,6] g33620) (more (.wide [0,4,5] g9608) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,4,2,3] g7249) 
    (branch (more (.wide [0,5,3] g12116) (.wide [0,5] g7353) (more (.wide [0,6] g110) (.wide [5,0,1,7,4,3] g31143) stop))) (more (.wide [0,5,4,1,2] g13069) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,2,0,7] g33623) (.wide [0,4] g1169) stop))) stop)))) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4,2,3] g7249) (.wide [0,5] g107) (more (.wide [1,0] g1539) (.wide [0,4] g7353) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,2,7] g30447) (.wide [0,4] g1169) (more 
    (branch (more (.wide [1,7,3,0] g2468) (.wide [0,5,7,3,8] g33681) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,7,4,3] g31143) (.wide [0,6] g167) (more (.wide [6,0,7,2] g33568) (.wide [1,0,7,4] g30457) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0,2,7,6] g33682) (.wide [0,4,6,7,2] g33683) stop))) 
    (branch (more (.wide [0,5,3,4] g7249) 
    (branch (more (.wide [0,6,4] g12116) (.wide [0,6] g7353) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [1,0] g1592) (.wide [3,0,6] g30453) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [1,6,5,0,3] g11517) (.wide [4,7,1,6,0] g33684) stop))) (.wide [0,5,6] g33620) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,1,0] g13154) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7,8] g33613) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g325) (.wide [1,2,7,0,4] g12850) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5,2] g12165) (.wide [0,5] g7353) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,7,6,3] g12826) (.wide [0,5] g1169) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [1,3,0] g2103) (.wide [0,4] g1169) stop))) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3,4] g9608) (.wide [3,0] g9775) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,2] g2202) (more (.wide [0,6,7,3,2,4] g33694) (.wide [2,0] g2184) stop))) (.wide [0,3] g1160) (more (.wide [0,4] g7353) (.wide [6,3,0,5] g33690) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [2,0] g1161) (more (.wide [1,0,3] g6939) (.wide [1,0] g537) (more (.wide [1,0,4,5] g33621) (.wide [1,0] g432) stop))))) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,2,5,6] g33695) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [0,3] g7353) (more (.wide [0,4] g110) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,2,7,0] g5124) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,0,4,1,7] g33696) stop))) (.wide [0,3] g1169) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,4,2,8,7] g33572) (.wide [4,0,7,8,2] g33611) stop)) (more (.wide [5,0] g7842) (.wide [0,6,5,1] g10884) stop))) (more (.wide [2,0,6] g30164) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g33566) (.wide [0,5] g167) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7842) (.wide [3,6,5,0] g13552) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,4] g1324) (.wide [4,7,2,0] g5443) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [4,0,1,7,6] g33698) stop))) (.wide [1,0,6,3] g30457) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,2,0] g6740) (.wide [2,0,1,5] g781) (more (.wide [4,0] g7842) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [3,0] g1161) stop)))) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [2,5,4,0] g13552) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30468) (more (.wide [0,3] g1324) 
    (branch (more (.wide [6,4,0] g6740) (.wide [4,0,7,8] g33566) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [5,0] g10526) (.wide [2,0] g1596) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,5,6,0,3] g33697) (more (.wide [0,4] g7353) (.wide [3,6,1,0] g30526) stop)))) (.wide [2,0,5] g30453) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [1,0] g384) (.wide [0,4,5] g33620) (more (.wide [0,3,4] g9608) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,4,1] g10884) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [6,0,7,2] g33568) (more (.wide [0,3,2] g2070) (.wide [4,0,2,7,6] g33682) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1357) (.wide [6,0,2,7] g33623) (more (.wide [5,0] g10526) (.wide [2,0,7] g30447) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,0,3,1,6] g33696) (more (.wide [0,4] g7353) (.wide [0,6,2,3] g30539) stop)))) (.wide [0,2] g1169) stop))))) stop))))))
theorem part3066 : CertTree Residual [(5,false),(1,true),(6,false),(8,false),(0,false)] [4,3,2,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [7,4,0,2,3,6] g33725) (more (.wide [7,6,0,4,2,3] g33726) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g7353) (.wide [3,6,5,0,2] g33724) (more (.wide [3,6,0,5,2] g33723) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [7,6,0,4,2,3] g33726) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g12116) (.wide [1,0] g1696) (more (.wide [1,0,3,4,6,7] g33722) (.wide [0,1] g1678) stop))) (more (.wide [4,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g7353) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g30447) (.wide [5,8,0,7,4] g33723) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,2] g33568) (.wide [5,8,7,0,4] g33724) stop)) (.wide [0,7] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6,3] g12116) (.wide [7,0,8,2] g33568) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [4,7,0,6,3] g33723) stop))) stop)))) (.wide [2,0] g1411) (more (.wide [3,0] g6930) (.wide [2,5,4,0] g33717) (more (.wide [0,2] g1373) (.wide [2,0,5] g30645) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7353) (.wide [2,3,5,0,6] g33727) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4,5] g9608) (.wide [4,0] g9775) stop)))) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3,6,5,2] g33728) (more (.wide [2,3,5,0,6] g33729) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,5,4,0,1] g33730) (more (.wide [2,5,0,4,1] g33731) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [2,3,5,6,0] g33732) (more (.wide [2,3,5,6,0] g33733) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [4,0] g10526) (.wide [3,2,5,0,6] g33719) (more (.wide [3,2,5,6,0] g33720) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [5,6,3,0,2] g15790) (.wide [0,4] g1373) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) (more (.wide [0,5] g110) 
    (branch (more (.wide [2,0,7] g30224) (.wide [0,4] g1373) (more (.wide [0,5,1] g9722) (.wide [3,6,2,7,0] g33624) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,6,0,3] g5427) (more (.wide [7,2,6,0] g33565) (.wide [4,0,7,1] g30666) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7013) 
    (branch (more (.wide [6,3,0] g7605) (.wide [8,3,7,0] g33565) stop)) stop))) (more (.wide [0,1] g929) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [3,2,5,6,0] g33720) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [2,0] g1687) (more (.wide [2,3,0,4,7,6] g33721) (.wide [2,0] g1672) stop))) (.wide [3,0] g1411) (more (.wide [4,0] g6930) (.wide [3,6,5,0] g33717) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [0,4,2] g7603) (.wide [2,0] g302) (more (.wide [2,0,5,6] g33622) (.wide [2,0] g271) stop)))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [3,6,5,0] g33717) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,2] g7603) (.wide [4,0] g6930) (more (.wide [0,5] g110) 
    (branch (more (.wide [1,0,6,3] g5475) (.wide [0,4] g1373) (more (.wide [0,5,1] g9722) (.wide [6,2,7,0] g33568) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0,7] g30447) (more (.wide [3,0] g302) (.wide [4,0,7,1] g30666) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g9775) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [0,1] g1592) (more (.wide [2,0,5,6] g33622) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4,2] g12165) (.wide [1,0] g1696) (more (.wide [0,5,4,2] g12826) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [4,0] g6930) (.wide [3,6,5,0] g33717) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) (.wide [2,0] g1411) (more (.wide [3,0] g10526) 
    (branch (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) (more (.wide [1,0] g1539) (.wide [0,4] g7353) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,2,7] g30447) (.wide [0,6,5,3] g8117) (more (.wide [0,3,6,5] g8118) (.wide [0,4] g1373) stop))) stop)))) (more (.wide [1,4,3,0] g10884) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2,5,4] g8118) (.wide [0,3] g1373) (more (.wide [0,1] g1580) (.wide [0,5,4,2] g8117) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,5,1,2] g16176) (.wide [4,7,6,0,3,1,2] g33718) (more (.wide [0,6,5,3,2] g16193) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [4,1,0] g13154) (.wide [0,2] g1381) (more (.wide [5,2,0,6] g33623) (.wide [0,2] g1404) stop)))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,5,2] g12116) (.wide [0,5] g7353) (more (.wide [0,6] g110) 
    (branch (more (.wide [1,0,7,4] g5124) (.wide [8,0,7,2] g33565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,2,8] g30224) stop)) (.wide [0,7] g30140) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [6,3,0,7] g33623) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3,4] g9608) (.wide [3,0] g9775) stop))))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [0,3,4] g33620) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,3,4] g9608) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [2,0,3,6] g2544) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,1,2] g16176) (.wide [0,8,3,5,1] g33125) stop)) stop))) (more (.wide [4,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [1,0,3,4,7] g2582) stop)) (.prune 0 red232) (more (.wide [0,5,1] g7610) 
    (branch (more (.wide [0,6,2] g12116) (.wide [0,6] g7353) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [2,0,7] g30447) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,4,7] g2668) stop)) stop))) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [1,0] g651) (.wide [5,0] g6930) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,1] g1539) (more (.wide [2,0,3,6] g2686) (.wide [0,4,3,7] g30708) stop))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [5,2,0] g7605) (.wide [5,0] g6930) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,2,0] g7605) (.wide [2,0,3,6] g2686) (more (.wide [5,0] g7013) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [5,2,3,1,0,8] g33734) stop)) (.wide [0,2] g1671) (more (.wide [0,5] g7353) (.wide [0,2,7] g30224) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [5,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g7353) stop)) stop))) (.wide [3,0] g1411) (more (.wide [4,0] g6930) (.wide [0,3,2,6] g30708) stop)))) (.wide [0,2] g1373) stop))))) stop))))))
theorem part3067 : CertTree Residual [(1,true),(6,false),(8,false),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more part3061 part3062 (more part3063 part3064 (more part3065 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,4,3] g18264) (.wide [3,6,5,0,1] g33700) (more (.wide [3,6,0,5,1] g33701) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,5,6] g9608) (.wide [0,6,7,2,4,3] g33702) stop))) stop)))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4,3] g18264) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,5,1] g9722) (.wide [3,2,0,7,6] g33577) (more (.wide [4,2,0,7] g33703) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,5,1,6] g8473) (.wide [3,0] g1366) stop))) (.wide [0,5,6] g33620) (more (.wide [0,4,5] g9608) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,4,3] g18264) (.wide [6,3,1,0,5] g33699) (more (.wide [1,4,0,5] g8473) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3,4] g9608) (.wide [3,0] g9775) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [1,2,0,4,5] g33704) (more (.wide [2,5,0,4,1] g33705) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5] g7353) (.wide [4,7,2,0] g30559) (more 
    (branch (more (.wide [6,0] g10526) (.wide [2,0,8] g30447) stop)) (.wide [0,1,3,4,6,7] g33706) stop))) (.wide [5,2,3,0,6] g33707) (more (.wide [0,4,5] g9608) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [6,1,0] g13154) (.wide [5,8,3,0] g30589) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g9232) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8102) (.wide [0,3,6,5,1] g33708) (more (.wide [3,6,5,1,0] g33709) (.wide [2,4,0] g7603) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [4,7,0,6,2] g33711) (.wide [5,0,3] g7605) (more (.wide [3,5,0] g9679) (.wide [4,2,6,7,0] g33710) stop))) stop)))) (.wide [0,4] g167) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) (more (.wide [2,4,0] g9679) (.wide [4,0] g9775) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [2,4,0] g7603) (more (.wide [4,0,2] g7605) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g107) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [6,0,5,2] g33565) (.wide [2,6,0,3] g30619) stop)))) (.wide [0,3] g7353) (more (.wide [0,4] g110) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,2,7,0] g5124) stop)) (.wide [0,1,3,6,7] g33578) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop))) (.wide [6,0,5,2] g33565) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [2,7,4,0,1] g33712) stop)) (more (.wide [5,0] g7842) (.wide [0,6,5,1] g10884) stop))) (more (.wide [3,6,0,2] g33713) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,1,6] g31374) (.wide [0,5] g167) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0,6,5] g8118) (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,4,7] g2464) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [2,3,6,0] g5475) stop))) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,0,5,4] g8118) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [0,5] g6216) (.wide [3,6,5,1,0] g16193) stop))) (more 
    (branch (more (.wide [5,6,1,3,0] g15790) (.wide [0,3] g1671) (more (.wide [0,5] g7353) (.wide [0,3,7] g30224) stop))) (.wide [0,2,5,6] g33622) stop)))) 
    (branch (more (.wide [0,4,3] g18264) (.wide [3,6,2,5,0] g33714) (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0,5,4] g8118) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30570) (more (.wide [0,4] g17453) (.wide [5,6,0,3,1] g15790) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [5,0] g10526) (.wide [2,0] g1596) stop))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [0,2,5,6] g33622) (more (.wide [0,4] g7353) (.wide [0,2,6] g30224) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,4,1,5] g8473) (.wide [0,3,6,1,5] g33715) (more (.wide [3,6,1,5,0] g33716) (.wide [0,2] g271) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,3,4] g9608) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,4,1] g10884) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [6,0,7,2] g33568) (more (.wide [0,4] g17453) (.wide [5,6,0,1,2] g14180) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0,2,7] g33623) (more (.wide [5,0] g10526) (.wide [2,0,7] g30447) stop))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [0,4] g7353) (.wide [2,0] g666) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more part3066 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4,5] g9608) (.wide [4,0] g9775) stop)))) (more (.wide [3,0] g6930) (.wide [2,5,4,0] g33740) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [0,3,6,5] g33735) (more (.wide [0,3,5,6] g33739) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) (more (.wide [0,3,6,5] g33735) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,4,5] g9608) (.wide [4,0] g9775) stop)))) (more (.wide [0,3] g7353) (.wide [0,2,5,4] g33736) (more (.wide [2,4,5,0] g33737) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [0,3,6,5] g33735) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,5,4,0] g33738) (more (.wide [0,2,4,5] g33739) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g9608) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3,4] g9608) (.wide [3,0] g9775) stop))))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2,5,4] g33741) (more (.wide [2,5,4,0] g33738) (.wide [0,2,5,4] g33736) (more (.wide [0,2,4,5] g33742) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,4,3,0] g33743) (more (.wide [1,4,0,3] g33744) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,3,4] g9608) (.wide [0,2,5,4] g33735) (more (.wide [0,2,4,5] g33739) (.wide [2,4,5,0] g33737) (more (.wide [0,2,4,5] g33745) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [1,0] g6321) (.wide [0,3,2] g33746) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part2577 : CertTree Residual [(4,true),(3,true),(1,true),(7,false),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) (more (.wide [0,6,1,2,3,4] g23829) (.wide [6,4,3,2,1,0] g23830) (more (.wide [0,6,4,3,2,1] g23831) (.wide [4,6,0,1,2,3] g23832) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g8774) (.wide [7,5,0,4,2] g23833) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g8522) (.wide [2,6,0] g8774) (more (.wide [1,0] g10443) (.wide [0,6] g9777) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,7,0] g8774) (.wide [8,6,0,5,3] g23833) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [7,5,0,4,2] g23834) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [2,0,5,4,3] g21454) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,4,5] g23837) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,2,5,4] g19013) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g8912) (.wide [3,8,6,0,5] g23836) stop)) (.wide [7,0] g23696) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,6,7] g23835) (.wide [2,7,5,0,4] g23836) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0,6,7] g23835) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,6,7] g23835) (.wide [7,0,2,4,5] g23838) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3,4,5] g21847) (.wide [7,0,2,4,5] g23838) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0,6,7] g23835) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [5,0] g6456) (.wide [6,4,3,2,1,0] g23840) (more (.wide [2,0] g34) (.wide [4,6,0,1,2,3] g23841) stop)))) 
    (branch (more (.wide [5,0] g7830) (.wide [0,3,4] g17387) (more (.wide [6,4,3,2,0,1] g23842) (.wide [6,4,3,2,0,1] g23843) (more (.wide [0,6,4,3,2,1] g23844) (.wide [4,6,0,1,2,3] g23845) stop)))) (more (.wide [3,0,4,5] g23835) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g738) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more 
    (branch (more (.wide [1,6,0] g9743) (.wide [1,6,0] g9768) (more (.wide [7,2,0,4,5] g23838) (.wide [2,5,3,0,7] g23839) stop))) (.wide [0,5] g9777) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [5,0] g6456) (.wide [6,4,3,2,1,0] g23847) (more (.wide [0,1] g486) (.wide [4,6,0,2,1,3] g23848) stop)))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more 
    (branch (more (.wide [1,6,0] g9743) (.wide [1,6,0] g9768) (more (.wide [5,7,0,3,4] g23846) (.wide [0,2] g1275) stop))) (.wide [0,5] g9777) stop)))) (more (.wide [0,4,5,1,3] g23849) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [6,0,4,3,2] g23850) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,7,5,4,3] g23852) (.wide [0,2,1] g256) (more (.wide [0,6,1] g9743) (.wide [3,5,0,7,2] g23851) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [3,5,0,7,2] g23854) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [7,0,5,4,3] g23850) (.wide [6,0] g6456) stop))) (more (.wide [0,5] g9777) (.wide [6,0,2,3,4] g23853) (more (.wide [4,6,0,2,3] g23846) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [0,4,5] g17387) (.wide [0,5,3,2,7] g23855) stop))) (.wide [2,6,0,4,3] g23856) (more (.wide [0,6,4,3,2] g23852) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,3,2] g15465) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g14928) (.wide [2,0] g528) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))) (.wide [0,1,6] g23705) (more (.wide [0,5,1] g8912) (.wide [6,4,0,2] g23857) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,1] g1278) (more (.wide [3,0] g1132) (.wide [0,1] g150) stop))) (more (.wide [0,5,1] g8425) 
    (branch (more (.wide [0,6] g8522) (.wide [2,6,0] g8774) (more (.wide [6,3,0] g9648) (.wide [0,6] g9777) stop))) (more (.wide [0,2] g1126) 
    (branch (more (.wide [6,3,0] g9648) (.wide [3,0,5,4] g17008) (more (.wide [3,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,5,1] g9743) (.wide [2,0,4,3] g17008) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0,4] g23861) (.wide [0,1] g112) (more (.wide [3,7,5,0] g23859) (.wide [3,7,5,0] g23860) stop))) (.wide [0,6] g23698) (more (.wide [4,6,2,0,3] g23858) (.wide [2,0] g149) (more (.wide [0,5] g9577) (.wide [0,2,4] g15744) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g14928) (.wide [2,0] g528) stop)) (.wide [0,1,7] g23705) (more (.wide [0,6,1] g8912) (.wide [3,7,5,0] g23860) stop))) (.wide [6,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g8522) (.wide [0,1] g1278) stop)) (more (.wide [0,6,1] g8425) 
    (branch (more (.wide [0,7] g8522) (.wide [2,7,0] g8774) stop)) stop))) (.wide [5,0] g6456) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0] g149) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,4,6] g15744) stop)) (.wide [0,4,5,1,2,7] g23862) stop))) (.wide [1,0] g150) (more (.wide [2,6,4,0] g23859) (.wide [2,6,4,0] g23860) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,6] g8522) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g6456) (.wide [2,0] g149) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,3,5] g15744) (more (.wide [1,0] g1227) (.wide [3,7,5,0] g23860) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [0,6] g8522) (.wide [3,7,5,0] g23859) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,7,5,0] g23859) (.wide [3,7,5,0] g23860) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [5,7,3,0,1,4] g23861) (more (.wide [0,6] g8522) (.wide [2,0] g1275) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0] g8774) (.wide [4,8,6,0] g23860) stop)) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,3,5] g15744) stop))) (.wide [4,6,2,0,3] g23858) (more (.wide [5,0] g7830) (.wide [0,3,4] g17387) stop)))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [2,0,7,6] g14928) (.wide [4,2,0,7] g15759) stop)) (more (.wide [1,6,0] g8425) (.wide [5,7,3,0,4] g23858) stop))) (more (.wide [0,5] g8522) (.wide [2,6,4,0] g23859) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g10461) (.wide [1,0,3] g1245) stop)) (.wide [0,2] g129) stop))) (.wide [0,1,6] g23708) (more (.wide [2,6,4,0] g23867) (.wide [6,0,2,4] g23865) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,6] g8522) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2,5,4] g19013) (more (.wide [1,0] g1227) (.wide [7,0,3,5] g23865) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [0,6] g8522) (.wide [3,7,5,0] g23867) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g23707) (more (.wide [0,6] g8522) (.wide [0,2] g1279) stop))) (more 
    (branch (more (.wide [2,0,7] g23707) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,2] g249) stop))) (.wide [0,1] g92) (more (.wide [5,0] g7830) (.wide [0,3,4] g17387) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) 
    (branch (more (.wide [0,1,4,5] g22228) (.wide [1,4,5,3,0,7] g23863) (more (.wide [0,6,2] g9616) (.wide [0,6,2] g9619) stop))) (more 
    (branch (more (.wide [7,5,1,4,3,0] g23864) (.wide [1,0] g1278) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,2,4] g23865) (more (.wide [5,0] g10461) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [2,0,7,6] g14928) (.wide [2,0,7,3] g10881) stop)) (more (.wide [1,6,0] g8425) (.wide [0,4,5,2,7] g23866) stop))) (more (.wide [0,5] g8522) (.wide [2,6,4,0] g23867) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop)))) stop))))) stop))))))
theorem part2578 : CertTree Residual [(5,true),(3,true),(1,true),(7,false),(0,false)] [4,2,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g14810) (more (.wide [0,6,1,3,2,4] g23882) (.wide [6,4,3,2,1,0] g23883) (more (.wide [0,6,4,3,2,1] g23884) (.wide [4,6,0,1,3,2] g23885) stop)))) (more (.wide [4,0] g6717) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [3,2,5,0,7] g23886) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,5,4,3] g23039) (more (.wide [0,2,4] g2463) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,6,7] g23835) (.wide [3,2,5,0,7] g23887) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [3,2,5,0,7] g23887) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0,6,7] g23835) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3,2] g23888) (.wide [0,4] g2079) (more (.wide [0,1] g1120) 
    (branch (more (.wide [7,2,0] g9648) (.wide [5,2,6,0] g15678) stop)) stop))) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [0,5,2,4,8] g23889) stop)) stop))) (more (.wide [0,5] g9577) 
    (branch (more (.wide [6,0] g7005) (.wide [6,0,4,3,2] g23888) (more (.wide [1,0] g10443) (.wide [0,6] g9777) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,0,5,4,3] g23888) (.wide [0,5] g2079) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [4,0,7,2,3] g23890) (more (.wide [5,4,0,2,7] g23891) (.wide [0,3,2,7] g23717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) (more (.wide [0,6] g9577) (.wide [4,2,0,5] g14988) stop))) 
    (branch (more (.wide [0,6,5] g15465) (.wide [6,0] g6717) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [6,0] g6717) (.wide [2,0,4] g2463) (more 
    (branch (more (.wide [7,0] g10461) (.wide [5,3,0,6] g14988) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,6,5] g15465) (.wide [0,2] g1132) (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop))) (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7005) 
    (branch (more (.wide [0,7,6] g15465) (.wide [0,3] g1132) stop)) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6717) (.wide [1,0] g297) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,2,6] g15744) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,6,5] g15465) (.wide [1,0] g1120) (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [6,0] g7005) 
    (branch (more (.wide [0,7,6] g15465) (.wide [5,0,6,2] g15678) stop)) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g8774) (.wide [6,4,0,3,1] g23892) (more (.wide [6,4,3,0,1] g23893) (.wide [0,2,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g8522) (.wide [2,5,0] g8774) (more (.wide [5,0] g7005) (.wide [4,5,0,2] g18687) (more (.wide [1,0] g10443) (.wide [0,5] g9777) stop)))) (more 
    (branch (more (.wide [4,5,0,2] g18687) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,6] g23718) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,6,0,3] g18687) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3,7] g23718) stop))) (.wide [1,0] g276) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,6,0] g8774) (.wide [1,7,5,0,4] g23894) (more (.wide [1,7,5,4,0] g23895) (.wide [0,3,7] g23718) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8912) (.wide [6,4,0,3,1] g23896) (more (.wide [6,4,3,0,1] g23897) (.wide [0,2] g374) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g7764) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g374) stop))) (.wide [0,2,1] g383) (more (.wide [0,5,1] g9743) 
    (branch (more (.wide [6,0] g7005) (.wide [0,1,4,3] g2628) (more (.wide [0,6] g8522) (.wide [5,0,6,7] g23835) stop))) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,7] g23835) (.wide [0,4,3,1] g3642) (more (.wide [7,5,4,0,1] g23893) (.wide [0,3,7] g23721) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [7,5,0,4,1] g23896) (more (.wide [7,5,4,0,1] g23897) (.wide [0,3,2] g399) stop))) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,5,6] g23835) (.wide [3,1,0,6,4] g23899) (more (.wide [4,6,1,0,3] g23900) (.wide [0,2,6] g23721) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0,5,6] g23835) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,6,5] g15465) (.wide [3,0] g1125) (more (.wide [0,4] g1413) (.wide [2,7,5,4,0] g23898) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [7,0,2,5] g23865) (more (.wide [6,0] g10461) (.wide [3,0,1] g2129) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,6] g23721) (more (.wide [5,0] g6717) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,5,6] g23835) (.wide [1,6,4,0,3] g23894) (more (.wide [1,6,4,3,0] g23895) (.wide [0,2] g401) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3,4] g14810) 
    (branch (more (.wide [0,6,2] g9623) (.wide [2,6,0] g9614) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0,5,6] g23835) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,6,5] g15465) (.wide [4,0,5,2] g15678) (more (.wide [0,4] g1413) (.wide [3,1,0,5,7] g23901) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [2,7,5,0] g23860) (more (.wide [6,0] g10461) (.wide [0,2,5] g15744) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [5,0] g6717) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2579 : CertTree Residual [(8,false),(3,true),(1,true),(7,false),(0,false)] [6,5,4,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) (more (.wide [0,2,3,7] g23717) 
    (branch (more (.wide [7,5,0] g12485) (.wide [7,5,0] g12521) stop)) stop))) (.wide [0,1] g419) (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) (more 
    (branch (more (.wide [7,5,0] g12480) (.wide [0,5,7] g12591) stop)) (.wide [0,2,1,3] g696) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) (more (.wide [1,0,3,7] g23741) (.wide [1,0] g432) stop))) (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) (more 
    (branch (more (.wide [0,6] g9777) (.wide [4,0] g1675) (more (.wide [1,0] g406) 
    (branch (more (.wide [7,0] g7830) (.wide [5,0] g2089) stop)) stop))) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) (more (.wide [1,0] g384) (.wide [0,3,7] g23707) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4] g12515) (.wide [0,4,6] g12568) (more (.wide [0,3,7] g23707) 
    (branch (more (.wide [7,5,0] g12485) (.wide [7,5,0] g12521) stop)) stop))) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) (more (.wide [2,0,7] g23721) (.wide [2,0] g401) stop))) (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more 
    (branch (more (.wide [0,6] g9777) (.wide [4,0] g1675) (more (.wide [2,0] g401) 
    (branch (more (.wide [7,0] g7830) (.wide [5,0] g2089) stop)) stop))) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) (more (.wide [2,0,7] g23721) (.wide [0,3,7] g23707) stop))) stop)))) (more (.wide [0,4,2] g12530) (.wide [0,5,2] g23933) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) (more (.wide [0,3,7] g23739) 
    (branch (more (.wide [7,5,0] g12485) (.wide [7,5,0] g12521) stop)) stop))) (.wide [2,0] g454) (more (.wide [0,5] g8522) (.wide [0,3] g1565) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) (more (.wide [0,2,6] g23739) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g436) (more (.wide [4,0,2] g12515) (.wide [0,2,4] g12568) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,3,0] g12485) (.wide [5,3,0] g12521) (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [1,0,2] g689) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [2,0] g480) (more (.wide [2,3,0,7] g23740) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [0,5,3] g12530) (.wide [0,6,3] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [4,0] g9604) (.wide [7,5,0] g12521) stop)) stop))) (.wide [2,0] g455) (more (.wide [0,5] g8522) (.wide [0,3] g1565) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more (.wide [2,0] g455) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [1,0] g443) 
    (branch (more (.wide [3,0] g9604) (.wide [6,4,0] g12521) (more (.wide [3,0] g101) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2089) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [5,3,0] g12521) (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [2,0] g101) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7830) (.wide [3,0] g2089) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g12530) (.wide [0,6,3] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [0,3] g1565) (more (.wide [2,0] g1132) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))) stop)))) (more (.wide [4,2,0] g12480) (.wide [0,2,4] g12591) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,3,0] g12485) (.wide [5,3,0] g12521) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) (more (.wide [1,0,7] g23708) (.wide [0,1] g150) stop))) (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) (more (.wide [0,2] g526) 
    (branch (more (.wide [3,0] g9612) (.wide [6,4,0] g12521) (more (.wide [1,0] g260) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [4,0] g9612) (.wide [7,5,0] g12521) stop)) stop))) (more (.wide [5,0] g7830) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) (more (.wide [0,3] g526) 
    (branch (more (.wide [4,0] g9612) (.wide [7,5,0] g12521) stop)) stop))) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [0,5,3] g12530) (.wide [0,6,3] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [0,3] g1565) (more 
    (branch (more (.wide [0,6] g9777) (.wide [4,0] g1675) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [3,0] g9612) (.wide [6,4,0] g12521) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))) stop)))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [5,3,0] g12521) (more 
    (branch (more (.wide [0,6,4] g12530) (.wide [0,7,4] g23933) (more (.wide [1,3,0] g1312) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6,4] g12530) (.wide [0,7,4] g23933) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g8522) (.wide [0,4] g1565) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,3] g399) stop))) (.wide [0,1,2] g438) (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) (more 
    (branch (more (.wide [7,5,0] g12480) (.wide [3,0] g394) stop)) (.wide [0,2] g458) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12480) (.wide [0,5,7] g12591) stop)) (.wide [0,2] g551) (more (.wide [6,0,4] g12515) (.wide [0,2] g129) stop))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g12515) (.wide [0,3] g129) stop)) 
    (branch (more (.wide [7,0] g7830) (.wide [5,0] g2089) stop)) (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop))) (more (.wide [0,5,3] g12530) (.wide [0,6,3] g23933) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2580 : CertTree Residual [(9,false),(3,true),(1,true),(7,false),(0,false)] [8,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,0] g23940) (.wide [0,1] g419) (more (.wide [0,4,6,2] g12833) (.wide [0,4,2,3] g1401) stop))) (.wide [0,1] g112) (more (.wide [3,4,0,1,6] g23942) 
    (branch (more (.wide [0,1,5,4,7,2] g23945) (.wide [5,7,4,2,1,0] g23952) (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop))) (more (.wide [4,0,5,6] g23835) (.wide [3,6,0] g23939) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,7,4,2,1,0] g23941) (.wide [2,0] g454) (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [2,6,4,0] g12782) (.wide [3,4,2,0] g4998) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,5] g13936) (.wide [3,4,2,0] g4998) (more (.wide [4,0] g1585) (.wide [4,7,0] g23939) stop))) (.wide [1,3,0] g2658) stop)))) (.wide [2,0] g1770) (more (.wide [5,0,2,3] g23943) (.wide [2,0] g1307) (more (.wide [0,4] g9577) (.wide [0,2] g1584) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,7,6] g23937) (.wide [0,2] g530) (more (.wide [0,2,6,5] g14928) (.wide [2,0] g528) stop))) (.wide [0,1,6] g23705) (more (.wide [1,5,6,0,4] g23849) 
    (branch (more (.wide [0,1,5,6,7,2] g23935) (.wide [7,5,6,0,1,2] g23936) (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop))) (more (.wide [0,5,1] g8912) (.wide [0,2,3] g1765) stop)))) (.wide [5,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,6,0,2,1] g23934) (.wide [0,2] g615) (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,7] g23718) (more (.wide [5,6,0,2] g18687) (.wide [0,2] g367) stop))) (.wide [0,1,5] g6966) (more (.wide [0,5,1] g8425) (.wide [0,3,2] g1403) stop)))) (.wide [4,0] g6456) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))))) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [3,0] g1770) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,0] g1307) (more (.wide [7,5,0,1,2,3] g23950) (.wide [0,5,1,2,3,7] g23951) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) 
    (branch (more (.wide [0,7,6] g15465) (.wide [0,5,1] g2355) stop)) (more (.wide [6,0] g10461) (.wide [0,4] g1584) stop))) (.wide [2,3,0] g1396) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [6,0] g7830) (.wide [4,0] g2102) stop))) (more (.wide [5,0] g6717) (.wide [3,0] g1307) (more (.wide [6,4,5,0,1] g23902) (.wide [0,3,4,1,6] g23948) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [4,0] g1770) (more (.wide [7,5,0,1,2,3] g23949) (.wide [3,4,0] g1396) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [2,0] g374) (more (.wide [6,0] g7830) (.wide [4,0] g2102) stop))) (more (.wide [0,5,4] g15465) (.wide [6,0,3,4] g23943) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop)))) (more (.wide [3,0,4,5] g23835) (.wide [2,5,0] g23939) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,0] g1307) (more (.wide [7,5,0,1,3,2] g23944) (.wide [3,0,4] g2103) stop))) (.wide [0,2] g462) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop)))) (more (.wide [4,0] g6456) (.wide [2,0] g1770) (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,7,0] g23939) (more (.wide [6,0] g10461) (.wide [0,4] g1584) stop))) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,4] g13936) (.wide [2,0,3] g2103) (more (.wide [5,0] g10461) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,6,0] g23939) stop)))) 
    (branch (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,6,5] g15465) (.wide [2,4,0] g1399) (more (.wide [0,2,5] g14616) (.wide [3,1,0,5,7] g23901) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [4,0,5,6] g23835) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,0] g1307) (more (.wide [7,5,6,0,1] g23902) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [4,0,5,6] g23835) (.wide [3,6,0] g23939) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6,5] g15465) (.wide [6,0] g6717) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,0] g1307) (more (.wide [7,5,0,1,2,3] g23946) (.wide [0,5,1,2,3,7] g23947) stop))) (.wide [2,0] g463) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,7] g23942) (.wide [0,2,7] g23718) (more (.wide [2,6,0] g8774) (.wide [4,7,0] g23939) stop))) (.wide [0,6] g23698) (more (.wide [6,0,3,4] g23943) (.wide [3,0] g1307) (more (.wide [0,5] g9577) (.wide [0,3] g1584) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [6,0] g23696) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop)))) (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,0] g1307) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [2,1,5,4,7,0] g23945) (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2102) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,5] g6966) (.wide [0,1] g436) (more (.wide [5,0] g7830) (.wide [3,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,4,0] g23867) (.wide [3,6,0] g23939) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [4,0] g1770) (more (.wide [0,6] g9577) (.wide [0,4] g1584) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [6,0] g6456) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop)))) (more (.wide [4,0] g6717) (.wide [2,0] g1307) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,6,0] g23939) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g528) (.wide [2,8,5,0] g23938) stop)) (more (.wide [5,6,2,0] g18687) (.wide [0,4,1] g2658) stop))) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [2,6,4,0] g23867) (more (.wide [5,0] g7830) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [2,0,7,6] g14928) (.wide [2,5,7,0] g12833) stop)) (more (.wide [2,0] g367) (.wide [4,0,1,2] g12800) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop))) (more (.wide [5,0] g6456) (.wide [3,0] g1770) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [4,7,0] g23939) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [0,6] g8522) (.wide [5,0,6,7] g23835) stop))) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,2,1,0,7,6] g23937) (.wide [5,7,4,0,1,2] g23940) (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [0,7,1] g8912) (.wide [5,8,0] g23939) stop)) (.wide [7,0] g23696) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [5,0] g7830) (.wide [3,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [4,0] g1770) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [5,7,4,0,1,2] g23941) (more (.wide [6,0] g7830) (.wide [4,0] g2102) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,5,6] g23835) (.wide [3,6,0] g23939) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5,6,1,4] g23849) (.wide [3,4,1,0,6] g23942) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop)))) (more (.wide [0,4,3] g15465) (.wide [5,0,2,3] g23943) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))))))
theorem part2581 : CertTree Residual [(3,true),(1,true),(7,false),(0,false)] [2,4,5,6,8,9] :=
  
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) part2577 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,1] g3286) (more (.wide [0,6,1,2,3,4] g23871) (.wide [6,4,3,2,1,0] g23872) (more (.wide [0,6,4,3,2,1] g23873) (.wide [4,6,0,1,2,3] g23874) stop)))) (more (.wide [4,0] g6717) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [0,4] g1891) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,5,4] g17407) (more (.wide [4,2,0] g2614) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,6,7] g23835) (.wide [0,4] g1891) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4,2] g3091) (.wide [0,4] g1891) (more (.wide [6,0] g10461) (.wide [0,4] g2072) stop))) (.wide [3,1,0] g2070) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) (.wide [6,4,3,1,2,0] g23875) (more (.wide [2,0] g551) (.wide [4,6,0,1,2,3] g23876) stop)))) (more (.wide [0,4,3] g15465) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [2,0,5,4] g17406) (more (.wide [3,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,2,3,0] g23877) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [3,0] g530) (.wide [7,0] g23696) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,7,5,0] g23859) (.wide [0,4] g1891) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g9777) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3,4,5] g21849) (.wide [0,4] g1891) (more (.wide [6,0] g10461) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [2,7,5,0] g23867) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [4,0] g10461) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g10881) (.wide [0,7] g23698) (more (.wide [0,2,5,4] g17406) (.wide [0,2,5,4] g17407) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,3,0,1] g23869) (.wide [0,4,7,2,5] g23870) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [4,0] g2612) (.wide [4,0,1,5,7] g23868) (more (.wide [6,0] g6717) (.wide [0,2,5,4] g17407) stop))) (.wide [3,0,1] g2070) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [5,0] g6717) (.wide [6,4,3,1,0,2] g23878) (more (.wide [3,0] g1324) (.wide [4,6,0,2,1,3] g23879) stop)))) (.wide [2,0] g2612) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [3,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g9604) 
    (branch (more (.wide [6,0] g7005) (.wide [4,0] g2063) (more (.wide [0,6] g8522) (.wide [5,0,6,7] g23835) stop))) (more (.wide [2,0] g101) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,3] g2072) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,5] g23699) (more (.wide [0,4] g9777) (.wide [2,0] g2184) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [3,0,1,4,6] g23868) (more (.wide [5,0] g6717) (.wide [2,0] g526) stop)))) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,2] g34) (.wide [3,1,0,4,6] g23880) (more (.wide [0,5,4] g15465) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [5,0] g23697) (more 
    (branch (more (.wide [2,0] g1275) (.wide [0,3] g1891) (more (.wide [5,0] g10461) (.wide [0,3] g2072) (more (.wide [0,4] g13936) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0,5,6] g23835) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [6,0,3,1,4] g23881) (more (.wide [5,0] g6717) (.wide [1,0] g297) stop)))) (.wide [2,0] g1324) stop))))) stop)))))) part2578 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2] g23908) (.wide [3,1,0] g2636) (more (.wide [5,0] g6717) (.wide [0,6,2,3,1,4] g23909) (more (.wide [4,6,0,2,3,1] g23910) (.wide [4,6,0,2,3,1] g23911) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,4] g1346) (more (.wide [2,0] g9604) (.wide [0,2,4,5] g14815) stop))) stop)))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1638) (more (.wide [0,5] g13936) (.wide [2,4,0] g2641) stop))) (.wide [0,1,3] g1842) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,5] g1638) stop)) (.wide [2,4,0] g2641) (more (.wide [6,0] g6717) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) (more (.wide [0,6,5] g15465) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [5,0] g6717) (.wide [6,4,3,1,0,2] g23912) (more (.wide [1,0] g443) (.wide [4,6,0,2,3,1] g23913) stop)))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2634) (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,3] g1638) (more (.wide [2,3,6,0,4] g23914) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,5,4,3] g23915) (.wide [1,0] g276) (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,7,5,4,3] g23915) (.wide [0,2,1] g383) (more (.wide [0,6,1] g9743) (.wide [0,4,2,3,7] g23916) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,4] g1638) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [0,6,5] g15465) (.wide [6,0] g6717) stop))) (more (.wide [0,5] g9777) (.wide [0,3] g1643) (more (.wide [2,3,6,0,4] g23917) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1638) (more (.wide [0,5] g13936) (.wide [2,4,0] g2969) stop))) (.wide [2,3,6,0,4] g23918) (more (.wide [0,6,4,3,2] g23915) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,3,4,0,1] g23902) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more 
    (branch (more (.wide [1,6,0] g9743) (.wide [1,6,0] g9768) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) stop))) (.wide [0,5] g9777) stop)))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g351) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1280) (more (.wide [2,0] g9612) (.wide [7,5,0,3,2] g23903) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,4] g1638) (more (.wide [2,0,1] g383) (.wide [2,0,4] g1346) stop))) (.wide [0,1] g276) (more (.wide [0,5] g9777) (.wide [0,3] g1643) (more (.wide [1,0] g406) (.wide [0,3,2,6,4] g23904) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) (.wide [2,4,3,0,6] g23905) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [5,0] g6456) (.wide [6,4,3,1,2,0] g23906) (more (.wide [0,3] g1280) (.wide [4,6,0,2,3,1] g23907) stop)))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2634) (more (.wide [2,0,6] g23718) (.wide [2,0] g374) (more (.wide [2,0,6] g23721) (.wide [2,0] g401) stop)))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,4,3] g15465) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [2,0,6] g23718) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) (more (.wide [0,6,1] g9743) (.wide [4,2,0,5] g15679) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,4] g1638) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [3,0,7] g23718) (.wide [6,0] g6456) stop))) (more (.wide [0,5] g9777) (.wide [0,3] g1643) (more (.wide [2,0] g401) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2634) (more (.wide [3,0,7] g23718) (.wide [3,0] g374) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [6,0] g7830) (.wide [4,0] g2632) stop))) (more (.wide [2,0,6] g23721) (.wide [0,3] g1280) stop)))) stop))))) (more (.wide [2,0,3,4] g23835) (.wide [0,1] g1743) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [4,0] g6456) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [2,0] g9604) (.wide [0,4,2,7] g23927) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [0,5] g13936) (.wide [0,4] g1936) stop))) (.wide [3,6,0,4] g23920) (more (.wide [0,6,4,3] g23925) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0] g10461) (.wide [3,6,0,4] g23919) (more (.wide [3,6,0,4] g23920) (.wide [3,6,0,4] g23921) stop)))) (.wide [0,2] g1936) (more (.wide [4,0] g6717) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g351) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [2,0] g9612) (.wide [2,4,0,7] g23922) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [2,0] g340) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))) (.wide [0,1] g276) (more (.wide [0,5] g9777) (.wide [3,6,0,4] g23921) (more (.wide [1,0] g406) (.wide [0,2,3,6,4] g23923) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [3,6,0,4] g23920) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,4,3] g15465) (.wide [5,3,2,0] g23924) (more (.wide [0,5,3,2] g23925) (.wide [3,5,0,2] g23926) stop))))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9577) (.wide [2,5,0,3] g23919) (more (.wide [5,3,2,0] g23924) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,1,4,3,6] g23928) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,1] g297) (.wide [4,6,0,3] g23926) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,5] g23076) (.wide [0,4] g1936) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [3,7,0] g9619) (.wide [0,5,1,3] g1965) stop)) stop))) (.wide [0,2] g530) (more (.wide [0,2,5,4] g14928) (.wide [0,3] g1369) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,1,0,6] g23076) (.wide [0,5] g1936) stop)) (.wide [0,3] g530) (more (.wide [0,3,6,5] g14928) (.wide [0,4] g1369) stop))) (.wide [0,1] g128) (more (.wide [0,6,4,3] g23925) (.wide [1,0] g276) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g18687) (.wide [0,4] g1936) (more (.wide [6,0,2] g6979) (.wide [0,2] g371) stop))) (.wide [0,1,5] g6966) (more (.wide [0,5,1] g8425) (.wide [0,3] g1369) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [2,6,0] g9616) (.wide [0,4,1,3] g1844) (more (.wide [0,7,5,4] g23925) (.wide [6,0,2] g6979) stop))) stop)))) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [1,3,7,4,0,5] g23931) (.wide [0,1,3,2] g548) (more (.wide [0,6,1,3] g8475) (.wide [0,4] g1369) stop))) (.wide [0,2,1] g256) (more (.wide [0,6,4,3] g23925) 
    (branch (more (.wide [0,1] g443) (.wide [5,7,1,3,4,0] g23930) (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop))) (more (.wide [0,5,1] g9743) (.wide [3,0,6,2] g23929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [3,0,2] g2654) (more (.wide [0,2] g1132) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,2] g18687) (.wide [0,5] g1936) stop)) (.wide [0,3] g551) (more (.wide [0,6,1] g8425) (.wide [0,4] g1369) stop))) (.wide [5,0] g6456) stop)))) (more (.wide [0,4] g9777) (.wide [2,5,0,3] g23921) (more (.wide [3,5,0,2] g23926) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,5,4] g15465) (.wide [0,2] g1132) (more (.wide [0,1,4,3,6] g23932) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [5,0,4] g2654) stop)) (.wide [0,4] g1936) (more (.wide [6,0] g6717) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [6,0] g10461) (.wide [1,0,3] g1245) stop))) (.wide [0,3] g1369) (more (.wide [5,0] g6456) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [0,4] g13936) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [2,5,0,3] g23920) (more (.wide [0,5,3,2] g23925) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,5,4] g15465) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0] g6979) (.wide [2,0,3] g380) (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [3,0,1] g2129) stop)) (.wide [0,4] g1936) (more (.wide [6,0] g6717) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [6,0] g10461) (.wide [2,4,0] g1957) stop))) (.wide [0,3] g1369) (more (.wide [5,0] g6456) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more part2579 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,5] g23937) (.wide [0,2] g530) (more (.wide [0,2,5,4] g14928) (.wide [3,0] g1395) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more (.wide [1,4,5,0,3] g23849) 
    (branch (more (.wide [0,1,4,5,6,2] g23935) (.wide [6,4,5,0,1,2] g23936) (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,3] g1577) 
    (branch (more (.wide [6,4,0] g9660) (.wide [4,0,5] g14357) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))) stop)))) (more (.wide [0,4,1] g8912) (.wide [2,0] g1760) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,5,0,2,1] g23934) (.wide [0,2] g615) (more (.wide [0,5] g8522) (.wide [0,3] g1575) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g23718) (more (.wide [4,5,0,2] g18687) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))) (.wide [0,1,4] g6966) (more (.wide [0,4,1] g8425) (.wide [2,0] g1395) (more (.wide [0,2] g1358) 
    (branch (more (.wide [5,3,0] g9660) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (.wide [3,0] g6456) (more (.wide [0,3,2] g15465) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,4,1] g9743) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [5,0] g23697) stop))))) stop)))))) (more part2580 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g6717) (.wide [3,0,1] g553) (more (.wide [3,7,5,0,1,2] g23955) (.wide [0,4] g2110) stop))) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2110) (more (.wide [6,0] g10461) (.wide [4,0] g1598) stop))) (.wide [3,0] g1404) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g6456) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [6,4,5,0,1] g23902) (.wide [0,3] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g101) (more (.wide [3,7,2,0,1,5] g23954) (.wide [4,0] g1404) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [3,0] g550) (more (.wide [6,0] g7830) (.wide [4,0] g2109) stop))) (more (.wide [0,5,4] g15465) (.wide [0,2] g1132) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop)))) (more (.wide [3,0,4,5] g23835) (.wide [0,2] g1597) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,3] g388) (more (.wide [3,7,2,1,0,5] g23953) (.wide [0,4] g2110) stop))) (.wide [0,2] g458) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop)))) (more (.wide [4,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [6,0] g10461) (.wide [4,0] g1598) stop))) (.wide [0,3] g2110) stop)))) 
    (branch (more (.wide [0,5,4] g15465) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7] g23741) (more (.wide [0,6] g8522) (.wide [4,0] g1594) stop))) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [5,0] g10461) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))) (.wide [2,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,5] g7257) (.wide [2,0,6] g23707) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop)))) (more 
    (branch (more (.wide [2,0,6] g23707) (.wide [0,6] g23698) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,5] g9577) (.wide [3,0] g1598) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [5,0] g6717) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,6] g7257) (.wide [3,0,7] g23707) (more (.wide [0,6] g8522) (.wide [4,0] g1594) stop))) (more (.wide [1,0] g596) (.wide [0,3] g2110) stop)))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2109) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,5] g6966) (.wide [0,1] g436) (more (.wide [5,0] g7830) (.wide [3,0] g2109) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,4,0] g23859) (.wide [0,3] g1597) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [0,6] g9577) (.wide [4,0] g1598) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [6,0] g6456) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop)))) (more (.wide [4,0] g6717) (.wide [1,0] g297) (more 
    (branch (more (.wide [5,0] g10461) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,2] g2110) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,2,1,0,7,6] g23937) (.wide [3,1,0,7] g23717) (more (.wide [0,6] g8522) (.wide [4,0] g1594) stop))) (more (.wide [5,2,0] g6979) (.wide [2,0,6] g23739) (more (.wide [5,0] g7830) (.wide [3,0] g2109) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0,2] g2549) (more (.wide [2,0] g738) (.wide [4,0] g1404) stop))) 
    (branch (more (.wide [6,3,0] g6979) (.wide [3,0,7] g23739) (more (.wide [6,0] g7830) (.wide [4,0] g2109) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,5,6] g23835) (.wide [0,3] g1597) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [1,0,3,7] g23740) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop))) (.prune 0 red364) (more (.wide [0,5,6,1,4] g23849) 
    (branch (more (.wide [6,3,0] g6979) (.wide [6,0] g6456) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop)))) (more (.wide [0,4,3] g15465) (.wide [1,0] g1120) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g10461) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1644 : CertTree Residual [(8,false),(1,false),(7,true),(5,true),(0,false)] [4,3,2,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [4,2,0] g2502) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,4] g9613) (.wide [3,0,1,2] g2357) stop))) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) (more (.wide [5,3,0,1] g2813) (.wide [0,1] g1678) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more 
    (branch (more (.wide [5,7,0] g17048) (.wide [5,7,0] g17049) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,8,0] g17079) (.wide [6,0,8] g17047) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,1] g1580) (.wide [5,3,0] g2502) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g2482) (more (.wide [5,3,0] g2502) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) 
    (branch (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop))) (more (.wide [6,0,4] g17378) (.wide [0,4,6] g17383) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,3] g9613) 
    (branch (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) (more (.wide [1,0] g10294) (.wide [3,0,1,4] g15687) stop))) (more 
    (branch (more (.wide [3,0,1,4] g15675) (.wide [5,3,1,0] g2813) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [4,2,0] g2502) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more 
    (branch (more (.wide [5,7,0] g17048) (.wide [5,7,0] g17049) (more (.wide [1,0] g1592) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,0,4] g17378) (.wide [0,4,6] g17383) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,5,3] g17343) (.wide [3,5,0] g17059) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,3] g9613) 
    (branch (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,8,0] g17079) (.wide [6,0,8] g17047) stop)) stop))) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [5,3,0] g2655) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (.wide [0,2] g1658) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [4,2,0] g2655) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [5,0] g17056) (.wide [3,0] g2482) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,3] g9613) (.wide [4,2,0] g2655) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [5,3,0,2] g2758) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [2,0] g873) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,4] g9613) (.wide [5,3,0,2] g2758) stop))) stop)))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [4,6,0] g17059) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g862) (.wide [5,7,0] g17059) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g17060) (.wide [3,0,5] g17047) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (more (.wide [2,0] g1638) (.wide [4,0,6] g17047) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g2482) (more (.wide [3,0] g933) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0,7] g17047) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [0,2] g340) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) (more 
    (branch (more (.wide [5,7,0] g17048) (.wide [5,7,0] g17049) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))) stop)))) (more (.wide [5,0,3] g17378) (.wide [0,3,5] g17383) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [2,4,0] g17053) (.wide [0,2,4] g17294) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) stop))) (.wide [2,1,0] g1668) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [2,0] g1667) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,2] g1671) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) 
    (branch (more (.wide [0,8,2] g17632) (.wide [2,0] g1936) stop)) (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) (.wide [1,0] g276) stop))))) stop))))))
theorem part1645 : CertTree Residual [(8,true),(1,false),(7,true),(5,true),(0,false)] [4,3,2,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [4,0] g10444) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (.wide [0,2] g1711) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop)))) (.wide [0,1,4,3] g2838) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [3,0] g10444) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,1] g1580) (.wide [0,4] g7275) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) (more (.wide [4,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [0,3] g8519) (.wide [0,4,6] g17383) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,3] g1711) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,3] g7275) stop)))) stop))))) (.wide [0,3,2] g2831) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [3,0,1] g9868) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0,2,5] g2833) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [2,0] g1651) (.wide [5,7,0] g17059) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop))) (more (.wide [0,3] g8519) (.wide [0,4,6] g17383) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g2482) (more (.wide [0,2] g7275) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [0,1] g1101) (.wide [0,3] g6693) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [6,2,0] g17206) (.wide [4,6,0] g17059) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,3] g17060) (.wide [3,0,5] g17047) (more 
    (branch (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) (more (.wide [3,0] g9779) (.wide [1,0] g1580) (more (.wide [0,2] g758) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g1739) (more (.wide [7,3,0] g17206) (.wide [5,7,0] g17059) stop))) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [0,2] g757) (.wide [0,3] g6693) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) (more (.wide [4,0,2,1] g16190) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (more (.wide [6,2,0] g17311) (.wide [4,0,6] g17047) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g2482) (more (.wide [0,4] g7275) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) (more (.wide [3,0,1] g7754) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,3] g1586) (.wide [0,4] g7275) stop))) stop)))) (more (.wide [0,2] g8519) (.wide [0,3,5] g17383) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g16963) (.wide [0,3] g144) (more 
    (branch (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [0,4,6] g17383) (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0,7] g17047) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,8,6] g17343) (.wide [6,8,0] g17059) stop)) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [0,4] g7000) (.wide [0,2] g1676) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,6,4] g17060) (.wide [4,0,6] g17047) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [5,7,0] g17059) (more (.wide [0,4] g7000) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,8,2] g17632) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g8519) (.wide [0,5,7] g17383) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,4] g8519) (.wide [0,5,7] g17383) stop))) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [0,4] g7000) (.wide [2,0] g1667) stop))) stop)))) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [3,1,0] g9868) (more (.wide [3,1,0] g7754) 
    (branch (more (.wide [0,4] g6222) (.wide [4,2,0,1] g18393) (more (.wide [0,4] g8519) (.wide [0,5,7] g17383) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) (.wide [0,2] g6693) stop))))) stop))))))
theorem part1646 : CertTree Residual [(9,false),(1,false),(7,true),(5,true),(0,false)] [8,4,3,2,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8,1] g17256) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) 
    (branch (more (.wide [0,8,2] g17632) (.wide [2,0] g1936) stop)) (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) stop))) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,2] g1658) (more (.wide [1,0,7] g17055) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [0,1] g1660) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,1] g2036) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [5,2,4,0] g7181) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [5,7,0] g17059) stop))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g862) (.wide [6,8,0] g17059) stop)) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.prune 0 red166) (more (.wide [0,6,4] g17060) (.wide [4,0,6] g17047) stop)))) (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [4,1,3,0] g15234) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,8,6] g17343) (.wide [6,8,0] g17059) stop)) (more (.wide [2,0] g1638) (.wide [5,0,7] g17047) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0,8] g17047) stop)) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) (more (.wide [6,0,4] g17378) (.wide [0,4,6] g17383) stop)))) (more (.wide [3,5,0] g17053) (.wide [0,3,2] g6324) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4,3] g2831) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [3,0,1] g2378) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [2,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g17311) (.wide [6,0,8] g17047) stop)) (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17053) (.wide [0,6,5] g6324) stop)) (.wide [0,4,3,1] g15920) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g871) (more (.wide [5,7,0] g17053) (.wide [0,5,4] g6324) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g758) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) 
    (branch (more (.wide [5,2,0,6] g2833) (.wide [2,0] g2100) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g871) (more (.wide [5,7,0] g17053) (.wide [0,5,4] g6324) stop))) (.wide [4,0,3] g9587) (more (.wide [6,0,4] g17378) (.wide [0,4,6] g17383) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,2] g1711) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,1] g852) (more (.wide [4,0,3] g9587) 
    (branch (more (.wide [5,1,4,0] g15234) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0,8] g17047) stop)) (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) stop))) (more (.wide [4,6,0] g17053) (.wide [0,4,3] g6324) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,1,2] g2249) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,1] g733) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8,1] g17256) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g17311) (.wide [6,0,8] g17047) stop)) (more (.wide [7,0,5] g17378) (.wide [0,5,7] g17383) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [2,1,0] g2211) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [5,0,4,2] g7181) (more (.wide [5,7,0] g17053) (.wide [0,5,4] g6324) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [5,7,0] g17053) (.wide [0,5,4] g6324) stop))) (.wide [4,0,3] g9587) (more (.wide [6,0,4] g17378) (.wide [0,4,6] g17383) stop)))) (more (.wide [0,5,3] g17343) (.wide [3,5,0] g17059) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,4] g2838) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [0,2] g1676) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1676) (more (.wide [7,2,0] g17206) (.wide [5,7,0] g17059) stop))) (more (.wide [4,0,3] g9587) (.wide [2,0] g1598) (more (.wide [4,6,0] g17053) (.wide [0,4,3] g6324) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,4] g2831) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [2,0] g1677) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) (.wide [1,0] g1678) (more (.wide [5,0] g17056) (.wide [3,0] g2482) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g2831) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [2,3,0] g2337) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [0,1] g2036) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [2,0] g1119) 
    (branch (more (.wide [1,3,0,4] g9357) 
    (branch (more (.wide [8,0,6] g17378) (.wide [0,6,8] g17383) stop)) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [4,6,0] g17059) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g7726) (.wide [5,0,2,6] g2833) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,3,4] g7126) (.wide [0,3] g1681) (more (.wide [3,0] g1112) (.wide [5,7,0] g17059) stop))) (more (.wide [4,0,3] g9587) (.wide [1,0] g1562) (more (.wide [4,6,0] g17053) (.wide [0,4,3] g6324) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,5,4] g2831) (more 
    (branch (more (.wide [0,3] g1681) (.wide [0,2] g2100) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [1,0] g1573) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,0,3,1] g15234) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4,3,2,1] g16710) (more (.wide [3,0] g1112) (.wide [5,7,0] g17059) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g17060) (.wide [3,0,5] g17047) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17053) (.wide [0,6,5] g6324) stop)) (.wide [0,4,3,2,1] g16715) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) (more (.wide [2,0] g1643) (.wide [4,0,6] g17047) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [5,0,4,2] g7181) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0,3,4] g13917) (more (.wide [3,0] g1643) (.wide [5,0,7] g17047) stop))) (more (.wide [0,5,4] g2831) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g7104) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12690) (.wide [0,1] g852) (more (.wide [5,7,0] g17053) (.wide [0,5,4] g6324) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,1] g733) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) (.wide [0,1] g136) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g862) (.wide [6,8,0] g17059) stop)) (more (.wide [3,0] g1643) (.wide [5,0,7] g17047) stop))) (more (.wide [4,6,0] g17053) (.wide [0,4,3] g6324) stop)))) (.wide [3,0,2] g9587) (more (.wide [5,0,3] g17378) (.wide [0,3,5] g17383) stop))))) (more (.wide [2,4,0] g17048) (.wide [2,4,0] g17049) stop))))))
theorem part1647 : CertTree Residual [(1,false),(7,true),(5,true),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [3,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,4,3] g2831) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more (.wide [0,1,5,4] g2832) 
    (branch (more (.wide [4,0] g12763) (.wide [3,0] g7121) (more (.wide [7,0] g16965) (.wide [0,5] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17053) (.wide [5,2,0] g2550) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) (more (.wide [3,2,0] g12906) (.wide [3,2,0] g9918) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g2482) (more (.wide [5,2,0] g2502) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [4,0] g12763) (.wide [5,2,0] g2502) stop))) stop)))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) (more (.wide [0,1] g297) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [4,0] g12763) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g862) (.wide [5,7,0] g17059) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [3,0] g11586) (.wide [4,0,6] g17047) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop)))) (more (.wide [3,5,0] g17053) (.wide [0,3,5] g17294) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) (.wide [0,1,2] g188) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [1,0] g276) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) (.wide [0,1] g136) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [0,2] g9612) (more (.wide [4,0,2,3] g15229) (.wide [0,2] g9637) (more (.wide [4,6,0] g17053) (.wide [0,2] g9606) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,5,4] g2831) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [0,1] g189) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g15229) (.wide [0,3] g9637) (more (.wide [5,7,0] g17053) (.wide [0,3] g9606) stop))) 
    (branch (more (.wide [4,0] g12469) (.wide [0,1] g733) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,4,1] g16717) (more (.wide [2,0] g1112) (.wide [5,7,0] g17059) stop))) (more (.wide [3,0] g12469) (.wide [4,0,2,3] g15229) (more (.wide [3,0] g11586) (.wide [4,0,6] g17047) stop)))) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g2838) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [5,7,0] g17053) (.wide [2,0] g155) stop))) (.wide [2,1,0] g188) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [6,2,0] g17206) (.wide [4,6,0] g17059) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [3,5,0] g17053) (.wide [0,3,5] g17294) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,2] g757) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3] g2831) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) (more (.wide [2,0] g871) 
    (branch (more (.wide [3,0] g862) (.wide [5,7,0] g17059) (more (.wide [4,0] g9958) (.wide [0,4] g13938) stop))) stop)))) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g2502) 
    (branch (more (.wide [3,7,0] g17086) (.wide [5,7,0] g17059) (more (.wide [4,0] g9958) (.wide [0,4] g13938) stop))) (more (.wide [4,6,0] g17053) (.wide [2,4,0] g2567) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [5,7,0] g17053) (.wide [3,5,0] g2567) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.wide [4,0,2] g2502) (more (.wide [2,6,0] g17086) (.wide [4,6,0] g17059) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,4] g2832) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [2,0] g1112) (.wide [4,6,0] g17059) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4,2] g17060) (.wide [2,0,4] g17047) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g2831) 
    (branch (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1,5,4] g2832) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [2,0] g9612) (.wide [3,4,0] g13992) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [3,0] g1655) (more (.wide [5,7,0] g17053) (.wide [5,2,0] g2550) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9769) (.wide [2,0] g1672) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [3,0] g1655) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop))) (.prune 0 red562) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) 
    (branch (more (.wide [2,0] g8040) (.wide [3,5,0] g17059) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [7,0,5] g17378) (.wide [4,0] g8766) (more (.wide [5,2,0,4] g9691) (.wide [4,0] g9769) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [5,2,0,4] g9691) (.wide [2,0,4,3] g18391) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,3,5] g8504) (.wide [5,0] g8766) stop)) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [3,0] g7238) (.wide [4,0,2,5] g2833) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,2,0,4] g9691) (.wide [2,4,3,0] g15707) (more (.wide [7,0] g16965) (.wide [0,5] g2448) stop))) stop)))) 
    (branch (more (.wide [3,0] g8040) (.wide [4,6,0] g17059) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7808) 
    (branch (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,2,5] g8504) (.wide [5,0] g8766) stop)) (more (.wide [7,0] g16965) (.wide [0,5] g2448) stop))) stop)))) (more (.wide [3,5,0] g17053) (.wide [0,3,5] g17294) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,3] g7808) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,3] g2831) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more 
    (branch (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [4,2,0] g2655) 
    (branch (more (.wide [0,4] g7808) (.wide [3,0] g1330) (more (.wide [7,0] g16965) (.wide [0,5] g2448) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,2,0] g2655) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [0,3] g7808) (.wide [2,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [4,0] g7238) (.wide [1,3,0] g2355) stop))) (.wide [2,0] g1307) (more (.wide [4,6,0] g17053) (.wide [2,0] g1219) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,4] g2831) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [0,4] g13939) (.wide [2,3,0] g2108) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [0,5,4] g2831) (.wide [2,0] g1307) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) stop))) stop)))) 
    (branch (more (.wide [0,3] g7804) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [1,4,0] g9355) (.wide [3,0] g1586) stop))) (more (.wide [3,0] g8040) (.wide [4,6,0] g17059) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,4] g2832) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g1120) (more (.wide [3,0] g8040) (.wide [4,6,0] g17059) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more 
    (branch (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g17056) (.wide [3,0] g2482) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g336) (more (.wide [0,3,2] g2831) 
    (branch (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,2] g9301) 
    (branch (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [0,2] g6270) (more (.wide [0,1,4,3] g2832) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g6273) (more (.wide [0,3] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g17053) (.wide [4,2,0] g2550) (more (.wide [0,3] g9570) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g6272) stop)))) (.wide [0,1] g276) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [0,2] g9770) 
    (branch (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) stop)))) (more 
    (branch (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop)))) (.wide [2,0] g6276) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [0,3] g9570) 
    (branch (more (.wide [4,0] g8518) (.wide [4,0] g8767) (more (.wide [0,1,2] g10292) (.wide [4,0,1] g13590) stop))) (more (.wide [1,0] g1224) (.wide [0,3] g6272) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more (.wide [0,2] g9601) 
    (branch (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop)))) (.wide [2,0] g6273) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g17056) (.wide [3,0] g2482) (more (.wide [1,0] g1738) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,5,4,3] g9330) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [2,0] g9637) (.wide [5,2,0,3] g2758) (more (.wide [7,0] g16965) (.wide [0,5] g2448) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [0,4] g9571) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0,3] g17378) (.wide [0,2] g8768) (more (.wide [0,4,3,2] g9330) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17053) (.wide [0,2] g9606) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1,3] g9765) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [0,4,2] g17343) (.wide [2,4,0] g17059) (more 
    (branch (more (.wide [3,5,0] g17053) (.wide [0,3,5] g17294) (more (.wide [0,2] g9571) 
    (branch (more (.wide [6,0,4] g17378) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0,7] g17047) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [5,2,0] g2655) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g2448) stop)) stop))) (.wide [0,2] g1711) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,3] g1711) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [1,0] g1100) (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,4,3,2] g9330) 
    (branch (more (.wide [6,0,4] g17378) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [7,2,0] g17311) (.wide [5,0,7] g17047) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [2,0,3] g9649) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop))) (.wide [0,1,2] g2249) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [4,2,0] g2502) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [3,0,4] g9649) (.wide [3,1,2,0] g2250) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g18101) (.wide [5,3,1,0] g2813) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [4,2,0] g2502) (more (.wide [2,0,3] g9649) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g18392) (more (.wide [7,0,5] g17378) (.wide [0,4] g8768) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g17053) (.wide [2,0] g155) (more (.wide [0,3] g9571) 
    (branch (more (.wide [7,0,5] g17378) (.wide [0,4] g8768) (more (.wide [0,4] g6255) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,5,4,3] g9330) 
    (branch (more (.wide [7,0,5] g17378) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [8,2,0] g17311) (.wide [6,0,8] g17047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0] g2531) stop)) (.wide [0,3] g1671) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.wide [2,0] g757) stop)))) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [2,0] g9771) 
    (branch (more (.wide [6,0,4] g17378) (.wide [0,3] g8768) (more (.wide [0,5,4,3] g9330) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [5,0,7] g17047) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [0,3] g9571) 
    (branch (more (.wide [7,0,5] g17378) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0,8] g17047) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more 
    (branch (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more 
    (branch (more (.wide [5,7,0] g17053) (.wide [0,2] g9606) (more (.wide [0,1] g1573) (.wide [0,3] g871) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g17378) (.wide [0,3] g8768) (more (.wide [0,5,4,3] g9330) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17053) (.wide [0,6,3] g2536) stop)) (.wide [5,0,2] g2655) (more (.wide [2,7,0] g17079) (.wide [5,0,7] g17047) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g2531) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more part1644 part1645 (more part1646 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3] g2832) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [4,0] g6999) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [5,7,0] g17059) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g17060) (.wide [4,0,6] g17047) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,8,6] g17343) (.wide [6,8,0] g17059) stop)) (more (.wide [2,0] g1638) (.wide [5,0,7] g17047) stop))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) (more (.wide [0,3] g8523) (.wide [0,4,6] g17383) stop)))) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g2831) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17053) (.wide [4,0] g155) stop)) (.wide [3,1,0] g1445) (more (.wide [0,7] g16988) (.wide [5,0] g2531) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [5,7,0] g17053) (.wide [3,0] g155) stop))) (.wide [2,0] g1577) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g17060) (.wide [4,0,6] g17047) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,7,0] g17053) (.wide [3,0] g155) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,2,0,6] g2833) (.wide [3,0] g1577) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g9323) (.wide [0,2] g151) (more (.wide [0,3] g8523) (.wide [0,4,6] g17383) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [4,6,0] g17053) (.wide [4,2,0] g2550) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,2] g339) (more (.wide [0,3] g8523) (.wide [0,4,6] g17383) stop)))) (more (.wide [0,5,3] g17343) (.wide [3,5,0] g17059) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,4] g2838) (.wide [1,0] g136) (more (.wide [3,0] g6999) (.wide [2,0] g1667) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [4,6,0] g17053) (.wide [2,0] g1219) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17053) (.wide [4,0] g1219) stop)) (.wide [0,3,1] g2355) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0,3,2] g2813) (more (.wide [2,0] g1651) (.wide [5,7,0] g17059) stop))) (more (.wide [0,3] g8523) (.wide [0,4,6] g17383) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g2482) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,7,0] g17053) (.wide [3,5,0] g2567) stop))) (.wide [4,0,2] g2502) (more (.wide [3,0] g6999) (.wide [0,2] g1716) (more (.wide [2,6,0] g17086) (.wide [4,6,0] g17059) stop)))) (more 
    (branch (more (.wide [4,0,2] g2502) 
    (branch (more (.wide [4,0] g6999) (.wide [0,3] g1716) (more (.wide [3,7,0] g17086) (.wide [5,7,0] g17059) stop))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,6,0] g17053) (.wide [2,4,0] g2567) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5,3] g17060) (.wide [3,0,5] g17047) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17053) (.wide [0,6,4] g2536) stop)) (.wide [0,3,2,1] g2356) (more (.wide [0,7,5] g17343) (.wide [5,7,0] g17059) stop))) (more 
    (branch (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [0,8,6] g17343) (.wide [6,8,0] g17059) stop)) (more (.wide [5,7,0] g17053) (.wide [0,5,3] g2536) stop))) (.wide [4,0,2] g2655) (more (.wide [2,6,0] g17079) (.wide [4,0,6] g17047) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,3,1] g2758) (more (.wide [7,0] g17056) (.wide [5,0] g2482) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3] g2655) (.wide [0,1] g852) (more (.wide [5,7,0] g17053) (.wide [0,5,3] g2536) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g2482) stop)) (.wide [0,1] g733) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6,4] g17343) (.wide [4,6,0] g17059) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [0,3,5] g17383) stop))))) (more (.wide [4,0] g16965) (.wide [0,2] g2448) stop)))))) stop)))))))
theorem part387 : CertTree Residual [(9,false),(4,true),(2,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [5,3,2,1,0,6] g7775) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,2,3,4] g291) stop))) (.wide [0,1] g124) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [0,5,2,3,4] g291) stop))) (.wide [0,4,2,3] g469) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) (more (.wide [7,0] g6808) (.wide [5,0] g414) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g414) (.wide [0,5,3,4] g469) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) 
    (branch (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,5,1,2,3] g7774) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,3,4] g469) stop))) 
    (branch (more (.wide [7,0,2] g6414) (.wide [2,0] g6246) (more (.wide [7,0] g6808) (.wide [5,0] g414) stop))) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [2,0] g1916) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [0,5,3,4] g469) stop))) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,1,6] g3117) 
    (branch (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) stop)) stop))) (more (.wide [4,0] g414) (.wide [0,4,2,3] g469) stop)))) (.wide [0,3,2] g664) stop))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5,1,3] g7770) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,3,4] g308) stop))) (.wide [0,2] g107) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [4,2,1,0,5] g7773) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g582) (.wide [0,5,4] g664) stop))) (.wide [0,4,2,3] g308) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4,2,3] g308) (more (.wide [0,4] g582) (.wide [0,4,3] g664) stop)))) (.wide [0,3,1] g541) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g6232) (.wide [0,5,4,2] g7764) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g414) (.wide [2,0] g466) stop))) (.wide [0,4,3] g664) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) (.wide [0,5,4,2] g7762) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more (.wide [5,0] g6238) (.wide [1,3,0,4] g7766) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g582) (.wide [0,4,3] g664) (more (.wide [4,0] g414) (.wide [4,2,0] g2061) stop)))) (.wide [0,3,1] g381) stop))))) (.wide [2,0] g149) (more (.wide [4,0] g6221) (.wide [0,2,3] g7754) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,2,6,0,3] g7743) (.wide [3,0] g180) (more (.wide [7,1,0] g6809) (.wide [3,0] g467) stop))) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [1,0] g1310) (.wide [0,3,2] g665) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g582) (.wide [0,5,4] g665) stop))) (.wide [0,2] g300) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,2] g300) (more (.wide [0,4] g582) (.wide [0,4,3] g665) stop)))) (.wide [0,3,2] g470) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [6,0] g6238) (.wide [1,0,5,6] g7520) (more (.wide [1,0] g1292) (.wide [0,4,3] g275) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5] g7269) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [2,0] g2447) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [6,0,5,2] g7376) (more (.wide [0,2] g1194) (.wide [0,4,3] g665) stop)))) (.wide [1,0] g554) (more (.wide [5,0] g6238) 
    (branch (more 
    (branch (more (.wide [7,1,2,6,3,0] g7739) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,5,4] g665) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g582) (.wide [0,4,3] g665) (more (.wide [4,0] g414) (.wide [0,4,3] g470) stop)))) (.wide [0,3,2] g275) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [6,0] g6232) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop)))) (.wide [1,0] g157) (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more 
    (branch (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [0,1,5,6] g7520) 
    (branch (more (.wide [0,2] g6510) (.wide [7,3,2,6,1,0] g7723) (more (.wide [7,0] g6808) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [7,3,2,6,1,0] g7724) (.wide [0,3] g3163) (more (.wide [0,3,7,6] g7307) (.wide [0,3] g3197) stop))) (.wide [6,2,1,5,0] g7569) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [7,2,6,0] g7516) (.wide [0,5,4] g275) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,3] g3197) (more (.wide [0,6] g1908) (.wide [0,5,4] g275) stop))) (.wide [0,4,3] g470) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) (more (.wide [1,0] g1292) (.wide [0,5,4] g275) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,3,2,6,0] g7361) (.wide [0,3] g3168) (more (.wide [0,3,7,6] g7307) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [7,2,6,0] g7319) (.wide [0,2] g6506) (more (.wide [0,7] g6907) (.wide [0,5] g582) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,0,1] g7725) (.wide [0,1] g124) (more (.wide [2,0,6,7] g7352) (.wide [0,5,4] g470) stop))) (.wide [0,2] g3163) (more (.wide [6,2,1,5,0] g7351) (.wide [0,2] g3168) (more (.wide [0,2,6,5] g7307) (.wide [0,2] g3197) stop)))) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g7238) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [7,2,6,0] g7502) (.wide [2,0] g1916) stop))) (.wide [6,1,0] g6515) (more (.prune 0 red430) 
    (branch (more (.wide [7,2,3,6,0,1] g7730) (.wide [0,2] g1877) (more (.wide [0,7] g6907) (.wide [0,5] g582) stop))) (more (.wide [6,1,0] g6809) (.wide [0,4,3] g470) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,7] g7733) (.wide [0,2] g2452) (more (.wide [2,0,6,7] g7349) (.wide [2,0] g2482) stop))) (.wide [0,1,2] g6345) (more (.wide [6,1,2,5,0] g7344) 
    (branch (more (.wide [0,1,6,7,3,2] g7731) (.wide [7,2,3,6,0,1] g7732) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6,1] g6908) (.wide [0,4,3] g665) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6949) (.wide [2,0] g757) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,2,3] g7723) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [5,0] g1577) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [2,0,6,5] g7761) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,6,0] g7748) stop)) (.wide [1,5,0] g381) stop))) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) (.wide [0,3,2] g464) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0,1,5,2] g7569) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,3] g464) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,3] g164) (.wide [4,5,0,2] g5475) (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [4,0] g155) (more (.wide [6,0] g6215) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [0,4,3] g464) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0,2] g6414) (.wide [2,0] g6246) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [2,0] g3168) (.wide [1,5,4,0] g7763) (more (.wide [0,6] g6949) (.wide [4,0] g757) stop)))) (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [5,0] g149) (more (.wide [7,2,6,0] g7502) (.wide [2,0] g1916) stop))) (.wide [6,1,0] g6515) (more (.wide [0,3] g170) (.wide [4,0] g155) (more (.wide [6,1,0] g6809) (.wide [0,4,3] g464) stop)))) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [0,1,5] g3117) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) (more (.wide [0,3] g1239) (.wide [4,5,0,2] g5475) stop))) (more (.wide [2,0] g1194) (.wide [1,4,0] g381) stop)))) (more (.wide [3,0] g414) (.wide [0,3,2] g464) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0,6,2] g7502) (.wide [7,0,6,2] g7516) (more (.wide [0,3,2] g1489) (.wide [3,5,0] g695) stop))) (more (.wide [0,2,5] g2583) (.wide [2,4,0] g688) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [1,0,6,7] g7520) (more (.wide [0,3] g672) (.wide [5,0] g149) stop))) (.prune 0 red364) (more (.wide [6,0,1] g6809) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [3,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [0,2,4] g705) (.wide [2,4,0] g695) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1577) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [5,2,1,0,6] g7773) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,2,4] g306) stop))) (.wide [2,0] g180) (more (.wide [6,0] g6215) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [0,5,2,4] g306) stop))) (.wide [2,0] g467) stop)))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g6238) (.wide [1,4,0,5] g7766) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g414) (.wide [3,0] g467) stop))) (.wide [0,4,1] g381) stop)))) (.wide [3,0] g149) (more (.wide [5,0] g6221) (.wide [0,3,4] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6445) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,2] g300) stop))) (.wide [0,1,3] g183) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [0,2] g300) stop))) (.wide [0,4,2,3] g468) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) (more (.wide [7,0] g6808) (.wide [5,0] g414) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g414) (.wide [0,5,3,4] g468) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) 
    (branch (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) stop)) stop))) stop)))) (.wide [2,0] g181) (more (.wide [2,0,5] g6247) (.wide [2,0] g6248) (more (.wide [0,5] g6949) (.wide [3,0] g757) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,1] g1260) (.wide [0,3,1] g490) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [3,0] g149) (more (.wide [5,0] g6238) 
    (branch (more (.wide [3,0,6] g6247) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0,5] g2032) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6808) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [4,0] g155) (more (.wide [6,0] g6221) (.wide [0,4,5] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) (more (.wide [0,6] g6949) (.wide [4,0] g757) stop)))) (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more 
    (branch (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [0,1,5,6] g7520) (.wide [6,2,1,5,0] g7638) (more 
    (branch (more (.wide [2,6,5,1,0] g7772) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [0,4,1,5] g7766) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more 
    (branch (more (.wide [6,2,1,5,0] g7640) (.wide [0,2] g2452) (more (.wide [3,0] g177) (.wide [4,0] g155) (more (.wide [2,0,5,6] g7349) (.wide [2,0] g2482) stop)))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [0,3,4] g7754) (more (.wide [0,5] g6279) (.wide [0,4] g7238) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [6,1,2,5,0] g7656) (.wide [0,1,2] g6499) (more (.wide [3,0] g177) (.wide [4,0] g155) (more (.wide [6,1,0] g6809) (.wide [4,2,0] g7750) stop)))) (.wide [5,0] g6215) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g582) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g149) (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [0,4,3] g310) stop)))) (.wide [2,0] g146) (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [0,3] g582) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g6238) (.wide [1,4,0,5] g7766) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g582) (.wide [3,0] g662) stop))) (.wide [0,4,3] g310) stop)))) (.wide [3,0] g149) (more (.wide [5,0] g6221) (.wide [0,3,4] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0,1,5,2] g7638) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,5] g6926) (.wide [0,2] g3197) stop)) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g582) 
    (branch (more (.wide [7,0,2,3,4] g6734) (.wide [0,6,2,3,4] g7661) (more (.wide [5,0,1] g1864) (.wide [5,0,1] g1865) stop))) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) (.wide [0,3,2] g310) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [2,0,5,4] g7761) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,6,0,3,1] g7759) (.wide [0,4] g147) (more (.wide [0,7,2,4] g6926) (.wide [0,2] g3197) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3,2] g310) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [4,0,1] g1865) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [2,6,0,3] g6902) (.wide [0,2,5,6] g7352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,5,3] g7751) (more (.wide [3,5,1,0] g517) (.wide [0,5] g154) stop))) (.wide [4,0,2] g2061) (more (.wide [0,2,5] g2032) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g7765) (more (.wide [0,3] g2482) (.wide [5,0,3] g7750) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1577) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g6170) (more (.wide [0,2,5] g2032) (.wide [3,0] g146) (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more (.wide [6,0] g6238) (.wide [2,0] g6510) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [2,0] g286) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,2,6] g2583) (.wide [2,5,0] g688) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g1577) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5,1,3,2] g7769) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,3,4,2] g365) stop))) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [7,0,6] g7269) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g757) stop)))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [4,0] g149) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,2,3] g7724) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [5,0] g1577) stop))) stop)))) (.wide [2,0] g159) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,5] g6907) (.wide [0,3] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [2,0] g1239) (.wide [2,0,4] g705) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g582) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) stop)))) (.wide [3,0] g149) (more (.wide [5,0] g6221) (.wide [0,3,4] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [0,5,4,1,2] g7772) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g582) (.wide [2,0,6] g2583) stop))) (.wide [0,4,2,3] g355) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [1,6,5,0,3] g7770) (.wide [1,6,5,0,3] g7771) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,3] g6231) (.wide [0,1] g6297) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0,3] g6230) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g757) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0] g149) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3168) (.wide [3,2,6,5,0,1] g7768) (more (.wide [0,7] g6949) (.wide [5,0] g757) stop))) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more (.wide [5,0] g6238) (.wide [1,0,4,5] g7520) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,4] g7269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,5,4,1] g7763) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,6,0,1,2] g7747) (.wide [0,3,2] g6409) (more (.wide [0,3,7] g6910) (.wide [0,2,5] g7752) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3,4] g7754) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [7,2,6,0] g7376) (.wide [3,0] g1878) (more (.wide [0,7] g6949) (.wide [5,0] g757) stop))) (more 
    (branch (more (.wide [3,0] g1878) (.wide [5,0] g149) (more (.wide [7,3,6,0] g7502) (.wide [3,0] g1916) stop))) (.wide [3,0] g159) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more (.wide [0,5] g6279) (.wide [0,4] g7238) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [2,5,4,0] g7767) (.wide [4,0] g149) (more 
    (branch (more (.wide [7,2,3,6,0] g7518) (.wide [0,3] g6246) (more (.wide [0,7,2,4] g6924) (.wide [0,2] g3197) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,2] g6230) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [4,0] g6808) (.wide [2,0] g414) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g154) (more (.wide [6,0] g6221) (.wide [0,4,5] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [1,0] g112) (more (.wide [5,0,1] g6515) (.wide [1,0] g6245) (more (.wide [5,0] g6808) (.wide [3,0] g414) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [2,0] g1877) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0] g466) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6808) (.wide [0,2] g1690) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [4,0] g155) (more (.wide [6,0] g6221) (.wide [0,4,5] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g757) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [0,4,5] g7754) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0] g6221) (more (.wide [6,0,2] g6414) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop)))) (.wide [0,3] g154) (more (.wide [1,0] g166) (.wide [3,0] g155) (more (.wide [5,0] g6221) (.wide [0,3,4] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) (.wide [2,0] g149) (more (.wide [4,0] g6238) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,4,0,1] g6881) (.wide [3,0,6,2] g3821) stop)) (.wide [0,2] g3163) (more (.wide [7,2,0,4] g6943) (.wide [0,2] g3197) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,3] g3197) stop)) (.wide [0,5,1] g541) stop))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [5,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,2] g2447) (.wide [5,0] g155) (more (.wide [7,2,0,4] g6899) (.wide [2,0] g2482) stop))) (.wide [0,1,6] g6349) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [7,0] g6808) (.wide [7,2,0,4] g6899) (more (.wide [0,7] g6949) (.wide [5,0] g1577) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more 
    (branch (more (.wide [2,0,5] g7752) (.wide [0,5,2] g7753) (more (.wide [0,3,4,6] g7517) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g6221) (more (.wide [0,3,4,7] g6804) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [1,0,3,4,6] g7671) (more (.wide [0,2] g662) (.wide [5,0] g155) stop))) (.prune 0 red430) stop)))) (more (.wide [3,0] g414) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [0,2] g2482) (.wide [5,0,2] g7750) stop))) (more 
    (branch (more (.wide [2,5,1,0] g532) (.wide [0,5] g154) (more (.wide [7,0] g6221) (.wide [0,5,2] g7751) stop))) (.wide [1,4,0] g541) (more (.wide [0,2,3,6] g6804) (.wide [0,2,3,5] g7517) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [3,0] g1577) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0,2,4] g6943) (.wide [0,6,2,4] g7440) (more (.wide [3,0] g300) (.wide [0,2] g1557) stop))) (more (.wide [1,6,0] g6908) 
    (branch (more (.wide [7,0,2,4] g6943) (.wide [7,0] g6221) (more (.wide [0,3] g1916) (.wide [7,0] g6215) stop))) (more (.wide [0,2] g286) (.prune 0 red430) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6171) (more (.wide [7,0,2,4] g6899) (.wide [0,6,2,4] g7436) stop))) (more (.wide [2,0] g300) (.wide [4,0,1,2] g5553) (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [6,0] g6221) (.wide [0,4,5] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [3,0] g155) (more (.wide [5,0] g6215) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,8,2] g6940) (.wide [0,2] g3197) stop)) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [5,0,1] g1865) (more (.wide [7,0,2,4] g6847) (.wide [0,2,6,7] g7352) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2] g6170) (more (.wide [0,2] g2482) (.wide [5,0,2] g7750) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,3,2,1] g7755) (more (.wide [0,7] g6949) (.wide [5,0] g757) stop))) (more 
    (branch (more (.wide [6,3,2,1,0,7] g7733) (.wide [0,5,6] g7754) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,1,6,3,2] g7725) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,5,3,2,1] g7757) (more (.wide [1,0] g1310) (.wide [0,5,2] g695) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,3,2] g7756) (.wide [0,1] g6297) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [0,2,6] g7752) stop)) (.wide [7,0] g6232) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g757) stop)))) (more (.wide [5,0,2] g6242) (.wide [0,2] g6243) (more (.wide [5,0] g6808) (.wide [3,0] g414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0] g155) (more (.wide [6,0] g6215) (.wide [6,0,5,2] g7319) (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g3163) (.wide [0,6,5,3,1,2] g7758) (more (.wide [0,7] g6949) (.wide [5,0] g757) stop))) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0,3] g6242) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0,5] g2032) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6808) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g6243) (.wide [5,6,3,0,2] g7759) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) (.wide [4,5,2,1,0] g7747) (more (.wide [0,6] g6949) (.wide [4,0] g757) stop)))) (more 
    (branch (more (.wide [6,1,0,5,2] g7344) (.wide [0,4,5] g7754) (more (.wide [0,3] g6243) (.wide [0,1] g6321) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,1,5,2] g7351) (.wide [6,0] g6221) (more (.wide [6,0,3] g6242) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g582) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,5,3,2] g7760) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,3,2] g517) stop))) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [6,0,5,2] g7376) (more (.wide [0,2] g1194) (.wide [2,0,5] g2583) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5] g582) (.wide [3,0,6] g2583) stop))) (.wide [0,4,1] g541) stop)))) (.wide [3,0] g155) (more (.wide [5,0] g6221) (.wide [0,3,4] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,5,4,2] g7764) (more (.wide [1,0] g1310) (.wide [0,4,2] g688) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) (more (.wide [6,0] g6808) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2,5,4] g7761) (more (.wide [0,5,4,2] g7762) (.wide [0,1] g6297) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) (.wide [1,4,3,0] g7763) (more (.wide [0,5] g6949) (.wide [3,0] g757) stop))))) (more (.wide [4,0,3] g7268) (.wide [4,0,3] g7269) (more (.wide [4,0] g6629) (.wide [0,3] g1908) stop)))))) (more (.wide [3,0] g6219) 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [6,2,0] g6414) (more (.wide [2,0] g1878) (.wide [4,0] g149) (more (.wide [6,2,5,0] g7502) (.wide [2,0] g1916) stop)))) (.wide [5,1,0] g6515) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1878) (.wide [5,0] g149) (more (.wide [7,3,6,0] g7502) (.wide [3,0] g1916) stop))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [0,4] g582) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [7,3,6,0] g7502) (.wide [3,0] g1916) stop))) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [3,0] g155) (more (.wide [5,1,0] g6809) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [0,6] g6907) (.wide [0,2,6] g6910) (more (.wide [6,0] g6629) (.wide [6,2,5,0] g7502) stop)))) stop))))) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [5,0] g149) (more (.wide [7,3,6,0,1] g7645) 
    (branch (more (.wide [0,8] g6949) (.wide [6,0] g1577) stop)) stop))) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [4,0] g155) (more (.wide [2,0,5,6] g7349) (.wide [2,0] g2482) stop)))) (.wide [0,1,5] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0] g1577) (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7349) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2447) (.wide [5,0] g155) (more (.wide [3,0,6,7] g7349) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g6808) (.wide [5,0] g414) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,7] g6949) (.wide [5,0] g757) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2,6] g2583) (.wide [2,5,0] g688) (more (.wide [0,1] g1292) (.wide [7,3,6,1,0] g7645) stop))) (more (.wide [6,0] g6808) (.wide [2,0,5,6] g7349) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,7,0,1,2] g7616) (.wide [4,0,6,2,3] g3902) stop)) (.wide [0,1] g124) (more (.wide [7,3,0,5,2] g6863) (.wide [3,0,5,2] g3821) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g414) stop)) (more (.wide [3,1,0,6,7] g7590) 
    (branch (more (.wide [8,0] g6808) (.wide [8,4,7,0,2] g7363) stop)) stop))) (.wide [0,2] g3168) (more (.wide [0,2,6,5] g7307) (.wide [0,2] g3197) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [7,3,0,5,2] g6634) (.wide [3,0,5,2] g3626) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g1908) (.wide [3,0,5,2] g3626) (more (.wide [0,5] g582) (.wide [0,3] g3197) stop))) (.wide [0,4,1] g541) stop)))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g6808) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [0,3,7,6] g7307) (.wide [0,3] g3197) stop))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,3] g3197) (more (.wide [5,0] g414) (.wide [5,2,0] g2061) stop))) (.wide [0,4,1] g381) stop)))) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g7238) (more (.wide [0,3] g1908) 
    (branch (more (.wide [2,5,0] g6972) (.wide [0,4,2] g7636) (more (.wide [0,1,4] g3117) 
    (branch (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) (more (.wide [0,2] g286) 
    (branch (more (.wide [4,7,0] g6974) (.wide [0,6,3,2,1] g7746) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6162) stop))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,4,2] g7327) (more (.wide [2,0] g319) (.wide [5,0] g155) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [5,0,3] g7745) (more (.wide [3,0] g300) (.wide [5,0,2,3] g6163) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [3,6,0] g6974) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [4,7,0] g6975) (.wide [7,0] g6221) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,7,0] g6975) (.wide [5,6,2,1,0] g7747) (more (.wide [3,0] g300) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g6164) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,6,4,2] g7378) stop))) (.wide [0,4] g154) (more (.wide [2,4,1,0] g353) (.wide [4,0] g155) (more (.wide [6,0] g6221) (.wide [2,4,0] g7748) stop)))) (.wide [1,3,0] g381) stop))))) (more (.wide [2,0] g414) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,3,1] g7749) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g2482) (.wide [5,0,3] g7750) (more (.wide [0,3] g467) (.wide [5,0,1,3] g6165) stop))) (more (.wide [0,1] g479) (.wide [4,0] g149) stop)))) (.prune 0 red364) (more (.wide [2,5,0] g6973) 
    (branch (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,2] g2482) (.wide [6,0] g6232) (more (.wide [3,6,0] g6975) (.wide [6,0] g6221) stop)))) (more (.wide [1,3,0] g490) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [0,2,5] g2032) (.wide [0,2] g466) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [6,0] g6221) (.wide [0,4,2] g7751) (more (.wide [4,0,2] g2061) (.wide [4,0] g149) stop)))) (.wide [1,3,0] g541) stop))))) (more (.wide [0,2] g582) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) 
    (branch (more (.wide [4,7,0] g6972) (.wide [7,0] g6238) (more (.wide [3,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [0,2] g662) (.wide [4,0] g155) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [3,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [0,2] g672) (.wide [4,0] g149) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,6,0] g6972) (.wide [0,5,3] g7636) (more (.wide [0,2,5] g2583) (.wide [2,4,0] g688) stop)))) (more (.wide [2,5,0] g6974) 
    (branch (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [2,0] g3197) (.wide [6,0] g6221) stop)))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))))) (.wide [1,0] g1101) stop)))))))
theorem part1680 : CertTree Residual [(9,true),(6,false),(8,false),(5,true),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,3,7,0,1,2] g18717) (.wide [0,1] g9808) (more (.wide [0,4] g1200) (.wide [6,0,2,1] g2148) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,5,1] g18721) (.wide [2,0] g7808) (more (.wide [0,3] g575) (.wide [5,0,1] g2160) stop)))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,4] g6231) (.wide [6,0,2,1] g11451) stop))) (.wide [0,1] g9882) (more (.wide [0,3] g1200) (.wide [5,0,1] g2120) stop)))) (.wide [0,4] g367) (more (.wide [0,5,1,3,4] g18726) (.wide [4,0] g6773) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))))) (.wide [0,3,4,2] g18719) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,5] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6773) (more (.wide [0,4] g6231) (.wide [7,1,0,3,6,5] g18735) stop))) (.wide [0,2] g12763) (more (.wide [0,3] g1200) (.wide [5,0,2] g2475) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [6,0] g875) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) (.wide [0,5] g360) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [5,0] g6773) (more (.wide [0,3] g6231) 
    (branch (more (.wide [3,2,0,7,5] g17039) (.wide [6,0] g359) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,4] g8961) (.wide [0,6] g360) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5,6,4] g18725) (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,6,3] g17049) (.wide [0,3] g6231) (more 
    (branch (more (.wide [7,0,1,3,5,4] g18742) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,6] g367) stop))) (.wide [0,3] g1200) (more (.wide [1,0] g651) (.wide [5,0] g359) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [2,0,3] g1000) (.wide [5,0] g875) stop)))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [0,5] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1200) (.wide [5,0,1] g10255) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [5,4,2,6,0] g18733) (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [7,2,0,1] g11451) stop)) (more (.wide [7,0] g17042) (.wide [0,1,6] g18682) stop))) (more (.wide [0,5] g360) (.wide [0,1] g1539) (more (.wide [5,0] g875) (.wide [5,0] g362) stop)))) (.wide [0,4] g1194) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [3,0,1] g1834) (.wide [0,5] g1194) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more (.wide [5,4,2,6,0] g18731) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) (.wide [0,4] g367) (more 
    (branch (more (.wide [2,0] g9601) (.wide [5,0] g6773) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,2,1,3,0,6,5] g18740) (more (.wide [7,5,0,3,2] g17591) (.wide [0,6] g1194) stop))) (more (.wide [0,3] g6231) (.wide [5,0,2] g9616) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,4,2,6,0] g18731) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [7,1,2,3,0,6,5] g18741) (more (.wide [2,0] g12095) (.wide [0,6] g1194) stop))) (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,6,3] g17049) (.wide [0,3] g6231) (more 
    (branch (more (.wide [0,2,6] g18662) (.wide [6,0] g6773) (more (.wide [6,2,1,0] g5417) (.wide [0,6] g39) stop))) (.wide [5,0] g359) (more (.wide [1,0] g1539) (.wide [0,3] g575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,8] g17091) (.wide [7,0,1,2,3] g18672) stop)) (.wide [6,0] g875) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [2,0,3] g1546) (.wide [0,5] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,4] g575) (.wide [2,0,6] g7088) stop))) (.wide [0,5] g39) (more (.wide [5,4,2,6,0] g18724) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,4] g575) (.wide [6,0,2] g2583) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17091) (.wide [6,0,1,2] g18677) (more (.wide [0,6] g1194) (.wide [0,1] g651) stop))) (.wide [5,0] g875) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g1194) 
    (branch (more (.wide [6,1,0] g2209) (.wide [6,1,0] g2160) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) stop)))) (.wide [0,4] g360) stop))))) (more (.wide [0,4,1,2] g17145) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,6,5] g18738) (more (.wide [7,5,0,3,2] g17213) (.wide [0,6] g1194) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g18739) (.wide [0,6] g39) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) (.wide [5,4,2,6,1,0] g18736) (more (.wide [3,0,2] g8972) (.wide [0,5] g360) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,6] g367) (more (.wide [0,4] g1200) (.wide [6,0,1] g10255) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [2,0,7,5,3] g17300) (.wide [6,0] g875) stop))) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g360) (.wide [0,1] g1539) stop))) (.wide [0,5] g1194) stop)))) (more (.wide [5,0] g17042) (.wide [1,0,5,3,4] g18729) (more (.wide [0,5,2] g17049) (.wide [0,5] g17091) stop))))) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))))))
theorem part1681 : CertTree Residual [(6,false),(8,false),(5,true),(0,false)] [7,1,2,3,4,9] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g360) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [0,5] g1194) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [6,0] g875) (more (.wide [6,5,0,7,3,2,1] g18717) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g357) stop)) stop))) (more (.wide [4,0,6,2,3,1] g17709) 
    (branch (more (.wide [0,2,1,3,4,7,5] g18718) (.wide [0,6,7,5] g18719) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0,2] g2583) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g357) stop)) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7610) (.wide [5,0] g875) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1194) (.wide [7,0,3] g2583) stop)) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0,3] g2583) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,3,2,7,5,6] g18720) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,1] g1539) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [5,0] g357) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,7] g367) stop)) (.wide [0,6,1] g369) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop))) stop)))) (.wide [0,4] g1194) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0] g875) (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [2,6,0,4,5,1] g18721) 
    (branch (more (.wide [0,4,5] g9608) (.wide [6,5,0,7,3,2] g18722) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more 
    (branch (more (.wide [5,0] g10526) (.wide [7,0,1] g2120) stop)) (.wide [0,6] g367) stop))) (.wide [0,5] g371) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g360) (.wide [6,0,2] g2475) stop))) 
    (branch (more (.wide [0,4,3] g15074) (.wide [6,0] g359) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [1,5,6,7,0,3] g18723) (.wide [0,6] g367) stop))) (.wide [0,5,6,4] g18719) (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,3,4] g9608) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) (.wide [2,0,5] g18657) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,4,5] g9608) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [0,5] g360) (more (.wide [0,3,4] g9608) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [0,5] g360) (.wide [2,0,5] g18662) (more (.wide [0,5] g1194) (.wide [0,1] g651) (more (.wide [5,0] g357) 
    (branch (more (.wide [0,3,6,7,5] g18725) (.wide [4,0,2] g7605) (more (.wide [2,4,0] g9679) (.wide [6,5,0,7,3] g18724) stop))) stop)))) (.wide [4,0] g875) (more (.wide [1,5,0,3,4] g18726) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,3,4] g9608) (.wide [5,4,0,6,2] g18724) (more (.wide [0,2,5,6,4] g18725) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,2,1,0] g17501) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [4,0] g6773) (more (.wide [2,0,5,3] g17391) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [7,0,1] g2160) stop)) (.wide [0,6] g39) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) (.wide [0,5,6,4] g18719) (more (.wide [0,2,3,1,6,4] g17608) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g75) (.wide [7,0] g875) stop)) (more (.wide [0,4] g1540) (.wide [0,6] g1194) stop))) (more (.wide [0,4] g110) (.wide [5,0] g357) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0,5] g17383) (.wide [2,0,5] g17384) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g359) (more (.wide [0,3] g110) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g2517) (.wide [0,6] g39) (more (.wide [0,3,6] g18662) (.wide [6,0] g6773) stop))) (.wide [2,0,5] g1332) (more (.wide [5,2,0] g2475) 
    (branch (more (.wide [0,3] g1687) (.wide [3,0,1,6] g5456) (more (.wide [7,0] g16986) (.wide [0,4] g9952) stop))) (more (.wide [0,6,1,4] g17146) (.wide [3,0,1,4] g8920) stop)))) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1194) (more (.wide [5,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,2,1] g2259) (.wide [0,5] g371) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0,6,7,5] g18725) (more (.wide [4,0,7] g17383) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [6,0,4] g8774) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) 
    (branch (more (.wide [4,0,7] g17383) (.wide [4,0,7] g17384) (more (.wide [4,0] g75) (.wide [6,0] g359) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [1,0,5] g18682) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [3,0,6,4] g17391) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (.wide [4,0] g6773) (more (.wide [0,4,5,3] g18719) (.wide [0,4] g371) stop))))) (.wide [0,3] g367) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g666) (more (.wide [6,5,3,7,0,1] g18722) (.wide [0,4] g8766) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [5,4,2,6,0] g18724) (.wide [5,0] g6773) stop)))) (.wide [0,4] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [4,0] g75) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [0,5] g1194) (more (.wide [6,0] g16986) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [0,5] g1194) 
    (branch (more (.wide [6,1,0] g2209) (.wide [6,1,0] g2160) (more (.wide [7,0] g16986) (.wide [0,4] g9952) stop))) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,6] g17091) (.wide [5,0,3] g8774) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [5,0] g359) (more (.wide [3,0,6] g17383) (.wide [3,0,6] g17384) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [3,0,6] g17383) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [0,6] g1194) (more (.wide [0,1] g13987) (.wide [6,5,3,7,1,0] g18722) stop))) (more (.wide [6,0] g17042) (.wide [5,4,2,6,0] g18724) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [6,0,1] g2160) (more (.wide [0,7,2,5,6,1] g18721) (.wide [0,4] g8766) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,6,1,4,5] g18726) (.wide [5,0] g6773) stop)))) (.wide [0,4,5,3] g18719) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [0,5] g1194) (more (.wide [6,0] g16986) (.wide [0,3] g9952) stop)))) (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [5,3,2,0] g17389) (.wide [2,0,5,3] g17391) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,3] g360) (more 
    (branch (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g2531) (.wide [2,3,0,6] g17551) (more (.wide [1,0] g651) (.wide [5,0] g359) (more (.wide [0,4] g110) 
    (branch (more (.wide [2,0,6] g701) (.wide [2,0,6] g702) (more (.wide [0,7,1,5] g17146) (.wide [3,4,0,1,5] g10240) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [5,0] g6773) (more (.wide [2,3,0,6,4] g17554) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5] g371) (more (.wide [0,6] g17172) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g6233) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [3,4,0,7] g17551) (more (.wide [0,4,3] g15128) (.wide [6,0] g359) stop))) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5,6,4] g18719) (more (.wide [3,0,6,4] g18727) (.wide [2,3,0,6,4] g17554) (more (.wide [0,4] g110) (.wide [5,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) (more (.wide [5,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) (.wide [5,0] g875) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [7,0,3,2,4] g18728) stop)) 
    (branch (more (.wide [0,5] g2531) (.wide [2,0,4,5] g15792) stop)) (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,5] g2531) (.wide [0,8] g17091) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [4,0,7,5] g18727) 
    (branch (more (.wide [0,5] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [0,2,3] g1588) (.wide [2,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [2,0,5] g7088) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0,7,5] g18727) (.wide [3,1,0] g7126) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1194) (.wide [2,0,6] g18657) (more (.wide [6,0] g357) 
    (branch (more (.wide [0,2,5] g12795) (.wide [4,0] g7121) stop)) stop))) (.wide [0,2] g7005) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [0,1,6,4,5] g18729) (.wide [0,2] g6999) stop)))) (.wide [4,0] g6773) (more (.wide [0,4,5,3] g18719) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) (more (.wide [0,6] g17091) (.wide [5,0,1,2] g18677) (more (.wide [5,0] g357) 
    (branch (more (.wide [7,5,1,0] g17166) 
    (branch (more (.wide [8,0] g16986) (.wide [3,5,0] g15043) stop)) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop))) stop)))) (.wide [4,0] g875) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [2,5,6,7,3,0] g18723) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [2,3,6,0] g18679) (more (.wide [0,6] g1194) (.wide [6,0,3] g2583) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,6] g18706) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0,6,4] g18727) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [7,0,1,3,6,5] g18730) stop))) (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,3,4] g1588) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,4] g9602) (.wide [7,0,4] g9616) stop)) (.wide [2,0,3] g9666) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [5,4,2,6,0] g18731) (.wide [5,0] g6773) stop)))) (.wide [0,4] g371) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [3,0] g9601) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g1194) (more (.wide [6,0] g16986) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [0,5] g1194) 
    (branch (more (.wide [0,4] g1747) (.wide [6,1,0] g2160) (more (.wide [7,0] g16986) (.wide [4,0] g9953) stop))) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,6] g17091) (.wide [5,0,2] g9616) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,6] g39) (more (.wide [6,5,3,7,0] g18731) (.wide [6,0] g6773) stop))) (.wide [5,0] g359) (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [6,0,1] g2160) (more (.wide [0,7,2,5,6,1] g18721) (.wide [0,3] g9769) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,6,1,4,5] g18726) (.wide [5,0] g6773) stop)))) (.wide [0,4,5,3] g18719) (more (.wide [0,2,3] g1588) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [3,0] g9770) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g1194) (more (.wide [6,0] g16986) (.wide [3,0] g9953) stop)))) (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [2,0,5,3] g18727) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g359) (more (.wide [0,5] g110) 
    (branch (more (.wide [8,3,4,5,0,6,1] g18634) (.wide [2,0,7] g6979) stop)) stop))) (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [4,0,6,1,3] g17211) 
    (branch (more (.wide [0,3,4,2,1,7,5] g18732) (.wide [0,6,7,5] g18719) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g3386) (.wide [0,2,4] g1941) (more (.wide [2,0] g1750) (.wide [0,4] g367) (more (.wide [5,0,3,2] g17020) 
    (branch (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [0,7,1,5,6] g18726) (.wide [6,0] g6773) stop))) (.wide [0,5,6,4] g18719) (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [4,0,6,3] g17122) 
    (branch (more (.wide [0,4,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [1,0,7,5,6] g18729) stop))) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [0,5] g360) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,6,4] g17582) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,3,5] g1941) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [5,0] g357) 
    (branch (more 
    (branch (more (.wide [3,0,5,7] g12014) (.wide [0,7] g367) stop)) (.wide [0,6,1] g369) (more (.wide [2,0] g9602) (.wide [7,0,5,4] g17020) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1529) (.wide [5,0] g359) (more (.wide [0,4] g110) 
    (branch (more (.wide [7,3,4,0,5,1] g18635) (.wide [2,0,6] g6979) (more (.wide [6,2,0] g9616) (.wide [1,0,5,4] g3658) stop))) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [7,3,2,0,6,5] g18730) (.wide [0,6] g367) stop))) (.wide [0,5] g371) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g360) (.wide [0,4,6] g1941) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g359) (more (.wide [7,5,0,2] g17394) (.wide [3,0,4] g14511) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [7,5,0,2] g17394) (.wide [0,6] g360) (more (.wide [0,3] g13756) (.wide [7,3,2,0,6,5] g18730) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [1,5,6,7,0,3] g18723) (.wide [0,6] g367) stop))) (.wide [0,5,6,4] g18719) (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,1] g9600) (.wide [6,0,4,3] g17020) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0,3] g9042) (.wide [0,5] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0,6,1,3] g17581) (.wide [2,0] g9769) stop)))) (more (.wide [0,2,5] g17047) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0] g875) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [7,0,5,4] g17020) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (more (.wide [3,0,5,2] g17122) (.wide [0,5] g17172) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,5] g17047) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,3] g17568) (more (.wide [6,0] g17042) (.wide [0,2,5] g18657) (more (.wide [4,0,6,3] g17122) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [1,3,6,0] g17569) (.wide [0,1,3,6] g17570) (more (.wide [3,0] g1750) (.wide [0,5] g367) (more (.wide [4,3,1,0] g12011) 
    (branch (more (.wide [3,0,6] g701) (.wide [3,0,6] g702) (more (.wide [7,5,2,0] g17666) (.wide [7,5,2,0] g17394) stop))) stop)))) (.wide [5,0,2] g17571) (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [0,3] g110) 
    (branch (more (.wide [2,0,5] g701) (.wide [2,0,5] g702) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,6] g367) (more (.wide [5,1,7,0,4] g17581) (.wide [5,4,2,1,0] g11981) stop))) (.wide [1,0,4,3] g3658) (more (.wide [0,6,1,4] g17146) 
    (branch (more (.wide [0,7] g16954) (.wide [5,1,7,0,4] g17211) (more (.wide [7,0] g17042) (.wide [0,3,6] g18657) stop))) stop)))) stop))))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1,6] g18682) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [7,2,0,1] g11451) stop)) stop))) (more (.wide [0,5] g360) (.wide [0,3,5] g1941) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0] g359) (more (.wide [0,3,6] g17047) 
    (branch (more (.wide [7,0] g17042) (.wide [6,5,3,7,0] g18733) (more (.wide [0,7] g16954) (.wide [7,0,1,4] g17568) stop))) (more 
    (branch (more (.wide [1,4,7,0] g17569) (.wide [0,1,4,7] g17570) (more (.wide [4,0] g1750) (.wide [0,6] g367) stop))) (.wide [6,0,3] g17571) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,3,6] g17047) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,4,2,6,0] g18733) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1529) (.wide [7,0] g875) stop)) (more (.wide [0,2] g8973) (.wide [0,6] g360) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [6,0] g6773) stop))) (.wide [1,0] g9833) (more (.wide [6,0,3] g17571) (.wide [0,3,5] g1941) (more (.wide [3,0] g1750) (.wide [0,5] g367) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) (.wide [0,5] g360) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [0,3] g6273) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,4,5,3] g18719) (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [3,0,5,2] g17122) 
    (branch (more (.wide [0,3,6] g17047) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [1,0,6,4,5] g18729) (more (.wide [0,6] g16954) (.wide [4,1,6,0,3] g17211) stop)))) (more 
    (branch (more (.wide [4,1,6,0,3] g17581) (.wide [0,1,3,6,4] g17582) (more (.wide [2,0,3] g3664) (.wide [0,3,5] g1941) (more (.wide [3,0] g1750) (.wide [0,5] g367) stop)))) (.wide [5,0,3,2] g17020) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [4,0,1] g10255) (more (.wide [2,0] g1755) (.wide [0,4] g367) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0,4] g541) (.wide [0,5,6,4] g18719) (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,6,4,5] g18734) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g875) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop)))) (more (.wide [0,5,3,4] g18734) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more 
    (branch (more (.wide [0,6] g360) (.wide [3,0] g1687) (more (.wide [6,0] g357) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0,6,5,4] g17342) stop)) stop))) (.wide [1,0,5] g18682) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,1,6,4,5] g18729) 
    (branch (more (.wide [0,1] g9600) (.wide [7,0,5,4,3] g17342) (more (.wide [0,5] g110) (.wide [6,0] g357) stop))) stop)))) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,6] g7393) (.wide [6,0,2,1] g11451) (more (.wide [3,4,1,0,7,5] g17234) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g357) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more (.wide [6,0,4,3,2] g17342) (.wide [2,0] g1672) stop)))) (.wide [0,4] g367) (more (.wide [0,4,5,3] g18719) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [5,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more (.wide [2,4,0,7,5] g17516) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) (.wide [5,0,2,1] g10356) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,3] g7005) stop)) 
    (branch (more (.wide [0,5] g2482) (.wide [3,5,0,8] g17797) stop)) (more (.wide [0,7] g17172) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,7,5,6] g18734) (.wide [2,4,0,7,5] g17516) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [0,2] g471) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1,6] g18682) (more (.wide [0,7] g16954) (.wide [7,0,1,3,6,5] g18735) stop))) (more (.wide [0,5] g360) (.wide [5,0,2] g2475) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g359) (more (.wide [0,3] g2482) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0,6,7,5] g18725) (more (.wide [0,7] g16954) (.wide [7,0,1,3,4,5] g17181) stop))) (more (.wide [0,3] g8986) (.wide [0,2] g1583) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [2,0,5,6,4] g18725) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [3,1,0,7,5,6] g18720) (more (.wide [0,4] g8986) (.wide [0,6] g360) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6257) (.wide [6,0] g6773) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [5,0,2] g2475) (more (.wide [3,0] g1755) (.wide [0,5] g367) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [2,0,3] g541) (.wide [0,4,5,3] g18719) (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [0,5,3,4] g18734) 
    (branch (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [1,0,6,4,5] g18729) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,2,7,5] g17516) (.wide [6,5,2,7,1,0] g18736) (more (.wide [0,4] g8986) (.wide [0,6] g360) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,0,2] g9616) (more (.wide [4,0] g6257) (.wide [6,0] g6773) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [3,0] g1755) (.wide [0,5] g367) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g18394) (.wide [6,0,3,2,1] g18711) (more (.wide [5,0,7,1,2,4] g17485) 
    (branch (more (.wide [0,6] g110) (.wide [7,0] g357) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) (.wide [5,0,2,1] g2148) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [7,0,5,4,3] g18737) stop)) 
    (branch (more (.wide [0,8,5] g17059) (.wide [7,0,5,4,3] g18670) stop)) (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,5] g17059) (.wide [0,8] g17091) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,7,5,4] g17132) 
    (branch (more (.wide [0,8,5] g17059) (.wide [0,8] g17091) stop)) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0,4] g17423) (.wide [0,6] g360) (more (.wide [5,0,7,2,4] g18629) (.wide [0,1] g9833) stop))) (more (.wide [0,3,6,1] g17411) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) (more (.wide [0,5] g110) 
    (branch (more (.wide [7,2,0] g9616) (.wide [6,5,8,3,0] g16996) stop)) stop))) (more (.wide [1,3,6,4,0] g17308) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,1] g9600) (.wide [5,4,7,2,0] g16996) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,7,2] g17442) (.wide [0,6] g360) (more (.wide [2,0,4,7,5] g17447) (.wide [2,0] g9769) stop))) (more (.wide [0,6,3] g17059) (.wide [0,6] g17091) (more (.wide [0,6,4,3] g17132) (.wide [0,6] g17172) stop)))) (more (.wide [5,0,2] g17126) (.wide [4,0,1] g2160) (more (.wide [5,0,3,2] g17175) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,6,4,3] g17132) 
    (branch (more (.wide [0,7,4] g17059) (.wide [0,7] g17091) (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,6,0,2] g17394) (.wide [0,7] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [7,0,2] g9616) stop)) 
    (branch (more (.wide [0,8,5] g17059) (.wide [0,8] g17091) stop)) (more (.wide [0,3,2,4] g2175) (.wide [2,6,0,3] g4117) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g17091) (.wide [1,0] g8949) stop)) (.wide [0,6] g360) stop))) stop)))) stop))))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g3577) (.wide [0,5] g1194) (more (.wide [6,0,4,3,1] g17260) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,3,5] g7492) (.wide [5,0,2,1] g11451) (more (.wide [5,4,0,6,1,2] g18736) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,2,3,7,5,6] g18720) (.wide [7,0,5,4] g17175) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2,3,5] g18676) (more (.wide [0,5] g1194) (.wide [5,0,2] g2583) (more (.wide [5,0] g357) 
    (branch (more (.wide [2,0] g1583) (.wide [7,0,5,4] g17175) (more (.wide [7,5,1,0] g17166) 
    (branch (more (.wide [8,0] g16986) (.wide [3,5,8,0] g17291) stop)) stop))) stop)))) (.wide [4,0,1] g2120) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3,4,6] g18676) (more (.wide [0,6] g1194) (.wide [6,0,3] g2583) stop))) 
    (branch (more (.wide [0,7,4] g17059) (.wide [0,3,4,6] g7492) (more (.wide [7,2,5,0] g17025) (.wide [0,4,3] g3207) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,4] g17059) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,4,7,0,2] g16996) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9988) (more (.wide [7,2,5,0] g17025) (.wide [0,6] g1194) stop))) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,6,4,3] g17132) 
    (branch (more (.wide [0,7,4] g17059) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [0,4,7,5,1] g17308) stop))) (more (.wide [0,1] g1580) (.wide [6,0,4,3] g17175) stop)))) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1194) (.wide [3,0,6] g18657) (more (.wide [6,0] g357) 
    (branch (more (.wide [3,0] g12763) (.wide [2,0,5,6] g8988) stop)) stop))) (.wide [0,5] g360) (more (.wide [5,4,0,6,2] g18731) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [2,0,5] g18657) (more (.wide [6,0,4,3] g17175) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g360) (.wide [0,1] g1539) (more (.wide [6,0] g357) 
    (branch (more (.wide [7,6,0,8,4] g18731) (.wide [8,0,6,2] g17025) stop)) stop))) (.wide [0,5] g1194) (more (.wide [0,2,5,6,4] g18725) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) (more (.wide [6,5,0,7,3] g18731) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1194) (.wide [2,0,5] g18657) (more (.wide [0,5] g360) (.wide [2,0,5] g18662) (more (.wide [5,0] g357) 
    (branch (more (.wide [2,0] g9602) (.wide [6,5,0,7,3] g18724) (more (.wide [0,3,6,7,5] g18725) (.wide [7,0,5,4] g17175) stop))) stop)))) (.wide [1,0,4] g18682) (more (.wide [0,1,5,3,4] g18729) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,2,5,6,4] g18725) (.wide [6,0,4,3] g17175) (more (.wide [0,1] g9600) (.wide [5,4,0,6,2] g18724) stop)))) stop))))) (.wide [3,0] g6773) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3,4,2] g18719) (.wide [0,3] g371) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [0,6,4,5] g18734) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,6,4,5] g18734) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g17091) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g8955) (.wide [0,7] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,7,5] g6775) stop)) (.wide [3,0] g10307) (more (.wide [0,2,3] g2216) (.wide [3,0] g1687) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,5,3] g6774) (.wide [0,2] g7005) (more 
    (branch (more (.wide [4,6,0] g732) (.wide [4,6,0] g368) (more 
    (branch (more (.wide [4,0] g7083) (.wide [4,0,7] g7088) stop)) (.wide [3,0,1] g7126) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [0,6,4,5] g18734) (.wide [0,6] g17172) stop)))) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [3,5,0] g732) (.wide [3,5,0] g368) (more (.wide [0,6] g17172) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9958) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,6,4,5] g18734) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,2] g8955) (.wide [0,4] g360) (more 
    (branch (more (.wide [3,5,0] g732) (.wide [3,5,0] g368) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,6,4,5] g18734) (.wide [1,0] g9780) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [0,5] g360) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [0,2] g2461) (.wide [0,5] g17091) (more (.wide [0,5,3,4] g18734) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [2,4,0] g732) (.wide [2,4,0] g368) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g360) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7] g1194) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [3,0] g7808) stop))) (.wide [1,0] g9833) (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) (more (.prune 0 red166) (.wide [0,2] g1671) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [0,5] g360) (more 
    (branch (more (.wide [0,3] g582) (.wide [0,3,6] g701) (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) stop)) (.wide [3,0] g7808) stop))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g6774) (.wide [0,7,5] g6775) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [0,7] g360) stop)) (more (.wide [0,6,4] g6774) (.wide [0,6,4] g6775) stop))) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,5] g701) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [0,5,3,4] g18734) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g360) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7] g1194) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [7,0,1] g10255) stop)) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,6,4] g6775) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) stop))) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7] g1194) stop)) stop))) (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [0,5] g360) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g6774) (.wide [0,7,5] g6775) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,0,4] g4231) stop))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6,4] g6774) (.wide [0,6,4] g6775) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g8955) (.wide [0,7] g360) stop)) (more (.wide [0,4] g2461) (.wide [0,7] g17091) stop))) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,1] g114) part1680 stop)))))))
theorem part3273 : CertTree Residual [(4,false),(6,false),(3,true),(8,false),(0,false)] [5,7,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6264) (.wide [5,0,1] g11605) (more (.wide [0,6,2,4,5,1] g14843) (.wide [2,0] g8973) stop))) (.wide [0,4] g11586) (more (.wide [0,5,1,3,4] g14844) (.wide [0,4] g1643) stop)))) (.wide [0,3,4,2] g3317) (more (.wide [0,5,4,1,2] g31752) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) (.wide [5,0] g2632) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [5,6,2,0] g31739) (.wide [0,4] g21924) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3] g5010) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,0,7,5,3] g7867) (.wide [6,0] g2632) stop)) (more (.wide [0,3,7,2] g30666) (.wide [0,5] g21924) stop))) (more (.wide [5,0] g9637) (.wide [1,0,5,3,4] g3318) (more (.wide [2,0,6] g30164) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g3317) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,0,3,2] g7544) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [0,6,4,3] g7526) 
    (branch (more (.wide [0,7,4] g2354) (.wide [0,7] g864) stop)) stop))) (more 
    (branch (more (.wide [1,3,6,4,0] g7562) (.wide [0,7] g30140) (more (.wide [0,3,6,1] g7442) 
    (branch (more (.wide [0,5] g670) (.wide [8,3,4,6,0,1] g31934) stop)) stop))) 
    (branch (more (.wide [0,6,4,3] g7526) (.wide [0,7] g30139) (more (.wide [0,6,3] g2354) (.wide [0,6] g864) stop))) stop)))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [6,0] g1689) (.wide [0,6,8,7,3] g31923) stop)) (.wide [0,5] g21924) (more (.wide [0,2,5,6,4] g2799) (.wide [0,7,1] g31038) stop))) (more 
    (branch (more (.wide [0,5] g21924) (.wide [5,0,3] g11614) (more (.wide [5,0] g1689) (.wide [0,5,7,6,2] g31923) stop))) (.wide [1,0,4] g1842) (more (.wide [0,1,5,3,4] g3318) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.wide [0,6,5] g31757) (.wide [1,0] g8949) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g1689) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,7,6,0] g31700) (.wide [2,0,1,7] g31539) stop))) (.wide [1,0] g9259) (more (.wide [0,5,3,4] g5010) 
    (branch (more (.wide [0,7] g30921) (.wide [2,7,6,0] g31700) (more (.wide [0,3] g394) (.wide [0,6] g864) stop))) stop)))) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [1,0] g9865) (.wide [1,0,6,5] g31797) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,5] g864) (more (.wide [0,5,3,4] g5010) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [6,2,5,3,0] g31896) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g2634) (more (.wide [0,3,6] g19019) (.wide [3,7,0,1,5] g31932) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5,3] g3317) (more (.wide [0,3] g670) (.wide [4,0] g1689) (more (.wide [3,0,5,2] g18615) 
    (branch (more (.wide [0,3,6] g19019) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [1,0,6,4,5] g3318) stop))) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [6,2,5,3,0] g31896) (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more (.wide [0,2,5] g19019) 
    (branch (more (.wide [6,0] g9637) (.wide [0,2,5] g11652) (more (.wide [4,0,6,3] g18615) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1689) (.wide [3,7,1,0,5] g31932) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [7,3,5,0,1] g31933) (more (.wide [0,3] g17243) (.wide [5,0] g2634) stop))) (more 
    (branch (more (.wide [3,7,1,0,4] g30608) 
    (branch (more (.wide [0,4] g17243) (.wide [6,0] g2634) stop)) (more (.wide [0,7,6,2] g31700) (.wide [0,5] g1636) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop)))) 
    (branch (more (.wide [0,2,5] g19019) (.wide [0,5] g864) (more (.wide [3,0,5,2] g18615) (.wide [0,6] g30139) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31542) (more (.wide [0,3] g17243) (.wide [5,0] g2632) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g3317) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1689) (.wide [0,6,8,7,2] g31923) stop)) (.wide [1,0,5] g1842) (more (.wide [0,1,6,4,5] g3318) (.wide [0,7] g30140) stop))) (.wide [0,4] g1643) stop)))) 
    (branch (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [5,0] g9637) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,4] g1636) (more (.wide [1,6,5,0,3] g31767) (.wide [1,6,5,0,3] g31753) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more (.wide [0,1] g6830) (.wide [0,3] g21924) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g873) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,6,0,4,5,1] g14843) (.wide [0,7,6,2] g31700) (more (.wide [0,3,2] g7835) (.wide [5,0] g2632) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) (.wide [0,5] g1636) (more (.wide [1,7,3,0] g30891) (.wide [1,7,6,0,4] g31753) stop))) (.wide [2,0,6] g31070) (more (.wide [0,2,6] g30645) (.wide [0,4] g21924) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31862) (more (.wide [0,3] g6263) (.wide [5,0,1] g25279) stop))) (.prune 0 red100) (more (.wide [1,5,0,3,4] g14844) 
    (branch (more (.wide [0,2,5,6,4] g2799) (.wide [1,0] g9259) (more (.wide [0,4] g670) (.wide [5,0] g1689) stop))) (more 
    (branch (more (.wide [5,0] g1689) (.wide [0,5,7,6,2] g31923) (more (.wide [0,5] g21924) (.wide [0,1] g7798) stop))) (.wide [4,0] g2632) stop)))) (more (.wide [4,2,1,0] g888) (.wide [0,5] g30139) (more (.wide [1,0] g384) (.wide [0,4] g864) stop))))) stop))))))
theorem part3274 : CertTree Residual [(6,false),(3,true),(8,false),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,7,1,0] g28379) (.wide [2,0] g8973) stop)) (.wide [0,5] g11586) (more (.wide [0,6,1,4,5,3] g28480) (.wide [0,5] g1643) stop))) (.wide [0,4,1,3] g4155) (more (.wide [0,6,5,1,3,2] g31751) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9637) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3,4,2] g30022) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,6,7,4,3] g31940) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,3,4,1] g5967) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,5,2,1] g11675) (.wide [5,3,2,6,1,0,7] g31939) (more (.wide [6,0,1,2,5,3,4] g29222) 
    (branch (more (.wide [0,7,5,4,3] g7287) (.wide [0,8] g30139) stop)) stop))) (.wide [0,4] g11586) (more (.wide [1,0,4,5,2,3] g3320) (.wide [0,4] g1643) stop)))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,5,4] g30564) (more (.wide [0,6,4,3,2] g29976) 
    (branch (more (.wide [7,0] g9637) (.wide [7,0,3,6,4,5] g28223) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [0,6] g1636) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop))) 
    (branch (more (.wide [0,6,4,3,2] g29976) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [6,0,2,5,3,4] g28223) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g11658) (.wide [0,5] g1636) (more (.wide [6,0,2,5,3,4] g31938) (.wide [0,5] g1643) stop))) 
    (branch (more (.wide [2,0,5,4] g11657) (.wide [0,2] g9228) (more (.wide [6,0] g9637) (.wide [2,0] g9771) stop))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,5] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g31757) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g873) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,6,4,7,1,2] g28379) (.wide [0,8,7,2] g31700) stop)) (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [0,6] g1636) stop)) (.wide [2,0,7] g31070) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,2,1,3] g3322) (more (.wide [5,2,1,3,0] g891) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3321) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4,3] g2703) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2,5,4] g11657) (more (.wide [5,3,6,1,0,7] g31928) (.wide [2,0] g8973) stop))) (.wide [0,4] g11586) (more (.wide [2,4,6,5,0] g31923) (.wide [0,4] g1643) stop)))) (.wide [0,3,1] g1718) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more 
    (branch (more (.wide [6,0] g871) (.wide [2,7,0,3,4] g30903) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [3,5,7,6,0] g31923) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [2,4,5,0,1] g11675) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [4,6,8,2,1,0] g31941) stop)) (more (.wide [2,6,0] g1213) (.wide [2,7,3,4,5,0] g31942) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [0,2] g9771) stop)) (.wide [0,5] g11586) (more (.wide [0,6] g1663) (.wide [0,5,4] g2703) stop))) (.wide [0,4] g1643) (more (.wide [5,0] g871) 
    (branch (more (.wide [0,6,2] g7113) (.wide [0,6] g1663) (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,0,1,7] g31928) (more (.wide [0,6,1] g7266) (.wide [0,7,2,3,4,5] g30638) stop))) (more (.wide [5,0] g9637) (.wide [2,4,6,5,0] g31923) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more (.wide [0,5,1,6] g31750) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [5,0] g868) (.wide [0,6,5,1] g31737) (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7,1,3,8] g31693) (.wide [6,2,1,8,4,0,5] g31943) stop)) (.wide [0,7,6,2] g31700) (more (.wide [0,6,1,2] g13710) 
    (branch (more (.wide [7,0] g868) (.wide [0,8,7,3,1] g31704) stop)) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) (.wide [0,5] g1636) (more (.wide [0,6,1,7] g31750) (.wide [0,4,3,5,1,7] g30888) stop))) (.wide [0,6,2] g31102) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,1] g31737) (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) stop))) stop)))) (more (.wide [4,0] g9637) (.wide [0,1,3] g1842) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g31945) (.wide [0,5] g11586) (more (.wide [0,6] g1663) (.wide [3,5,0] g2641) stop))) (.wide [0,4] g1636) (more (.wide [0,6,2] g31102) 
    (branch (more (.wide [0,1,7,3] g31867) (.wide [1,7,3,0,5] g31944) (more (.wide [2,6,0] g1213) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1663) stop)) stop))) (more (.wide [1,5,0] g924) 
    (branch (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) (more (.wide [0,6,2] g7113) (.wide [0,6] g1663) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g870) (.wide [4,0] g873) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [2,0] g8956) (.wide [0,3,1,2] g3323) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [1,2,0,5,4] g11703) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [6,4,0,1,2,8] g31946) stop)) (more (.wide [0,6,1] g7266) (.wide [0,3,4,5,2,7] g30635) stop))) (more (.wide [5,0] g9637) (.wide [3,4,1,5,0] g3324) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,3,2] g11694) (.wide [0,3] g1636) (more (.wide [0,4] g1663) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,4] g31715) (.wide [0,4,8,7,2] g31713) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g871) (.wide [3,0,1] g7835) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) (more (.wide [6,0] g868) (.wide [5,0,7,6,2] g31922) stop))) (more (.wide [3,4,0,5,1] g3324) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1643) stop))))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [2,6,5,0] g31741) (.wide [5,6,0,2] g31739) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0] g8956) (.wide [2,0,4,3] g1635) (more (.wide [5,0] g868) (.wide [2,0] g1383) (more (.wide [3,0] g135) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [4,5,1,6,0] g3324) stop))) stop)))) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more 
    (branch (more (.wide [5,0] g871) (.wide [2,0,6] g30645) (more 
    (branch (more (.wide [3,7,6,0] g31741) (.wide [3,0,7,1] g30666) (more (.wide [0,7,6,2] g31700) (.wide [0,5] g1636) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9637) 
    (branch (more (.wide [4,0] g8956) (.wide [3,0,7,2] g31540) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g868) (.wide [4,8,7,0] g31741) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [5,0] g9637) (.wide [2,0] g9772) stop)))) (more (.wide [2,0] g2452) (.wide [0,5,4] g31757) (more (.wide [0,4,5] g31730) (.wide [0,1] g17043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [4,0] g8956) (.wide [1,0,2,7] g31827) (more (.wide [2,0] g6999) (.wide [3,6,0] g2354) stop))) (more (.wide [3,0] g2452) (.wide [0,6,1] g31038) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [6,0] g6272) (.wide [3,0] g6794) stop))) (.wide [0,4] g11586) (more (.wide [2,0,4,3] g5402) (.wide [0,4] g1636) (more (.wide [0,5] g1663) (.wide [2,0] g394) stop)))) (.wide [0,3] g1643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [4,0] g6794) stop)) (.wide [0,5] g11586) (more (.wide [0,6] g1663) (.wide [3,0] g394) stop))) (.wide [0,4] g1636) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [2,0] g7005) (.wide [4,7,0] g2354) stop)) (more (.wide [0,6,3] g1198) (.wide [3,0,6] g19019) stop))) (more (.wide [2,5,0] g920) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0] g8956) (.wide [0,7,6,2] g31700) (more (.wide [0,6,1,2] g13710) (.wide [3,0,6,2] g7442) stop))) (more (.wide [3,0] g2452) (.wide [0,6,2] g31023) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,0] g868) (.wide [1,7,3,0] g30618) (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) stop))) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31833) (more (.wide [6,0] g6272) 
    (branch (more (.wide [7,0] g868) (.wide [2,1,8,4,0] g30960) stop)) stop))) (.prune 0 red100) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g2452) (.wide [1,0] g9259) (more (.wide [6,0] g868) (.wide [0,3] g402) stop))) (more (.wide [0,5,1] g13888) 
    (branch (more (.wide [6,0] g868) (.wide [5,0,7,6,2] g31922) (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) stop))) stop)))) (more (.wide [2,0] g135) (.wide [0,5] g30139) (more (.wide [4,0] g870) (.wide [4,0] g873) stop))))) stop)))))) (more part3273 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [6,0,1,2,5,3,4] g31936) (.wide [0,2] g7833) stop))) (.wide [0,4] g11586) (more (.wide [0,5,3,4,2,1] g27864) (.wide [0,4] g1643) stop)))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) (more (.wide [4,0] g373) (.wide [1,2,7,0,4] g31306) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2] g31700) (.wide [0,6] g1636) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop))) 
    (branch (more (.wide [4,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [6,0,2,5,3,4] g31935) stop))) stop)))) (.wide [2,0] g6269) (more (.wide [4,1,0] g889) (.wide [2,0] g401) stop))))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g8955) 
    (branch (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more 
    (branch (more (.wide [4,0] g6269) (.wide [5,0,1] g25279) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,2,4] g2233) (.wide [0,6] g864) stop))) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,0] g2632) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [1,3,0] g6958) (.wide [0,4] g21924) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,7,6,1,0] g31937) (more (.wide [0,7,6,3] g31741) (.wide [0,5] g21924) stop))) (more (.wide [5,0] g9637) (.wide [4,2,6,5,0] g31922) (more (.wide [3,0,1] g393) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [1,4,0] g1718) (more (.wide [0,6,5] g31757) (.wide [0,2] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,5,2] g7107) (.wide [0,2] g7005) (more (.wide [2,5,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,3] g11586) (more (.wide [1,4,0] g13888) (.wide [0,3] g1643) stop))))) (.wide [0,3] g1663) (more (.wide [0,3,4] g31730) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g868) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,7,1,0] g28983) (.wide [0,8,1,2,6,4,5] g31947) stop)) (.wide [0,5] g11586) (more (.wide [0,6,3,5,2,1] g22007) (.wide [0,5] g1643) stop))) (.wide [2,0] g325) (more (.wide [3,2,6,5,0,1] g31733) (.wide [2,0] g6739) (more (.wide [5,0] g873) (.wide [0,2] g333) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [6,1,0,8,3,5,4] g31948) stop)) (more (.wide [0,6,1] g7266) (.wide [2,7,0,5,3,4] g30627) stop))) (more (.wide [5,0] g9637) (.wide [0,1,4] g1842) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.wide [2,0] g1689) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1663) 
    (branch (more (.wide [0,5] g853) (.wide [4,0,1] g2636) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [5,2,0,6,3] g31699) (.wide [2,0] g8973) stop)))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,4] g8968) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,5,4] g31535) (.wide [4,2,0] g8983) stop)) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,3,5] g11620) stop))) (.wide [1,0,4] g1842) stop)))) (.wide [0,3] g1643) stop))))) (.wide [1,0] g1212) (more (.wide [1,0,4,3] g31756) (.wide [1,0] g6218) (more (.wide [1,0,4] g30142) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1663) 
    (branch (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [1,5,0,6] g31750) (.wide [0,3,1] g31461) (more (.wide [3,5,0] g878) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,0,1] g8819) (more (.wide [0,3] g394) (.wide [0,6] g864) stop))) stop)))) (more (.wide [0,4] g853) (.wide [3,0,1] g2636) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g868) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [3,5,0] g878) (.wide [3,0,1,6,2] g31909) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g8819) (.wide [0,6] g30140) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g868) (.wide [6,0,4,7,2] g31707) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,5] g316) (.wide [6,1,0,7,4,3,8] g31927) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g403) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [5,0,6,3,2,7] g31928) stop))) 
    (branch (more (.wide [0,6] g853) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g660) stop)) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g878) (.wide [0,6] g30139) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [5,3,4,2,7,0] g31929) stop))) (.wide [0,5] g864) stop)))) stop))))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [5,0,1,6,3,7] g31926) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [0,5,7,6,3] g31923) stop))) (.wide [0,4] g21924) (more (.wide [5,2,0] g16118) 
    (branch (more (.wide [0,6] g853) (.wide [3,5,6,0,1,7] g31925) (more (.wide [6,0] g868) (.wide [0,7,6,1] g31737) stop))) (more 
    (branch (more (.wide [0,6,1,7] g31750) (.wide [0,4,2,1,7] g31457) (more (.wide [4,2,1,7,0] g31471) (.wide [4,2,1,7,0] g31462) stop))) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,3] g8770) (more 
    (branch (more (.wide [3,5,6,1,0,7] g31925) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g403) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [0,4,6,5,2] g31923) stop)))) (.wide [1,0,3] g1842) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [2,3,6,0,5,1] g21996) stop))) (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [5,0] g868) (.wide [4,0,6,5,2] g31922) stop)))) (more 
    (branch (more (.wide [4,0,6,5,2] g31922) 
    (branch (more (.wide [0,6] g853) (.wide [5,0,1,6,3,7] g31930) (more (.wide [6,3,0] g16118) (.wide [6,0] g6272) stop))) (more 
    (branch (more (.wide [5,0,1,6,3,7] g31931) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,4] g8770) stop))) (.wide [0,4,6,5,2] g31923) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,4,2,1,7] g31472) (.wide [0,5] g21924) (more (.wide [6,3,0] g16118) (.wide [4,2,1,7,0] g31451) stop))) stop)))) (.wide [0,5] g30140) stop))))) (.wide [0,2] g1643) stop)))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g868) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [3,0] g1689) (more (.wide [4,2,0] g29977) (.wide [2,0,1,5] g31024) stop))))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [2,5,4,0] g31749) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [6,4,0] g29977) (.wide [4,7,0,1] g30829) stop))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [6,4,0] g29977) (.wide [0,7] g30139) (more (.wide [6,0] g9637) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4] g9228) stop)) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) (more (.wide [5,0] g873) (.wide [2,0] g6263) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [5,3,0] g29977) (.wide [1,3,0,6] g30831) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g9637) (.wide [0,1,4] g1842) (more (.wide [5,3,0] g29977) (.wide [0,6] g30139) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,2] g28929) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [5,3,0] g29977) (.wide [3,6,0,1] g30829) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [2,0] g9773) (.wide [0,4] g1643) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more (.wide [2,6,0] g920) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,0] g9637) (.wide [0,2,4] g11652) (more (.wide [5,3,0] g29977) (.wide [0,6] g30139) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g403) (more (.wide [2,0,6,3] g7442) (.wide [2,5,0] g2969) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [6,0] g868) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,3] g28929) 
    (branch (more (.wide [6,0] g868) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,5] g1636) (more (.wide [0,6] g1663) (.wide [1,0] g11619) stop))) (.wide [4,0] g2634) stop)))) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,4] g28929) (.wide [4,7,2,0] g30841) (more (.wide [0,2,3] g7835) (.wide [5,0] g2634) stop))) (more (.wide [5,0] g868) (.wide [3,6,5,0] g31749) (more (.wide [5,2,3,0] g30077) (.wide [0,5] g1663) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g30828) (.wide [0,3,6,1] g30834) (more (.wide [3,6,1,0] g30829) (.wide [0,3,1,6] g30831) (more (.wide [0,3,6,1] g31555) (.wide [0,4] g1636) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [6,0] g868) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,2,0] g29977) (.wide [0,5] g30139) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,3] g28417) (.wide [3,0,6,2] g31920) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g868) (.wide [4,7,6,0] g31749) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,5] g28929) (.wide [3,7,0,6,1,2] g31919) stop)) stop))) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,3] g1636) (more (.wide [0,4] g1663) 
    (branch (more (.wide [5,0] g868) (.wide [2,3,6,5,0] g31921) (more (.wide [0,5] g853) (.wide [4,0,1] g2636) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g403) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [0,5,7,6,2] g31923) stop))) (.wide [1,0,4] g1842) (more (.wide [5,0] g871) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [2,0] g333) (.wide [4,5,8,2,0] g30989) stop)) (more (.wide [6,0] g868) (.wide [5,0,7,6,2] g31922) stop))) (more 
    (branch (more (.wide [3,4,7,1,0] g30985) (.wide [3,4,7,1,0] g30984) (more (.wide [3,4,7,1,0] g30991) (.wide [3,4,7,1,0] g30986) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [5,0] g868) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g1689) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,7,3] g2354) (.wide [0,7] g864) stop)) stop))) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,1,0,2,6,3,7] g31924) (more (.wide [0,6,2] g2354) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [4,0] g9637) (.wide [2,0] g9775) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,3] g31757) (more (.wide [0,3,4] g31730) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,4,1] g31737) (more (.wide [2,0] g7013) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [0,3,2] g18264) (.wide [5,6,0,1,2] g31734) (more (.wide [0,2,5] g19019) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g9637) (.wide [0,5,6,2,3,7] g31925) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6930) (.wide [5,6,0,2] g31739) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,5] g1636) (more (.wide [5,2,3,6,0,7] g31926) (.wide [0,5] g1643) stop))) (.wide [2,0] g1411) (more (.wide [5,0] g873) (.wide [2,0,6] g30645) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g9637) (.wide [2,5,7,6,0] g31923) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g9637) (.wide [0,1,4] g1842) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.wide [0,2] g21924) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [2,0] g877) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,0,2] g8972) (.wide [0,6,5,2] g31700) (more (.wide [0,5,1,2] g13710) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,3,1] g31704) (more (.wide [0,6] g853) (.wide [7,2,3,1,5,6,0] g31949) stop))) (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g31950) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [5,0,6,2,3,7] g31928) stop))) (.wide [4,0] g2632) stop)))) (more (.wide [2,0,5] g30847) (.wide [0,5,2] g31033) (more (.wide [0,4,1] g7266) 
    (branch (more (.wide [5,0] g868) (.wide [0,6,5,1] g31737) (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more 
    (branch (more (.wide [0,8,7,4] g31700) (.wide [0,6] g1636) stop)) (.wide [6,7,0,1,2] g31734) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2,4,7] g31135) (more (.wide [2,0,6,3] g24615) (.wide [2,0] g1411) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [6,0] g868) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [0,3] g21924) stop))))) (more (.wide [3,0] g9637) 
    (branch (more 
    (branch (more (.wide [0,3] g6231) (.wide [1,0,6,3] g31907) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g868) (.wide [5,0,7,6,3] g31922) (more (.wide [0,6] g853) (.wide [7,2,1,3,5,6,0] g31951) stop))) (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3] g31033) (.wide [1,0] g8949) (more (.wide [4,0,6,5,2] g31922) 
    (branch (more (.wide [6,3,0] g16118) (.wide [6,0] g6272) (more (.wide [0,6] g853) (.wide [5,0,1,6,3,7] g31930) stop))) (more 
    (branch (more (.wide [5,0,1,6,3,7] g31931) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [4,2,0] g8969) stop))) (.wide [0,4,6,5,2] g31923) stop)))) 
    (branch (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more (.wide [5,0] g868) (.wide [3,0] g283) (more 
    (branch (more (.wide [4,3,6,1,5,0] g28987) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [2,0] g9230) stop))) (.wide [4,0] g1689) stop)))) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,0] g868) (.wide [4,0,6,5,2] g31922) (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [0,5] g853) 
    (branch (more (.wide [5,1,0,6,3,7] g31926) (.wide [0,2,5] g21984) (more (.wide [4,3,6,0,5,1] g28987) (.wide [3,6,0,5,1,2] g31919) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g283) (.wide [3,6,0,5,1,2] g31952) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [0,4,6,5,2] g31923) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop)))) (.wide [3,0] g2632) stop))))) (more (.wide [1,0] g56) (.wide [0,4] g30139) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g283) (more 
    (branch (more (.wide [0,6] g1663) (.wide [3,0] g394) (more (.wide [7,0,1,5,2,4] g31953) (.wide [0,5] g11586) stop))) (.wide [0,3] g1200) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [3,0,6] g30847) (.wide [0,6,3] g31033) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) stop)))) stop))))) (.wide [0,3] g864) stop)))))) stop)))))))
theorem part1704 : CertTree Residual [(3,false),(9,true),(8,true),(5,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g18977) (.wide [0,3] g12763) (more (.wide [0,6] g16988) (.wide [0,5,3] g1902) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [1,0,4] g73) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,4,0] g4998) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,3,6,1,0] g18939) (more (.wide [6,0] g17174) 
    (branch (more (.wide [4,7,2,3,0] g16977) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [7,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0,4] g19003) (.wide [0,7] g374) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [6,0] g375) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [0,4,2] g1902) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop))))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [3,5,0,1,2] g2114) (more (.wide [2,0] g1730) (.wide [4,3,5,0,2] g2670) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5] g374) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g375) (more (.wide [7,2,0] g17378) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1651) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g375) (more (.wide [2,0,7] g17383) (.wide [2,0,7] g17384) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [4,6,2,0,3] g14861) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1651) (.wide [0,7] g16958) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [4,3,5,0,2] g2670) (.wide [0,5] g376) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more (.wide [2,0] g1730) (.wide [5,0] g375) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [3,6,2,0] g17035) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [3,0,2] g8989) (.wide [0,5] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g9228) (.wide [0,5,4] g1589) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [6,0,2] g8993) (.wide [0,4] g1583) stop))) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17035) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,2,3] g15074) (.wide [6,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g17411) (.wide [0,6] g374) (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [6,0,4,2] g12781) (.wide [5,4,6,0] g4998) stop))) (.wide [0,5] g376) (more (.wide [0,1] g9259) (.wide [0,4,3] g1589) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [6,2,4,0] g12782) (.wide [5,4,6,0] g4998) stop))) (.wide [5,0] g375) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,4] g17442) (.wide [0,7] g374) stop)) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) (.wide [0,6] g376) stop))) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g17042) (.wide [4,2,5,0] g18867) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [3,0] g7238) (.wide [2,6,4,0] g2657) stop))) (.wide [0,5] g376) (more (.wide [2,0] g9226) (.wide [0,4,3] g1589) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [4,3,5,0] g4998) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop)))) (.wide [0,5] g16988) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [7,0,5,2] g12781) stop)) (more (.wide [7,0] g17042) (.wide [6,4,7,0] g18867) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [6,2,0] g17126) (.wide [0,5] g374) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [6,2,4,0] g12782) stop))) (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18867) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g16988) (.wide [2,0] g572) (more (.wide [3,0] g1667) (.wide [4,3,5,0] g4998) stop)))) (.wide [0,3,2] g1589) (more (.wide [0,1] g568) (.wide [0,4] g376) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1667) (more (.wide [3,0] g654) (.wide [2,7,0] g17059) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [6,0,4,2] g12781) stop))) (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18867) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [6,2,0] g8993) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [3,0] g1667) (.wide [4,3,5,0] g4998) stop)))) (.wide [0,2] g1583) (more (.wide [1,0] g651) (.wide [4,0] g375) stop))))) stop))))))
theorem part1705 : CertTree Residual [(2,true),(9,true),(8,true),(5,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g3531) (.wide [3,5,0,1,2] g2155) (more (.wide [3,5,0,1,2] g2324) (.wide [4,3,5,0,1] g2712) stop)))) (more (.wide [5,0] g16986) (.wide [2,0] g9936) (more (.wide [2,5,0] g17079) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,4,0,2] g18839) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,2,7] g17047) (.wide [2,4,0,6] g11886) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,3,2] g13154) (more (.wide [3,4,2,0,6] g3536) (.wide [0,6] g374) stop))) (.wide [4,3,5,0,1] g2314) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g17042) (.wide [2,6,4,0] g18866) stop))) (more 
    (branch (more (.wide [2,6,4,0] g18866) (.wide [2,6,4,0] g18840) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [0,5] g376) stop)))) (.wide [3,2,4,0] g2547) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g17056) (.wide [3,5,0,1,2] g18999) (more (.wide [2,0] g7083) (.wide [4,3,5,0,1] g2601) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [3,6,0] g17079) (.wide [3,5,0,1,2] g19000) (more (.wide [3,5,0,1,2] g19001) (.wide [4,3,5,0] g2547) stop)))) (more (.wide [4,2,5,0] g18861) (.wide [0,1] g6987) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g17056) (.wide [3,5,0,2,1] g2034) (more (.wide [0,1] g1725) (.wide [4,3,5,0,1] g2585) stop)))) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5,2,3] g18951) (more (.wide [3,5,0,2] g3513) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,6,0,3] g12118) (.wide [0,1] g614) (more (.wide [2,7,0] g17343) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,6,0,3] g12118) (.wide [0,2,3] g3207) (more (.wide [0,7,2] g17059) (.wide [6,0,2,3] g7545) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,3] g7610) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [4,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17091) (.wide [5,2,3,0] g13125) (more (.wide [4,3,5,0] g2547) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop))) (.wide [5,2,3,0] g13136) (more (.wide [3,5,0,2] g12118) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,6,0] g17887) (.wide [2,6,0] g17523) (more 
    (branch (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) (more (.wide [3,0,2] g8610) (.wide [5,4,6,0,1] g2601) stop))) (.wide [0,1] g65) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) (more (.wide [1,0] g1727) 
    (branch (more (.wide [7,3,0] g17378) (.wide [0,3,7] g17511) (more (.wide [0,2] g1529) (.wide [6,0] g375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0] g17887) (.wide [3,7,0] g17523) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [0,1] g1206) (.wide [4,3,5,0] g2547) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,1,0] g2314) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,6,2,5] g19002) (.wide [0,1,2] g83) (more (.wide [3,7,0] g17887) (.wide [3,7,0] g17523) stop))) (.wide [5,0] g375) (more (.wide [6,2,0] g17378) (.wide [1,0] g6218) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [2,0] g8768) (more (.wide [5,3,6,0,1] g18896) (.wide [0,1,6] g17055) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,5] g16958) (more (.wide [2,5,0] g17079) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g375) (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more 
    (branch (more (.wide [6,4,7,0] g18861) (.wide [0,3,1] g8989) (more (.wide [4,6,3,1,0] g10675) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more (.wide [3,5,2,0] g11896) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [0,3,2] g9188) (more (.wide [6,4,7,0,1] g18896) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more 
    (branch (more (.wide [5,3,6,0] g18861) (.wide [5,2,0] g8993) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [4,3,5,1,0] g2712) (.wide [1,0] g95) stop)))) (.wide [0,4] g376) (more (.wide [3,2,4,0] g2547) 
    (branch (more (.wide [4,3,5,1,0] g2585) (.wide [4,3,5,1,0] g2601) (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [3,6,0] g17079) (.wide [3,5,2,0] g11896) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [3,0] g9936) (.wide [0,2] g9226) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [5,3,6,0] g18861) (.wide [2,0] g9228) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [2,6,4,0,1] g18898) (.wide [0,3] g9226) stop))) (.wide [0,1,5] g73) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9227) (more (.wide [1,0,7] g17055) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [7,0] g17174) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [6,0] g17056) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9227) (more (.wide [2,0,7] g17165) (.wide [7,2,0] g17126) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [3,6,0] g17079) (.wide [0,1] g1727) stop)))) stop))))) stop))))))
theorem part1706 : CertTree Residual [(9,true),(8,true),(5,true),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g18979) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,5,2,3] g1888) (more (.wide [3,5,0,2] g5331) (.wide [3,5,0,2] g2457) stop)))) (.wide [0,2] g1671) (more (.wide [4,2,5,0,1] g18857) (.wide [2,0] g7808) (more (.wide [5,0] g17056) (.wide [2,4,0] g2061) (more (.wide [0,2] g582) (.wide [0,2,3] g664) stop))))) (.wide [0,1,3,2] g184) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g17174) (.wide [0,5,2,3] g7761) (more (.wide [0,2,3,5] g7762) (.wide [0,2,3,5] g7764) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,2] g2531) (.wide [0,3,4,6] g7762) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [4,2,0] g1863) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g17091) (.wide [0,2,3,5] g7764) (more (.wide [1,0] g1553) (.wide [0,3,4] g664) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop))) (.wide [0,2,3,5] g7762) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,2] g18891) (.wide [3,0] g7808) (more (.wide [6,0] g17056) (.wide [3,5,0] g2061) (more (.wide [0,3] g582) (.wide [0,3,4] g664) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [0,6,2] g17632) (.wide [2,0] g1936) (more (.wide [2,0,5] g3477) (.wide [2,0] g2086) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,5,0] g2061) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,4] g582) (more (.wide [7,2,0] g17378) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [2,0,7] g17383) (.wide [2,0,7] g17384) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,3] g17632) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,4] g664) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [4,0] g7808) stop))) (.wide [1,0] g9259) (more (.wide [2,0,5] g3477) (.wide [0,3] g582) stop)))) stop))))) (more (.wide [0,4,1,3] g18871) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [5,3,6,1,2,0] g18978) (more (.wide [6,1,0] g17441) (.wide [0,2] g8768) (more (.wide [5,0,2] g8993) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g16986) (.wide [4,2,5,0,1] g18916) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g2482) (more (.wide [3,0,1,4,6,5] g6942) (.wide [0,4] g1671) stop))) (.wide [0,3,4] g664) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4,6,5] g19006) (more (.wide [7,0,2] g17378) (.wide [0,3] g8768) stop))) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))))) (.wide [0,2,1] g383) (more part1704 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g17042) (.wide [0,2] g6273) (more (.wide [2,5,0] g17086) (.wide [2,4,0,1] g2171) (more (.wide [2,4,0,1] g2325) (.wide [2,0,4,3] g1069) stop))))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [3,6,0] g17086) (.wide [3,5,0,1] g3476) (more (.wide [3,5,0,1] g5022) (.wide [3,0,5,4] g1069) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,6,0] g17086) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3] g15128) (.wide [6,0] g375) (more (.wide [0,2] g2531) (.wide [3,2,0,7] g17551) stop))) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g6216) (more (.wide [0,4] g6273) (.wide [3,0] g6255) stop))) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [1,6,4,0] g18869) (.wide [3,0] g6255) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [5,0] g375) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17042) (.wide [4,2,5,0] g18926) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [3,0,5,4] g1069) (.wide [0,5] g376) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop)))) (.wide [0,5] g17091) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) (more (.wide [1,0] g6321) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [2,6,0] g17632) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [0,3,1,5] g3498) (.wide [2,6,0] g17632) (more (.wide [6,0,2] g17890) (.wide [0,3,5,1] g18929) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,4] g374) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,1,0] g19004) (.wide [5,0] g375) (more 
    (branch (more (.wide [0,4] g1716) (.wide [3,7,0] g17632) (more (.wide [7,0,1,3] g17558) (.wide [0,3] g11586) stop))) (.wide [1,0] g1212) (more (.wide [2,6,0] g17060) (.wide [1,0] g6218) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [0,3] g1529) (.wide [6,0] g375) (more (.wide [7,2,0] g17378) (.wide [0,2,7] g17511) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [2,5,0] g17086) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g1936) (more (.wide [1,3,7,0] g17569) (.wide [0,1,3,7] g17570) stop))) (.wide [6,0,2] g17571) (more (.wide [0,2,6] g17047) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,3] g17568) (more (.wide [7,0] g17042) (.wide [6,4,7,0] g18926) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [3,1,0] g12108) (more (.wide [7,0] g17042) (.wide [6,4,7,0] g18926) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,5,2,0] g3540) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12095) (more (.wide [0,4] g1716) (.wide [0,3,2] g2309) stop))) (.wide [0,6] g16988) (more (.wide [3,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [0,4] g7121) (.wide [6,0,4,2] g19005) stop))) (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18926) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [0,3] g1716) (.wide [0,2,5] g3477) stop)))) (.wide [0,1] g1539) (more (.wide [2,0,4,3] g1069) (.wide [0,4] g376) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g17378) (.wide [1,0] g9827) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,7,0] g17086) (.wide [2,7,0] g17059) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,4] g7121) (.wide [6,0,4,2] g18933) stop))) (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18926) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [0,4] g6273) (.wide [6,2,0] g8993) stop))) (.wide [0,1,2] g12351) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,5,1,0] g3541) (.wide [0,2] g2086) (more (.wide [1,5,3,0] g18869) (.wide [0,3,5,1] g9915) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) (.wide [4,0] g375) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g16986) (.wide [2,0] g9935) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,2] g12124) (more (.wide [3,2,0,7] g18482) (.wide [0,6] g374) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6] g17091) (.wide [3,0,4] g9743) (more (.wide [2,1,0] g3459) (.wide [0,5] g376) stop)))) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,2,5,0] g18912) (.wide [4,0,2,3] g9746) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [6,0] g17045) (.wide [5,0,3] g9638) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [2,7,0] g17343) (.wide [0,4] g9602) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0,2] g2141) (.wide [7,0,2] g17126) (more (.wide [0,7,2] g17059) (.wide [0,4] g9602) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,4] g9679) (more (.wide [3,0] g1936) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,3] g17632) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17091) (.wide [3,0,4] g9743) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9935) (.wide [0,4,2,6,5] g9745) stop))) (.wide [0,3] g9602) (more (.wide [2,0,5] g3477) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9601) (.wide [4,0,2,3] g9746) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,3,6,2,1,0] g18975) (more (.wide [0,6,2,3] g17563) 
    (branch (more (.wide [2,0] g8040) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,7] g18996) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [3,0] g8040) (.wide [0,8] g16958) stop)) (more (.wide [2,4,0,6,5] g9745) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [6,0] g375) stop))) stop)))) (more (.wide [5,0] g17174) (.wide [4,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,2,5,0] g18912) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [5,3,6,1,2,0] g18976) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,7,2,4] g17921) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) stop))) (more (.wide [2,0] g12095) (.wide [2,3,0,5,4] g12307) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [2,3,0,5,4] g12307) 
    (branch (more (.wide [3,0] g11586) (.wide [2,0,7] g17047) (more (.wide [0,3] g10307) (.wide [3,4,0,1,6,5] g18997) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g10792) (.wide [1,0] g95) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [0,5] g376) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [5,0,3,4] g9746) (more 
    (branch (more (.wide [2,7,0,4] g17921) (.wide [0,2] g8040) (more (.wide [0,3] g572) (.wide [0,2] g654) stop))) (.wide [0,1,6] g17055) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [6,4,7,0] g18912) (.wide [6,0,4,5] g9746) stop))) (.wide [5,0] g375) (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more 
    (branch (more (.wide [6,4,7,0] g18912) (.wide [6,0,4,5] g9746) (more (.wide [3,0,1,6] g3484) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more (.wide [6,2,0] g17571) 
    (branch (more (.wide [7,3,1,0] g18467) (.wide [6,3,1,0] g3483) (more (.wide [7,0] g16986) (.wide [4,0] g9935) stop))) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) (.wide [2,0,3] g9743) (more 
    (branch (more (.wide [5,3,6,0] g18912) (.wide [5,0,3,4] g9746) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,4] g10526) stop)) (.wide [0,4,2,6,5] g9745) stop))) (.wide [1,0] g95) stop)))) (.wide [0,4] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g9601) (more (.wide [2,0] g654) (.wide [3,1,0,6] g3484) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9935) (more (.wide [6,2,0] g17159) (.wide [6,2,0] g17571) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9601) (.wide [1,5,3,0] g9664) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1687) (.wide [4,6,3,0,1] g18998) (more (.wide [3,0] g1636) (.wide [2,0,7] g17047) stop))) stop)))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,3,6,0] g18912) (.wide [5,0,3,4] g9746) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more 
    (branch (more (.wide [8,0] g17174) (.wide [3,0,1] g15074) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,5] g73) stop)))) (.wide [4,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g9601) (more (.wide [2,0,7] g17165) (.wide [7,2,0] g17126) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9935) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop)))) stop))))) stop)))))) part1705 (more (.wide [0,3,2] g18881) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,6,2,1,0] g18971) (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3,4] g18481) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [8,4,3,2,0] g16968) (.wide [0,8] g16958) stop)) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [6,0] g375) stop))) stop)))) (more 
    (branch (more (.wide [5,3,6,2,1,0] g18972) (.wide [0,1,5,6,3,2] g18973) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [4,2,5,1,0] g18940) (more (.wide [5,1,0] g17441) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,6] g18883) (.wide [0,1,7] g17055) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,6] g16958) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [6,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0,4] g18937) (.wide [0,1] g65) stop)) (.wide [0,6] g374) (more (.wide [2,0,7,3] g17569) (.wide [2,0] g8986) stop))) (.wide [0,1,4,5,3] g9194) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more 
    (branch (more (.wide [8,0] g17056) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g17055) (.wide [1,0] g65) stop)) (more (.wide [7,0] g17056) (.wide [2,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [5,7,3,0,1,4] g18937) stop)) (more (.wide [7,3,2,0] g17558) (.wide [2,0,7,3] g17569) stop))) stop)))) (.wide [4,0,3,2] g9245) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,3,6,2,1,0] g18974) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7,3,4] g17941) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,4] g15043) (.wide [7,0] g375) stop)) stop))) (more (.wide [1,0] g10249) (.wide [1,0,3,4,5] g10257) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [8,4,0,2] g17423) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop)) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [6,0,5,4] g9245) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,2] g75) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16988) (.wide [1,0] g10523) stop)) 
    (branch (more (.wide [0,8,4] g17402) (.wide [1,0] g1205) stop)) stop))) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g1936) stop)) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [6,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g17022) (.wide [0,6] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [2,0,7,3] g17024) (.wide [0,7] g16958) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [4,6,1,0,3] g18990) (.wide [0,2,6] g3477) stop))) (.wide [0,5] g376) (more (.wide [5,0,4,3] g9245) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [1,6,4,3,0] g18906) (.wide [0,2] g2086) stop))) (.wide [5,0] g375) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,7] g16988) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [1,0,4,3] g18903) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g2482) (more (.wide [4,0,1,2,6,5] g6495) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [0,3,4,5,1] g7653) 
    (branch (more (.wide [0,1,4,5,6,2] g10131) (.wide [5,4,6,2,1,0] g18995) (more (.wide [7,0,3] g17378) (.wide [0,3,7] g17383) stop))) stop)))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [4,0,2,1,6,5] g7162) (.wide [0,2] g1692) stop))) (more (.wide [6,0] g17056) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [5,4,6,2,0] g18994) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,7,0] g17059) (more (.wide [0,2,4,5,6] g7090) (.wide [2,0] g1701) stop))) (more (.wide [0,6,2] g17060) (.wide [2,0,6] g17047) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [2,0] g1701) (.wide [5,4,6,2,0,1] g18993) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0,3,2] g9245) 
    (branch (more (.wide [0,1,3,4,5] g10257) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4,5] g13233) (more (.wide [2,0] g1636) (.wide [3,0,7] g17047) stop))) (more 
    (branch (more (.wide [5,4,6,2,0,1] g18991) (.wide [0,1,6,2,5,4] g18992) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [1,0,3,4,5] g11510) (more (.wide [6,0,2] g17378) (.wide [0,2,6] g17383) stop)))) stop))))) (.wide [0,4] g17091) stop)))))) (more (.wide [3,0] g16965) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))))))
theorem part3237 : CertTree Residual [(1,true),(9,true),(4,true),(8,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,8,5,4] g32383) (.wide [0,2] g1361) stop)) (.wide [5,7,3,2,1,0] g32674) (more (.wide [1,0,7,6,4,3] g32384) 
    (branch (more (.wide [0,7] g274) (.wide [8,4,5,2,7,0,1] g32673) stop)) stop))) (.wide [0,6,4,2,1] g32675) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,8,4,3,2,0] g32672) stop)) 
    (branch (more (.wide [7,0] g327) (.wide [2,0,7,4,5,8] g32390) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1690) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,3,2,1,0] g17483) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,1] g175) (.wide [7,1,2,0,8,5,4] g32393) stop)) (more (.wide [6,0] g327) (.wide [0,7,6,4,3,1] g32388) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,6] g32386) (.wide [4,0] g666) (more 
    (branch (more (.wide [6,0,3,2,4] g28377) (.wide [5,0] g471) (more (.wide [2,4,7,6,1,0] g32337) (.wide [0,2] g8956) stop))) (.wide [0,1,6,5,3] g32338) (more (.wide [5,0,1,6,3] g32335) 
    (branch (more (.wide [0,6] g274) (.wide [2,4,7,6,1,0] g32336) (more (.wide [2,6,4,3,0] g11061) (.wide [6,0] g195) stop))) stop)))) (.wide [4,0,2,5] g32339) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0,7,4,3] g32387) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) (.wide [4,0] g471) (more 
    (branch (more (.wide [4,6,2,0,3] g21685) (.wide [0,5] g271) (more (.wide [2,0] g8507) (.wide [0,2,7,6,4] g32333) stop))) 
    (branch (more (.wide [6,4,3,2,0] g11052) (.wide [6,0] g195) (more (.wide [6,0] g327) (.wide [2,4,7,6,0] g32334) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) (.wide [4,0] g415) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,7,6,0,1] g32331) (more (.wide [0,2] g2632) (.wide [5,0] g415) stop))) (more (.wide [5,0] g327) (.wide [0,6,5,3,1] g32332) (more (.wide [5,3,2,1,0] g10923) (.wide [5,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,6,4] g32676) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) 
    (branch (more (.wide [7,0] g327) (.wide [0,2] g1694) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g156) (.wide [4,2,8,7,0,1] g32394) stop)) (more (.wide [6,0] g327) (.wide [3,1,7,6,0] g32395) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,8,7,1,0] g32337) (.wide [0,2] g8956) stop)) (.wide [0,1,7,6,4] g32338) (more (.wide [6,0,1,7,4] g32335) 
    (branch (more (.wide [0,7] g274) (.wide [2,5,8,7,1,0] g32336) stop)) stop))) (.wide [5,0,3,6] g32339) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g8507) stop)) (more 
    (branch (more (.wide [2,0] g8507) (.wide [0,2,8,7,5] g32333) stop)) 
    (branch (more (.wide [7,0] g327) (.wide [2,5,8,7,0] g32334) stop)) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g327) (.wide [0,2] g1258) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,3,2,0] g20084) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,5,8,7,0,1] g32331) stop)) (more (.wide [6,0] g327) (.wide [0,7,6,4,1] g32332) stop))) stop)))) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [4,0] g195) (.wide [0,3] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,2,0,6] g30363) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [7,0] g327) (.wide [0,2] g1694) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g156) (.wide [8,5,3,2,7,1,0] g32677) stop)) (more (.wide [6,0] g327) (.wide [2,1,4,7,6,0] g32353) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [6,2,0,4] g31548) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,5,8,7,2,1] g32331) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) stop))) (.wide [0,1,6,4,2] g30440) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [1,7,6,4,0] g32332) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) stop)) stop))) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [8,4,0,6,2] g31429) (.wide [0,3] g1549) stop)) (more (.wide [6,4,3,0] g17287) (.wide [6,0] g1304) stop))) stop)))) (.wide [3,1,0,5] g30444) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,3,0,5,1] g31534) (.wide [1,0] g1212) (more (.wide [6,0] g327) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [6,0] g1304) (.wide [2,0] g1368) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,7,3,2,0] g30412) stop))) 
    (branch (more (.wide [6,4,3,0] g17287) (.wide [6,0] g1304) (more (.wide [6,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,3] g1369) stop)) (.wide [3,0,2] g14511) (more (.wide [6,0] g327) (.wide [2,0] g1690) stop))) (more 
    (branch (more (.wide [3,0,2] g14511) (.wide [5,3,0,7] g30363) (more (.wide [6,0] g1304) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [7,3,0,5] g31548) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [0,3] g1891) stop)) (.wide [0,2,6] g3417) stop))) (more 
    (branch (more (.wide [0,2,6] g3417) (.wide [0,2] g2202) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5,8,7,1,2] g32337) (.wide [0,3,2,1] g3295) stop)) (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [6,4,0,8] g30363) stop)) (.wide [0,2,3] g14810) stop))) (more (.wide [5,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [6,1,0,7,4] g32335) 
    (branch (more (.wide [0,5,8,7,2] g32334) (.wide [1,0] g1205) stop)) stop))) (more (.wide [5,3,2,0] g17287) (.wide [5,0] g1304) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [6,0] g1304) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [3,0] g666) (more (.wide [4,0,2,5] g32339) 
    (branch (more (.wide [0,1,3,6,5] g32346) 
    (branch (more (.wide [2,0] g1636) (.wide [3,7,5,2,0,1] g32679) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g274) (.wide [7,0,1,4,3,8,5] g32399) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,7,6,4] g32398) (.wide [5,0] g471) (more (.wide [4,6,3,0,1] g8696) (.wide [0,3] g2452) stop))) (.wide [5,0,3,2] g32409) (more (.wide [2,5,3,0] g7846) 
    (branch (more (.wide [0,6] g274) (.wide [3,4,1,6,0] g8268) (more (.wide [2,0] g2202) (.wide [6,0] g195) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g32409) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) (.wide [4,0] g471) (more (.wide [5,0,1,2,6] g32373) (.wide [0,2] g2452) stop)))) (.wide [1,5,3,0] g31055) (more (.wide [4,0,1,5] g32371) 
    (branch (more (.wide [0,5] g274) (.wide [2,6,5,1,0] g32372) (more (.wide [2,5,3,0] g7846) (.wide [5,0] g1304) (more 
    (branch (more (.wide [6,4,5,0,1] g23091) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [5,0] g195) stop)))) stop))))) (.wide [0,4,2] g31054) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [4,0] g1938) stop)) (.wide [5,1,0] g2397) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) (.wide [0,4] g583) (more (.wide [1,0,6,5,3] g32338) (.wide [1,0] g1212) (more (.wide [5,0] g327) (.wide [0,2] g1877) stop)))) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [7,0] g327) (.wide [0,4] g1877) stop)) (more (.wide [6,0] g1304) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [3,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,3] g1877) stop))) (more (.wide [5,0] g1304) (.wide [2,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g327) (.wide [7,0,4,8] g32370) stop)) stop))) (more (.wide [0,1] g10523) (.wide [5,0,3,6] g32339) (more (.wide [2,3,0,5] g7991) (.wide [5,3,2,0] g24724) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g24724) (.wide [2,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [8,4,1,0,2,6] g32678) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [0,4] g271) (more (.wide [0,2] g1877) (.wide [2,6,4,0] g31057) stop)))) 
    (branch (more (.wide [2,3,0,5] g7991) (.wide [5,0] g1304) (more 
    (branch (more (.wide [6,4,5,0,1] g23091) (.wide [0,1,5] g2824) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [5,0] g195) (more (.wide [5,0] g327) (.wide [5,0,2,6] g32370) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g583) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g327) (.wide [0,2] g29005) stop)))) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [6,0] g1304) (.wide [2,0] g1368) stop))) (.wide [4,1,0] g2964) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0] g28658) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,3] g29005) stop))) (more (.wide [5,0] g1304) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [2,0,6] g3416) (.wide [2,0,5] g2823) stop))) (more (.wide [0,2] g28417) (.wide [5,0,3,6] g32339) (more (.wide [5,3,2,0] g30078) (.wide [0,1] g1227) stop)))) (more (.wide [0,4] g274) (.prune 0 red364) stop))))) (more (.wide [3,0,1] g6845) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,1,2,0,6] g32367) (more (.wide [2,0] g21924) (.wide [4,0] g415) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [4,0] g327) (.wide [4,0,1,5] g32368) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [5,3,4,0,1] g23091) (.wide [0,1,4] g2824) stop)))) (.wide [4,0] g195) (more (.wide [4,2,1,0] g23025) (.wide [4,0] g1304) stop))))) stop))))))
theorem part3238 : CertTree Residual [(2,true),(9,true),(4,true),(8,false),(0,false)] [1,3,7,6,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1,8] g32308) (.wide [0,2] g1361) stop)) (.wide [0,1,7,6,4] g32314) (more (.wide [4,1,6,0,7] g32311) 
    (branch (more (.wide [0,7] g274) (.wide [7,0,1,2,8,5] g32362) stop)) stop))) (.wide [0,6,5,3] g32310) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,2,8,7,5] g32316) stop)) 
    (branch (more (.wide [7,0] g327) (.wide [2,0,7,5,8] g32315) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g1690) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,3,4,0] g5835) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,7,8,0,1,2] g32361) stop)) (more (.wide [6,0] g327) (.wide [4,1,6,0,7] g32320) stop))) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,3] g32680) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,2] g6506) stop))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) (.wide [4,0] g415) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [3,2,7,6,0,1] g32403) (more (.wide [0,2,3] g25279) (.wide [5,0] g415) stop))) (more (.wide [5,0] g327) (.wide [2,1,6,5,0] g32404) (more (.wide [5,3,4,0] g5835) (.wide [5,0] g195) stop)))) stop))))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,6,4] g31054) 
    (branch (more 
    (branch (more (.wide [3,0,1,7,5,8] g32648) (.wide [0,3] g1361) stop)) (.wide [0,2] g28658) (more (.wide [0,4,6] g1453) 
    (branch (more (.wide [0,7] g274) (.wide [3,0,1,7,5,8] g32647) stop)) stop))) (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) (more (.wide [4,2,6,0,1,7] g32308) (.wide [0,2] g1361) stop))) (.wide [0,1,6,5,3] g32314) (more (.wide [3,1,5,0,6] g32311) 
    (branch (more (.wide [0,6] g274) (.wide [6,0,1,2,7,4] g32362) (more (.wide [0,4,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (.wide [0,5,4,2] g32310) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,5,1] g31055) (.wide [1,0] g6218) (more (.wide [6,0] g327) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [7,0] g327) (.wide [3,0] g1689) stop)) (more (.wide [6,0] g6259) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,5] g31054) (more (.wide [0,4,6] g1453) (.wide [0,2] g21924) stop))) (more 
    (branch (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) (more (.wide [2,0] g1689) (.wide [0,2,7,6,4] g32316) stop))) 
    (branch (more (.wide [0,4,6] g1453) (.wide [6,0] g6259) (more (.wide [6,0] g327) (.wide [2,0,6,4,7] g32315) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4,2,6] g2738) (.wide [0,3,2,5] g6865) (more (.wide [6,0] g327) (.wide [2,0] g1690) stop))) (more 
    (branch (more (.wide [0,3,2,5] g6865) 
    (branch (more (.wide [7,0] g327) (.wide [3,0] g1690) stop)) (more (.wide [6,0] g6259) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,4,2,6] g2738) (.wide [0,7,5] g31054) (more (.wide [0,4,6] g1453) (.wide [1,0] g21547) stop))) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [4,2,3,0] g5835) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,6,7,0,1,2] g32361) (more (.wide [0,4,2,6] g2191) (.wide [0,2,5,3] g6795) stop))) (more (.wide [5,0] g327) (.wide [3,1,5,0,6] g32320) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,4,2] g32310) (.wide [3,0] g666) (more (.wide [0,5,3] g31054) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11895) (.wide [4,0] g471) (more 
    (branch (more (.wide [4,6,3,1,0] g11251) (.wide [0,5] g271) (more (.wide [6,1,0,2,7] g32367) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [3,5,0] g8951) (more (.wide [6,0] g6259) (.wide [1,0] g6404) stop))) (.wide [2,0] g8974) (more 
    (branch (more (.wide [7,0,3,5,2] g31534) (.wide [3,5,0] g8951) (more (.wide [6,0] g195) (.wide [0,5] g271) stop))) (.wide [4,0] g415) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,1,0,6] g32368) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more (.wide [0,4] g32) 
    (branch (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop)) stop))) (more (.wide [3,0,5,1,6] g32320) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,7,5,2] g31057) (.wide [3,0] g8974) (more (.wide [4,6,3,1,0] g11678) (.wide [5,0] g415) stop))) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) (more (.wide [5,3,4,0] g5835) (.wide [5,0] g195) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g31548) (.wide [0,2] g9226) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [0,3] g583) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [5,0] g6259) (.wide [2,0] g9230) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [0,1] g1260) (.wide [4,0] g471) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,5] g274) (.wide [1,0] g171) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) (more (.wide [5,3,4,0] g5835) (.wide [5,0] g195) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,5,3] g32314) (.wide [0,4] g583) (more (.wide [0,6,4,1] g31055) (.wide [1,0] g6218) (more (.wide [5,0] g327) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [6,2,4,0] g11825) (.wide [3,0] g8522) (more (.wide [6,0] g6259) (.wide [3,0] g8526) stop))) (.wide [2,4,0] g8504) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [3,0] g471) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,4,0] g8504) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [5,0] g6259) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11228) (.wide [0,4] g271) (more (.wide [2,0] g8507) 
    (branch (more (.wide [4,6,1,0,2,3] g12186) (.wide [0,5] g583) (more (.wide [0,7,6,1,2] g32372) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) (more (.wide [5,3,4,0] g5835) (.wide [5,0] g195) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g583) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g8740) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g583) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [6,0] g6259) (.wide [0,3] g8770) stop))) (.wide [0,2,4] g8872) (more (.wide [5,0] g327) (.wide [0,2] g1258) stop)))) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,3,1] g14424) (.wide [5,1,0,7] g31264) (more (.wide [6,0] g6259) (.wide [0,3] g8770) stop))) (.wide [0,2] g8766) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [3,0] g415) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,3] g1258) stop))) (more (.wide [5,0] g6259) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g274) (.prune 0 red364) stop))))) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,6,1,0,2,3] g12217) (.wide [0,5] g583) (more (.wide [6,2,1,0,7] g32373) (.wide [0,3,2,1] g8272) stop))) (more (.wide [0,2] g2632) (.wide [4,0] g415) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8097) (more (.wide [0,2,1,3] g31331) (.wide [3,0,1,7,6,2] g32406) stop))) (.wide [0,2,4] g8477) stop)))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g471) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g8478) stop))) (.prune 0 red430) (more (.wide [3,0,5,1,6] g32311) (.wide [0,4] g583) (more (.wide [5,1,0,6] g32371) 
    (branch (more (.wide [0,4] g32) 
    (branch (more (.wide [0,4] g2632) (.wide [7,0,5,2] g11825) stop)) (more (.wide [6,2,0,7] g32370) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [4,2,3,0] g5835) (.wide [4,0] g195) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop))))) stop))))))
theorem part3239 : CertTree Residual [(9,true),(4,true),(8,false),(0,false)] [1,2,3,7,6,5] :=
  
    (branch (more (.wide [0,3] g30921) part3237 (more (.wide [2,0] g9612) part3238 (more (.wide [0,2] g1307) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g32675) (.wide [0,1] g9808) (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1696) (more (.wide [3,0,1,5] g30444) 
    (branch (more (.wide [0,1,6,4,2] g32690) (.wide [6,0,1,2,4] g32691) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,4] g133) (more (.wide [1,6,0,4] g2273) (.wide [0,4] g135) stop))) (.wide [5,0,3] g29980) (more (.wide [3,5,0] g1435) 
    (branch (more (.wide [0,6] g274) (.wide [6,0,1,4] g30012) (more (.wide [0,5,2] g7806) (.wide [6,0] g1304) stop))) stop)))) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [4,0] g195) (.wide [0,3] g271) stop))))) (.wide [2,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g32689) (.wide [0,2] g9945) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [5,0] g6259) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [5,0,3] g29980) (.wide [0,3] g6330) (more (.wide [0,1] g1527) (.wide [4,0] g471) (more (.wide [3,5,0,1] g13503) (.wide [0,3] g135) stop)))) (.wide [0,2] g133) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,5,0] g5087) (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [1,0] g2611) (.wide [5,0] g195) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g30363) (.wide [0,1] g6212) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,2,6,4] g32676) (.wide [0,2] g9946) (more (.wide [2,0] g1636) (.wide [3,5,0] g1321) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g274) (.wide [4,6,0,1] g3464) (more (.wide [4,6,0] g1435) (.wide [6,0] g6259) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g9946) (.wide [2,6,4,1,0] g32683) (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wide [1,4,6,0] g12998) (more (.wide [3,0] g2202) (.wide [6,0] g195) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,3] g29980) (.wide [0,3] g6330) (more (.wide [3,5,0] g1321) (.wide [4,0] g471) (more (.wide [1,5,0,3] g8664) (.wide [0,3] g135) stop)))) (.wide [0,4,2] g1318) (more (.wide [2,4,0] g7856) 
    (branch (more (.wide [0,5] g274) (.wide [1,5,0,3] g3463) (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [2,0] g2202) (.wide [5,0] g195) stop)))) stop))))) (more (.wide [0,4,2] g31054) 
    (branch (more (.wide [0,1,5,3] g32680) 
    (branch (more (.wide [0,2] g6233) (.wide [4,0,1,2,6] g32685) (more (.wide [0,2] g8522) (.wide [0,5,3] g1318) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g274) (.wide [1,6,0,4] g3463) (more (.wide [4,6,0] g1319) (.wide [6,0] g195) stop))) stop)))) (more 
    (branch (more (.wide [2,6,4,1,0] g32682) (.wide [0,1,4,2,6] g32681) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [3,0,1,5] g31264) (more 
    (branch (more (.wide [3,5,0] g1321) (.wide [4,0] g471) (more (.wide [0,5,3] g1318) (.wide [0,3] g133) (more (.wide [1,5,0,3] g2273) (.wide [0,3] g135) stop)))) (.wide [4,0,2] g29980) (more (.wide [2,4,0] g1435) 
    (branch (more (.wide [0,5] g274) (.wide [5,0,1,3] g30012) (more (.wide [3,5,0] g1319) (.wide [5,0] g195) (more (.wide [2,0] g7830) (.wide [5,0] g1304) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g29980) (.wide [0,2] g6330) (more (.wide [0,4,2] g1318) (.wide [0,2] g133) (more (.wide [2,4,0] g1321) (.wide [3,0] g471) (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) stop))))) (.wide [0,1,4] g30142) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [2,4,0] g1435) (.wide [4,0] g6259) (more (.wide [2,4,0] g7856) (.wide [4,0] g1304) (more (.wide [2,4,0] g1319) (.wide [4,0] g195) stop))))) stop)))))) (.wide [0,3] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g32674) (.wide [0,2] g12095) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.wide [4,1,0] g2397) (more (.wide [2,1,6,4,0] g30440) 
    (branch (more (.wide [0,1,7,5,3,2] g32687) (.wide [7,0,1,2,5,3] g32688) (more (.wide [0,6,4] g1422) (.wide [6,0,4] g23465) stop))) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) (.wide [0,3] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,5,3] g32686) (.wide [0,2] g9942) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [2,5,0] g8951) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [2,1,0] g10589) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) (.wide [1,0] g1212) (more (.wide [0,5,3,1] g31055) (.wide [1,0] g6218) (more (.wide [4,0] g327) (.wide [0,2] g130) stop))))) (more 
    (branch (more (.wide [0,3] g583) (.wide [3,0] g666) (more 
    (branch (more (.wide [0,2,4] g3468) 
    (branch (more (.wide [0,7,5,1,3,2] g32679) (.wide [0,2,3,5] g6865) (more (.wide [6,0] g327) (.wide [0,4] g130) stop))) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [5,2,1,0,7] g32685) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [0,6,4] g7837) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,2,0,7] g30363) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) (.wide [4,1,0,6] g31264) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3468) (.wide [0,7,5,1,2] g32683) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,5,2] g8951) (.wide [2,0] g9226) (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3,2,5,1,7] g32684) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) (.wide [0,6,4] g31054) (more (.wide [0,5,3] g1422) (.wide [5,0,3] g23465) stop)))) (more (.wide [4,0] g195) (.wide [0,3] g271) stop))))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) (.wide [2,1,5,0,7] g32681) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,2] g9952) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g583) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,2,4] g8872) (more (.wide [5,0] g327) (.wide [0,3] g130) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,4] g130) stop))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1304) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) (.wide [0,7,5,1,2] g32682) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [2,0] g9953) (more (.wide [2,0] g1891) (.wide [3,5,0] g2463) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [5,0] g327) (.wide [0,3] g130) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,4] g32680) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [3,0] g1891) (.wide [4,6,0] g2463) stop))) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,5,3] g7837) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [6,0] g327) (.wide [0,4] g130) stop))) (more (.wide [0,5,3] g2614) (.wide [3,5,0] g2463) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g583) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g327) (.wide [0,3] g130) stop)))) (more (.wide [4,0] g6259) (.wide [0,2] g6451) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g583) (more (.wide [6,0] g327) (.wide [0,4] g130) stop))) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [0,7,5,2,1] g32675) (more (.wide [0,6,4] g2614) (.wide [4,6,0] g2463) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,5,3] g1308) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [2,0,7,5] g32676) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) (.wide [0,6,4] g1308) stop))) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [5,0] g195) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) (.wide [4,1,0,6] g30444) (more (.wide [0,5,3] g2614) (.wide [3,5,0] g2463) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,3] g31054) (more (.wide [0,4,2] g1422) (.wide [4,0,2] g23465) stop))))) (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) stop)))))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))))))
theorem part46 : CertTree Residual [(2,false),(3,false),(6,false),(1,true),(0,false)] [5,4,7,8,9] :=
  
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g1877) (more (.wide [4,1,3,0] g1940) 
    (branch (more (.wide [2,4,0] g1941) (.wide [5,0] g1878) (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,5,0,2] g1942) (.wide [3,5,0,2] g1943) (more (.wide [0,5,2,3] g1944) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,6,2] g1945) (more (.wide [2,0] g1141) (.wide [2,0,5] g1321) stop))) 
    (branch (more (.wide [3,5,0] g1941) (.wide [6,0] g1878) (more (.wide [0,3,4] g1431) (.wide [0,3] g859) stop))) (more 
    (branch (more (.wide [6,0] g1878) (.wide [0,6,2] g1945) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g405) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5,6] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [0,3] g859) (.wide [2,0,5] g1321) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1878) (.wide [0,7,3] g1945) stop)) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) stop)) (more (.wide [0,3,4] g1431) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1878) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g388) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [0,3] g859) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1332) (.wide [7,2,0] g1896) stop)) (more (.wide [0,3,4] g1431) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1949) (.wide [2,4,0,1] g1950) (more (.wide [2,4,0,1] g1951) (.wide [2,5,0] g1947) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g1877) (more (.wide [0,2] g1141) (.wide [3,5,1,0] g1946) stop))) (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g1880) (more (.wide [0,2] g1141) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,3] g1949) (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,6,0] g1947) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [3,5,2,0] g1948) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,6] g1880) (more (.wide [0,2,5] g1321) (.wide [0,3] g1439) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [6,0,2] g1896) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g1439) stop)) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [2,5,0] g1947) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2,3] g400) stop)) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [3,6,0] g1947) stop))) (.wide [0,5] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g1877) stop)) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,5,4] g1949) (.wide [3,5,0,1] g1952) (more (.wide [3,5,0,1] g1953) (.wide [3,6,0] g1947) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,5,3] g1957) (.wide [0,6] g1880) (more (.wide [0,4,3] g1445) (.wide [0,3] g340) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [0,6] g1880) (more (.wide [6,3,5,0] g1954) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [6,2,0] g1955) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [0,3,2] g1445) 
    (branch (more (.wide [2,0] g392) (.wide [0,6] g1880) (more (.wide [6,3,5,0] g1954) (.wide [3,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [1,0] g554) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,0] g1878) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g908) stop)) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [2,0] g222) stop))) (.wide [0,5,6] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [5,0] g1251) (.wide [2,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [3,0] g222) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [4,6,2,0,3] g1958) stop)) (more (.wide [0,5] g1529) (.wide [4,3,5,0,2] g1959) stop))) (more 
    (branch (more (.wide [3,5,0,1,2] g1960) (.wide [2,0] g908) (more (.wide [3,5,0,1,2] g1961) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,4,2] g1957) (.wide [0,5] g1880) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [5,2,4,0] g1954) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1981) (.wide [3,5,0,1,2] g1982) (more (.wide [3,5,0,1,2] g1983) (.wide [0,6,7] g1886) stop))) (.wide [0,1] g54) (more (.wide [3,2,4,0] g1969) 
    (branch (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g1877) stop)) (more (.wide [4,3,5,0,1] g1978) (.wide [7,6,4,3,0,1] g1979) stop))) (more 
    (branch (more (.wide [7,6,4,3,0,1] g1980) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) stop))) (.wide [2,5,0] g1962) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,5,0,2,1] g1972) (.wide [0,1] g332) (more (.wide [3,5,0,2,1] g1973) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,5,0,2] g1970) (more (.prune 0 red298) (.wide [0,6] g1893) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [3,5,0,2] g1971) (more 
    (branch (more (.wide [7,0] g1878) (.wide [4,7,0] g1962) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g1955) (.wide [4,6,0,3] g1970) stop)) (.wide [0,6] g1893) (more (.wide [6,0] g1878) (.wide [3,6,0] g1962) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g1969) (.wide [3,5,0,1,2] g1974) (more (.wide [3,5,0,1,2] g1975) (.wide [3,6,0] g1962) stop))) 
    (branch (more (.wide [3,5,0,1,2] g1976) (.wide [2,0] g334) (more (.wide [3,5,0,1,2] g1977) (.wide [6,0] g1878) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g1877) stop)))) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g1955) (.wide [2,0,7] g1963) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,6,0] g1962) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,7] g1956) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [6,0] g1878) stop))) (more (.prune 0 red298) (.wide [0,5] g1893) stop)))) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [4,3,5,1,0] g1966) (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [4,3,5,1,0] g1967) (.wide [4,3,5,1,0] g1968) (more (.wide [3,5,2,0] g1965) (.wide [3,6,0] g1962) stop))) (.wide [3,2,4,0] g1969) (more 
    (branch (more (.wide [6,0] g1878) (.wide [3,6,0] g1962) (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g1965) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,6,3,1,0] g1964) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [2,5,0] g1962) stop)))) (.wide [0,4,5] g1882) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,5] g1529) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g1326) (.wide [3,2,0,7] g1988) stop)) stop))) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [2,0,5] g1321) (more (.prune 0 red298) (.wide [0,6] g1893) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [7,0] g1878) (.wide [0,7,3] g1945) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g1955) (.wide [3,0,6] g1321) stop)) (.wide [0,6] g1893) (more (.wide [6,0] g1878) (.wide [0,6,2] g1945) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g1877) stop)))) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g1955) (.wide [2,0,7] g1963) stop)) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [2,0] g149) stop))) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,5] g1893) stop)))) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g1984) (.wide [2,0] g108) stop)) (.wide [2,0,1] g564) (more (.wide [6,2,0] g1896) (.wide [6,2,0] g1987) stop))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g1985) (.wide [7,3,1,0] g1986) stop)) (.wide [6,2,0] g1896) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g1984) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) (.wide [1,3,0] g565) stop)) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [1,0] g525) stop)))) (.wide [0,4] g1880) stop))))) stop))))))
theorem part47 : CertTree Residual [(3,false),(6,false),(1,true),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g4) (.wide [2,0] g1750) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g1990) (more (.wide [3,2,0,5] g1991) (.wide [2,0] g108) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))) (.wide [2,1,0] g127) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g116) (more (.wide [6,0] g69) (.wide [6,5,0,4] g1989) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [2,1,0] g96) (.wide [0,4,5] g1883) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g116) (.wide [3,0,5] g1990) (more (.wide [4,3,0,6] g1991) (.wide [3,0] g108) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g1933) (.wide [0,5,3,1] g1942) (more (.wide [4,3,0,1,2] g185) (.wide [0,6,7] g1886) stop))) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [0,4,2] g1993) (more (.wide [5,3,2,0] g1994) (.wide [2,0] g149) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g151) (more (.wide [7,0] g69) (.wide [7,6,0,5] g1989) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [3,0] g149) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g151) (.wide [0,5,3] g1993) (more (.wide [6,4,3,0] g1994) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1210) (more (.wide [4,0] g39) (.wide [6,0] g1878) stop))) (more (.wide [6,0] g12) (.wide [5,0,4] g1939) (more (.wide [0,4] g1326) (.wide [0,5] g1877) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,2] g151) (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) stop)))) (more (.wide [2,1,0] g137) (.wide [0,4,5] g1882) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [4,3,0,2] g1989) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,4] g1886) (more (.wide [3,0] g1878) (.wide [0,3,4] g1883) (more (.wide [0,3] g1880) (.wide [0,3,4] g1882) stop)))))) (.wide [2,0] g1916) (more part46 (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [4,0] g12) (.wide [3,0,2] g1939) (more (.wide [0,2] g1326) (.wide [0,3] g1877) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g1893) (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,0] g1878) (more (.wide [5,0] g37) (.wide [0,3,2,1] g1995) (more (.wide [0,2] g673) 
    (branch (more (.wide [6,0] g31) (.wide [0,4,3,2,1] g1996) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more 
    (branch (more (.wide [8,7,0,1,2] g1913) (.wide [0,6] g1936) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5] g1880) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [8,0] g69) (.wide [6,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [5,0] g1750) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0,4] g1321) (more (.wide [2,0] g378) (.wide [0,5,2] g1945) (more (.wide [2,0] g224) (.wide [5,0,4,2] g1954) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [0,6] g1893) (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) stop))) (.wide [5,0] g1878) (more (.wide [6,0] g37) (.wide [0,4,3,2] g1999) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [7,0] g69) (.wide [5,0] g1937) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [7,6,0,1,2] g1914) (.wide [0,5] g1936) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [0,5,2] g1945) (more (.wide [6,5,0,1] g1998) (.wide [5,0] g1938) stop)))) (.wide [0,4,5] g1882) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g652) (.wide [7,6,1,4,0] g1997) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [6,0] g37) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,5] g1893) (more 
    (branch (more (.wide [5,0] g1937) (.wide [6,0] g1938) (more (.wide [0,4,2] g2000) (.wide [0,5,2] g1993) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [6,2,0] g1896) (more (.wide [7,0] g69) (.wide [5,0] g1937) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [7,6,0,1,2] g1913) (.wide [0,5] g1936) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [1,0] g525) (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1880) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,4] g1989) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g652) (.wide [7,6,1,4,0] g1997) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more 
    (branch (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) (more (.wide [5,3,0,1] g2002) (.wide [0,5] g1893) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,2,0] g2003) (more (.wide [4,2,0] g1920) 
    (branch (more (.wide [5,3,0,1] g2004) (.wide [5,3,0,1] g2005) (more (.wide [6,0] g4) (.wide [4,0] g1750) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [0,4,3] g1934) 
    (branch (more (.wide [5,0] g12) (.wide [0,2] g746) (more (.wide [5,0] g69) (.wide [5,4,0,3] g1989) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,1] g596) (.wide [6,5,1,3,0] g2001) (more (.wide [0,4] g1529) (.wide [5,3,0] g1920) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more (.wide [5,4,0,3] g1989) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [4,2,0] g2003) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [6,5,0,1,2] g1912) (.wide [0,4] g1936) (more (.wide [5,0,2] g1896) 
    (branch (more (.wide [7,0] g31) (.wide [0,5,1,3] g1965) (more (.wide [0,3] g378) (.wide [0,4] g736) stop))) stop)))) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [0,3,4] g1883) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,3,1,0] g2002) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1750) (more (.wide [0,3] g1529) (.wide [4,2,0] g1920) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1913) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,2,3] g400) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [5,3,0] g2003) stop)))) (.wide [0,4] g1880) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more (.wide [6,4,0,1] g2002) (.wide [0,6] g1893) stop))) (.wide [5,3,0] g2003) (more (.wide [5,3,0] g1920) 
    (branch (more (.wide [6,4,0,1] g2004) (.wide [6,4,0,1] g2005) (more (.wide [7,0] g4) (.wide [5,0] g1750) stop))) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,3,1] g1940) (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,6] g1893) (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [0,4,3,2,1] g2008) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g37) 
    (branch (more (.wide [5,0] g12) (.wide [0,1] g1216) (more (.wide [5,0] g69) (.wide [5,4,0,3] g1989) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,3] g853) (.wide [6,5,1,3,0] g2006) (more (.wide [0,4] g1529) (.wide [2,4,3,0] g2007) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more (.wide [5,4,0,3] g1989) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [6,5,0,1,2] g1911) (.wide [0,4] g1936) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [3,0] g1878) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,2,0] g1955) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1750) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [3,4,0,6,1] g2009) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [5,3,0,2] g1923) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1914) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [3,0] g908) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,1] g1998) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [2,0] g222) stop)))) (.wide [0,4,5] g1882) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g853) (.wide [7,6,1,4,0] g2006) (more (.wide [0,5] g1529) (.wide [6,4,0,3] g1923) stop))) (more (.wide [6,0] g12) (.wide [0,2,3] g909) stop)))) (more 
    (branch (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more (.wide [3,4,1,6,0] g2009) (.wide [0,6] g1893) stop))) (.wide [2,0] g222) (more (.wide [5,3,0,2] g1923) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,5] g1893) (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) stop)))) (.wide [0,4] g1880) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,4] g1989) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g853) (.wide [7,6,1,4,0] g2006) (more (.wide [0,5] g1529) (.wide [2,5,4,0,3] g2010) stop))) (more (.wide [6,0] g12) (.wide [0,6,5] g1933) stop)))) (more (.wide [0,2,3] g1745) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g1933) (.wide [0,4,3,1] g2021) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more 
    (branch (more (.wide [8,7,0,1,2] g1910) (.wide [0,6] g1936) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5,6] g1886) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [8,0] g69) (.wide [6,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [5,0] g1750) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,3,0,1] g2016) (.wide [0,5] g1893) stop)))) (.wide [4,2,0] g2014) (more (.wide [4,2,0] g1927) 
    (branch (more (.wide [5,3,0,1] g2020) (.wide [5,3,0,1] g2018) (more (.wide [6,0] g4) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [3,0,1,2] g1068) stop)))) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more (.wide [6,4,0,1,2] g2019) (.wide [0,6] g1893) stop))) (.wide [5,0] g1878) (more (.wide [5,3,0,1] g1926) (.wide [0,1] g332) stop)))) (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g932) (more (.wide [6,0] g69) (.wide [6,5,0,4] g1989) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,1] g596) (.wide [7,6,1,4,0] g2011) (more (.wide [0,2,5] g1990) (.wide [6,4,0] g1927) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g1989) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [5,3,0] g2014) (more 
    (branch (more (.wide [6,0,2] g1955) (.wide [6,4,1,0] g2018) (more (.wide [7,6,0,1,2] g1910) (.wide [0,5] g1936) stop))) (.wide [0,5] g1893) stop)))) (.wide [0,4,5] g1886) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more 
    (branch (more (.wide [5,0] g1937) (.wide [6,0] g1938) (more (.wide [0,5,2,3] g2017) (.wide [0,4] g933) stop))) (.wide [0,4] g1936) (more (.wide [1,0] g869) 
    (branch (more (.wide [7,0] g37) (.wide [0,5,2,3] g2017) (more (.wide [0,2] g875) (.wide [6,0] g1878) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [6,4,0] g2014) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1937) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1750) (more (.wide [0,1] g313) (.wide [5,3,0] g1927) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more (.wide [6,4,0,1] g2016) (.wide [0,6] g1893) stop))) (.wide [5,3,0] g2014) (more (.wide [5,3,0] g1927) 
    (branch (more (.wide [6,4,0,1] g2020) (.wide [6,4,0,1] g2018) (more (.wide [7,0] g4) (.wide [5,0] g1750) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1210) (more 
    (branch (more (.wide [7,6,0,5] g1989) (.wide [6,0] g1938) (more 
    (branch (more (.wide [8,7,0,1,2] g1911) (.wide [0,6] g1936) stop)) (.wide [0,6] g1893) stop))) (.wide [5,0] g1878) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop)))) (more (.wide [5,0] g12) (.wide [4,0,3] g1939) (more (.wide [0,3] g1326) (.wide [0,4] g1877) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more (.wide [0,4,3] g1935) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,2] g932) (more (.wide [5,0] g69) (.wide [5,4,0,1] g1992) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,1] g596) (.wide [6,5,1,3,0] g2011) (more 
    (branch (more (.wide [2,4,1,0] g2013) (.wide [6,4,0] g2014) (more (.wide [4,0,1,5] g1861) (.wide [6,4,1,0] g1926) stop))) (.wide [5,3,0] g1927) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1,5] g2012) (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1998) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [4,0] g1878) (.wide [4,2,0] g2014) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [4,0] g1251) (.wide [2,0] g403) (more (.wide [6,5,0,1,2] g1914) (.wide [0,4] g1936) stop)))) (.wide [0,4] g1893) stop))))) (.wide [0,3,4] g1882) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1937) (more (.wide [0,4] g1326) 
    (branch (more (.wide [7,0] g12) (.wide [6,0,5] g1939) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g37) (.wide [0,6,4,2] g2015) stop)) stop))) (more (.wide [2,0] g371) (.wide [5,3,1,0] g2016) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,4] g1939) (more (.wide [0,4] g1326) (.wide [0,5] g1877) (more (.wide [1,0] g898) (.wide [3,0,1,4] g2012) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1861) (.wide [5,3,1,0] g1926) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,1,2,0] g952) (.wide [5,3,0] g2014) stop)))) (.wide [4,2,0] g1927) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [6,0] g12) (.wide [0,2,1] g1223) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2025) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g1102) (.wide [7,6,1,4,0] g2022) (more (.wide [0,5] g1529) (.wide [2,5,4,0,3] g2027) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,4,1] g1881) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [3,2,0,6] g1988) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g224) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2025) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g1102) (.wide [7,6,1,4,0] g2022) (more (.wide [4,0] g1119) (.wide [3,0] g1141) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,3] g2025) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [0,5,2] g1945) (more 
    (branch (more (.wide [6,0,2] g1955) (.wide [3,0,5] g1321) (more (.wide [7,6,0,4,1] g2022) (.wide [0,5] g1936) stop))) (.wide [0,5] g1893) stop)))) (.wide [0,4,5] g1886) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more 
    (branch (more (.wide [5,0] g1937) (.wide [6,0] g1938) (more (.wide [0,5,4,2] g2026) (.wide [6,0,5,3] g1954) stop))) (.wide [0,4] g1936) (more (.wide [1,0] g869) (.wide [2,0,4] g1321) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1937) (more (.wide [0,2] g362) (.wide [3,0] g378) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1750) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g12) (.wide [4,0,3] g1939) (more (.wide [0,3] g1326) (.wide [0,4] g1877) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2025) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,3] g1102) (.wide [6,5,1,3,0] g2022) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2024) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [3,5,4,1,0] g2023) (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,4,0,2] g2025) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [4,0] g1878) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) (.wide [1,3,0] g565) (more (.wide [7,0] g12) (.wide [6,0,5] g1939) stop))) (more (.wide [6,5,0,3,1] g2022) (.wide [0,4] g1936) stop)))) (.wide [0,4] g1893) stop))))) (.wide [0,3] g1880) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1937) (more (.wide [0,4] g1326) 
    (branch (more (.wide [7,0] g12) (.wide [6,0,5] g1939) (more (.wide [0,1] g143) (.wide [3,0,1,5] g1984) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1985) (.wide [6,3,1,0] g1986) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [5,2,0] g1896) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,4] g1939) (more (.wide [0,4] g1326) (.wide [0,5] g1877) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1878) (more (.wide [7,0] g37) (.wide [0,5,4,2] g2026) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part4687 : CertTree Residual [(8,true),(7,true),(5,true),(9,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g459) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g424) (.wide [0,2,4] g539) (more 
    (branch (more (.wide [0,6] g1279) (.wide [3,5,0,2] g1884) (more 
    (branch (more (.wide [7,0] g6250) (.wide [4,6,0,3,2] g6529) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g8508) (.wide [1,0] g9827) stop)) (more (.wide [6,0] g6250) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1,3,2] g122) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g1279) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more 
    (branch (more (.wide [6,0] g6250) (.wide [3,5,0,2] g7702) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g424) (.wide [0,3,5] g539) (more 
    (branch (more (.wide [7,0] g6250) (.wide [2,0] g6216) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [6,0] g1280) (.wide [2,0] g1936) (more (.wide [7,0] g45165) (.wide [2,0] g9989) stop))) (more (.wide [0,5] g8508) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6] g8508) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g424) (.wide [0,3,5] g539) stop))) (.wide [2,0] g7804) (more (.wide [5,0] g6250) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0] g1280) (.wide [4,6,0,3,1,2] g18613) stop)) (more (.wide [0,6] g8508) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) stop))))) (.wide [0,2,1] g1128) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g34) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g1279) (.wide [0,3,5] g1894) (more 
    (branch (more (.wide [7,0] g6250) (.wide [0,2] g7013) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,2,4] g1894) (more (.wide [0,2] g1706) (.wide [0,2,4,3] g4207) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7] g34) (.wide [4,6,0,1,3] g18616) stop)) (more (.wide [6,0] g6250) 
    (branch (more (.wide [0,7] g34) (.wide [0,7] g459) stop)) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more (.wide [0,5] g8508) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,6] g34) (.wide [1,2,3,0,5] g2113) (more (.wide [7,0] g45256) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g34) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g8508) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g34) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g34) (.wide [2,4,0,1] g2164) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g45256) (.wide [2,0] g6270) stop)))) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,6] g34) (.wide [1,3,0,5] g4488) (more (.wide [7,0] g45256) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g34) (.wide [3,5,0,1] g18419) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1280) (.wide [0,1] g1753) (more (.wide [6,0] g45165) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g459) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g6250) (.wide [3,0,5] g9324) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [0,2,4,3] g9520) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [6,0] g45256) (.wide [2,0] g9301) stop)))) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0,4] g9324) (more (.wide [2,0] g9301) (.wide [0,2,4,3] g9520) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,7] g34) (.wide [4,6,0,1,2] g9460) stop)) (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g34) (.wide [0,7] g459) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g34) 
    (branch (more (.wide [7,0] g1280) (.wide [7,0] g424) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,7] g34) (.wide [4,6,0,1,2,3] g18618) stop)) (more (.wide [6,0] g1280) (.wide [4,3,5,0,2] g11748) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g34) (.wide [2,3,1,0,5] g2150) (more (.wide [7,0] g45256) (.wide [0,2,1] g16166) stop))) (more (.wide [5,0] g1280) (.wide [2,0,4,3] g1951) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g424) (.wide [3,5,0,1,2] g18562) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,0] g1280) (.wide [3,0,5,4] g1951) (more (.wide [7,0] g45165) (.wide [0,3] g9950) stop))) (more (.wide [0,5] g459) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g6250) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g424) (.wide [2,3,1,0,5] g2030) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7] g34) (.wide [4,6,0,1,2,3] g18619) stop)) (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g34) (.wide [0,7] g459) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g424) (.wide [5,4,6,0,2] g7049) stop)) 
    (branch (more (.wide [7,0] g1280) (.wide [4,6,0,1,2,3] g18614) stop)) (more (.wide [0,6] g459) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g424) (.wide [5,4,6,0,2] g41505) stop)) (.prune 0 red232) (more (.wide [0,6] g34) (.wide [4,3,5,0,1] g7504) stop))) (more (.wide [0,5] g8508) (.wide [3,2,4,0] g8796) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,7] g34) (.wide [4,6,0,1,3,2] g18617) stop)) (more (.wide [0,6] g1279) (.wide [4,3,5,0,1] g10203) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6] g34) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) (more (.wide [5,0] g1280) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g424) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g1279) 
    (branch (more (.wide [7,0] g1280) (.wide [7,0] g424) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g8508) (.wide [3,5,0,2] g18611) stop))) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) stop))))) stop))))))
theorem part4688 : CertTree Residual [(7,true),(5,true),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,1] g1260) (.wide [0,3,1] g494) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [1,0] g29032) (.wide [3,1,0] g6618) stop)))))) (.prune 0 red430) (more (.wide [0,1] g143) part4687 (more 
    (branch (more (.wide [0,2,1] g337) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [4,0] g864) (more 
    (branch (more (.wide [0,4,3,2,1] g2368) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [6,0] g6250) (.wide [4,0,2,1] g15093) (more (.wide [0,5,4,3,2,1] g18517) (.wide [6,0] g6444) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g18514) (.wide [0,6] g248) (more (.wide [0,6] g8508) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0,1] g7261) (.wide [6,0,4] g3792) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,4] g164) (.wide [5,0,3] g5423) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0,3] g5423) (.wide [5,0,3] g3792) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g7261) (.wide [6,0,4] g3792) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g424) (.wide [3,0] g452) (more (.wide [2,0,3,4] g5020) (.wide [5,0] g864) (more 
    (branch (more (.wide [0,5,4,3,1,2] g18513) (.wide [6,0] g6444) (more (.wide [6,0] g6250) (.wide [2,0] g6216) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [5,0] g1280) (.wide [3,0] g1529) (more (.wide [2,0,3,4] g5019) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [2,0] g9989) stop)))) (more (.wide [0,4] g8508) (.wide [0,2] g75) (more 
    (branch (more (.wide [5,0,1] g9442) (.wide [5,0,3] g3792) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g248) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g8508) (.wide [0,3] g75) (more 
    (branch (more (.wide [6,0,1] g9442) (.wide [6,0,4] g3792) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [0,5] g248) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [5,0] g424) (.wide [3,0] g452) (more (.wide [0,4,3,2] g18500) (.wide [5,0] g864) stop)))) (.wide [0,2] g7814) (more (.wide [4,0] g6250) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,4] g164) (.wide [5,0,1] g7252) stop)))) (more 
    (branch (more (.wide [5,0,1] g7261) (.wide [5,0,3] g3792) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [0,5] g248) (.wide [0,5] g249) stop)))) (.wide [4,0] g6444) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0] g1280) (.wide [4,0] g1529) (more (.wide [0,5,4,3,1] g18503) (.wide [6,0] g1358) stop))) (more (.wide [0,5] g8508) (.wide [0,3] g75) (more (.wide [2,0,3,4] g9314) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0] g1280) (.wide [3,0] g1529) (more 
    (branch (more (.wide [6,0,1] g1828) (.wide [6,0,4] g3792) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g1358) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,1,0,3] g5117) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g1279) (.wide [3,0] g1541) (more (.wide [0,4,3,2,1] g18484) (.wide [0,5] g249) (more 
    (branch (more (.wide [0,5,4,3,2,1] g18483) (.wide [6,0] g6444) (more (.wide [6,0] g6250) (.wide [0,2] g7013) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1721) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,2] g1826) (.wide [4,0,2] g1825) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0,3] g1826) (.wide [5,0,3] g1825) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g18478) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [1,3,4,0] g16943) stop))) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [6,0,4] g1826) (.wide [6,0,4] g1825) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g1540) (more 
    (branch (more (.wide [5,0,1] g9442) (.wide [5,0,3] g1825) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g248) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,1,2] g3577) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,4] g164) (.wide [5,0,3] g1826) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) (more 
    (branch (more (.wide [5,0,3] g1826) (.wide [5,0,3] g1825) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) (.wide [4,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [6,0,4] g1826) (.wide [6,0,4] g1825) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g1126) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,5] g164) (.wide [6,0,4] g1826) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g1540) (more 
    (branch (more (.wide [6,0,1] g9442) (.wide [6,0,4] g1825) (more (.wide [6,0] g1126) (.wide [6,0] g526) stop))) (.wide [0,5] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) (more (.wide [5,0] g45436) (.wide [4,0] g46450) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1126) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,5] g164) (.wide [6,0,4] g1826) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [5,0] g45256) (.wide [2,0] g6265) stop))))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,1] g1828) (.wide [0,2] g574) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g572) (more (.wide [1,0] g10273) (.wide [0,4] g249) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [1,3,0] g5011) (more (.wide [6,0] g45256) (.wide [3,0] g6265) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [2,0] g28740) (more (.wide [5,0] g45436) (.wide [4,0] g46450) (more (.wide [5,0] g45256) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [3,5,0] g9003) (.wide [5,0,3] g8979) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more (.wide [5,0] g45165) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g9086) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0] g8963) (more (.wide [0,4,3,1] g18434) (.wide [5,0] g6444) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [0,2,3] g9093) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [3,5,0] g9003) (.wide [5,0,3] g8979) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,4] g164) (.wide [3,5,0] g9003) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g8962) stop))))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [2,4,0] g9003) (.wide [4,0,2] g8979) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,5,0] g9003) (.wide [5,0,3] g8979) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)))) (.wide [4,0] g6444) (more (.wide [2,0] g8962) (.wide [0,2,3] g9093) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [2,4,1,0] g9118) stop))) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [4,6,0] g9003) (.wide [6,0,4] g8979) stop))) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [1,3,0] g9042) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45392) (.wide [2,0] g28417) (more (.wide [5,0] g45436) (.wide [4,0] g46450) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [4,6,0] g9003) (.wide [6,0,4] g8979) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g1126) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,5] g164) (.wide [4,6,0] g9003) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,4,1,3] g37992) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [4,0,1,2,3] g28402) stop))) (more (.wide [2,0] g12469) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,1] g4422) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,1,2] g2146) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,0,1] g3386) (more (.wide [5,0] g45165) (.wide [0,2] g9943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,2] g11829) (more (.wide [6,0] g45165) (.wide [0,3] g9943) stop)))) (more (.wide [0,3,2] g5316) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,3] g10526) (more 
    (branch (more (.wide [6,0,1] g7261) (.wide [0,4] g1296) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g6444) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [1,5,0] g109) (.wide [0,3] g1296) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,4] g164) (.wide [5,0,1] g783) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,1] g9442) (.wide [0,2] g1296) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,1,2] g6527) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [4,0,1,2,3] g18394) stop))) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [6,0,1] g1828) (.wide [0,4] g6241) stop))) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,1,2] g14418) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [6,0] g864) (more (.wide [6,0] g424) (.wide [4,0,2,3] g13671) stop))) 
    (branch (more (.wide [0,5,4,1,2] g18401) (.wide [6,0] g1358) (more (.wide [6,0] g1280) (.wide [4,0,2,3] g13672) stop))) (more (.wide [0,4,3] g12932) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0] g864) (more (.wide [6,0] g424) (.wide [4,2,0,5] g7350) stop))) (.prune 0 red232) (more (.wide [0,4,3,1] g7700) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,1,0,4] g7491) stop)))) (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,4,1,2] g18403) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [4,0,1,3,2] g28105) stop))) (more (.wide [1,0] g10273) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0,4] g15243) (.wide [0,4] g6241) stop))) (.wide [5,0] g1126) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,5] g164) (.wide [6,0,4] g15243) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,1] g1828) (.wide [0,3] g6241) stop)))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,4] g164) (.wide [5,0,1] g1808) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [5,0] g864) (more (.wide [5,0] g424) 
    (branch (more (.wide [0,5] g164) (.wide [6,0,4] g15243) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [6,0,4] g15243) (.wide [0,4] g6241) stop))) (.wide [0,5] g249) (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,5] g164) (.wide [6,0,4] g15243) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [3,0,2] g18417) stop)))) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,3] g15243) (.wide [0,3] g6241) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,4] g164) (.wide [5,0,3] g15243) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46450) (more (.wide [4,0] g45392) (.wide [0,1] g28298) stop)))))) stop)))))))
theorem part4428 : CertTree Residual [(5,true),(2,false),(9,false),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3,5] g4229) (.wide [0,2,3,5,4] g5061) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more (.wide [0,2] g2461) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1381) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g1938) (.wide [0,4] g9774) stop))))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [1,0,3,2] g5064) (.wide [3,0] g853) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4,3] g5065) (more (.wide [0,4] g528) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g1381) (.wide [3,0] g652) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [0,1] g17616) (.wide [0,3] g9771) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [0,6,5,1] g39368) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9777) stop))))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g37753) (.wide [5,0] g9777) stop)))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [3,0] g192) (.wide [0,4] g3127) (more (.wide [0,4] g1938) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) (.wide [0,2] g1395) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop))))) (.wide [0,3] g9938) stop)))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) (more (.wide [3,0,2] g4553) (.wide [0,3] g1395) (more (.wide [0,3,2] g473) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [3,0,2] g1291) (.wide [2,0] g274) (more (.wide [2,3,0] g22225) (.wide [0,4] g9771) stop))))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [0,2,1] g992) (.wide [3,0] g274) (more (.wide [3,4,0] g22225) (.wide [0,5] g9771) stop)))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more (.wide [4,0,1,3] g5068) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [0,5] g9771) stop)))) (.wide [2,0] g274) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g5067) (more (.wide [0,2] g1378) (.wide [0,4] g1381) (more (.wide [0,4,3] g473) (.wide [0,5] g9938) stop)))) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more (.wide [4,0,1,3] g5071) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [0,5] g9771) stop)))) (.wide [3,0,2] g1291) (more (.wide [3,0,2] g4553) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g5070) (more (.wide [4,0,3] g3780) (.wide [0,4] g1381) (more (.wide [0,4,3] g473) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop))))) (.wide [0,3] g9775) stop)))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) (more (.wide [0,1,3,2] g5073) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3] g4543) (more (.wide [2,0] g3177) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,3] g654) (more (.wide [2,0] g38034) (.wide [6,0] g9777) stop))) (.wide [1,0] g332) (more (.wide [0,4] g1395) (.wide [0,2] g862) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,3] g654) (more (.wide [0,1] g38200) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more (.wide [0,2,1,3] g5076) 
    (branch (more (.wide [5,0,2,3] g4303) (.wide [5,0,2,3] g5077) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more (.wide [4,0,3,2] g4191) (.wide [0,4] g1395) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5079) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g4688) (.wide [1,3,4,5,0] g5081) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2,3,4] g5085) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g5095) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2] g5094) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g4233) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) 
    (branch (more (.wide [5,0,4] g3343) (.wide [0,5] g1381) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [6,0] g9777) stop))) (.wide [0,1] g869) (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,4,5,1] g3714) (.wide [2,0,1] g5090) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [4,0,3] g3343) (.wide [0,4] g1381) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) (more (.wide [4,0,3,2] g5104) (.wide [0,4] g1395) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g4571) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,3,1] g321) (more (.wide [4,0,3,2] g5104) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5105) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [2,0] g28929) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more (.wide [0,2,3,1] g5109) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g3127) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g5112) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5110) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more (.wide [2,0] g3163) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g1938) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [0,5] g528) (.wide [4,0] g319) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [4,0,1] g2046) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g14) (more (.wide [0,4] g3127) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g332) (more (.wide [3,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [0,5,4,1] g39368) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9777) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [2,1,0,3] g5117) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [5,3,0] g3770) (.wide [5,3,0] g3337) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [4,2,0] g4718) (.wide [0,2,4] g5118) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0,3] g4172) (more (.wide [0,4] g528) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [5,0] g9770) stop)))) (more (.wide [3,0,2] g2850) (.wide [0,3] g1395) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1,2] g68) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) (more (.wide [4,0,3] g2850) (.wide [0,2,1,3] g751) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [1,3,4,0] g5121) (more (.wide [0,4] g3127) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2,3] g5123) (more (.wide [3,0,2] g2850) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g528) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2,3] g5132) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g5134) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9775) stop)))) (.wide [0,2] g354) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [5,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g39) (more (.wide [0,4] g3127) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g359) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0,1] g2160) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [2,0] g574) (more 
    (branch (more (.wide [5,0,1,4,2,3] g5131) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [3,0] g359) (more (.wide [0,6,5,2] g39371) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [5,0] g9777) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,3,1,4,0] g5127) (more (.wide [0,5] g1938) (.wide [0,6] g9774) stop))) (more (.wide [0,6,5,2] g39372) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g39) (more (.wide [0,3] g3127) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g156) (.wide [3,0,1] g363) (more (.wide [0,4] g1938) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,1] g351) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [0,2,3] g1311) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) (.wide [4,0] g9777) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [1,0] g449) (.wide [0,4] g3127) (more (.wide [0,4] g1938) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [0,2] g37753) (.wide [5,0] g9777) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [4,2,0] g4542) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [1,2,0] g5029) (.wide [0,3] g376) (more (.wide [0,2] g37855) (.wide [5,0] g9777) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g5077) (.wide [3,0,1,2] g5143) (more (.wide [0,3] g37855) (.wide [6,0] g9777) stop))) (.wide [2,0,1] g5090) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g4340) (more (.wide [0,5] g1938) (.wide [0,6] g9774) stop))) (more (.wide [2,0] g1167) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g156) (.wide [1,3,0] g511) (more (.wide [0,5] g1938) (.wide [0,6] g9774) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1,2] g96) (more (.wide [0,3] g3127) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))))) (.wide [0,2] g9772) stop)))))))
theorem part675 : CertTree Residual [(9,false),(1,true),(3,true),(0,false)] [8,7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g10082) (.wide [0,1] g419) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [0,1] g124) (more (.wide [4,6,3,2,1,0] g10080) 
    (branch (more (.wide [0,7] g9960) (.wide [5,7,4,3,2,1,0] g10081) (more (.wide [6,0] g9958) (.wide [0,7] g9959) stop))) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g584) (more (.wide [6,0] g9928) (.wide [6,0] g9929) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1] g537) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2,3,4] g10079) (.wide [0,1] g268) (more (.wide [6,0] g9952) (.wide [0,6] g9953) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g598) (more (.wide [6,0] g9928) (.wide [6,0] g9929) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more (.wide [0,5,3,2,1] g10076) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [5,7,4,3,2,0,1] g10077) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more (.wide [0,6] g9930) (.wide [4,6,3,2,1,0] g10078) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,2,4] g10075) (.wide [0,1,3] g790) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [0,2] g107) (more (.wide [6,0] g9944) (.wide [0,1] g270) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [5,7,4,3,0,1] g10074) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1] g419) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [6,0] g9942) (.wide [6,0] g9943) stop))) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more (.wide [6,0] g9944) (.wide [4,6,3,2,0] g10073) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))))) (.wide [0,2] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g9930) (.wide [2,0] g454) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,6,3,2,0] g10072) (.wide [0,2] g376) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [2,0] g375) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) (.wide [1,0] g436) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))))) (.wide [2,0] g4018) (more (.wide [0,4,2,1] g10071) (.wide [0,2] g4029) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))))) (.wide [0,1,3] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [0,5] g4029) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1] g419) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g4018) (more (.wide [6,0] g9931) (.wide [6,0] g9932) stop))) (.wide [0,4] g4029) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more (.wide [0,6] g9951) (.wide [0,6,4,3] g10064) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [0,6] g9930) (.wide [0,2] g584) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g4029) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) (.wide [0,1] g537) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,4] g4013) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [0,5] g4029) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1] g268) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,6] g9951) (.wide [1,0] g379) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,4] g4013) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.wide [1,0] g869) (.wide [0,3] g4029) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [5,7,4,0,1,2] g10062) (more (.wide [6,0] g9928) (.wide [6,0] g9929) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g4018) (more (.wide [6,0] g9931) (.wide [6,0] g9932) stop))) (.wide [6,1,0,3,4] g10063) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.wide [0,5] g9951) (.wide [0,5,3,2] g10064) (more (.wide [4,0] g9958) (.wide [0,5] g9959) stop))))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3,4] g10067) (.wide [0,1] g419) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [2,0] g180) (more (.wide [4,6,3,1,2,0] g10066) (.wide [2,0] g395) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) (.wide [0,3] g4013) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [1,0] g436) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [3,0] g4018) (more (.wide [0,5,3,2] g10065) (.wide [0,3] g4029) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g10070) (.wide [0,2] g530) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [0,1,3] g183) (more (.wide [4,6,3,2,1,0] g10068) 
    (branch (more (.wide [0,7] g9960) (.wide [5,7,4,3,2,1,0] g10069) (more (.wide [6,0] g9958) (.wide [0,7] g9959) stop))) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g615) (more (.wide [6,0] g9928) (.wide [6,0] g9929) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [3,1,0] g1036) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [2,0] g181) (more (.wide [0,5] g9951) (.wide [2,0] g334) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,6] g9960) (.wide [2,1,0] g680) (more (.wide [0,6] g9951) (.wide [0,6,4,3] g10065) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [3,0] g4018) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g4029) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,6,4,3] g10065) (more (.wide [0,6] g9930) (.wide [2,0] g670) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,4] g4013) (more (.wide [0,6,4,3] g10065) (.wide [0,4] g4029) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [0,6] g9951) (.wide [3,0] g334) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more (.wide [0,5] g9930) (.wide [1,0] g655) (more (.wide [0,5] g9951) (.wide [0,5,3,2] g10065) (more (.wide [4,0] g9958) (.wide [0,5] g9959) stop))))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,5] g4029) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1,3] g558) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [2,0] g146) (more (.wide [5,0] g9944) (.wide [0,1] g270) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [4,6,3,1,0] g10057) (.wide [1,0] g436) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [3,0] g4018) (more (.wide [0,5,3,2] g10054) (.wide [0,3] g4029) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g4018) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) (.wide [5,7,4,0,1,3,2] g10055) (more (.wide [6,0] g9942) (.wide [6,0] g9943) stop))) (more 
    (branch (more (.wide [7,5,2,1,3,4,0] g10056) (.wide [0,5] g4012) (more (.wide [6,0] g9931) (.wide [6,0] g9932) stop))) (.wide [0,4] g4029) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) (.wide [0,1] g419) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,0] g4018) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [6,0] g9945) (.wide [6,0] g9946) stop))) (.wide [0,4] g4012) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) (.wide [0,3] g4029) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g4012) (more (.wide [6,0] g9931) (.wide [6,0] g9932) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more (.wide [0,5] g9951) (.wide [0,5,3,2] g10054) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [4,0] g9958) (.wide [0,5] g9959) stop))))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [0,5] g4029) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [2,0] g493) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [0,4] g4029) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more (.wide [0,6] g9951) (.wide [3,0,6,4] g10059) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,3,0] g10061) (.wide [0,1,3,4] g1011) (more (.wide [0,6] g9924) (.wide [0,6] g9925) stop))) (.wide [0,2,3] g160) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,0,1,3,4,2] g10060) (more (.wide [6,0] g9958) (.wide [0,7] g9959) stop))) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,5] g4029) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1,3] g447) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [2,0] g159) (more (.wide [5,0] g9944) (.wide [2,0] g283) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,7] g9960) (.wide [3,1,0] g531) (more (.wide [6,0] g9958) (.wide [0,7] g9959) stop))) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop)))) (.wide [0,3] g4012) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,2] g530) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [3,0] g4018) (more (.wide [2,0,5,3] g10059) (.wide [0,3] g4029) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more (.wide [6,0] g9988) (.wide [0,6] g9989) stop))) (.wide [0,1,2] g543) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [6,0] g9981) (.wide [6,0] g9982) stop))) (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0] g4018) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,2,4] g1005) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [6,0] g9944) (.wide [3,0] g283) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [0,5] g9951) (.wide [2,0,5,3] g10059) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,3] g57) (.wide [4,6,3,0,1] g10058) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [4,0] g9958) (.wide [0,5] g9959) stop))))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g4012) (more (.wide [4,6,3,0] g10050) (.wide [0,4] g4029) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) (.wide [1,0] g112) (more (.wide [0,5] g9930) (.wide [0,2] g462) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) (.wide [2,0] g403) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,4] g4013) (more (.wide [4,6,3,0] g10050) (.wide [0,4] g4029) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,6] g9951) (.wide [0,3] g404) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [5,0] g9944) (.wide [0,2] g402) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop)))) (.wide [0,3] g4012) (more (.wide [1,0] g166) (.wide [0,3] g4013) (more (.wide [3,5,2,0] g10050) (.wide [0,3] g4029) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))))) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))))) (.wide [0,1] g432) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g9944) (.wide [0,1] g270) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more (.wide [3,0,6,4] g10051) (.wide [0,4] g4029) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [0,4] g4029) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) (.wide [0,1] g268) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,4,2] g970) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [6,0] g9944) (.wide [3,0,2] g659) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [6,0] g9945) (.wide [6,0] g9946) stop))) (.prune 0 red496) (more (.wide [0,6] g9951) 
    (branch (more (.wide [7,0] g9944) (.wide [0,1] g869) (more (.wide [6,0] g9958) (.wide [0,7] g9959) stop))) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [0,5] g9930) (.wide [2,0] g463) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,4] g4013) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,4,2] g977) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [0,6] g9930) (.wide [3,0] g463) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4] g4029) (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop)))) (.wide [0,1] g315) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,6] g9951) (.wide [3,0,2] g979) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,0] g10053) (.wide [3,1,0] g363) (more (.wide [6,0] g9952) (.wide [0,6] g9953) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop)))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,0,3,1,4] g10052) 
    (branch (more (.wide [7,0] g9944) (.wide [3,0] g875) (more (.wide [6,0] g9958) (.wide [0,7] g9959) stop))) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) (.wide [0,3] g4013) (more (.wide [2,0,5,3] g10051) (.wide [0,3] g4029) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [0,6] g9930) (.wide [3,0] g463) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g379) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))))) (more (.wide [0,4] g9960) (.prune 0 red298) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))))) (more (.wide [0,3,1] g10042) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,4,0,1,2,3] g10043) (more (.wide [6,0] g9942) (.wide [6,0] g9943) stop))) (more 
    (branch (more (.wide [7,5,3,4,2,1,0] g10044) (.wide [0,5] g4012) (more (.wide [6,0] g9931) (.wide [6,0] g9932) stop))) (.wide [4,6,3,0,1,2] g10045) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop)))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,5] g4013) (more (.wide [6,0] g9952) (.wide [0,6] g9953) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more (.wide [2,0] g371) (.wide [1,0,2,5,3] g10046) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [0,6] g9949) (.wide [6,0] g9950) stop))) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g9945) (.wide [6,0] g9946) stop))) (.wide [0,4] g4012) (more (.wide [4,6,3,0,2] g10047) (.wide [4,0] g4018) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [6,0] g9945) (.wide [6,0] g9946) stop))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))))) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,4] g4013) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop)))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [4,6,3,0,2] g10048) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop)))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))))) (more (.wide [0,4] g9951) (.wide [0,2,1,4] g10049) (more (.wide [3,0] g9958) (.wide [0,4] g9959) stop)))))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))))))
theorem part3354 : CertTree Residual [(9,false),(6,true),(1,true),(8,false),(0,false)] [7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [0,4,2] g9237) (.wide [3,1,0,5] g30835) (more (.wide [3,1,0,5] g30833) (.wide [0,3,5,1] g30832) (more (.wide [3,5,1,0] g30828) (.wide [0,3,5,1] g30834) (more (.wide [3,5,1,0] g30829) (.wide [0,2,5] g30145) stop))))) (.wide [0,4] g30140) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g8971) (.wide [0,4,2] g9237) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g28658) (.wide [2,6,4,0] g30837) (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.wide [0,1] g1874) (.wide [3,4,6,0,1,2] g16568) stop))) (more (.wide [0,2] g2184) (.wide [3,0,1,2,5] g13445) stop)))) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28929) (.wide [6,2,1,0,4] g7346) (more (.wide [0,3] g2184) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [4,0] g7827) (.wide [0,2,4,1] g10723) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [0,3] g129) stop)))) (.wide [1,0] g1678) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [0,1] g95) (more (.wide [0,5] g7000) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [0,4] g29005) (.wide [0,3,6] g30145) (more (.wide [5,0,2,3] g8214) (.wide [0,3] g129) stop)))) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more 
    (branch (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [0,4] g129) stop))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [4,0] g28829) (.wide [0,2,4,6] g30838) (more (.wide [0,5] g7000) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g7827) (.wide [0,2,3] g2340) (more (.wide [0,5] g28929) 
    (branch (more (.wide [0,7] g8971) (.wide [0,6] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) 
    (branch (more (.wide [0,7] g8971) (.wide [0,6] g28498) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,3] g551) (more (.wide [0,4] g29005) (.wide [0,3,6] g30145) (more (.wide [2,0,5,3] g8325) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,6] g8971) (.wide [0,5] g28498) stop))) (more (.wide [5,0] g7827) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.wide [0,2,3] g2343) (.wide [0,4] g129) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g2028) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8971) (.wide [0,5,3] g9237) (more (.wide [5,0] g7827) (.wide [0,5,2,3] g8326) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,2] g202) (.wide [0,3] g309) stop)))) (.prune 0 red232) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,5] g6222) (.wide [1,0] g2204) (more (.wide [0,5] g8971) (.wide [0,5,3] g9237) (more (.wide [5,0] g7827) (.wide [5,0,2,3] g8262) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more 
    (branch (more (.wide [0,4] g29005) (.wide [0,3,6] g30145) (more (.wide [5,0,2,3] g8262) (.wide [0,3] g129) (more 
    (branch (more (.wide [6,4,3,0,1,2] g30839) (.wide [2,0] g2218) (more (.wide [0,5] g28740) (.wide [2,0] g652) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,4] g28929) (.wide [4,6,2,0] g30841) (more (.wide [5,0] g7827) (.wide [2,0] g1357) (more 
    (branch (more (.wide [6,4,3,0,1,2] g30840) (.wide [0,1,3] g2346) (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,7] g8971) (.wide [0,6] g28498) stop)) stop))) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g6370) (.wide [0,1] g1601) (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,7] g8971) (.wide [0,6] g28498) stop)) stop))) (.wide [0,1] g7) (more (.wide [5,0,1,2,3] g7448) 
    (branch (more (.wide [0,6] g6222) (.wide [6,4,3,0,1,2] g30842) (more (.wide [0,6] g8971) (.wide [0,6,4] g9237) stop))) (more (.wide [4,0] g28915) (.wide [2,0] g403) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1410) (more (.wide [5,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,5] g28498) (.wide [2,4,0,6,1] g24544) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (.wide [0,2] g309) (more (.wide [0,4,1,2] g8496) (.wide [0,2] g129) (more (.wide [0,3] g29005) (.wide [0,2,5] g30145) stop))))) (.wide [0,1] g260) stop))))))
theorem part3355 : CertTree Residual [(6,true),(1,true),(8,false),(0,false)] [5,4,3,2,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0,5] g29985) (.wide [4,0,1,6] g30833) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g12842) (.wide [2,0,7] g30447) (more (.wide [3,0] g302) (.wide [4,0] g481) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [4,0,5] g29985) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0,5] g7748) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) (more (.wide [5,0,1] g13160) (.wide [0,2] g1404) stop)))) (more (.wide [0,4] g7000) (.wide [2,1,0] g2672) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30830) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,4] g29985) (.wide [1,3,0,5] g30831) stop))))) (more (.wide [0,3] g6444) 
    (branch (more (.wide [3,0,4] g29985) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) (.wide [0,4] g7275) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,5] g28740) (.wide [0,2,7] g30224) stop))) (.wide [0,3] g71) (more (.wide [5,1,0] g7754) (.wide [3,0] g480) (more (.wide [4,0] g28915) (.wide [3,0] g481) stop)))) (.wide [0,4] g6693) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,6] g29985) (.wide [5,0,1,7] g30835) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [5,0,6] g29985) (.wide [0,7] g30139) (more (.wide [6,0,1,2,3] g13282) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [0,4] g7275) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0,5] g29985) (.wide [4,0,1,6] g30833) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g12842) (.wide [2,0,7] g30447) (more (.wide [3,4,0] g2917) (.wide [3,4,0] g4547) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) (.wide [1,0] g1580) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) stop)))) 
    (branch (more (.wide [4,0,5] g29985) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0] g33) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0,6] g29985) (.wide [5,7,0,1] g30829) stop))) (more (.wide [3,0,2,5] g19103) 
    (branch (more (.wide [5,0,6] g29985) (.wide [0,7] g30139) (more (.wide [6,0,3] g12794) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5] g29985) (.wide [4,0,1,6] g30835) stop)))) (more (.wide [4,0] g10444) 
    (branch (more (.wide [4,0,5] g29985) (.wide [0,6] g30139) (more (.wide [5,0,1,2] g11513) (.wide [0,5] g6444) (more (.wide [0,1] g1580) (.wide [0,5] g7275) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) (more (.wide [5,0,1] g13160) (.wide [2,0] g2110) stop)))) (more (.wide [4,0] g7827) (.wide [2,0] g738) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30830) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0,4] g29985) (.wide [1,3,5,0] g30834) stop))))) (more (.wide [0,3] g6693) 
    (branch (more (.wide [3,0,4] g29985) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [0,3] g1651) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,4] g7275) (more (.wide [1,0] g384) (.wide [0,4] g6444) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0,5] g29985) (.wide [1,4,6,0] g30832) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [4,0,5] g29985) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g458) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [4,0] g7827) (.wide [0,2] g1211) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30830) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0,4] g29985) (.wide [3,5,0,1] g30828) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g9235) (.wide [4,1,0,6] g30835) (more (.wide [4,1,0,6] g30833) (.wide [0,2,6] g30224) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8971) (.wide [2,0,5] g9235) (more (.wide [0,5] g6222) (.wide [5,2,1,0] g15754) (more (.wide [5,0] g7827) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [0,4] g28740) (.wide [0,2,6] g30224) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [3,0,4] g29985) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [0,4] g28740) (.wide [2,0] g666) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [0,4] g7275) (more (.wide [2,0] g458) (.wide [0,4] g6444) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [4,0,1] g9868) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0,5] g29985) (.wide [1,4,0,6] g30831) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [4,0,5] g29985) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop)))) stop))))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,6] g29985) (.wide [5,7,0,1] g30828) stop))) (more (.wide [3,5,0,2] g15804) 
    (branch (more (.wide [5,0,6] g29985) (.wide [0,7] g30139) (more (.wide [0,2] g394) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [4,0] g10444) (.wide [0,2] g1643) stop))))) 
    (branch (more (.wide [4,0] g7827) (.wide [2,0] g2632) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) (more (.wide [2,0] g1671) (.wide [0,3,2] g2964) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30830) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,4] g29985) (.wide [1,3,5,0] g30832) stop))))) (more (.wide [0,3] g7275) 
    (branch (more (.wide [3,0,4] g29985) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g29005) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,2,7] g30164) (more (.wide [6,2,3,0] g7419) (.wide [2,0] g394) stop))) (.wide [0,3] g1191) stop)))) (.wide [0,4] g6444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,4] g7000) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [0,2] g421) (more (.wide [0,4] g6444) (.wide [0,2] g425) stop))))) (.wide [1,0] g1470) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,4] g29985) (.wide [3,0,1,5] g30833) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) (more (.wide [4,6,1,0] g30829) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [0,4,6,1] g30834) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,4] g29005) (.wide [0,3] g421) (more (.wide [3,0,1] g431) (.wide [0,1] g432) stop)))) (.wide [0,2] g425) (more (.wide [0,2] g415) 
    (branch (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) (more (.wide [0,5] g7000) (.wide [0,3] g3391) (more (.wide [4,0] g28829) (.wide [0,3] g411) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g29985) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,4] g29005) (.wide [0,3] g421) (more (.wide [3,0,1] g437) (.wide [5,1,0] g6884) stop)))) (.wide [0,4] g6444) (more (.wide [0,2] g414) (.wide [0,4] g6693) stop))))) stop)))))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,6] g29985) (.wide [5,7,0,1] g30828) stop))) (more (.wide [5,0,2,1] g16190) 
    (branch (more (.wide [5,0,6] g29985) (.wide [0,7] g30139) (more (.wide [6,0,1,3,2] g6617) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [0,3] g1340) (more (.wide [0,5] g6444) (.wide [0,3] g1275) stop)))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [0,3] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [3,1,0] g2580) (more (.wide [0,5] g7275) (.wide [3,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0,6] g29985) (.wide [5,7,0,1] g30829) stop))) (more (.wide [5,0,2,1] g19795) 
    (branch (more (.wide [5,0,6] g29985) (.wide [0,7] g30139) (more (.wide [0,4] g1585) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5] g29985) (.wide [4,6,0,1] g30828) stop)))) (more (.wide [4,0,1] g7754) 
    (branch (more (.wide [4,0,5] g29985) (.wide [0,6] g30139) (more (.wide [5,0,1,2] g7796) (.wide [0,5] g6444) (more (.wide [0,3] g1585) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [3,0] g7827) (.wide [0,1] g1227) (more (.wide [0,3] g8971) (.wide [2,0,4,3] g30830) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0,3] g29985) (.wide [2,4,0,1] g30836) stop)))))) (more part3354 
    (branch (more (.wide [2,0,3] g29985) (.wide [0,4] g30139) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [0,1] g95) (more (.wide [0,5] g7000) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g29005) (.wide [0,3] g147) (more (.wide [0,2,5] g12797) (.wide [3,2,0] g1396) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,6] g8971) (.wide [0,5] g28498) stop))) (more (.wide [5,0] g7827) (.wide [2,0] g2102) stop)))) stop))))) (.wide [0,3] g7275) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,4] g28740) (.wide [0,2,6] g30224) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))) (.wide [4,1,0] g9868) (more (.wide [4,1,0] g7754) 
    (branch (more (.wide [0,5] g6222) (.wide [5,2,0,1] g18393) (more (.wide [0,5] g8971) (.wide [2,0,5] g9235) (more (.wide [5,0] g7827) (.wide [0,2,5] g8155) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [5,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,3,0,1] g21367) (.wide [0,3] g1671) (more (.wide [0,5] g28740) (.wide [0,3,7] g30224) stop))) (.wide [0,2] g198) stop)))) stop))))) (.wide [0,3] g6693) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g19727) (.wide [0,1] g1601) (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,7] g8971) (.wide [0,6] g28498) stop)) stop))) (.wide [0,2] g33) (more (.wide [5,2,0,1] g19795) (.wide [2,0] g394) (more (.wide [4,0] g28915) (.wide [0,2,6] g30164) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g30845) (.wide [3,0] g394) (more (.wide [5,0] g28915) (.wide [0,3,7] g30164) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0] g1518) (more (.wide [5,0] g28829) (.wide [2,0] g302) stop))) (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [4,0] g28658) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more (.wide [0,1,4] g8471) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [6,3,1,2,0] g30843) (more (.wide [5,0] g28658) (.wide [0,2] g1381) stop))) (more (.wide [0,5] g7000) (.wide [5,2,0,1] g30844) (more (.wide [0,5] g8971) (.wide [2,0,5] g9236) stop)))) (more (.wide [0,3] g29005) (.wide [0,2] g147) stop))))) (.wide [0,3] g6444) stop)))))) stop)))))))
theorem part1695 : CertTree Residual [(9,false),(1,false),(8,true),(5,true),(0,false)] [4,3,2,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,3,1,4] g18847) (.wide [0,5] g3257) (more (.wide [0,7] g16988) (.wide [0,6,2,3,1,4] g18846) stop))) (.wide [0,1] g1601) (more (.wide [0,2] g583) (.wide [0,4] g3197) (more (.wide [6,0] g17056) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more (.wide [5,7,1,0] g17512) (.wide [0,5] g3163) stop))) (.wide [0,4] g3257) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [1,5,7,0] g17274) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g583) (.wide [0,5] g3197) (more (.wide [7,0] g17056) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [2,0,6] g3477) (.wide [2,0] g2086) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,5] g3197) (more (.wide [7,0,1,5] g17392) (.wide [0,5] g3163) stop))) (.wide [6,0,4] g17396) (more (.wide [4,6,0] g17379) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,5] g17385) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g16958) (.wide [0,4] g374) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [0,4] g3197) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) (.wide [1,5,7,0] g17101) (more (.wide [5,7,0] g17379) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more (.wide [5,7,1,0] g17512) (.wide [0,5] g3163) stop))) (.wide [0,4] g3257) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [1,5,7,0] g17274) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5,3,2] g9050) (.wide [6,0,4] g17396) (more (.wide [4,6,0] g17379) (.wide [0,3,2,5] g8816) stop)))) (more 
    (branch (more (.wide [6,0,4] g17396) (.wide [0,4] g3257) (more (.wide [6,0,4] g17096) (.wide [0,4] g3197) (more (.wide [4,6,0,1] g17273) (.wide [0,4] g3163) stop)))) (.wide [0,5,3] g17107) (more (.wide [0,5,3] g17093) 
    (branch (more (.wide [0,6] g16959) (.wide [1,6,0,4] g17106) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) (more (.wide [0,6,4] g17108) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [0,5] g3257) (more (.wide [0,7] g16988) (.wide [0,3] g1597) stop))) (.wide [0,2] g1676) (more (.wide [1,0,5] g73) (.wide [0,1] g95) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g1595) (.wide [0,4] g3257) (more (.wide [0,6] g16988) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.wide [6,0,4] g17396) (.wide [0,4] g3257) (more (.wide [0,1] g568) (.wide [0,5] g376) (more (.wide [6,0,1,4] g17102) (.wide [0,4] g3163) stop)))) (.wide [0,3] g3197) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [1,4,6,0] g17101) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g2216) (.wide [0,5] g3257) (more (.wide [0,7] g16988) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) (more (.wide [2,0] g1117) (.wide [0,6,4] g17107) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,5] g17106) (more (.wide [5,7,0] g17379) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1117) (.wide [0,7,5] g17107) (more (.wide [3,0] g1112) (.wide [4,2,1,3,0,6] g18845) stop))) (more (.wide [1,0] g10249) (.wide [0,4] g3257) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [1,5,7,0] g17274) (more (.wide [3,0] g1112) (.wide [0,7] g16958) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g17396) (.wide [0,4] g3257) (more (.wide [0,6,4] g17107) (.wide [0,5] g376) (more (.wide [1,6,0,4] g17109) (.wide [0,4] g3163) stop)))) (.wide [5,0,3] g17096) (more (.wide [0,5,3] g17108) 
    (branch (more (.wide [0,6] g16959) (.wide [4,6,0,1] g17094) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) (more (.wide [2,0] g1112) (.wide [0,6] g16958) stop)))) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6,4,3,2,1] g18842) (.wide [0,7,5] g17107) (more (.wide [0,7,5] g17093) (.wide [3,4,6,0,1,2] g18841) stop))) (more (.wide [0,2] g1552) (.wide [6,0,4] g17096) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,7] g16959) (.wide [5,7,0,1] g17094) (more (.wide [0,7,5] g17093) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [0,5] g3197) (more (.wide [7,0] g17056) (.wide [3,4,6,0,1,2] g18843) stop))) 
    (branch (more (.wide [0,3] g1552) (.wide [7,0,5] g17096) (more (.wide [3,0] g1643) (.wide [4,2,3,0,1,6] g18844) stop))) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [7,0,5] g17096) (.wide [0,5] g3197) (more (.wide [5,7,0,1] g17273) (.wide [0,5] g3163) stop))) (.wide [0,6,4] g17107) (more (.wide [0,6,4] g17093) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,5] g17106) (more (.wide [3,0] g1643) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [0,6,4] g17107) (.wide [0,5] g376) (more (.wide [6,0,4] g17096) (.wide [0,4] g3197) (more (.wide [6,0,1,4] g17392) (.wide [0,4] g3163) stop)))) (.wide [5,0,3] g17396) (more (.wide [3,5,0] g17379) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,4] g17385) (more (.wide [0,6,4] g17093) (.wide [0,6] g16958) (more (.wide [2,0] g1643) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g17396) (.wide [0,3] g3257) (more (.wide [5,0,3] g17096) (.wide [0,3] g3197) (more (.wide [0,5,3] g17107) (.wide [0,4] g376) (more (.wide [5,0,1,3] g17267) (.wide [0,3] g3163) stop))))) (.wide [2,4,0] g17103) (more (.wide [4,0,2] g17095) 
    (branch (more (.wide [0,5] g16959) (.wide [3,5,1,0] g17263) (more (.wide [3,5,0] g17379) (.wide [0,5] g16988) (more (.wide [0,5,3] g17108) (.wide [5,0] g17056) (more (.wide [0,5,3] g17093) (.wide [0,5] g16958) stop))))) stop))))))
theorem part1696 : CertTree Residual [(1,false),(8,true),(5,true),(0,false)] [6,7,2,3,4,9] :=
  
    (branch (more (.wide [3,0] g17174) 
    (branch (more (.wide [0,4] g16959) (.wide [4,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,4] g16988) (more (.wide [0,4,2] g17108) (.wide [4,0] g17056) (more (.wide [0,4,2] g17093) (.wide [0,4] g16958) (more (.wide [4,0] g16965) (.wide [4,0,2] g17095) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [4,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,4,2] g17107) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [2,4,0] g17103) stop)))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g17392) (.wide [0,3] g3163) (more (.wide [5,0,3] g17096) (.wide [0,3] g3197) (more (.wide [0,5,3] g17107) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [3,5,0] g17103) stop))))) (.wide [1,0] g9852) (more (.wide [2,4,0] g17379) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [3,0,4] g3474) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [0,5] g3197) stop))) (.wide [0,1] g189) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,6,4] g17093) 
    (branch (more (.wide [4,0] g11586) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [1,7,0,5] g17106) stop))) (more 
    (branch (more (.wide [5,7,0,1] g17273) (.wide [0,5] g3163) (more (.wide [7,0,5] g17096) (.wide [0,5] g3197) stop))) (.wide [0,6,4] g17107) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1112) (.wide [4,3,1,2,0,6] g18837) (more (.wide [2,0] g1117) (.wide [0,7,5] g17107) stop))) (more (.wide [3,0] g11586) 
    (branch (more (.wide [2,0] g1112) (.wide [0,7] g16958) (more (.wide [0,7] g16959) (.wide [5,7,0,1] g17094) stop))) (more (.wide [3,0] g12095) (.wide [6,0,4] g17096) stop)))) (more (.wide [5,0,3] g17095) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g17056) (more (.wide [0,6,4] g17093) (.wide [0,6] g16958) (more (.wide [0,6] g16959) (.wide [4,6,1,0] g17263) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17267) (.wide [0,4] g3163) (more (.wide [6,0,4] g17096) (.wide [0,4] g3197) (more (.wide [0,6,4] g17107) (.wide [0,5] g376) stop)))) (.wide [3,5,0] g17103) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9945) (.wide [0,3] g3257) (more (.wide [5,0,1,3] g17102) (.wide [0,3] g3163) (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [3,5,0] g17103) stop))))) (.wide [0,2] g3197) (more (.wide [4,0] g17056) 
    (branch (more (.wide [0,5] g16959) (.wide [1,3,5,0] g17101) (more (.wide [2,0] g9928) (.wide [0,5] g16988) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [5,0] g16965) (.wide [5,0,3] g17095) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g3481) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [2,6,0] g17086) (.wide [2,0,1,5] g945) (more (.wide [2,0,1,5] g946) (.wide [0,6,4] g17107) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [5,0,3] g17095) 
    (branch (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [0,6] g16959) (.wide [4,6,1,0] g17263) (more (.wide [3,0] g9928) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17267) (.wide [0,4] g3163) (more (.wide [0,6,4] g17107) (.wide [0,5] g376) (more (.wide [3,0] g9945) (.wide [0,4] g3257) stop)))) (.wide [3,5,0] g17103) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [0,1] g1101) (.wide [3,0,4] g3474) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more (.wide [1,5,0,3] g17109) (.wide [0,3] g3163) (more (.wide [0,5,3] g17107) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [3,5,0] g17103) stop))))) (.wide [4,0,2] g17096) (more (.wide [0,4,2] g17108) 
    (branch (more (.wide [0,5] g16959) (.wide [3,5,0,1] g17094) (more (.wide [3,5,0] g17379) (.wide [0,5] g16988) (more (.wide [2,0] g8040) (.wide [0,5] g16958) (more (.wide [5,0] g16965) (.wide [5,0,3] g17095) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [3,0,4] g3474) 
    (branch (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g16959) (.wide [1,6,0,4] g17106) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) (more (.wide [6,0] g16965) (.wide [6,0,4] g17095) stop)))) (more (.wide [2,0] g7814) (.wide [0,5,3] g17107) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop))) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0] g7238) (.wide [4,0,2,5] g3475) stop)))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,5] g17106) (more (.wide [5,7,0] g17379) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g7814) (.wide [0,6,4] g17107) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [5,0,3] g17095) 
    (branch (more (.wide [3,0] g8040) (.wide [0,6] g16958) (more (.wide [0,6] g16959) (.wide [4,6,1,0] g17263) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17267) (.wide [0,4] g3163) (more (.wide [0,6,4] g17107) (.wide [0,5] g376) (more (.wide [3,0] g9226) (.wide [0,4] g3257) stop)))) (.wide [3,5,0] g17103) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,2] g7808) (.wide [3,0,4] g3474) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,4] g3257) (more (.wide [0,6] g16988) (.wide [0,2] g1597) (more (.wide [0,3] g13939) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,3] g3197) (more (.wide [5,0] g17056) (.wide [0,2] g6257) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,4] g16958) (.wide [0,3] g374) (more (.wide [2,0,3] g3474) 
    (branch (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [0,3] g6265) (.wide [0,4] g3197) (more (.wide [6,0] g17056) (.wide [0,3] g6257) stop)))) (.wide [2,0] g6273) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [0,3] g3197) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [1,4,6,0] g17101) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) (more (.wide [6,0] g16965) (.wide [6,0,4] g17095) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [5,3,0,4] g9653) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) (more (.wide [3,5,0] g17379) (.wide [0,2] g8768) (more (.wide [4,2,0,3] g9653) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,3] g3257) (more (.wide [5,0,3] g17096) (.wide [0,3] g3197) (more (.wide [3,5,0,1] g17273) (.wide [0,3] g3163) (more (.wide [4,0] g87) (.wide [3,5,0] g17103) stop))))) (.wide [0,4,2] g17107) (more (.wide [0,4,2] g17093) 
    (branch (more (.wide [0,5] g16959) (.wide [1,5,0,3] g17106) (more (.wide [3,5,0] g17379) (.wide [0,5] g16988) (more (.wide [0,5,3] g17108) (.wide [5,0] g17056) (more (.wide [5,0] g16965) (.wide [5,0,3] g17095) stop))))) (more 
    (branch (more (.wide [5,0,3] g17095) 
    (branch (more (.wide [0,6] g16959) (.wide [4,6,1,0] g17263) (more (.wide [4,6,0] g17379) (.wide [0,6] g16988) (more (.wide [0,6,4] g17108) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17267) (.wide [0,4] g3163) (more (.wide [0,3] g9228) (.wide [0,4] g3257) (more (.wide [6,0,4] g17096) (.wide [0,4] g3197) stop)))) (.wide [3,5,0] g17103) (more (.wide [2,0] g9771) 
    (branch (more (.wide [5,0,3] g8993) (.wide [0,3] g9228) (more (.wide [4,6,0] g17379) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1643) (.wide [4,1,2,0,3,6] g18838) (more (.wide [0,2] g1552) (.wide [7,0,5] g17096) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,5] g3257) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,4] g3197) (more (.wide [6,0] g17056) (.wide [2,5,0] g2061) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [4,2,0,3] g9653) 
    (branch (more (.wide [5,0,3] g8993) (.wide [0,3] g9228) (more (.wide [4,6,0] g17379) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,7,0] g17079) (.wide [6,2,4,0] g18839) (more (.wide [0,6,2,4] g18840) (.wide [7,0,5] g17096) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,5] g3257) (more (.wide [0,7] g16988) (.wide [0,6,2] g1902) stop))) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [0,4] g3197) (more (.wide [6,0] g17056) (.wide [2,0] g471) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more part1695 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g5331) (.wide [0,5] g3257) (more (.wide [0,7] g16988) (.wide [0,6,2,3] g1888) stop))) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,4] g3197) (more (.wide [6,0] g17056) (.wide [2,5,0] g2061) stop)))) (.wide [0,1,4,3] g3481) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more (.wide [5,7,1,0] g17512) (.wide [0,5] g3163) stop))) (.wide [0,4] g3257) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [1,5,7,0] g17274) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0,6] g3477) (.wide [2,0] g2086) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g8973) (.wide [6,0,4] g17396) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,5] g17385) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g16958) (.wide [0,4] g374) stop))))) (.wide [2,0,3] g3474) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g1667) (more (.wide [1,0,5] g73) (.wide [0,1] g95) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [4,0,2,5] g3475) (more (.wide [0,2] g1583) (.wide [0,4] g3257) (more (.wide [0,6] g16988) (.wide [0,5,2] g1902) stop)))) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [0,7,5] g17107) (more (.wide [2,0] g1651) (.wide [3,6,0,1,2] g2114) stop))) (more (.wide [0,3] g8973) (.wide [6,0,4] g17396) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,5] g17385) (more (.wide [2,0] g1651) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g17396) (.wide [0,4] g3257) (more (.wide [0,1] g568) (.wide [0,5] g376) (more (.wide [6,0,1,4] g17102) (.wide [0,4] g3163) stop)))) (.wide [0,3] g3197) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [1,4,6,0] g17101) (more (.wide [0,3] g8523) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g1716) (more (.wide [2,5,0,1] g2325) (.wide [0,6,4] g17107) (more (.wide [2,6,0] g17086) (.wide [2,5,0,1] g2171) stop)))) (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g17396) (.wide [0,4] g3257) (more (.wide [0,6,4] g17107) (.wide [0,5] g376) (more (.wide [1,6,0,4] g17109) (.wide [0,4] g3163) stop)))) (.wide [5,0,3] g17096) (more (.wide [0,5,3] g17108) 
    (branch (more (.wide [0,6] g16959) (.wide [4,6,0,1] g17094) (more (.wide [0,3] g8523) (.wide [0,6] g16988) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) stop)))) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,1,2] g2324) (.wide [0,7,5] g17107) (more (.wide [0,7,5] g17093) (.wide [3,6,0,1,2] g2155) stop))) (more 
    (branch (more (.wide [0,7,5] g17107) (.wide [0,6] g376) (more (.wide [1,7,0,5] g17109) (.wide [0,5] g3163) stop))) (.wide [6,0,4] g17096) (more (.wide [2,6,0] g17079) 
    (branch (more (.wide [0,7] g16959) (.wide [5,7,0,1] g17094) (more (.wide [0,7,5] g17093) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,5] g3197) (more (.wide [7,0] g17056) (.wide [3,6,0,2,1] g2034) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [7,0,5] g17096) (.wide [0,5] g3197) (more (.wide [5,7,0,1] g17273) (.wide [0,5] g3163) stop))) (.wide [0,6,4] g17107) (more (.wide [0,6,4] g17093) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,5] g17106) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,2] g8973) (.wide [5,0,3] g17396) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,4] g17385) (more (.wide [0,6,4] g17093) (.wide [0,6] g16958) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g16965) (.wide [3,0] g51) stop)))))) stop)))))))
theorem part405 : CertTree Residual [(9,true),(5,false),(2,true),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [5,0,3] g6242) (.wide [0,3] g6243) (more (.wide [5,0] g6808) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [3,0] g574) (.wide [4,0] g673) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0] g908) stop)))) (.wide [4,0] g7813) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g7827) (more (.wide [1,0] g1224) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,4] g6242) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [7,0,2,5] g6847) (.wide [0,2,6,7] g7900) (more (.wide [3,0] g868) (.wide [6,0] g7815) stop))) (more (.wide [2,0] g862) (.wide [5,0] g7813) stop)))) (more (.wide [0,5] g6907) (.wide [2,1,0] g1698) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g911) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,5,0,4] g1871) (more (.wide [7,0,5] g6242) (.wide [0,5] g6243) stop))) (more (.wide [0,2,3] g1225) (.wide [5,0] g7825) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,5,3] g6882) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [4,0] g1141) (.wide [4,0,6] g7856) stop))) (.wide [3,0,1] g1745) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,1,0] g7913) (more (.wide [5,0,3,2] g1857) (.wide [0,2,5,4] g879) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [5,0,3] g6242) (.wide [0,3] g6243) (more (.wide [5,0] g6808) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [0,2,5] g741) (.wide [0,2] g862) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) stop)))) (.wide [4,0] g7813) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7830) (more 
    (branch (more (.wide [5,0] g6211) 
    (branch (more (.wide [6,0,4] g6242) (.wide [6,0] g6215) (more (.wide [4,2,6,0] g6940) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g425) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g35) (more (.wide [4,2,6,0] g6940) (.wide [5,2,0,6] g7905) (more (.wide [0,2] g1556) (.wide [0,5] g7805) stop)))) (more (.prune 0 red232) (.wide [0,4] g7818) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,4] g6242) (.wide [0,4] g6243) (more (.wide [4,0] g141) (.wide [3,0] g110) (more (.wide [2,0] g654) (.wide [5,0] g7813) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [7,0,5] g6242) (.wide [0,5] g6243) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g7825) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,1,0] g7913) (more (.wide [4,0] g425) (.wide [3,0] g460) (more (.wide [4,0,2] g4381) (.wide [3,0,2] g924) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [0,2] g373) (more (.wide [0,4] g7805) (.wide [2,0,4] g7856) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g6243) (.wide [0,5] g7842) (more (.wide [0,2,5,1] g8050) (.wide [0,5] g7827) stop)))) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [0,2,5] g741) (.wide [0,2] g862) stop))) (.wide [3,0] g460) (more (.wide [0,3] g35) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [6,0,4] g6242) (.wide [0,4] g6243) (more (.wide [6,0] g6808) (.wide [4,0] g425) (more (.wide [4,0] g141) (.wide [3,0] g110) stop)))) (more (.wide [0,1] g313) (.wide [2,0] g1141) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,4] g7842) (more (.wide [0,2] g6371) (.wide [0,4] g7827) (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0] g1578) (more (.wide [6,0] g6808) (.wide [6,2,0,4] g6847) (more (.wide [0,6] g6280) (.wide [5,0,1] g7913) stop)))) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))))) 
    (branch (more (.wide [5,0,3] g6242) (.wide [5,0] g6215) (more (.wide [2,0] g3162) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [3,0] g631) (more (.wide [5,0] g7813) (.wide [2,0,5,1] g8057) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6949) (.wide [2,0] g1578) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [2,0] g1165) (.wide [5,0] g7825) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [0,4] g7805) (.wide [2,0] g631) stop))))) (.wide [3,0] g7815) stop)))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,5] g6907) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [4,0] g7815) stop))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [4,0,2] g6242) (.wide [0,2] g6243) (more (.wide [4,0] g6808) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [0,2,4] g741) (.wide [0,3] g877) (more (.wide [0,3] g578) (.wide [0,2] g654) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [2,0] g445) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,1,5] g7872) (.wide [3,0,1] g2410) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,6] g6907) (.wide [0,3] g578) stop)))) stop))))) (.wide [3,0] g7813) stop)))))) (more 
    (branch (more (.wide [0,2] g6243) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,5,6] g7900) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,7,4] g6962) (more (.wide [0,7] g6280) (.wide [3,1,6,0,7] g7918) stop))) (more 
    (branch (more (.wide [7,3,6,0,1] g8068) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,4] g4029) stop))) (.wide [4,2,0,5] g8082) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0] g141) (.wide [7,4,2,5,0] g6916) (more (.wide [1,0] g449) (.wide [6,0] g7813) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0,6,3] g6962) (more (.wide [6,0] g6808) (.wide [2,0,5,6] g7900) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g654) (.wide [3,6,2,0] g7848) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4381) (.wide [0,4] g4049) (more (.wide [5,0] g425) (.wide [0,2] g453) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,3] g4029) (more (.wide [5,0] g7813) (.wide [4,2,0,5] g8082) stop)))) (.wide [1,4,0] g7838) stop))))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,5,1,2] g6877) 
    (branch (more (.wide [0,8] g6280) (.wide [8,5,4,7,0,1,3] g7929) stop)) (more 
    (branch (more (.wide [8,5,4,7,0,1,3] g8061) (.wide [0,7] g7818) stop)) (.wide [3,6,0,5,1] g8083) stop))) (.wide [0,1] g17) (more (.wide [5,0,2,6] g7905) 
    (branch (more (.wide [7,0] g6808) (.wide [7,4,3,0,1,2] g8086) (more (.wide [0,7] g6280) (.wide [7,3,6,0,1] g7933) stop))) (more 
    (branch (more (.wide [7,3,6,0,1] g8077) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [2,3,1,0,6] g8087) stop))) (.wide [4,2,0,5] g8084) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more 
    (branch (more (.wide [8,4,7,0,1,2] g8085) (.wide [0,7] g7818) stop)) (.wide [6,0] g7815) stop))) (more (.wide [6,3,0,4,1] g6891) 
    (branch (more (.wide [0,7] g6907) (.wide [6,0,3,7] g7905) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g594) (.wide [8,4,7,1,0] g7933) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [5,3,0,6] g8084) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,8] g6907) (.wide [1,0] g568) stop)) stop))) stop)))) (.wide [0,2] g4013) (more (.wide [3,0,5,2] g6962) (.wide [0,2] g4049) (more 
    (branch (more (.wide [5,0,1,6,3] g8059) (.wide [0,5] g7818) (more (.wide [5,0] g7813) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g425) (more (.wide [0,5] g138) (.wide [3,6,1,5,0] g8083) stop))) (more (.wide [5,0] g7815) (.wide [4,2,0,5] g8084) stop)))) (.wide [0,2] g4029) stop))))) (.wide [0,3] g7827) (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6949) (.wide [3,0,5,2] g6962) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,6] g7805) stop))) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [5,0] g7815) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,2,5,1,0] g6877) (more (.wide [3,0] g7814) (.wide [6,0] g7815) stop))) (more (.wide [4,0] g141) (.wide [6,3,1,4,0] g6891) (more (.wide [2,0] g8040) (.wide [5,0] g7813) stop)))) (more (.wide [0,5] g6280) (.wide [4,0,1] g7913) stop))))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))))) 
    (branch (more (.wide [4,0,2] g6242) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,2,0,4] g6847) (.wide [2,0] g2482) (more 
    (branch (more (.wide [7,3,6,0,1] g8054) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [3,0,4,6] g7846) stop))) (.wide [2,0] g2461) stop)))) (.wide [0,1,5] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g2447) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more 
    (branch (more (.wide [7,4,6,0,1,2] g8091) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [3,0] g2461) stop))) (.wide [0,5] g7805) stop)))) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [0,6] g6949) (.wide [0,6,2] g6953) (more (.wide [6,0] g6808) (.wide [6,2,0,4] g6847) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g654) (.wide [7,3,6,1,0] g8054) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2675) (.wide [6,1,0,7,4] g7944) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [2,0,3,5] g7846) (more (.wide [5,0] g7813) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,3] g2447) stop))) (more 
    (branch (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) (more (.wide [7,3,0,5] g6847) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [4,6,2,5,0] g8090) (more (.wide [7,0] g6808) (.wide [5,0] g425) stop))) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,5,1] g6882) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,5,7,0,1,3] g7930) stop)) (more 
    (branch (more (.wide [8,4,5,7,0,1,3] g8094) (.wide [0,7] g7818) stop)) (.wide [0,6,1,2,3,4] g7965) stop))) (.wide [0,2] g3163) (more (.wide [4,0,6,2] g6940) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,3,6,0,1] g8047) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [3,4,6,1,0,2] g8093) stop))) (.wide [0,2] g3177) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,3] g3197) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [5,0,7,3] g6940) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g594) (.wide [0,4] g3197) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [0,3] g3177) stop))) (.wide [0,5,4,1,3] g8089) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,7] g6907) (.wide [2,0] g574) (more 
    (branch (more (.wide [3,1,5,8,7,0] g8092) (.wide [0,7] g7818) stop)) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [0,4] g3197) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [0,3] g3177) stop))) (.wide [5,0] g7813) stop)))) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g138) (.wide [7,3,1,5,0] g6882) (more (.wide [2,0] g862) (.wide [6,0] g7813) stop))) (more (.wide [0,6] g6907) (.wide [4,0,6,2] g6940) (more (.wide [0,6] g6280) (.wide [5,0,1,6,3] g7944) stop)))) (more 
    (branch (more (.wide [5,0,1,6,3] g8056) (.wide [0,5] g7818) (more (.wide [5,0] g7813) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,3] g581) stop)) stop))) (more (.wide [5,0] g7815) (.wide [0,2] g3177) stop)))) (.wide [4,0,2,1] g7840) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [4,0,1,2] g8045) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g1167) (more (.wide [5,0] g141) (.wide [0,2] g966) stop))) (more (.wide [0,6] g6907) (.wide [0,2] g1165) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g7813) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g395) (.wide [2,6,5,1,0,4] g8088) (more (.wide [0,7] g6907) (.wide [0,3] g1165) stop))) (more (.wide [4,0] g141) (.wide [1,5,4,0,3] g8089) (more (.wide [6,0] g6808) (.wide [4,0] g425) stop)))) stop))))) (.wide [4,0] g6254) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [5,0,3] g6242) (.wide [0,3] g6243) (more (.wide [0,3] g138) 
    (branch (more (.wide [6,0,2,4] g6847) (.wide [0,2,5,6] g7900) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,3,5,2] g6882) 
    (branch (more (.wide [5,0] g1169) (.wide [8,0] g6254) stop)) (more (.wide [4,1,0,3] g1861) (.wide [0,6] g7805) stop))) (more (.wide [0,2] g1529) (.wide [5,0] g7815) stop)))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7830) (more (.wide [0,1] g898) (.wide [1,0,6] g7872) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,7] g7900) (.wide [0,6] g7830) (more (.wide [6,0] g7825) (.wide [6,0] g7826) stop))) 
    (branch (more (.wide [7,0,3,5] g6847) (.wide [7,0] g6232) (more (.wide [4,0] g1169) (.wide [7,0] g6254) stop))) (more (.wide [3,0,4,1] g973) (.wide [0,5] g7805) stop)))) (more (.wide [2,0,3] g969) (.wide [4,0] g7813) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [1,5,0] g6908) 
    (branch (more (.wide [6,0,4] g6242) (.wide [6,0] g6215) (more (.wide [4,2,6,0] g6940) (.wide [6,0] g6221) (more (.wide [3,0] g1169) (.wide [6,0] g6254) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,6,0] g6940) (.wide [5,2,0,6] g7905) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,5] g7805) stop)))) (more 
    (branch (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) (.wide [1,0] g352) stop)))) (.wide [4,0] g7815) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g1661) (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g972) (.wide [0,2] g113) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [3,1,4,0] g978) (more (.wide [3,1,4,0] g973) 
    (branch (more (.wide [0,5] g138) (.wide [4,2,5,0,1] g976) (more (.wide [7,0,5] g6242) (.wide [0,5] g6243) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [2,0,3] g968) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g79) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,2,5,0] g981) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [4,2,5,0] g974) (more (.wide [7,0,5] g6242) (.wide [0,5] g6243) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g893) (more (.wide [1,2,0,4] g3829) (.wide [1,2,0,4] g8096) stop))) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,6] g7842) (more (.wide [0,6,4,2] g8095) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0,5] g6242) (.wide [7,0] g6215) (more (.wide [7,0,6,3,2] g8047) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [2,0,3] g969) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,5,1,0] g982) (more (.wide [7,0,6,3,2] g8054) (.wide [0,2,6,4] g8011) stop))) (more (.wide [4,0] g141) (.wide [3,1,4,0] g980) (more (.wide [6,0,4] g6242) (.wide [0,4] g6243) stop)))) (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [3,0] g425) 
    (branch (more (.wide [6,0,4] g6242) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop))) (more (.wide [4,0] g141) (.wide [1,3,0] g541) stop)))) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,6] g7842) (more (.wide [2,0,4] g7752) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0,5] g6242) (.wide [7,0] g6215) (more (.wide [2,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0,3] g6242) (.wide [0,3] g6243) (more (.wide [5,0] g6808) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g582) (more (.wide [0,2] g2461) (.wide [4,0,2,5] g8082) (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,0] g7808) stop)) (.wide [0,6,3,5,2] g8083) (more (.wide [0,7] g6949) (.wide [4,0] g757) stop))) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6] g6949) (.wide [3,0] g757) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g7808) (more (.wide [5,0,3,6] g8082) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,3] g2461) (.wide [7,0] g6232) stop))) stop)))) stop))))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,5] g7842) (more (.wide [0,6] g6279) (.wide [3,0] g7808) (more (.wide [0,2,1,5] g7870) (.wide [0,5] g7827) stop)))) (.wide [0,4,1] g7838) (more (.wide [0,5] g6907) (.wide [0,2] g582) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [4,0,2,5] g8084) (more (.wide [4,0] g141) (.wide [0,2] g966) stop)))) stop))))) (more (.wide [0,3] g7805) (.wide [1,0] g297) stop)))))) (.wide [0,2] g7809) stop)))))))
theorem part500 : CertTree Residual [(3,true),(8,false),(2,true),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [1,0,2,3,4,7] g9321) (.wide [6,0] g9312) (more (.wide [0,5,2,3,4] g3266) 
    (branch (more (.wide [6,0] g4049) (.terminal (nth Residual.r2 10 rfl)) stop)) stop))) (more (.wide [6,0,3,2,1] g9004) (.wide [0,5] g9309) (more (.wide [0,4,2,3] g2900) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [8,0,5,4,3,2] g6306) (.wide [8,0] g6232) stop)) (more (.wide [5,3,2,1,0] g856) (.wide [0,6] g9304) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,0,6] g9313) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g4049) (.wrap [0,2] g6316) stop)) stop))) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,5] g9304) 
    (branch (more (.wide [5,0] g4049) (.wide [1,6,0] g9308) (more (.wide [0,5,3,4] g2900) (.wide [5,0] g877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0,2] g9324) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g4049) (.wide [8,0,7,5,6,4,3] g9322) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,1] g6321) (more (.wide [7,0,6,4,5,3,2] g9322) (.wide [6,0] g9323) stop))) (.wide [5,0] g9312) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,2] g6330) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [5,0] g4049) (.wide [7,0,6,4,5,3,2] g9322) (more (.wide [0,5,3,4] g2900) (.wide [5,0] g877) stop))) stop)))) (more (.wide [5,0,2,1] g8581) (.wide [4,0] g9311) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more 
    (branch (more (.wrap [0,4] g3167) (.wide [0,7] g9302) stop)) (.wide [7,0] g6232) (more (.wide [0,3,2,4,7] g6368) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,2] g6330) stop)) (.wide [0,6] g9302) stop))) (.wide [0,5] g9304) (more (.wide [4,2,1,0] g897) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g9306) (more (.wide [6,0] g6238) (.wide [5,1,0] g9315) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [6,0,4,5,8] g8622) (.wide [8,0] g6232) stop)) (more (.wide [5,3,1,0] g879) (.wide [0,6] g9304) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,0,2,3,6] g8622) (.wide [5,0] g9312) (more (.wide [0,4,2,3] g3276) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [8,0,5,4] g8141) (.wide [8,0] g6238) stop)) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [7,0] g9306) stop)) (.wide [7,2,0] g6242) (more 
    (branch (more (.wide [2,7,5,6,4,0,1] g9325) (.wide [7,0] g9306) stop)) (.wide [0,6,1] g9308) stop))) (.wide [5,0] g9323) stop)))) (.wide [0,4] g9309) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more (.wide [5,0,3,4,7] g8622) (.wide [7,0] g6232) (more (.wide [7,0,4,3] g8141) (.wide [7,0] g6238) stop))) (more (.wide [4,2,1,0] g867) (.wide [0,5] g9304) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) stop)))) stop))))) (more (.wide [2,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [5,2,0] g9329) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g4049) (.wide [3,6,5,0,7,4] g9327) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,0] g6238) (.wide [0,2,5] g9326) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g4049) (.wide [3,6,5,0,7,4] g9327) (more (.wide [1,0] g260) (.wide [5,0] g877) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0,3,6] g8120) (.wide [5,0] g9311) (more (.wide [0,4,3] g2167) 
    (branch (more (.wide [5,0] g4049) (.wide [0,6,4,5,3,1] g9328) (more (.wide [2,0] g130) (.wide [5,0] g877) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,2,5] g9326) (more (.wide [0,5] g9309) (.wide [0,1] g6321) (more (.wide [2,5,4,0,6,3] g9327) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9312) (more (.wide [0,3,1] g924) 
    (branch (more (.wide [4,0] g4049) (.wide [2,5,4,0,6,3] g9327) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) (more (.wide [4,2,0] g922) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0,1] g7898) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [6,0,3,2,1] g6687) (.wide [5,0] g9312) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [5,0] g871) 
    (branch (more (.wide [2,6,0] g1213) (.wide [7,0] g9301) stop)) stop))) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,6,1] g7266) (.wide [8,0] g6254) stop)) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (more (.wide [5,0,2,1] g9012) (.wide [0,4] g9309) (more (.wide [0,3,2] g1497) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0,4,3,2] g6734) (.wide [7,0] g6232) (more (.wide [0,5,1] g7266) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [1,5,0] g924) (.wide [6,0] g9310) stop))) (.wide [0,5] g9304) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6215) (.wide [2,0,5] g9313) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,6,1] g7266) (.wide [8,0] g6254) stop)) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [2,0] g6739) (more (.wide [4,0] g873) (.wide [0,2] g333) stop)))) (.wide [4,0] g9310) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,0] g4049) (.wide [1,5,0] g9308) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g6215) (.wide [5,0,2] g9324) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,6,1] g7266) (.wide [8,0] g6254) stop)) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,2,1,0] g9330) (more (.wide [0,5] g9309) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [8,3,5,0,1] g6633) (.wide [0,4] g336) stop)) (.wide [7,2,0] g6230) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [6,3,0,5,8] g9331) stop)) stop))) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9312) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [4,0] g871) 
    (branch (more (.wide [2,5,0] g1213) (.wide [6,0] g9301) (more (.wide [5,0] g862) (.wide [5,0,1,2] g888) stop))) (more 
    (branch (more (.wide [5,0,1,2] g867) (.wide [0,3] g336) (more (.wide [7,0] g6215) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,5,1] g7266) (.wide [7,0] g6254) (more (.wide [7,0,4,3] g8823) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0,1] g6630) (.wide [3,0] g9311) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0,2] g9332) (more (.wide [3,5,0] g887) (.wide [0,3,2] g393) stop))) (.wide [0,5] g9302) (more (.wide [2,4,0] g920) (.wide [5,0] g9310) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,1] g6321) (more (.wide [6,0] g9301) (.wide [3,0] g6794) stop))) (.wide [5,0] g9312) (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,6,0] g9333) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [0,2] g385) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [0,5,3] g1198) (.wide [7,0] g6254) stop))) (more (.wide [2,4,0] g887) (.wide [0,2,4] g3307) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [3,5,0] g920) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [7,0,2] g6230) (.wide [6,0] g9312) (more (.wide [5,0] g868) (.wide [0,3] g385) stop))) (more (.wide [2,6,0,3] g8782) (.wide [0,5] g9309) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop)))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [3,0] g4049) 
    (branch (more 
    (branch (more (.wide [7,1,2,6,4,5,0] g9335) (.wide [0,6] g9302) (more (.wide [7,2,6,4,5,0] g9334) (.wide [6,0] g9310) stop))) (.wide [6,0] g6232) (more (.wide [0,3,2,6] g6804) (.wide [6,0] g6215) (more (.wide [0,4,1] g7266) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,2] g6330) (more (.wide [5,0,3,2] g3314) (.wide [0,3] g401) stop))) (.wide [0,5] g9302) (more (.wide [1,4,0] g924) (.wide [5,0] g9310) stop)))) (.wide [0,4] g9304) (more (.wide [0,3,2] g1497) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g9306) (more (.wide [5,0] g6238) (.wide [4,1,0] g9315) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0,4,2] g6847) (.wide [7,0] g6232) (more (.wide [0,5,1] g7266) (.wide [7,0] g6254) stop))) (more (.wide [0,4,3] g1745) (.wide [0,5] g9304) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [6,0,3,1] g9336) (.wide [5,0] g9312) (more (.wide [0,4,3] g1745) 
    (branch (more (.wide [5,0] g4049) (.wide [0,6,4,5,2,1] g9337) (more (.wide [3,0] g458) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0,2] g7243) (.wide [4,0] g9301) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [3,0,2,5] g9338) (.wide [4,0] g9312) (more (.wide [0,3,2] g1745) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0,4] g6810) (.wide [7,0] g6238) (more (.wide [0,5,1] g7266) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0,2,3] g9339) (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) stop))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more (.wide [4,0,1] g6809) (.wide [0,3] g9309) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [4,0,2] g922) (.wide [5,0] g9310) (more 
    (branch (more (.wide [5,0,1,3] g3332) (.wide [0,3] g551) (more (.wide [7,0] g6238) (.wide [0,3] g6451) stop))) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [4,0,3,6] g9338) (.wide [5,0] g9312) (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more (.wide [3,0] g871) 
    (branch (more (.wide [4,0] g868) (.wide [4,0,2] g922) (more (.wide [0,4,2] g1244) (.wide [5,0] g9301) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [5,0] g9306) (more (.wide [6,0] g6238) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g4049) 
    (branch (more (.wide [3,6,0,2] g6902) (.wide [6,0] g6232) (more (.wide [0,4,1] g7266) (.wide [6,0] g6254) (more (.wide [6,0,3] g6810) (.wide [6,0] g6238) stop)))) (more (.wide [0,3,2] g1745) (.wide [0,4] g9304) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [5,0] g9306) (more (.wide [6,0] g6238) (.wide [5,2,0] g9340) stop)))) (.wide [0,3] g864) stop))))) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,0] g680) (more (.wide [3,0,6] g7241) (.wide [5,0] g9301) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [5,0] g6215) (.wide [2,4,0] g9343) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g4049) (.wide [3,5,4,0,6] g9342) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [3,0] g493) (more (.wide [7,0] g6238) (.wide [3,0] g6510) stop))) (.wide [0,4] g864) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [2,0] g6739) (more (.wide [4,0] g873) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g670) (more (.wide [3,0,6] g7241) (.wide [5,0] g9301) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,4] g9341) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g4049) (.wide [3,5,4,0,6] g9342) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [1,0] g260) (.wide [4,0] g877) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [2,0,5] g6909) (.wide [4,0] g9311) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [4,0] g4049) (.wide [3,5,4,0,6] g9342) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g130) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [5,0] g9311) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [3,0] g862) (.wide [1,0] g655) (more (.wide [2,0,5] g7241) (.wide [4,0] g9301) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [1,4,0] g6908) (.wide [3,0] g9312) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more (.wide [3,0] g871) 
    (branch (more (.wide [2,4,0] g1213) (.wide [5,0] g9301) (more (.wide [0,4] g853) 
    (branch (more (.wide [7,0,2] g6262) (.wide [6,0] g9311) (more (.wide [0,2] g272) (.wide [5,1,2,0,3] g891) stop))) (more (.wide [4,0] g862) (.wide [4,0,1,2] g888) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,0] g9344) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))) (.wide [0,1] g432) (more (.wide [6,0] g6238) (.wide [0,3,5] g9341) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [3,0,6] g6909) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,3] g6330) (more (.wide [5,0,2,3] g879) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [7,0,2] g6242) (.wide [0,6] g9309) (more (.wide [5,0] g862) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g856) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,2,0] g9340) stop))) (.wide [0,2] g135) (more (.wide [4,0,1,2] g867) (.wide [0,2] g373) (more (.wide [6,0] g6215) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [3,0] g4049) (.wide [2,4,3,0,5] g9342) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.wide [6,0] g6238) (.wide [0,3,5] g9341) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [0,6] g9309) (more (.wide [5,0] g862) (.wide [0,2] g458) stop))) stop)))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g203) (more (.wide [1,4,0] g866) 
    (branch (more (.wide [0,5] g853) (.wide [2,5,1,0] g921) (more (.wide [0,5,2] g1244) (.wide [6,0] g9301) stop))) (more (.wide [6,0] g6215) (.wide [5,0,2] g9332) stop)))) (.wide [3,0] g877) stop))))) stop)))))) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [0,3] g6969) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,5,0] g6973) (.wide [5,0] g6215) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) (more (.wide [0,3,1] g7266) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0,2,1] g9319) (more (.wide [5,0,1,2,3] g928) (.wide [0,1] g419) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g865) (.wide [0,2] g373) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g6238) (.wide [5,0,1] g9317) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,1,0] g9318) (more (.wide [0,2] g584) (.wide [0,3] g373) stop))) (.wide [0,1] g537) stop)))) (.wide [4,0] g9306) (more (.wide [1,3,0] g924) (.wide [4,0] g9310) stop))))) (.wide [0,3] g9304) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,4,2] g1244) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [5,0] g9306) (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) stop)))) (.wide [1,3,0] g876) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [0,4,2] g1244) (.wide [5,0] g9301) (more (.wide [4,0] g868) (.wide [4,0,2] g922) stop)))) stop))))) (.wide [2,0] g877) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,6,0] g6973) (.wide [0,5] g9309) (more (.wide [4,0] g862) (.wide [0,2] g458) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [2,4,0] g920) (.wide [5,0] g9310) stop)))) (.wide [4,0] g9306) (more (.wide [5,0] g6238) 
    (branch (more (.wide [3,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [0,4,2] g1198) (.wide [6,0] g6254) stop)))) (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) stop))))) (.wide [0,2] g864) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))))) stop)))))))
theorem part2564 : CertTree Residual [(4,true),(1,false),(2,true),(7,false),(0,false)] [5,6,3,8,9] :=
  
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,3] g9731) (more (.wide [4,3,6,0,1,2] g24452) (.wide [4,3,6,0,1,2] g24453) (more (.wide [0,6,4,3,2,1] g24454) (.wide [4,3,6,0,1,2] g24455) stop)))) (more (.wide [4,0] g2202) (.wide [0,2] g8532) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more 
    (branch (more (.wide [1,6,0] g2481) (.wide [5,4,7,2,0] g24456) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [6,1,0] g1589) (.wide [3,2,4,0] g9909) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,1] g1186) (more (.wide [0,3,2] g431) (.wide [5,4,7,2,0] g24457) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [5,4,7,2,0] g24458) stop))) (more 
    (branch (more (.wide [5,4,7,2,0] g24458) (.wide [5,4,7,2,0] g24457) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g232) (.wide [4,3,6,0,1,2] g24460) (more (.wide [2,0] g34) (.wide [4,3,6,0,1,2] g24461) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [4,3,6,0,1,2] g24462) (more (.wide [0,3] g6794) (.wide [4,3,6,0,1,2] g24463) stop)))) (more (.wide [5,3,2,4,0] g24459) (.wide [0,1] g449) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,6,2,3,4] g24464) (more (.wide [4,3,6,0,2] g24465) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g6794) (.wide [0,1] g128) (more (.wide [6,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,3] g6773) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,4] g6794) (.wide [0,2,1] g256) (more (.wide [6,1,0] g1589) (.wide [7,0,2,3] g23752) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g747) (more (.wide [0,4] g6773) (.wide [6,0] g232) stop))) (more (.wide [0,5] g1596) (.wide [4,3,6,0,2] g24466) (more (.wide [4,3,6,0,2] g24467) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,1] g1186) (more (.wide [0,4] g8532) (.wide [0,3] g267) stop))) (.wide [4,3,6,0,2] g24468) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,5,0] g1990) (.wide [6,2,0] g23762) (more 
    (branch (more (.wide [3,6,0] g2267) (.wide [0,3,6] g2499) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [7,0,4] g2430) (.wide [0,4,7] g2500) stop)) stop))) (.wide [0,1] g112) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more (.wide [2,5,0] g2267) (.wide [0,2,5] g2499) (more (.wide [1,0] g92) 
    (branch (more (.wide [6,0,3] g2430) (.wide [0,3,6] g2500) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1636) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [5,0] g2202) (.wide [0,3] g8532) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,2] g1770) (.wide [0,3,6] g2500) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g2267) (.wide [0,2] g309) stop)) (.wide [0,1,2] g131) (more (.wide [3,6,0] g1990) (.wide [7,3,0] g23762) stop))) (.wide [6,0] g23697) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [1,5,0] g2481) (.wide [2,0] g461) (more (.wide [6,4,3,5,0,1] g24469) (.wide [0,1,6] g23705) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,2] g6773) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [5,1,0] g1589) (.wide [0,2,1] g1058) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,2] g870) (more 
    (branch (more (.wide [7,5,4,6,0] g24459) (.wide [7,3,0] g23755) (more (.wide [3,1,7,0,4,5] g24470) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [4,3,6,2,0] g24471) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more 
    (branch (more (.wide [1,6,0] g2481) (.wide [0,3,2] g470) (more (.wide [7,5,4,6,0,1] g24469) (.wide [0,1,7] g23705) stop))) (.wide [6,0] g23696) (more (.wide [0,3] g6773) (.wide [5,0] g232) stop)))) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more 
    (branch (more (.wide [6,4,3,5,0] g24459) (.wide [6,2,0] g23755) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g149) (more (.wide [5,4,7,2,1,0] g24472) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g414) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [3,0] g414) (.wide [7,3,0] g23755) (more (.wide [6,0] g747) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [6,0] g1636) (.wide [5,4,7,2,0] g24458) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) (more (.wide [5,0] g232) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g414) (more (.wide [2,0] g141) (.wide [3,0,7,1,4,5] g24470) stop))) (more (.wide [5,0] g2202) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [4,3,6,2,0] g24471) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,3] g8532) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) (more 
    (branch (more (.wide [6,4,3,5,0] g24459) (.wide [2,0] g471) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2] g101) (more (.wide [5,4,7,2,1,0] g24473) (.wide [0,3] g271) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g415) (more (.wide [2,0,6] g1835) (.wide [2,0,7] g23707) stop))) (more (.wide [5,0] g2202) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2565 : CertTree Residual [(1,false),(2,true),(7,false),(0,false)] [6,5,4,3,8,9] :=
  
    (branch (more (.wide [1,0] g9861) (.wide [0,3,2,1] g24488) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1636) (.wide [0,2] g8984) (more (.wide [2,0] g6445) (.wide [1,2,0,5,3] g24478) (more (.wide [2,0] g6451) (.wide [1,2,0,5,3] g24479) stop))))) (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g8984) (more (.wide [3,0] g6445) (.wide [4,3,6,0,1] g24475) (more (.wide [3,0] g6451) (.wide [4,3,6,0,1] g24476) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [3,0] g6445) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g23697) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g747) (.wide [3,0] g853) (more (.wide [0,4] g8984) (.wide [3,0] g450) stop))) (.wide [2,1,0] g930) (more (.wide [3,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [4,0] g1636) (.wide [5,3,2,4,0] g24474) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [5,0,1] g1589) (.wide [5,0,1] g1591) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,4] g1596) stop))))) (more 
    (branch (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,2] g2514) (more (.wide [5,0] g1636) (.wide [5,0,2] g1941) (more (.wide [1,0] g1186) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [0,3] g6856) (.wide [0,2,6] g23718) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,3,6,1,0] g24481) (.wide [0,2,6] g23718) (more (.wide [5,0,2] g1941) (.wide [4,3,6,1,0] g24480) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3,7] g23718) (more (.wide [6,0,1,3] g2517) (.wide [0,3] g39) stop))) (.wide [1,0] g276) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [0,2,6] g23739) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g23697) (more (.wide [6,0,2] g2430) (.wide [0,2,6] g2500) stop))) stop)))) (.wide [0,4] g859) (more (.wide [2,0] g6445) (.wide [5,0] g23696) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g374) (more (.wide [1,3,6,0] g2457) (.wide [0,1,3,2] g184) stop))) (.wide [0,2,1] g383) (more (.wide [5,1,0] g1589) 
    (branch (more (.wide [0,6] g1687) (.wide [6,0,1,3] g2520) (more (.wide [6,0] g1636) (.wide [7,5,4,6,0] g24474) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6] g1687) (.wide [3,1,0] g2167) (more (.wide [6,0] g1636) (.wide [7,5,4,6,0] g24474) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [4,3,6,2,0] g24486) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more 
    (branch (more (.wide [6,0,1] g1522) (.wide [0,3] g33) (more (.wide [0,4] g6856) (.wide [0,3,2] g399) stop))) (.wide [0,5] g859) (more (.wide [3,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [2,0] g1112) (.wide [5,4,7,2,0] g24482) stop))) (more (.wide [5,0] g1636) (.wide [6,4,3,5,0] g24474) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g871) (more (.wide [0,4] g8984) (.wide [2,0] g471) stop))) (.wide [0,2] g33) (more (.wide [0,5] g859) (.wide [0,2] g388) (more (.wide [0,3] g6856) (.wide [0,2,6] g23721) stop)))) (.wide [0,1] g384) (more 
    (branch (more (.wide [4,3,6,1,0] g24485) (.wide [0,2,6] g23721) (more (.wide [4,3,6,1,0] g24483) (.wide [4,3,6,1,0] g24484) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,4,5] g24477) (.wide [1,0] g65) stop))) (more (.wide [0,3] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g6856) (more (.wide [4,0] g6445) (.wide [2,6,0] g2472) stop))) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [6,1,0] g1522) (.wide [2,0,3] g960) (more (.wide [0,4,5] g24477) (.wide [7,0,4,2,5] g24487) stop))) (more (.wide [5,0] g1636) (.wide [6,4,3,5,0] g24474) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g870) (more (.wide [0,4] g8984) (.wide [7,2,0] g23755) stop))) (.wide [0,1,2] g137) (more (.wide [0,5] g859) (.wide [0,2] g405) (more (.wide [0,3] g6856) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g6451) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [0,1] g16135) part2564 (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,3,5,2,1,0] g24444) (more (.wide [0,5,2,3] g18710) 
    (branch (more (.wide [4,6,3,2,0] g24445) (.wide [7,0] g23696) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,2] g550) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,4] g2450) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [5,7,4,3,0] g24445) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g8040) (.wide [5,3,2,4,1,0] g24446) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [7,5,4,6,3,0,1] g24447) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5,2,3] g18710) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g232) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g232) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g1835) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6,2,3] g2459) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [3,5,2,0] g24448) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g859) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,5] g7808) (.wide [0,3,2,8] g23717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g859) stop)) (more 
    (branch (more (.wide [0,7] g859) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g7804) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [3,5,2,0] g24448) (.wide [6,0] g23696) (more (.wide [0,3] g7804) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g2468) (.wide [0,7] g23698) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [4,6,3,0] g24448) (.wide [7,0] g23696) (more (.wide [0,4] g7804) (.wide [0,6] g859) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,4,7,1,0,3] g24449) (.wide [0,2,7] g23721) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g23721) (more (.wide [0,6] g859) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,4,7,1,0,3] g24450) (.wide [0,2] g401) stop))) (.wide [6,0] g23697) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [3,0] g1636) (.wide [0,4,3,2,1] g24451) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,7] g859) (.wide [4,0] g1307) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [0,6] g859) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0,8] g23718) (.wide [2,0] g374) stop)) (more (.wide [0,4] g7804) (.wide [0,3,6] g2474) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [4,0] g8040) (.wide [0,2] g462) stop))) (more (.wide [5,0] g232) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,6] g859) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g859) (.wide [4,0] g1307) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g2472) (more (.wide [4,0] g8040) (.wide [2,0] g463) stop))) (more (.wide [0,5,2] g2475) (.wide [2,0,5] g2473) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6,1] g1193) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6,3] g2471) (.wide [3,6,0] g2472) stop))) (more (.wide [0,5] g859) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,4] g2471) (.wide [4,7,0] g2472) stop)) (more (.wide [2,0] g371) (.wide [3,0,6] g2473) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6,3] g2471) (.wide [3,6,0] g2472) stop))) (more (.wide [0,3] g7804) (.wide [0,2,5] g2474) stop)))) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [0,1] g9840) (.wide [1,0,3] g24489) (more (.wide [1,0] g9844) (.wide [1,0,3] g24490) stop)))))))
theorem part1216 : CertTree Residual [(9,false),(7,false),(4,true),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g87) (more (.wide [0,7] g13609) (.wide [4,7,2,1,3,6,0] g15209) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g15210) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [5,0] g45) stop))) (.wide [5,0,2,1] g15093) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [0,5] g75) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [4,0] g45) (more (.wide [0,5] g75) (.wide [0,3] g1597) stop)))) (.wide [4,0,1] g15074) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g13579) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,3,0] g12907) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [0,3] g87) (more (.wide [0,5] g13609) (.wide [4,0,1] g287) stop))))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))))) (.wide [0,2] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9938) (.wide [0,4] g7814) (more (.wide [0,5] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [0,3] g87) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g9773) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,6] g14807) (.wide [5,2,0] g4301) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,2] g9775) (more (.wide [4,0] g79) (.wide [3,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g9773) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,5] g7814) stop)))) (.wide [0,2] g9774) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [1,0] g1743) (.wide [4,0] g410) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [0,4] g868) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [0,6] g13609) (.wide [5,0,1] g287) stop)))) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0] g13572) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [7,0,2] g13788) (.wide [4,0,3,2] g13461) stop))) stop)))) (more (.wide [2,0] g1643) (.wide [4,0] g1529) stop))))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g736) (.wide [0,5] g868) (more (.wide [2,6,0] g14233) (.wide [0,5] g7814) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g13572) (.wide [0,3] g9939) (more (.wide [3,0] g1643) (.wide [5,0] g1529) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [0,3] g87) (more (.wide [0,2] g2184) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g410) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0,2] g13930) (.wide [3,0,2] g10612) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [5,0] g736) (.wide [0,6] g868) (more (.wide [6,2,1,7,0,4] g15059) (.wide [0,6] g7814) stop))) (.wide [2,0] g8543) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [4,0] g79) (.wide [3,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) (.wide [0,3] g75) stop)))))) (more (.wide [3,0] g13666) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [3,6,2,0] g14252) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g87) (more (.wide [0,7] g13609) (.wide [4,7,3,2,1,6,0] g15207) stop))) (more 
    (branch (more (.wide [4,7,3,2,1,6,0] g15208) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [5,0] g45) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,0] g7833) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [3,6,2,0] g14252) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [0,4] g75) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [0,4] g87) (more (.wide [3,0] g7833) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [4,0] g45) (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1529) stop))))) (more (.wide [2,0] g3162) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [3,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [0,3] g6220) (.wide [5,1,0] g1415) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,0] g7833) (.wide [6,2,0] g13930) stop)))) stop))))) (.wide [0,4] g13602) stop)))))) (more 
    (branch (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g11605) (.wide [6,0] g1529) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g8526) (.wide [0,5] g75) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [6,0] g79) (.wide [5,0] g45) (more (.wide [0,6] g75) (.wide [0,1] g1743) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g13643) (more (.wide [0,1] g6404) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,5] g7814) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g10608) (.wide [0,2,5] g8102) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g2632) (.wide [5,0] g410) (more (.wide [3,6,0] g13587) (.wide [0,2,3] g8484) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop))) (.wide [0,5] g7814) (more (.wide [4,0] g736) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9925) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g1368) (.wide [5,0] g1529) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10629) (.wide [0,4] g75) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g14744) (.wide [6,0,2,1] g15093) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2630) (.wide [5,0,1] g1415) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3,2,1] g14776) (.wide [0,6] g75) stop))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [6,0] g79) (.wide [5,0] g45) (more (.wide [0,6] g75) (.wide [6,0,2] g15043) stop))) (.wide [5,0,1] g15074) stop)))) (.wide [0,4] g7814) (more (.wide [3,0] g736) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g10199) (.wide [5,0,1] g15128) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [4,0] g3162) (.wide [6,0] g13643) (more (.wide [0,2] g1916) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,1] g1229) (.wide [4,0] g1529) stop))))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g78) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g1743) (.wide [5,0] g410) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1275) (.wide [0,2] g1891) stop)))) (.wide [0,4] g1730) (more (.wide [1,5,0] g14235) (.wide [0,4] g7814) (more (.wide [3,0] g736) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13599) (.wide [0,2] g87) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [4,0] g736) (.wide [0,5] g868) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [7,0,1,2,6,3,4] g15211) (.wide [0,2] g11586) stop))) (.wide [0,5] g1730) (more (.wide [0,6,3,5,2,1] g15045) (.wide [0,5] g7814) stop)))) (.wide [4,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9928) (.wide [0,6] g7814) stop))) (.wide [3,0,1] g9864) stop)))) (.wide [2,0] g1275) (more (.wide [0,5,2] g13588) (.wide [0,2] g6243) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,6,3,4] g15212) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,2,3] g15083) (more (.wide [4,0] g3162) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2,6,3,4] g15056) (.wide [0,6] g7814) (more (.wide [5,0] g736) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9925) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,3,4] g15213) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,5] g1730) (more (.wide [0,6,3,5,2,1] g15042) (.wide [0,5] g7814) (more (.wide [4,0] g736) (.wide [0,5] g868) stop)))) (.wide [0,4,2] g311) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.wide [0,3] g78) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g15074) (more (.wide [3,0] g3162) (.wide [5,0] g13643) stop))))) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,2,0] g1915) (.wide [0,5,3] g311) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,4] g87) stop)))) (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [6,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [2,0] g1916) (more (.wide [4,0] g736) (.wide [0,5] g868) stop)))) (.wide [0,4] g7814) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,0,2,1] g14749) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g13643) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,5] g7814) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13607) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [0,5,3] g282) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,6] g13782) (.wide [2,0,1] g2762) (more (.wide [6,0] g13572) (.wide [0,2] g9929) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0,1] g11605) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,5] g87) stop))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13579) (.wide [1,0] g1229) (more (.wide [3,0] g736) (.wide [0,4] g868) stop))))) (.wide [3,0] g410) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))))) stop)))))))
theorem part3422 : CertTree Residual [(4,true),(6,false),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [5,0,4,2] g5369) (.wide [5,0,2,1] g2462) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) (.wide [6,0,3,2,1] g14924) (more (.wide [7,0] g37491) 
    (branch (more (.wide [6,0] g373) (.wide [8,0] g36941) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g373) (.wide [7,0] g36941) stop))) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [6,0] g162) (more (.wide [7,0,2] g37684) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,3,2] g15722) (more (.wide [7,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [6,0,5,3] g5369) (more (.wide [5,0] g373) 
    (branch (more (.wide [8,0,3] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g373) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) (.wide [2,0] g8501) (more (.wide [5,0] g37024) (.wide [2,0] g1102) stop))))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [5,0] g1239) (.wide [3,0] g652) (more (.wide [5,0] g38145) (.wide [0,2,1,5] g38158) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0,1] g1238) (more 
    (branch (more (.wide [0,2,4,5] g8224) (.wide [1,0,2,5] g10698) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,2,1,7] g37918) (.wide [7,0] g37024) (more (.wide [5,0] g373) (.wide [7,0] g36941) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g373) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [5,0] g162) (more (.wide [2,0,6] g37676) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [3,0] g652) (more (.wide [6,0] g37024) (.wide [3,0] g1102) stop)))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [5,0] g1239) (.wide [3,0] g652) (more (.wide [5,0] g162) (.wide [2,0,5] g23067) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [3,0,7] g37412) (.wide [7,0] g37024) stop))) stop)))) (.wide [1,4,0] g23070) (more (.wide [5,0] g37491) 
    (branch (more (.wide [4,0] g373) (.wide [6,0] g36941) (more (.wide [2,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [0,3] g6445) (more (.wide [4,0] g36948) (.wide [0,3] g141) stop)))))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [4,0,2,1] g2613) (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17461) (.wide [6,0,4,3,2,1] g23090) (more (.wide [7,0] g37491) 
    (branch (more (.wide [6,0] g373) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2] g10933) (more (.wide [6,0] g37157) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [6,0] g162) (.wide [0,3] g2202) (more (.wide [7,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0,3,5] g17416) (more (.wide [5,0] g373) 
    (branch (more (.wide [8,0,3] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g373) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8955) (.wide [6,0] g162) (more (.wide [7,0,1] g37744) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4128) (.wide [0,3] g2202) stop))) (.wide [6,0] g37157) (more (.wide [4,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g1239) (more (.wide [6,0] g37136) (.wide [0,2] g9981) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) (more (.wide [0,6] g37453) (.wide [0,2,1,4] g34146) (more (.wide [4,0] g373) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,2] g37307) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [3,1,0] g12442) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g373) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) (.wide [2,0] g1236) (more (.wide [0,4] g37390) (.wide [2,0] g6269) (more (.wide [2,0,4] g36983) (.wide [2,0] g401) stop)))))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,1] g2589) (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g36937) (.wide [2,1,0] g13988) (more (.wide [0,5] g37390) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [5,0] g164) (more (.wide [4,0,6] g36983) (.wide [4,0] g401) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [3,0] g10307) (more (.wide [4,0] g1236) (.wide [5,0] g528) (more (.wide [0,2,3] g2216) (.wide [3,0] g1687) stop)))) (.wide [5,0] g37157) (more (.wide [3,0,5] g36983) (.wide [5,0] g36948) (more (.wide [3,0] g373) (.wide [5,0] g36941) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,2] g7095) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g38145) (.wide [0,2] g7005) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,6] g36983) (.wide [6,0] g36948) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g7083) (more (.wide [0,3] g318) (.wide [0,4] g217) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,5] g23067) (more (.wide [6,0] g37136) (.wide [3,0] g13756) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g373) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,1] g393) (.wide [6,0] g36948) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g1236) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [5,0,3] g7095) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,0,3,7] g37031) (.wide [7,0] g37024) (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4] g318) (.wide [5,0] g164) (more (.wide [2,0] g10933) (.wide [4,0] g227) (more (.wide [4,0,6] g36983) (.wide [4,0] g401) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37136) (.wide [2,0] g13756) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0,5] g36983) (.wide [5,0] g36948) (more (.wide [3,0] g373) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) (.wide [3,0] g162) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [2,0] g1410) (.wide [0,4] g300) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [0,2] g7830) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [0,3] g318) (.wide [4,0] g164) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,5] g37390) (.wide [3,0] g6269) (more (.wide [3,0,5] g36983) (.wide [3,0] g401) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) (.wide [2,0,6] g37804) (more (.wide [5,0] g1239) (.wide [0,3] g1701) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [0,4] g1234) (.wide [3,0] g1726) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0,5] g36983) (.wide [5,0] g36948) (more (.wide [3,0] g373) (.wide [5,0] g36941) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [4,0] g162) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g37136) (.wide [1,0] g13573) (more (.wide [0,4] g37453) (.wide [3,0] g38145) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,3] g318) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [6,0] g37024) (.wide [3,0] g6276) stop)))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) (more (.wide [3,0,5] g36983) (.wide [3,0] g401) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) (.wide [3,0,1,2,6] g37785) (more (.wide [0,4] g8955) (.wide [5,0] g162) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g318) (.wide [6,0] g164) (more 
    (branch (more (.wide [0,5] g582) (.wide [7,0,2] g706) stop)) (.wide [5,0] g227) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [2,0,1,5] g37604) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6269) (.wide [0,5] g6445) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [5,0] g1239) (.wide [6,3,0] g37067) (more (.wide [5,0] g38145) (.wide [2,0] g9777) (more (.wide [5,0] g164) (.wide [5,0] g165) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g582) (more (.wide [0,6] g37453) (.wide [2,0] g9776) (more (.wide [0,4] g318) (.wide [0,5] g217) stop)))) (more (.wide [3,0] g1236) (.wide [4,0] g528) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,6] g37214) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) (more (.wide [4,0] g227) (.wide [0,5] g300) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [0,4] g1234) (.wide [5,0] g1239) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g318) (.wide [6,0] g164) (more (.wide [0,7] g37390) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [0,3] g8955) (.wide [4,0] g162) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more 
    (branch (more (.wide [0,4] g582) (.wide [7,4,0] g37067) (more (.wide [4,0,3,7] g37214) (.wide [4,0] g7808) stop))) (.wide [0,5] g300) (more (.wide [0,3,6] g37393) (.wide [0,5] g6445) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [5,0] g164) (more (.wide [0,2] g2184) (.wide [4,0] g227) (more (.wide [0,6] g37390) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g37009) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g1236) (.wide [5,0] g528) stop)))) (.wide [0,2] g1671) (more (.wide [0,5,1,2] g37290) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [5,2,0] g37067) (more (.wide [3,0] g227) (.wide [0,4] g300) stop))))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,0] g1239) (.wide [5,2,0] g37067) (more (.wide [4,0] g162) 
    (branch (more (.wide [5,1,0] g10262) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [6,2,0,1] g2462) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) (more (.wide [6,2,0,1] g11165) (.wide [0,6] g300) stop))) (.wide [5,1,0] g1238) stop)))) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [4,0,1,2,7] g38171) (more (.wide [2,0] g7830) (.wide [1,2,0,6] g10698) stop))) (more (.wide [6,0] g37136) (.wide [1,6,3,0] g38172) (more (.wide [0,6] g37390) (.wide [0,5,1] g23070) stop)))) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g582) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,5,0,1] g3389) (.wide [6,2,5,0] g5369) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [0,7] g37390) (.wide [5,0] g6269) (more (.wide [2,5,1,0] g3282) (.wide [5,0] g227) stop))) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7] g38173) (more (.wide [2,5,0,1] g11115) (.wide [2,0,5,6] g8224) stop))) (more (.wide [6,0] g37136) (.wide [3,0,1,6] g38082) (more (.wide [0,6] g37390) (.wide [0,3,6] g37393) stop)))) (more (.wide [0,3] g318) (.wide [0,4] g217) stop))))) (more (.wide [2,0] g401) (.wide [0,3] g141) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [0,4] g1234) (.wide [5,0] g1239) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [3,0] g666) (more (.wide [5,0] g38145) (.wide [2,0,6] g37804) (more (.wide [5,0] g164) (.wide [5,0] g165) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g583) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [0,4] g318) (.wide [0,5] g217) stop)))) (more (.wide [3,0] g1236) (.wide [4,0] g528) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,2,0] g37307) (more (.wide [4,0] g1236) (.wide [5,0] g528) stop)))) (.wide [2,0,1] g2259) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [0,6] g37390) (.wide [0,2,6] g37412) stop)))) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [3,0] g227) (.wide [0,4] g300) stop))))) (.wide [4,0] g37024) (more (.wide [2,0] g373) (.wide [4,0] g36941) (more (.wide [2,0,4] g36983) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part4736 : CertTree Residual [(5,false),(3,false),(9,true),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g1241) (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,4] g45933) 
    (branch (more (.wide [0,6] g45090) (.wide [1,5,0] g12791) (more (.wide [6,0] g45256) (.wide [0,4] g17550) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,3] g180) (.wide [5,1,0] g1855) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [6,0] g45429) (.wide [5,0,2,3] g46002) stop)))) (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,3,0,1,6] g12825) (.wide [0,6] g1241) (more (.wide [5,0] g194) (.wide [6,0] g1307) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g1585) (more (.wide [4,0] g45392) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [4,0] g1585) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1586) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,0] g217) (.wide [0,3] g218) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) (.wide [0,3] g17550) (more (.wide [5,0] g45392) (.wide [2,0] g29005) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [2,0] g167) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,4] g45933) 
    (branch (more (.wide [0,6] g45090) (.wide [1,5,0] g12791) (more (.wide [6,0] g45392) (.wide [2,3,0] g38234) (more (.wide [6,0] g45256) (.wide [0,4] g17550) stop)))) stop))))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) (.wide [4,0] g1586) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [6,0,2,3] g12804) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2,1,4] g37434) (.wide [6,0] g1585) (more (.wide [5,0] g192) (.wide [0,5] g193) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g17550) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more 
    (branch (more (.wide [5,0] g194) (.wide [6,0] g1307) (more (.wide [4,0] g167) (.wide [6,0] g1219) stop))) (.wide [2,0] g8971) stop)))) (.wide [0,4] g12763) stop))))) (.wide [0,3] g1583) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g1582) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) (.wide [0,3] g17550) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [0,3] g1241) (more (.wide [1,0] g166) (.wide [3,0] g1219) (more (.wide [2,0] g194) (.wide [3,0] g1307) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3] g45933) 
    (branch (more (.wide [0,5] g45090) (.wide [1,4,0] g12791) (more (.wide [5,0] g45256) (.wide [0,3] g17550) (more (.wide [5,0] g45392) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,3] g8515) (.wide [5,0] g1585) (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g38135) stop))))) stop)))))) (.wide [2,0] g1770) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more 
    (branch (more (.wide [0,2] g1430) (.wide [5,0] g1219) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [1,0] g29032) (.wide [5,0,3,1] g45990) stop)))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) (.wide [0,4] g17550) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [0,5] g45933) stop)))) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [6,0] g45429) (.wide [5,0,2] g12795) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g5254) (.wide [0,5] g1241) (more (.wide [4,0] g194) (.wide [5,0] g1307) (more (.wide [0,5] g45933) (.wide [3,5,0] g12797) stop)))) (.wide [4,1,0] g1588) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [5,0] g45392) (.wide [4,0,2] g21596) stop))))) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [0,2] g6356) (.wide [6,0,1,2,4] g12838) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g12839) (.wide [0,6] g1241) (more (.wide [5,0] g194) (.wide [6,0] g1307) stop))) (.wide [5,0,1,3] g12826) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop))) (.wide [0,1] g6218) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [2,0] g6364) (.wide [6,0] g1219) stop))) (.prune 0 red430) (more (.wide [4,0] g204) (.wide [4,0] g205) (more 
    (branch (more (.wide [5,0] g194) (.wide [6,0] g1307) (more (.wide [4,6,2,0] g12833) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g12817) (.wide [0,1] g17) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,5] g1241) (more (.wide [3,0,1,5] g12819) (.wide [5,0] g1219) (more (.wide [4,0] g194) (.wide [5,0] g1307) stop)))) (.wide [0,4,1] g12791) stop))))) (.wide [0,3] g12763) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g12818) (.wide [0,2] g9302) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,4] g1241) (more (.wide [4,0,1,2] g12820) (.wide [4,0] g1219) (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [1,0] g9299) stop))))) (.wide [0,3] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0] g1219) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g528) (.wide [5,0,2,3] g12823) (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [6,0] g45392) (.wide [2,0] g8974) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [6,0] g45436) (.wide [2,0,5] g46011) stop)))) (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g12760) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [6,0] g45429) (.wide [5,0,2] g46003) stop)))) (more (.wide [0,2] g528) (.wide [4,0,1,2] g12761) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [5,0,2] g12831) (more 
    (branch (more (.wide [3,1,0,4] g37400) (.wide [6,0,3,2] g12844) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,1] g17) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [0,6] g1583) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,3] g12831) (more (.wide [6,0] g1667) (.wide [5,0] g3043) stop))) (.wide [5,0,1] g1588) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [4,0] g1219) (more (.wide [3,0] g194) (.wide [4,0] g1307) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0,2] g12845) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0,2] g12805) (.wide [0,5,2] g12887) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [5,0] g1585) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g1582) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [5,2,0] g12795) (more (.wide [0,2] g6363) (.wide [5,0] g1219) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,1] g6218) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [2,0] g178) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [5,0] g1219) (more (.wide [4,0] g194) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1586) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,1] g8949) (.wide [0,4] g1583) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [2,0] g6364) (.wide [5,0] g1219) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [6,0] g1586) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [0,2] g8963) (.wide [0,5] g1583) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [4,0,2] g23067) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [4,0] g194) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,1] g10460) (more (.wide [6,0] g1667) (.wide [5,0] g3043) stop))) (.wide [5,0] g1586) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,5] g1241) (more (.wide [3,1,0] g9445) (.wide [5,0] g1219) (more (.wide [4,0] g194) (.wide [5,0] g1307) stop)))) (.wide [0,4] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g45933) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1586) (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1667) (.wide [4,0] g3043) stop)))) (.wide [0,4] g1583) (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,2] g37521) (.wide [6,0] g1586) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [0,2] g28417) (.wide [0,5] g1583) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [3,1,0] g38220) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,0] g1586) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [4,0] g45256) (.wide [0,2] g17550) stop)))))) stop)))))))
theorem part837 : CertTree Residual [(5,true),(7,true),(3,true),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,4,0,1] g12392) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g9933) (.wide [0,2] g9612) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,1,2] g9839) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [6,3,0] g10343) (.wide [6,3,0] g11085) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [3,0] g107) (.wide [0,3] g120) (more (.wide [2,0,5] g9933) (.wide [0,2,5] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,4] g1555) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more 
    (branch (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g7000) (.wide [7,4,0] g11085) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [7,4,0] g10343) (.wide [7,4,0] g11085) stop))) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0,6] g9933) (.wide [0,3,2] g6845) stop)))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [4,0,7] g9933) (.wide [0,4,3] g6845) stop))) (.wide [0,2,3] g9597) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [6,3,0] g10343) (.wide [6,3,0] g11085) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0,5,1] g1561) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [2,0] g6999) (.wide [6,3,0] g11085) stop)))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [2,0] g1877) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [3,0,4] g12343) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,2] g4106) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,6,2,1] g10071) (.wide [0,3] g6259) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9772) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,6,2] g10351) (.wide [3,0,1] g11099) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,5,1] g10042) (.wide [2,0] g6263) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [1,0,2,4] g12393) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2,7,4] g10829) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g146) (.wide [0,4] g159) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,6] g1285) (.wide [0,2,3,4] g11124) stop))) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g12302) (more (.wide [0,4] g9959) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,1] g12394) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [4,0,5] g12343) (.wide [0,2,1,4] g12315) (more (.wide [0,1,4,2] g12395) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,1,2,0] g12339) (more (.wide [0,6] g9937) (.wide [0,3] g7809) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,5,0,1] g1695) (.wide [2,0,3] g10338) (more (.wide [6,0] g10041) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,5] g1285) (.wide [2,0,3] g10338) (more (.wide [6,0] g9923) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g744) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12358) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [0,2] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) (more (.wide [6,0] g10041) (.wide [0,3] g7827) stop)))) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,5] g9937) (.wide [0,2] g7809) (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g7826) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,5,0,2] g12324) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1877) (.wide [0,6] g9979) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (.wide [0,2] g2085) (more (.wide [2,0] g1194) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12365) (.wide [4,1,5,0] g12366) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,2,1,4] g12396) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,6] g9937) (.wide [2,0,3] g9392) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3,6] g9346) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [3,5,1,2,0] g12335) stop)))) stop))))) (.wide [3,0,4] g12368) (more (.wide [3,0,4] g12343) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12363) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g1877) (.wide [0,5] g9979) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g744) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,7,2] g10351) (.wide [6,3,1,0] g12389) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,5] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g744) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1877) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [7,1,0] g10340) (.wide [2,4,6,0,1] g12397) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0,2,3] g9746) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1,5,3,2] g12307) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [1,0,2,4] g2547) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [2,4,0] g2534) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12365) (.wide [5,1,6,0] g12366) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [4,0,5] g12368) (more (.wide [4,0,5] g12343) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12363) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))))) (more 
    (branch (more (.wide [4,0,5] g12368) (.wide [2,4,0] g2534) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g10087) (.wide [3,0] g6794) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [2,0] g386) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6794) (more (.wide [0,5] g1285) (.wide [0,3] g388) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1125) (more (.wide [0,6] g9930) (.wide [4,0] g744) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1125) (more (.wide [0,7] g9930) (.wide [5,0] g744) stop))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g1877) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [4,2,1,0] g11520) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1] g9882) (more (.wide [0,5,2] g4201) (.wide [3,0,1] g2129) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,4,2,1] g5752) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g12375) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g4329) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) (.wide [3,0,2] g9688) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) 
    (branch (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,5] g12367) (.wide [0,3] g405) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5] g1285) (.wide [0,3] g405) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12358) (more (.wide [0,6] g9930) (.wide [4,0] g744) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,3] g12398) (.wide [0,1] g9837) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,6,3,0] g10050) (.wide [0,3] g405) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [2,6,3,0] g10050) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [4,0] g744) stop)))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g12365) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,4,1] g7727) (more (.wide [0,7] g9930) (.wide [5,0] g744) stop))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g1877) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part1433 : CertTree Residual [(4,false),(7,true),(5,false),(0,false)] [3,2,1,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g16841) (.wide [0,1] g9808) (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [5,0] g167) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,1] g94) (.wide [6,0] g147) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [6,0,1] g220) (.wide [5,0] g81) stop))) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,7] g16027) (.wide [7,4,3,2,0] g16559) (more (.wide [6,0,1] g223) (.wide [5,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [2,0,5,4,3] g2399) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g147) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [0,7] g16021) (.wide [6,0] g6246) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g221) (.wide [1,0] g94) (more (.wide [7,0] g16022) (.wide [2,5,0,3] g15101) stop))) (.wide [4,0] g81) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,2] g1730) (more (.wide [2,4,1,0] g15991) (.wide [0,2] g7814) (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,1,0] g16139) 
    (branch (more (.wide [0,2] g8519) (.wide [0,5] g75) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [2,0] g9575) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [6,0] g81) stop)) stop))) (.wide [1,0] g9837) (more (.wide [5,0] g1340) (.wide [4,0,3] g1858) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [5,0] g81) (more (.wide [0,7] g16027) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0,1] g16435) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more (.wide [2,5,0] g8550) (.wide [0,4] g75) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,6] g1752) (.wide [5,0] g81) (more (.wide [0,7] g16027) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6246) (.wide [2,0,3] g9767) stop)) (.wide [2,1,0] g9839) (more (.wide [6,0] g1340) (.wide [5,0,4] g1858) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0,1] g220) (.wide [4,0] g81) stop)))) stop))))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [2,4,0,1] g1080) (more (.wide [6,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more (.wide [4,0] g147) (.wide [1,3,0] g1000) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,5] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1340) (.wide [4,0,3] g1858) (more 
    (branch (more (.wide [6,0] g167) (.wide [3,5,7,0] g16255) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) (.wide [0,2] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0,1] g16435) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [0,6] g221) (.wide [1,3,5,0] g15106) stop))) (.wide [0,4] g75) (more (.wide [0,5] g9306) (.wide [0,2] g932) stop)))) stop))))) (.wide [0,2] g1117) stop)))))) (.wide [3,1,0] g15966) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) (more (.wide [0,5,1,2] g16502) (.wide [0,5,1,2] g16503) (more (.wide [5,2,1,0] g16504) (.wide [0,5,1,2] g16340) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1340) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [2,0] g1597) (.wide [0,4] g1117) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,3,5] g76) (.wide [5,3,0] g15043) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g167) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [2,5,0,3] g11615) (.wide [5,0] g421) (more (.wide [0,1] g94) (.wide [5,0] g147) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,2] g38) (.wide [4,6,0,3] g16005) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0,1] g220) (.wide [4,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0] g15978) (.wide [4,6,0,3] g16005) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [2,6,0] g15978) (.wide [0,3] g9988) (more (.wide [2,0] g1638) (.wide [4,0] g1529) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g16027) (.wide [6,3,2,0] g16279) (more (.wide [5,0,1] g223) (.wide [4,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [2,3,1,6,0] g6079) (.wide [6,0] g421) stop))) (more (.wide [6,0] g16026) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more (.wide [5,7,0,4] g16005) (.wide [0,5] g7814) (more (.wide [0,5,2] g754) (.wide [0,5] g868) stop))) (.wide [5,0] g421) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,2] g32) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g221) (.wide [1,0] g94) (more (.wide [6,0] g16022) (.wide [4,0,3] g7610) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [3,0] g81) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,6,0] g15979) (.wide [4,6,0,3] g16005) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,6,0] g15979) (.wide [0,3] g9988) (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,5] g1719) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g16072) (.wide [0,3] g7814) (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g798) (more (.wide [6,0] g16026) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [6,0,1] g220) (.wide [5,0] g81) stop))) stop)))) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [2,5,0,1] g1080) (more (.wide [7,0] g16026) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more (.wide [5,0] g147) (.wide [1,4,0] g1000) (more (.wide [0,6] g16028) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [3,5,0,2] g16839) (.wide [2,0] g9989) (more (.wide [0,5,2] g15997) (.wide [3,0] g1529) (more (.wide [0,4] g1719) (.wide [2,0] g2100) (more (.wide [5,2,0] g16010) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [4,0] g6246) (.wide [3,0,1] g16435) (more (.wide [0,1] g9840) (.wide [5,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g221) 
    (branch (more (.wide [0,5] g1719) (.wide [0,5,2] g8550) (more (.wide [6,0] g16025) (.wide [2,0,6,5] g16840) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,1,2,6] g8760) (more (.wide [0,2] g1219) (.wide [0,5,2,1] g1080) stop))) stop)))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [6,3,0] g16010) (.wide [0,4,1] g1000) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,3,4] g16540) (.wide [5,7,0,4] g16072) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,2] g75) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [5,0] g16025) (.wide [0,1] g9579) (more (.wide [0,4] g1719) 
    (branch (more (.wide [6,0,2,3] g16542) (.wide [3,0] g9989) (more (.wide [0,6,3] g15997) (.wide [4,0] g1529) (more (.wide [2,0] g1582) (.wide [3,0] g2110) stop)))) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [4,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,2] g9606) (more (.wide [6,0] g16026) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [6,0] g16025) (.wide [2,0] g9613) (more (.wide [0,5] g1719) 
    (branch (more (.wide [7,4,0,3] g15981) (.wide [4,0] g9989) (more (.wide [0,7,4] g15997) (.wide [5,0] g1529) stop))) stop)))) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [0,6,3] g15997) (.wide [5,0] g421) stop)))) (more (.wide [0,5] g16028) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g221) (.wide [1,0] g94) (more (.wide [6,0] g16022) (.wide [0,2] g9775) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [3,0] g81) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more (.wide [5,2,0] g16010) 
    (branch (more (.wide [6,0,2,3] g16543) (.wide [3,0] g9989) (more (.wide [0,6,3] g15997) (.wide [4,0] g1529) (more (.wide [0,5] g1719) (.wide [3,0] g2100) stop)))) stop))))) stop)))))) (more (.wide [1,3,0] g16160) 
    (branch (more (.wide [0,1,4,2] g16836) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3] g16837) (more (.wide [0,5,2] g16327) (.wide [0,3] g75) (more (.wide [0,4] g9306) (.wide [0,2] g9571) (more (.wide [5,2,0] g16249) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3] g16838) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g798) (more (.wide [0,3] g9571) (.wide [0,6,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [3,0] g32) (more (.wide [6,0,1] g220) (.wide [5,0] g81) stop))) stop)))) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [2,5,0,1] g1080) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [5,0] g147) (.wide [1,4,0] g1000) (more (.wide [3,0] g9771) (.wide [0,6,2] g15979) stop)))) (.wide [0,3] g1117) stop))))) (.wide [2,4,1,0] g16261) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part641 : CertTree Residual [(7,true),(9,false),(3,false),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1052) (.wide [0,1] g419) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [2,0] g180) (more (.wide [4,0,1,2,3] g1051) (.wide [2,0] g395) (more (.wide [0,5] g9800) (.wide [2,0] g6356) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,6] g9796) (.wide [1,2,0,5] g9909) (more (.wide [1,2,0,5] g2483) (.wide [0,6] g9810) stop)))) (.wide [1,0] g436) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1049) (.wide [3,0] g395) (more (.wide [0,6] g9800) (.wide [3,0] g6356) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) stop)))) 
    (branch (more (.wide [5,0,2,4] g1050) (.wide [2,0] g455) (more (.wide [0,6] g9799) (.wide [0,2] g6237) (more (.wide [0,5,2] g8563) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [0,6] g9796) (.wide [1,0,5] g8568) (more (.wide [1,0] g596) (.wide [0,6] g9810) stop)))) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0,1,3] g1043) 
    (branch (more (.wide [0,2] g274) (.wide [5,1,2,0,3,4] g1046) (more (.wide [6,0] g9797) (.wide [2,0] g6259) (more (.wide [0,2,5] g7882) (.wide [6,0] g9811) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1047) (.wide [3,0] g180) (more (.wide [0,6] g9800) (.wide [3,0] g6356) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9814) stop)))) (.wide [4,0,1,2,3] g1048) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9804) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g9818) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1057) (.wide [0,2] g530) (more (.wide [6,0] g9798) (.wide [0,2] g6445) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1,3] g183) (more (.wide [4,0,1,2,3] g1054) 
    (branch (more (.wide [5,0,1,2,3,4] g1055) (.wide [5,0,1,2,3,4] g1056) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,3,4] g1053) (.wide [0,2] g615) (more (.wide [0,6] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more (.wide [0,6] g9796) (.wide [2,0] g6773) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) stop)))) (.wide [3,1,0] g1036) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) (.wide [2,0] g181) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [0,4] g9803) (.wide [2,0] g6248) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [3,1,0] g9871) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9817) stop)))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1045) (.wide [3,0] g493) (more (.wide [6,0] g9798) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [3,0] g181) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [0,5] g9803) (.wide [3,0] g6248) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [4,1,0] g9871) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [2,1,0] g9870) (.wide [5,0,1] g9825) stop))))) (more (.wide [1,0] g173) (.wide [0,4] g9814) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [0,5] g9803) (.wide [3,0] g6248) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [4,1,0] g9871) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,5] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [4,0,3] g1042) (.wide [0,1] g351) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [0,5] g9803) (.wide [3,0] g6248) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [4,1,0] g9871) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [3,0] g334) (.wide [4,1,0,3] g1043) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,5] g9796) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [0,5] g9810) stop))))) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) (.wide [4,2,0,3] g1037) (more (.wide [0,5] g9800) (.wide [0,4,2] g7605) (more (.wide [0,2] g75) (.wide [0,5] g9814) stop))))) (.wide [1,0] g352) (more (.wide [2,0] g334) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g1038) (.wide [0,3] g78) (more (.wide [0,6] g9800) (.wide [0,5,3] g7605) (more (.wide [0,3] g75) (.wide [0,6] g9814) stop)))) (.wide [3,0] g177) (more (.wide [1,0] g351) (.wide [3,0] g181) (more (.wide [0,5] g9803) (.wide [3,0] g6248) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [4,1,0] g9871) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g9797) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [5,0] g9811) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,2] g663) (more (.wide [0,5] g9800) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [0,5] g9814) stop))))) (.wide [1,0] g655) (more (.wide [3,0,2] g1041) (.wide [3,0,2] g1042) (more (.wide [0,4] g9795) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9801) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,1] g9865) (.wide [4,0,1] g9866) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9828) (.wide [4,0,1] g9829) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) stop)))))) (.wide [0,3] g9815) stop)))))))
theorem part4695 : CertTree Residual [(1,true),(5,true),(9,true),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more (.wide [0,3] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more 
    (branch (more (.wide [2,0,5,3] g16973) (.wide [5,0] g6264) (more (.wide [6,1,2,0] g1831) (.wide [0,2] g1390) stop))) (.wide [5,0,1] g1832) (more (.wide [5,0,1] g1828) 
    (branch (more (.wide [6,1,2,0] g1829) (.wide [6,1,2,0] g1830) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) stop)))) (.wide [4,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0] g1837) (.wide [5,0] g6261) (more (.wide [6,1,0,2] g1827) (.wide [2,0] g1378) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [6,0] g526) (more (.wide [0,6] g459) (.wide [0,5] g6269) stop))) (.wide [4,0] g6264) (more 
    (branch (more (.wide [2,0,5,3] g16966) (.wide [0,5] g6269) (more (.wide [2,0] g1378) (.wide [6,0,2] g1825) stop))) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [0,1] g892) (.wide [6,0,2] g1826) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [5,0] g6261) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [5,0] g6261) (.wide [6,0] g526) (more (.wide [0,6] g459) (.wide [0,5] g6269) stop))) (.wide [4,0] g6268) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g6269) (more (.wide [0,2] g1557) (.wide [6,0,2,1] g1809) stop))) (.prune 0 red430) stop)))) (more (.wide [4,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1805) (more (.wide [0,2] g1529) (.wide [5,0] g6268) stop))) (more 
    (branch (more (.wide [6,0,1,2] g1806) (.wide [6,0,1,2] g1807) (more (.wide [6,0] g1126) (.wide [6,0] g526) stop))) (.wide [5,0,1] g1808) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6261) (.wide [4,0] g526) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [0,4] g459) (.wide [0,3] g6269) stop))))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop)))))) (more (.wide [3,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10273) (.wide [0,4] g249) (more (.wide [1,0] g10249) (.wide [3,1,0] g10250) (more (.wide [0,4] g1279) (.wide [3,1,0] g10200) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more 
    (branch (more (.wide [5,0] g9229) (.wide [2,0,4] g15425) (more (.wide [6,1,2,0] g5041) (.wide [0,2] g113) stop))) (.wide [5,0,1] g1837) (more (.wide [1,5,0] g109) 
    (branch (more (.wide [6,1,2,0] g5037) (.wide [6,1,2,0] g8081) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) (.wide [4,0] g1126) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9311) (.wide [1,0] g1178) (more (.wide [6,1,0,2] g5028) (.wide [2,0] g79) stop))) (more (.wide [4,0] g9229) 
    (branch (more (.wide [0,5] g9311) (.wide [0,6] g248) (more (.wide [0,6] g8508) (.wide [5,0] g8769) stop))) (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) (.wide [6,0,2] g3792) stop))) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,1] g892) (.wide [6,0,2] g5423) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g9311) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) (more (.wide [4,0] g8968) 
    (branch (more (.wide [0,5] g9311) (.wide [0,6] g248) (more (.wide [0,6] g8508) (.wide [5,0] g8769) stop))) (more 
    (branch (more (.wide [5,0] g8769) (.wide [6,1,0] g1359) (more (.wide [2,0] g893) (.wide [6,0,2,1] g1824) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1821) (more (.wide [5,0] g8968) (.wide [0,2,3,4] g16990) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1822) (.wide [6,0,1,2] g1823) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0,1] g783) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [0,4] g249) (more 
    (branch (more (.wide [4,0] g9229) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [0,6] g459) (.wide [0,5] g6269) stop))) (.wide [4,0] g6264) (more (.wide [5,1,2,0] g1831) (.wide [0,2] g1390) stop)))) (.wide [4,0,1] g1832) (more (.wide [4,0,1] g1828) 
    (branch (more (.wide [5,1,2,0] g1829) (.wide [5,1,2,0] g1830) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) stop))))) (.wide [3,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g1837) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [1,0] g1178) (more (.wide [5,1,0,2] g1827) (.wide [2,0] g1378) stop)))) (more 
    (branch (more (.wide [4,0] g6261) (.wide [5,0] g526) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12233) (more (.wide [0,5] g459) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [5,0] g6261) (.wide [6,0] g526) stop))) (.wide [0,4] g6269) (more (.wide [2,0] g1378) (.wide [5,0,2] g1825) stop)))) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,1] g892) (.wide [5,0,2] g1826) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) (more 
    (branch (more (.wide [4,0] g6261) (.wide [5,0] g526) (more (.wide [4,0,3] g17018) (.wide [0,2] g2086) (more (.wide [0,5] g459) (.wide [0,4] g6269) stop)))) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,1] g1553) (more 
    (branch (more (.wide [4,0] g8769) (.wide [0,2] g1559) (more (.wide [1,0] g679) (.wide [0,4] g6269) (more (.wide [0,2] g1557) (.wide [5,0,2,1] g1809) stop)))) (.prune 0 red430) stop))))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1805) (more (.wide [0,2] g1529) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0,2] g14511) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g1806) (.wide [5,0,1,2] g1807) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [0,5] g249) stop)))) (.wide [4,0,1] g1808) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))))) stop)))))) (more (.wide [3,0] g45256) (.wide [0,1] g17043) (more (.wide [3,0] g45436) (.wide [2,0] g46450) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [3,0] g6261) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))))) (more 
    (branch (more (.wide [3,0] g6261) (.wide [4,0] g526) (more 
    (branch (more (.wide [3,0] g37855) (.wide [5,0] g864) (more (.wide [4,0,1,2] g17143) (.wide [0,2] g1730) (more (.wide [5,0] g424) (.wide [2,0] g452) stop)))) (.wide [1,3,0] g9853) (more (.wide [3,0,1] g17140) 
    (branch (more (.wide [4,0,1,2] g17141) (.wide [4,0,1,2] g17142) (more (.wide [0,4] g9311) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [4,0] g8769) stop)))) (more (.wide [0,4] g459) (.wide [0,3] g6269) stop))))) (.wide [2,0] g6268) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g37973) (.wide [5,0] g1126) (more (.wide [4,0,2,1] g17139) (.wide [0,2] g1721) (more (.wide [0,5] g34) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g37855) (.wide [4,0] g864) (more 
    (branch (more (.wide [3,0] g37546) (.wide [0,5] g249) (more (.wide [0,2] g1721) (.wide [4,0,2] g12233) (more (.wide [0,5] g1279) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [0,4] g9311) (.wide [0,5] g248) (more (.wide [0,1] g13765) (.wide [4,0,2] g17163) (more (.wide [0,5] g8508) (.wide [4,0] g8769) stop)))) (more (.wide [4,0] g424) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g37973) (.wide [5,0] g1126) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [0,5] g34) (.wide [2,0,1] g3581) stop)))) (more (.wide [2,0] g37753) (.wide [4,0] g1358) (more 
    (branch (more (.wide [3,0] g37546) (.wide [0,5] g249) (more (.wide [0,2] g1726) (.wide [4,1,0,2] g17164) (more (.wide [0,5] g1279) (.wide [2,0] g572) stop)))) (.prune 0 red166) (more (.wide [4,0] g1280) (.wide [0,1] g1727) stop))))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) (.wide [4,1,2,0] g17158) (more (.wide [3,0] g37753) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [2,0,1] g3386) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g17160) (.wide [4,1,2,0] g17161) (more (.wide [4,0] g6261) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [0,4] g6269) stop)))) (.wide [3,0,1] g17162) (more (.wide [0,3] g9311) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,0] g8769) stop))))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [4,1,0] g1359) (more (.wide [0,1] g1260) (.wide [0,4,1] g494) (more (.wide [1,0] g679) (.wide [0,3] g6269) (more (.wide [0,2] g38189) (.wide [4,1,0,2] g46449) stop))))) (.prune 0 red430) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) (.wide [4,1,2,0] g46446) (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g46447) (.wide [4,1,2,0] g46448) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [0,4] g248) (.wide [0,4] g249) stop))))) (.wide [3,0,1] g30134) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop)))))) stop)))))))
theorem part1048 : CertTree Residual [(2,true),(1,true),(9,true),(4,false),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5] g9545) (.wide [0,1] g124) (more (.wide [0,4,3,5,2,1] g11914) (.wide [7,0] g13014) stop))) (.wide [0,2] g9302) (more (.wide [5,0,1,2,4] g9517) (.wide [2,0] g9306) (more (.wide [6,0,3,2] g13431) (.wide [0,6] g13009) stop)))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [7,4,5,3,0,2] g13560) (.wide [0,7] g13007) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0] g9475) (.wide [3,0] g9306) (more (.wide [7,0,4,3] g13431) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g120) (more (.wide [0,4,3,5,2] g12177) (.wide [7,0] g13008) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [0,4,1,3] g9403) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g99) (.wide [3,5,6,2,0,1] g9430) (more (.wide [0,2,4,3,5] g11637) (.wide [7,0] g13015) stop))) (more (.wide [5,0] g333) (.wide [2,4,5,1,0] g9436) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [0,2,1,3] g12710) (.wide [5,0] g13011) stop))))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g9217) (.wide [0,3] g8956) (more (.wide [3,0,7,4] g13447) (.wide [7,0] g13014) stop))) (.wide [0,2] g8958) (more (.wide [5,0] g371) (.wide [0,1] g84) (more (.wide [0,3,2,4,1] g12659) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [3,5,6,0,1] g9051) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,2] g8956) (more (.wide [2,0,6,3] g13447) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [6,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [7,0] g13010) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.wide [5,0] g371) (.wide [2,0,4,5] g9050) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [5,0] g371) (.wide [2,0] g231) (more (.wide [0,2] g1564) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [7,0] g13010) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [5,0] g371) (.wide [2,4,5,0] g9239) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g333) (.wide [2,0] g8507) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,4,5,0] g8549) (.wide [0,2,4,3] g10621) (more (.wide [0,3,2,4] g12716) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [2,0] g8515) (.wide [0,2,4,3] g10621) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) (.wide [5,3,6,2,1,0] g13559) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [2,0,6,3] g13468) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [5,0] g371) (.wide [2,4,5,0] g8549) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [3,5,6,0,1,2] g8727) (more (.wide [2,0] g1361) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g371) (.wide [0,2,3] g4100) (more (.wide [0,4,3,5,1] g12614) (.wide [7,0] g13010) stop))) (more (.wide [5,0] g333) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g1258) (more (.wide [0,3] g1540) (.wide [7,0] g13008) stop))) (more (.wide [2,4,5,0] g8816) (.wide [0,1] g236) (more (.wide [2,0,4,3] g12737) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,6,0,1,2] g8285) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [5,3,6,2,1,0] g13558) (.wide [0,1,5,6,3,2] g8308) (more (.wide [3,0,4,5] g12726) (.wide [7,0] g13011) stop))) (.wide [5,4,0,1,2] g8315) (more (.wide [0,2] g2632) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,5,6,0,2,1] g8399) (more (.wide [0,1] g1260) (.wide [7,0] g13014) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [4,0] g371) (.wide [0,3,4,1] g8447) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13006) stop))))) (more (.wide [0,1] g10085) (.wide [4,0,1,2] g13347) stop))))))
theorem part1049 : CertTree Residual [(1,true),(9,true),(4,false),(0,false)] [5,6,7,8,2,3] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,1] g9844) part1048 (more 
    (branch (more (.wide [2,4,1,0] g13348) (.wide [4,0,1,2] g13349) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) stop)))))) (.wide [3,0,1] g13350) stop)))))))
theorem part626 : CertTree Residual [(9,true),(8,false),(3,false),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,2,3] g400) stop))))) (.wide [0,1,2] g438) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9812) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [0,6] g9796) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop)))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g746) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [4,0] g7272) (more (.wide [4,0,2] g838) (.wide [0,2,3] g400) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more 
    (branch (more (.wide [0,6] g9796) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) (more (.wide [0,3] g458) (.wide [1,0] g352) stop)))) (.wide [0,2] g385) stop))))) stop)))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) (more (.wide [0,2,1] g653) (.wide [3,5,0,1] g840) stop)))) (.wide [0,2] g551) (more (.wide [5,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) (more (.wide [0,1] g655) 
    (branch (more (.wide [5,1,0,2] g9075) (.wide [0,6] g9815) (more (.wide [0,6] g9801) (.wide [0,5,2,1] g9892) (more (.wide [0,2] g670) (.wide [0,3] g130) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g9798) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9812) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop)))) 
    (branch (more (.wide [6,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [6,0] g9811) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,5] g9795) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g9809) (more (.wide [0,1] g352) (.wide [4,0,2] g839) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9814) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more (.wide [4,0,2,1] g841) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,0,1,3,2] g842) (.wide [0,3] g551) (more (.wide [6,0] g9798) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2] g130) stop))))) stop)))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g851) (.wide [0,1] g419) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g850) (.wide [0,2] g373) (more (.wide [0,5] g9800) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [0,6] g9796) (.wide [0,5,1,2] g9635) (more (.wide [5,2,1,0] g2884) (.wide [0,6] g9810) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g848) (.wide [0,3] g373) (more (.wide [0,6] g9800) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) stop)))) 
    (branch (more (.wide [5,0,2,3] g849) (.wide [2,0] g598) (more (.wide [0,6] g9799) (.wide [2,0] g6246) (more (.wide [5,2,0] g8550) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [0,6] g9796) (.wide [5,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,6] g9810) stop)))) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0,1] g843) 
    (branch (more (.wide [4,0,1,2] g844) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g845) (more (.wide [6,0] g9797) (.wide [0,2] g6264) (more (.wide [5,2,0] g7863) (.wide [6,0] g9811) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g846) (.wide [0,3] g135) (more (.wide [0,6] g9800) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9814) stop)))) (.wide [2,4,1,0] g847) (more (.wide [0,5] g9795) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9802) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g9816) stop)))))) (.wide [0,2] g736) stop)))))))
theorem part1448 : CertTree Residual [(4,false),(8,false),(5,false),(0,false)] [3,2,1,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0] g16714) (.wide [0,1] g9808) (more (.wide [0,4] g1305) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [0,5] g234) (.wide [0,5] g181) stop)))) (.wide [0,4] g232) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,4] g1141) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [0,4] g1137) (more (.wide [0,6] g16027) (.wide [4,0,1,2,3] g16715) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [2,4,0,1] g15994) 
    (branch (more (.wide [0,1,5,3,2] g16712) (.wide [5,2,3,1,0] g16713) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [0,2,4] g16257) 
    (branch (more (.wide [0,3] g1141) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [0,3] g1137) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9844) (.wide [4,1,6,0,3] g16049) stop)))) (more 
    (branch (more (.wide [6,3,4,0,1] g16716) (.wide [4,1,2,0,3] g16717) (more (.wide [0,5] g1305) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6249) (more (.wide [6,0,1] g10844) (.wide [6,0,1] g4194) stop))) (more 
    (branch (more (.wide [6,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,7] g16024) (.wide [0,6] g6456) stop))) (.wide [0,5] g232) stop)))) (.wide [3,0,1,2] g2357) stop))))) stop)))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,2,3,1,0] g16707) (.wide [0,2] g9988) (more (.wide [0,4] g1306) (.wide [0,1] g1753) (more (.wide [1,0,3] g3360) (.wide [4,0] g1759) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,4] g6249) (.wide [5,1,0,2] g16499) (more (.wide [0,5,2,1] g16500) (.wide [0,4] g6456) (more (.wide [5,2,3,0] g16220) (.wide [0,5,1,2] g16340) stop))))) (.wide [0,1] g9882) (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [0,3] g232) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g181) (more (.wide [0,4] g148) 
    (branch (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,2] g32) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [0,5] g1306) (.wide [2,0,1,4] g2024) (more (.wide [2,0,1,4] g2319) (.wide [5,0] g1759) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1141) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [0,3] g1137) (more (.wide [0,5] g16027) (.wide [5,2,3,0] g16220) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0] g16075) (.wide [0,1] g6212) (more (.wide [4,0] g422) (.wide [3,0] g461) (more (.wide [0,3] g581) (.wide [4,0] g672) (more (.wide [0,3,5] g16257) 
    (branch (more (.wide [0,4] g1141) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [0,4] g1137) (more (.wide [0,6] g16027) (.wide [4,0,1,2,3] g16710) stop)))) stop))))) 
    (branch (more (.wide [5,2,3,0] g16711) (.wide [2,0] g9989) (more (.wide [0,4] g1306) (.wide [2,0] g1936) (more (.wide [0,5,2] g16003) (.wide [4,0] g1759) (more (.wide [5,2,0] g16010) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [5,2,3,0,1] g16709) (more (.wide [0,4] g6249) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [0,4] g6456) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g9133) (.wide [4,0,1] g14223) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [0,3] g231) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g181) (more (.wide [0,4] g148) 
    (branch (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) (more (.wide [0,5] g16028) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [6,3,1,0] g15989) (.wide [3,0] g9989) (more (.wide [0,5] g1306) (.wide [3,0] g1936) (more (.wide [0,6,3] g16003) (.wide [5,0] g1759) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1141) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [0,3] g1137) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more (.wide [5,2,0] g16010) (.wide [0,3,5] g16257) stop))))) stop)))))) (more (.wide [3,0,1] g16702) 
    (branch (more (.wide [0,1,4,2] g16703) 
    (branch (more (.wide [0,2] g6255) (.wide [5,2,3,0,1] g16704) (more (.wide [0,4] g8515) (.wide [0,2] g8768) (more (.wide [0,5,2] g16230) (.wide [0,4] g231) (more (.wide [5,2,0] g16249) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [5,2,3,0,1] g16705) (.wide [0,1,3,2,5] g16706) (more (.wide [4,0] g422) (.wide [3,0] g461) (more (.wide [0,3] g581) (.wide [4,0] g672) (more (.wide [0,3,5] g16257) 
    (branch (more (.wide [0,4] g1141) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [0,4] g1137) (more (.wide [6,3,0] g16249) (.wide [2,0] g32) stop)))) stop))))) (.wide [2,4,0,1] g16264) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part1521 : CertTree Residual [(6,false),(3,true),(5,true),(0,false)] [1,2,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g17045) 
    (branch (more (.wide [0,4] g16954) (.wide [4,0,1,2] g17556) (more (.wide [4,0] g17042) (.wide [0,3] g17550) (more (.wide [1,0] g6321) (.wide [0,4] g17091) (more (.wide [2,4,0] g17108) (.wide [4,0] g17119) (more (.wide [0,4,2] g17134) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [4,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,4,2] g17079) (.wide [0,2] g1643) stop)))))) (.wide [0,1] g1743) (more (.wide [2,0] g226) (.wide [0,2] g227) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) (more (.wide [0,5,3] g17079) (.wide [0,3] g1643) stop))))) (.wide [1,0] g1212) (more (.wide [2,4,0] g17060) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,5] g17172) 
    (branch (more (.wide [3,0] g3163) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17559) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17560) (.wide [0,4] g11586) (more (.wide [6,0,4] g17311) (.wide [0,4] g1638) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,3] g1643) (more (.wide [4,0] g201) (.wide [4,0] g202) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g194) (.wide [0,3] g195) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g1427) (.wide [0,3] g1636) (more (.wide [5,0,1,3] g17562) (.wide [0,3] g11586) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1638) (more (.wide [4,0] g17119) 
    (branch (more (.wide [0,5] g16954) (.wide [1,3,5,0] g17561) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [2,0] g2447) (.wide [0,5] g17091) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [4,6,0,1] g17563) (.wide [0,4] g11586) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [3,0] g1427) (.wide [0,4] g1636) stop)))) (.wide [0,1] g1196) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more (.wide [1,5,0,3] g17565) (.wide [0,3] g11586) (more (.wide [0,5,3] g17079) (.wide [0,3] g1643) stop))))) (.wide [4,0,2] g17311) (more (.wide [2,4,0] g17108) 
    (branch (more (.wide [0,5] g16954) (.wide [3,5,0,1] g17564) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [3,5,0] g17060) (.wide [0,5] g17091) (more (.wide [2,0] g4013) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) (.wide [4,6,0,1] g17559) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [2,3,0] g2553) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17560) (.wide [0,4] g11586) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [3,0] g1296) (.wide [0,4] g1636) stop)))) (.wide [0,3] g1643) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,4] g17566) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0,1] g6324) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g9606) (.wide [0,5,3] g17079) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,2] g49) (.wide [0,3] g1638) (more (.wide [5,0] g17119) (.wide [0,2] g6333) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,2] g1220) (.wide [0,3] g1636) (more (.wide [5,0,3] g17311) (.wide [0,3] g1638) (more (.wide [5,0,1,3] g17560) (.wide [0,3] g11586) stop))))) (.wide [0,2] g1643) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) (.wide [3,5,0,1] g17559) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [2,0] g2448) (.wide [0,5] g17091) (more (.wide [3,5,0] g17108) (.wide [5,0] g17119) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,1] g59) (.wide [0,3] g1638) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,4,6,0] g17561) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) stop)))) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g204) (.wide [4,0] g205) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [2,0] g1439) (.wide [0,4] g1638) (more (.wide [6,0,1,4] g17558) (.wide [0,4] g11586) stop)))) (.wide [0,2] g1200) (more (.wide [0,5,2] g17049) (.wide [0,2] g6231) stop))))) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,2] g1200) (.wide [0,3] g1636) (more (.wide [5,0,3] g17311) (.wide [0,3] g1638) (more (.wide [3,5,0,1] g17563) (.wide [0,3] g11586) stop))))) (.wide [0,4,2] g17079) (more (.wide [0,4,2] g17134) 
    (branch (more (.wide [0,5] g16954) (.wide [1,5,0,3] g17566) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [0,5,2] g17049) (.wide [0,5] g17091) (more (.wide [3,5,0] g17108) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part193 : CertTree Residual [(7,true),(5,false),(2,false),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g4886) (.wide [3,0] g4887) (more (.wide [2,0] g2310) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1247) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g2102) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [0,1,2] g188) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3264) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1323) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g1281) (more (.wide [0,3] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g2102) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2634) (.wide [0,5] g1937) (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) stop)))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3264) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1323) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [0,4] g1304) (more (.wide [0,4] g2098) 
    (branch (more (.wide [3,1,0] g1744) (.wide [5,0,1] g5050) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g167) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g1281) (more (.wide [0,4] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1] g5057) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1937) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,1] g5058) (.wide [5,0,1] g5059) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop)))) (more 
    (branch (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g1236) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part980 : CertTree Residual [(3,false),(6,true),(4,false),(0,false)] [2,1,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2,5] g4227) (.wide [4,0] g1306) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g401) (.wide [0,2,4] g1868) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,2,5] g2233) (.wide [0,4] g1280) stop)))) stop))))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [2,0,4,3] g13429) (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [4,0] g374) (.wide [1,3,0] g1766) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [5,0,1] g399) (.wide [0,4] g1280) (more (.wide [5,0] g373) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [3,5,0,1,2] g1741) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,1] g54) (more (.wide [5,0] g374) (.wide [2,4,0,1] g6060) (more (.wide [6,0] g13031) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,2] g732) (.wide [5,0] g1306) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more (.wide [5,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g374) (more (.wide [7,0] g13024) (.wide [6,0] g6269) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [6,0,2] g368) (.wide [5,0] g1306) (more (.wide [7,0] g13030) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more (.wide [4,0] g401) (.wide [1,0,3] g1842) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (.wide [0,2] g1643) stop)))))) (.wide [1,3,0] g13035) (more (.wide [3,0,1] g13425) 
    (branch (more (.wide [4,0,1,2] g13426) (.wide [4,0,1,2] g13427) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part602 : CertTree Residual [(2,false),(7,false),(3,false),(0,false)] [1,4,5,6,8,9] :=
  
    (branch (more (.wide [3,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))

end Kazazi.PrefixTen
