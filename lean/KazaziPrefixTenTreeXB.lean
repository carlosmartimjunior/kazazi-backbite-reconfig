import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3377 : CertTree Residual [(4,false),(5,false),(9,true),(8,false),(0,false)] [3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,7,5,1,2,3] g34893) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) 
    (branch (more 
    (branch (more (.wide [6,0,3,2,4] g19726) (.wrap [8,0] g3973) stop)) (.wide [5,0,2,3,4] g21606) (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [0,2] g2531) (.wide [6,0,3,2,4] g19726) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g36711) 
    (branch (more (.wrap [0,3] g3979) (.wide [2,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,5,6,4,3] g36727) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,4,5] g21606) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [6,8,2,0,5,4,3] g35148) (.wide [0,1] g28298) stop)) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,8,6,3,4] g30330) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4,3,5,6,1,8] g36726) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,7,5,2,3] g30330) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g30325) stop)) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) 
    (branch (more (.wide [0,1,5,4,3] g32998) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,7,5,1,2,3] g35120) stop))) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [3,1,0] g9187) stop)) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g9226) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop)) (.wide [0,1,7,5] g36710) (more (.wide [2,0] g9226) 
    (branch (more (.wide [3,0,4,5] g8670) (.wide [3,0] g8766) stop)) stop))) (.wide [0,6,4] g36711) stop)))) (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8986) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4,3,5,6,2,8] g36728) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4,3,6] g2056) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)) (more (.wide [0,2] g2482) (.wide [0,7,5] g36711) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [2,0] g8522) stop)) (.wide [0,1,3,4,5] g21705) (more (.wide [0,3,2,5] g2056) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0,2,4,3,5] g36729) stop)) stop))) (.wide [4,0,2,3] g3986) (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3,2,5] g2056) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g12675) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,6,4] g36711) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [2,0] g28740) (more (.wide [5,1,7,0] g36714) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop)) (.wide [0,1] g9852) (more (.wide [5,0,3,4] g3986) (.wide [2,0] g572) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)) (.wide [2,0] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [8,0] g12675) stop)) (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g5235) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g21705) (.wide [1,0] g9827) stop)) stop))) 
    (branch (more (.wide [5,7,2,0,4,3] g30827) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3,8,6,1,4,5] g35408) (.wide [2,0,1] g10517) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) 
    (branch (more (.wide [6,8,3,0,5,4] g30827) (.wide [2,0] g28417) stop)) (more (.wide [5,0,3,4] g3986) (.wide [1,0] g10523) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [1,0] g1205) stop))) stop)))) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g7413) 
    (branch (more (.wide [0,1,5,6,4] g7416) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [1,3,0,7,5] g33848) stop))) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) stop)) (.wide [2,1,0] g2315) (more (.wide [0,7,5] g36711) 
    (branch (more (.wrap [3,0] g3984) (.wide [0,2] g28658) stop)) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,3,4,2] g7413) 
    (branch (more 
    (branch (more (.wide [0,2] g7353) (.wrap [8,0] g3973) stop)) (.wide [0,4,3] g2476) (more (.wide [0,1,4,5,3] g7416) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [6,2,4,0] g7414) stop)) (.wide [0,1] g6218) (more (.wide [5,7,0,3,2] g35321) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,4,3] g11961) stop)) stop))) (.wide [2,4,0,6,1] g33941) stop)))) (.wide [0,1] g9882) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [3,0] g1549) (.wide [0,2] g28740) stop)) stop))) 
    (branch (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) (more (.wide [1,0] g6321) (.wide [0,7,5] g36711) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0,7,5] g36710) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0,3,2] g11522) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)) stop))) (.wide [0,3,4,2] g7413) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [0,4] g9988) stop)) (more (.wide [0,7,5] g36711) 
    (branch (more (.wide [2,3,0] g174) (.wide [6,4,0,1,8] g34951) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [5,0,3,2] g11522) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g9988) stop)) stop))) (.wide [0,1] g1212) (more (.wide [0,6,4] g36711) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) (.wide [0,5,4,6,1,2,8] g36725) stop)) (.wide [2,0] g28498) (more (.wide [0,2] g13) (.wide [5,3,0,1,7] g34951) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [2,0,3] g3367) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5,3] g7416) (more (.wide [0,1] g1260) (.wide [1,0,4,3] g3200) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,3] g7413) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g11887) (.wide [6,2,4,0] g7414) stop)) (.wide [0,1] g28298) (more (.wide [5,2,7,0] g36704) 
    (branch (more (.wide [3,0] g1636) (.wide [6,2,4,0] g11887) stop)) stop))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [5,2,7,0] g36704) (.wide [0,3] g9988) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop))) stop)))) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,1] g614) stop)) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) (.wide [3,0,5,7] g33703) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) (.wide [1,4,3,5,0,7] g36722) stop))) (more 
    (branch (more (.wide [7,0,1,4,5,3] g36723) (.wide [1,0] g614) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop))) (.wide [2,0,4,6] g33703) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop)) (.wide [0,1,7,5,3] g34318) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) (.wide [2,6,4,0] g34014) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [0,4,8,6] g33775) stop)) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [3,0,5,7] g33703) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop)) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [3,7,5,0] g34014) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0,7,5,3] g34318) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) stop)) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) (.wide [3,0,5,7] g33703) stop))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3,7,5] g33775) (more (.wide [3,7,5,0] g34014) (.wide [3,0,5,7] g33703) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,2,0,4] g36724) (.wide [1,0] g1753) stop)) (.wide [0,4,3,5,1,7] g36722) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wrap [8,0] g4007) stop)) stop))) (.wide [0,1] g6218) (more (.wide [2,6,4,0] g34014) (.wide [2,0,4,6] g33703) (more (.wide [0,1] g9259) (.wide [0,2,6,4] g33775) stop)))) (.wide [1,3,0,5] g33772) stop))))) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,2,3] g400) stop))))))
theorem part3378 : CertTree Residual [(3,false),(5,false),(9,true),(8,false),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g458) (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6,7] g399) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [0,5,6] g400) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6,7] g399) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g458) (.wide [1,0] g352) stop)) (.wide [0,5] g385) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [5,0] g6794) (more (.wide [0,2,1,4,3] g32453) 
    (branch (more (.wide [0,3,4] g1415) (.wide [0,6] g385) stop)) stop))) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [0,5] g385) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g16294) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,4,3] g1426) (.wide [0,5,6] g399) stop))) (.wide [0,1] g1212) (more (.wide [0,6,4] g36711) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g2117) (.wide [0,6,7] g399) stop)) (.wide [2,0] g28498) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [0,5,1,7] g33772) stop))) (more 
    (branch (more (.wide [0,7,5,1] g33713) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop))) (.wide [0,4,5] g400) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) (more (.wide [1,0] g679) (.wide [0,5,6] g399) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) (more (.wide [0,3,4] g13633) (.wide [5,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5,4] g32540) (.wide [0,6,7] g399) stop)) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [2,0,7,5] g33775) stop))) (more 
    (branch (more (.wide [2,0,7,5] g33775) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [1,0] g352) stop))) (.wide [0,4] g385) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g28406) (.wide [2,0] g8955) stop)) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [0,6] g458) (.wide [2,0] g8955) stop)) (.wide [0,5,6] g400) stop))) (.wide [1,0] g9852) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) (.wide [0,4,5] g399) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11521) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [6,3,0,5] g11521) (.wide [6,0] g394) stop)) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,4] g13756) (.wide [2,3,5,6,0] g11523) stop)) (more 
    (branch (more (.wide [6,8,1,0,4] g35553) (.wide [6,0] g394) stop)) (.wide [0,5,6] g400) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [6,0] g394) stop)) (.wide [0,5,6] g399) (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,0,1] g11522) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) (more (.wide [5,7,1,0,3] g35553) (.wide [5,0] g394) stop))) (.wide [0,4,5] g400) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [3,0,1,4] g19221) stop)) (more 
    (branch (more (.wide [3,0,1,4] g14788) (.wide [0,6,7] g399) stop)) (.wide [2,0,3] g14424) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5,6] g399) (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g458) (.wide [1,0] g352) (more (.wide [5,0,3,2,7] g34951) (.wide [5,0] g394) stop))) (.wide [0,4] g385) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,3] g13756) (.wide [5,0,3,2,7] g34951) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g458) (more (.wide [0,1,4,3] g32301) 
    (branch (more (.wide [4,0] g7814) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g16282) (.wide [0,6,7] g399) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [0,5,6] g400) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6,7] g399) stop)) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g28356) (.wide [2,0] g8955) stop)) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) (.wide [0,5,6] g400) stop))) (.wide [2,0] g9226) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,3] g1413) 
    (branch (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) stop)) stop))) (more (.wide [2,0] g7814) (.wide [1,6,4,0] g33713) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) (.wide [0,4,5] g399) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [0,1] g10523) (.wide [3,0] g9226) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [3,0] g7814) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g7814) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g394) stop)) (.wide [2,0] g2461) (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop))) (.wide [0,1,6,4] g36710) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g2461) (more (.wide [3,0] g7238) (.wide [5,0] g394) stop))) (.wide [0,4,5] g400) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) stop))) stop)))) (.wide [0,5,3] g36711) stop))))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,3] g8986) (.wide [1,0] g9852) stop))) (more (.wide [2,0] g6257) (.wide [4,0] g6794) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,5,6] g400) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [6,2,0,4] g7414) stop)) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [0,5] g385) (more (.wide [0,3] g8986) (.wide [0,3,2,4] g2074) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) (more (.wide [0,2] g2482) (.wide [0,6,4] g36711) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6794) (more (.wide [0,3,2,4,1] g28092) (.wide [2,0] g8522) stop))) (.wide [0,1,3,4] g21704) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g452) (.wide [0,5] g385) (more (.wide [0,3] g2482) (.wide [0,2,1,4,3] g16323) stop))) stop)))) (.wide [0,2,3] g3308) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [6,2,0,4] g7414) stop)) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,3] g3508) (.wide [0,4,5] g399) stop)))) (.wide [1,0] g614) (more (.wide [0,5,3] g36711) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,1] g2118) (.wide [0,5,6] g399) stop))) (.wide [2,0] g28740) (more (.wide [4,1,6,0] g36714) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [0,5,2,7,1] g33941) stop))) (more (.wide [2,0] g1165) (.wide [0,4,1,6] g33772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [5,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [0,3,4] g3308) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [5,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [1,3,0] g8610) (.wide [0,5,6] g399) stop))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g3207) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) stop)))) (more (.wide [0,1] g568) (.wide [0,3,4] g400) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop)) (more (.wide [0,3,7,5] g36706) (.wide [0,3,5,7] g33703) stop))) (more (.wide [1,0] g173) (.wide [1,0,3,4] g5234) (more (.wide [1,0] g679) (.wide [0,4,5] g399) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more 
    (branch (more (.wide [6,2,0,5] g11521) (.wide [6,0] g394) stop)) (.wide [2,0] g2461) stop))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g21704) (.wide [1,0] g9827) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6267) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,0,4] g7093) (.wide [6,3,0,1] g11522) stop)) (more 
    (branch (more (.wide [6,3,0,1] g7496) (.wide [6,0] g394) stop)) (.wide [0,5,6] g399) stop))) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8613) (.wide [0,6,7] g399) stop)) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,5] g1413) (.wide [6,3,1,0] g7496) stop)) stop))) (more (.wide [0,2,6,4] g36706) (.wide [0,2,4,6] g33703) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [5,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [3,0] g8955) stop)) (.wide [2,0] g28417) (more (.wide [0,3,7,5] g36706) (.wide [0,3,5,7] g33703) stop))) (more (.wide [0,3,4] g3308) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [3,0] g6267) (.wide [5,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,1,4] g11391) (.wide [0,5,6] g399) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) (more (.wide [0,3,5,7] g33703) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [0,3,7,5] g36706) (.wide [3,0] g6267) stop))) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g385) stop))))) stop))))))
theorem part3379 : CertTree Residual [(3,true),(5,false),(9,true),(8,false),(0,false)] [4,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g21604) 
    (branch (more (.wide [0,5] g286) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [2,5,0,7,1] g33941) stop))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g36711) 
    (branch (more (.wide [0,5] g1916) (.wide [2,0] g28498) stop)) stop))) (.wide [2,0] g1687) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop))) (.wide [1,4,0,6] g33772) stop)))) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g2531) (.wide [6,0,3,2,4] g28295) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [0,1] g1212) (more (.wide [0,7,5] g36711) (.wide [0,2] g7005) stop))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,3] g24572) (.wide [0,3] g7013) stop)) 
    (branch (more (.wide [0,5] g1916) (.wide [0,1] g28298) stop)) stop))) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [0,4,5,3,6,1,8] g36720) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,7,5,2,3] g30496) stop))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g1205) stop)) stop))) stop)))) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,6,4] g36711) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2] g28829) (more (.wide [5,1,7,0] g36714) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) stop)) (.prune 0 red100) (more (.wide [0,4] g8543) (.wide [0,2] g75) stop))) stop)))) (.wide [2,0] g302) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [0,5] g385) (more (.wide [0,2] g2531) (.wide [5,2,0,3] g36719) stop))) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) (more (.wide [4,0] g6253) (.wide [5,0] g6794) stop))) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [2,0,7,5] g33775) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [1,0] g352) stop))) (.wide [0,4] g385) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6794) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4,5] g399) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,4,0,3] g32396) (.wide [5,2,0,4] g21604) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more (.wide [0,2,4] g7602) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2,4] g7603) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5,6] g399) (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) stop))) (.wide [0,1] g6218) (more (.wide [3,0] g302) (.wide [0,4,5] g400) (more (.wide [0,1] g9259) (.wide [4,0,6,2] g36704) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g458) (.wide [1,0] g352) (more (.wide [3,0,2,7,5] g33848) (.wide [5,0] g394) stop))) (.wide [0,4] g385) (more (.wide [0,1] g8949) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9988) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [3,0] g302) stop)))) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [2,0] g2461) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,1,6,4] g36710) (more (.wide [3,0] g302) (.wide [0,4,5] g400) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop)))) (.wide [0,5,3] g36711) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,3] g1529) (.wide [4,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5,6] g400) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,4,5] g32397) (.wide [6,3,0,5] g21604) stop)) stop))) (.wide [0,6,4] g36711) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g385) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6794) stop)) (.wide [5,3,1,0] g36721) stop))) (.wide [4,2,0] g3983) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) stop)) (more 
    (branch (more (.wide [6,2,0,4] g11887) (.wide [6,0] g394) stop)) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [6,0] g394) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) stop)) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [6,2,0,5] g21604) stop)) (more (.wide [1,4,0] g7248) (.wide [2,3,7,5,0] g34318) stop))) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [0,4] g458) stop)))) (more (.wide [0,5,3] g36711) 
    (branch (more (.wide [0,3] g1916) (.wide [0,2] g28658) (more (.wide [4,1,6,0] g36714) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [0,5,2,7,1] g33941) stop))) (more 
    (branch (more (.wide [1,0,5,2,7] g33843) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [3,0] g1234) stop))) (.wide [0,4,1,6] g33772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6253) (.wide [5,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop)))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,4] g400) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [2,0] g2461) stop))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6253) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [5,7,3,0,1] g35321) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop))) (.wide [0,6,4,2] g34014) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [5,0] g6794) stop))) (.wide [0,1,2] g12351) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop)))) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0] g35321) (.wide [0,1] g9882) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [4,0] g394) (more (.wide [0,6,4,2] g34014) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) stop)))) (.wide [0,3] g385) stop))))) stop))))))
theorem part3380 : CertTree Residual [(2,false),(5,false),(9,true),(8,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g458) (more (.wide [0,1,4,2] g16054) 
    (branch (more (.wide [4,0] g1730) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g8125) (.wide [0,6,7] g399) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [0,5,6] g400) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6,7] g399) stop)) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [0,5] g385) stop))) stop)))) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) (more (.wide [2,0,4,3] g3470) (.wide [2,0] g1234) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6,4] g36711) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g2112) (.wide [3,0] g1234) stop)) (.wide [0,2] g28658) (more (.wide [3,0] g1160) (.wide [0,5,1,7] g33772) stop))) (more (.wide [2,1,0] g3459) (.wide [0,4,5] g400) stop)))) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1,4,2] g29042) (.wide [7,0,1,4,5,2] g36712) stop))) (more 
    (branch (more (.wide [7,0,1,4,5,2] g36713) (.wide [0,1] g6218) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [1,4,0,6] g33772) stop)))) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g458) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,4,0] g8102) (.wide [0,5] g385) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [0,5,6] g399) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g458) stop)) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop))) (.wide [0,4,5] g400) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [0,5,6] g399) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [1,0] g352) stop))) (.wide [0,4] g385) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,2,1,3] g32290) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,6] g33) stop)) (.wide [0,5] g385) stop))) stop)))) (.wide [1,0,2] g25760) (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g33) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [5,0] g6794) stop))) (.wide [0,4] g385) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [5,0] g6794) (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) stop))) (.wide [0,4,5] g399) (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [3,0,1,5] g2056) (more (.wide [0,3] g13) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,3] g36711) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g3980) (.wide [0,6] g33) stop)) (.wide [0,5,6] g399) (more (.wide [1,3,0] g1939) 
    (branch (more (.wide [2,4,0,1] g2029) (.wide [4,0,1,6] g2056) stop)) stop))) (.wide [2,0] g28498) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,2] g20166) stop)) (.wide [0,5] g33) stop))) (.wide [0,4,1,6] g33772) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [4,0,1,2] g16990) stop)) (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) stop))) stop)))) (more 
    (branch (more (.wide [0,6,4,1] g33713) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [1,0,2,5,7] g30359) (.wide [0,4] g8097) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3,4] g400) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2,7,5] g36706) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [5,3,1,0] g3980) stop))) (more (.wide [0,2] g13) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) (more (.wide [1,0] g679) (.wide [0,4,5] g399) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3] g24722) (.wide [0,1] g6321) (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31363) (.wide [0,5,6] g399) (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) stop))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) (more (.wide [3,7,5,1,0] g30496) (.wide [0,5] g33) stop))) (.wide [2,0,6,4] g33775) (more (.wide [4,2,6,0] g36704) 
    (branch (more (.wide [0,3] g1687) (.wide [3,7,5,1,0] g30330) (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) stop))) stop)))) (more 
    (branch (more (.wide [2,0,6,4] g33775) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [3,7,5,0,1] g30330) (.wide [0,4] g8097) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3] g385) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop))) (more (.wide [4,2,6,0] g36704) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [0,1] g1727) stop)))) stop))))) stop))))))
theorem part3381 : CertTree Residual [(2,true),(5,false),(9,true),(8,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g28111) (.wide [0,6,7] g399) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [0,5,6] g400) stop))) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g1938) (.wide [4,0,2,3] g21601) (more (.wide [1,0] g449) (.wide [0,4] g458) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [0,5] g385) (more (.wide [0,2] g2482) (.wide [0,3,4,2,1] g16149) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [2,0,4] g28743) (.wide [0,5,6] g399) stop))) (.wide [1,0] g614) (more (.wide [0,6,4] g36711) (.wide [2,0] g6233) (more (.wide [0,1] g568) (.wide [0,4,5] g400) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g21601) (.wide [3,0] g6216) (more (.wide [2,0] g6267) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more (.wide [0,2,7,5] g36706) (.wide [0,2,5,7] g33703) stop))) (more (.wide [1,0] g651) (.wide [0,4] g385) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g25673) 
    (branch (more (.wide [0,5] g156) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,7,5,1,3,2] g34982) stop))) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) (more (.wide [0,4] g156) 
    (branch (more (.wide [5,3,2,6,1,0,8] g36715) (.wide [6,0,4,3,2] g19099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5,4] g15214) stop)) (more (.wide [0,7,5] g36711) 
    (branch (more (.wide [0,5] g1938) (.wide [0,2] g28829) stop)) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,4] g15368) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,5] g1938) (.wide [0,1] g28298) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g20522) (.wide [4,0] g6794) (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g458) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,4,3] g19301) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g32563) (.wide [0,6,7] g399) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g458) (.wide [0,6,7] g399) stop)) (.wide [0,5,6] g400) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g458) (.wide [1,0] g352) stop)) (.wide [0,5] g385) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,6,4] g36711) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) (more 
    (branch (more (.wide [0,6] g458) (.wide [3,0] g1234) stop)) (.wide [0,5,1,7] g33772) stop))) (more 
    (branch (more (.wide [0,7,5,1] g33713) (.wide [5,0] g6794) (more (.wide [0,5] g458) (.wide [2,0] g1234) stop))) (.wide [0,4,5] g400) stop)))) (.wide [0,2] g1381) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g2482) (.wide [6,0,4,2] g36716) stop)) stop))) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) stop)) (.wide [0,3,1] g7093) stop))) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g12115) (.wide [4,0] g7083) stop)) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) stop)) (.wide [0,1] g6218) (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) stop)))) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [4,0,2,3] g13066) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [0,4] g1381) (.wide [2,0,7,5] g36706) stop))) (.wide [1,2,4,0,6] g33843) stop)))) (.wide [0,1] g7267) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) stop))) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [1,0] g6321) (.wide [0,7,5] g36711) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [1,0,7,5] g36710) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [4,0,2,3] g13066) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop)) (.wide [5,0,3,2] g7496) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [4,0] g1369) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [5,0,3,4] g13066) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,6,4] g36711) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28829) (more (.wide [0,3,1,7,5] g33848) (.wide [5,3,0,1,7] g34951) stop))) (more (.wide [0,3] g1381) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g13066) (.wide [0,1] g6321) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,3] g453) stop)) (.wide [5,7,2,3,0] g35553) stop))) (more 
    (branch (more (.wide [5,7,2,3,0] g35553) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g156) (.wrap [8,0] g3973) stop)) (more (.wide [2,0] g7814) (.wide [3,2,7,5,0,1] g35568) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more 
    (branch (more (.wide [0,6] g458) (.wide [2,0] g1234) stop)) (.wide [0,5,6] g400) stop))) (.wide [0,3] g1381) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) (.wide [0,4] g458) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,3] g16435) (.wide [0,5] g385) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) stop)))) (more (.wide [1,0] g9865) (.wide [3,0,5,1] g36714) stop))))) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [1,5,0,7] g33772) stop))) (.wide [4,0] g6794) (more (.wide [3,0,1] g3136) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g385) (more 
    (branch (more (.wide [0,3] g8767) (.wide [5,0] g6794) (more (.wide [4,0] g9925) (.wide [0,3] g8766) stop))) (.wide [4,2,0] g36717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) stop)) (.wide [5,0] g6794) (more 
    (branch (more (.wide [5,1,0,2,6,3,8] g36718) (.wide [0,4,1,2] g9118) stop)) (.wide [0,5] g33) stop))) (.wide [2,0] g8955) (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more 
    (branch (more (.wide [2,3,7,5,0] g34312) (.wide [5,0] g6794) (more (.wide [4,0,1] g3136) (.wide [0,5] g33) stop))) (.wide [0,4] g458) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more (.wide [0,5,3] g36711) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6,4,1] g33713) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g8986) (more (.wide [1,0,2,5,7] g30359) (.wide [0,3,2] g9032) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3,4] g400) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,7,5] g36706) (.wide [3,0] g8962) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,5] g1938) (.wide [4,0] g8974) stop)) stop))) (more 
    (branch (more (.wide [3,0] g8962) (.wide [5,0] g6794) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [4,0] g6794) (more (.wide [3,0] g9925) (.wide [0,2] g9226) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,4,2,6] g33881) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)) (.wide [0,3] g9226) stop))) (.wide [0,4] g33) stop)))) (.wide [0,3] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more 
    (branch (more (.wide [3,0] g9227) (.wide [5,0] g6794) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [3,0] g417) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) stop))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [5,0] g6794) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) stop))))))
theorem part3382 : CertTree Residual [(1,false),(5,false),(9,true),(8,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g19101) (.wide [0,6] g33) stop)) (.wide [2,0] g8955) (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g8986) stop)) (.wide [0,5] g33) stop))) (.wide [0,4,5] g400) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [4,3,1,0,6] g19101) stop)) (more (.wide [4,0] g21924) (.wide [2,0,4,3] g28413) stop))) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g452) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g28738) (.wide [0,5,6] g399) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [0,4,5] g400) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [0,4] g385) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,5,4] g28434) (.wide [4,0,3,2] g20385) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) (more (.wide [3,0] g7814) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g394) stop)) (.wide [2,0] g1234) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g458) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g1234) (more (.wide [3,0] g7238) (.wide [5,0] g394) stop))) (.wide [0,4,5] g400) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [3,0] g8766) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [0,4] g385) (more 
    (branch (more (.wide [0,3] g13939) (.wide [5,0] g394) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop)))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))))) (.wide [2,0] g6794) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g458) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.prune 0 red232) (.wide [0,5] g33) stop))) (.wide [0,2] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [0,5] g33) (more (.wide [1,3,0] g7610) (.wide [5,0] g394) stop))) (.wide [0,4] g385) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g19099) (.wide [0,1] g1601) stop)) (.wide [0,5] g33) (more (.wide [5,3,0,1] g7496) (.wide [5,0] g394) stop))) (.wide [0,4,5] g399) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g394) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0,2] g7414) (.wide [6,0] g394) stop)) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [6,0] g394) stop)) (.prune 0 red166) stop))) (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [6,4,1,2,0] g19726) stop)) (more 
    (branch (more (.wide [6,4,1,2,0] g28295) (.wide [0,6] g33) stop)) (.wide [5,3,0,1] g11522) stop))) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,1,0,3] g15255) stop)) (.wide [0,1] g1601) stop))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [5,3,1,0] g11522) stop))) (.wide [4,0] g394) stop)))) (.wide [0,3,4] g400) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g458) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [5,0] g394) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g458) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [3,0,4,1] g28278) (more (.wide [2,0] g1701) (.wide [5,0] g394) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [6,4,2,1,0] g19099) stop)) (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [4,0,5,2] g28275) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,3,1,0] g7496) stop))) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g29057) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g173) (.wide [1,0,3] g29047) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) stop))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (.wide [4,0] g394) stop)))) (.wide [0,3] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [0,4] g21698) (.wide [2,0] g1540) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [3,0] g7005) (.wide [0,2] g1726) stop))) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [0,2] g6233) (.prune 0 red166) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) stop)) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop)))) stop))))) stop))))))
theorem part3383 : CertTree Residual [(1,true),(5,false),(9,true),(8,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g32739) (.wide [2,0] g1234) stop)) (.wide [2,1,0] g2315) (more (.wide [2,1,0] g3459) (.wide [0,5,6] g400) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) (.wide [3,0] g394) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g458) (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,6] g33) stop)) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g3980) (.wide [0,6] g33) stop)) (.wide [0,5,6] g399) (more (.wide [2,0,4] g32432) 
    (branch (more (.wide [0,1,3,5] g32742) (.wide [3,0,1,6] g2056) stop)) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) stop)) (.wide [0,5] g33) stop))) (.wide [0,4,5] g400) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [6,3,1,0] g3980) stop)) (more (.wide [0,4,3] g25279) (.wide [2,0,4] g32432) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g452) stop)) (.wide [0,5] g33) stop))) (.wide [0,4] g385) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,4] g24477) (.wide [2,0,1] g3581) stop)) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g3981) (.wide [0,1,8,6,4,3,2] g36702) stop)) (.wide [0,7,5,3,2,1] g35571) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [2,0] g1234) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g458) stop)) (more 
    (branch (more (.wide [0,6] g458) (.wide [2,0] g1234) stop)) (.wide [0,5,6] g400) stop))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g458) (.wide [1,0] g352) stop)) (.wide [0,5] g385) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) (.wrap [8,0] g3973) stop)) (more (.wide [0,1] g1725) (.wide [0,7,5,3,2,1] g35381) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,4,3,5,8,6,1] g36703) (.wide [0,2,3] g3207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop)) (more (.wide [5,7,0,2,3] g35321) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) stop)) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop)) (.wide [0,5] g33) stop))) (.wide [0,4,5] g400) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,4] g8984) (.wide [2,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g458) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,0] g9010) stop)) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) stop))) stop)))) (.wide [0,2] g9230) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4,2,3] g25833) (.wide [0,5] g458) (more (.wide [0,4] g6510) 
    (branch (more (.wide [4,2,0] g76) (.wide [0,6] g385) stop)) stop))) (more (.wide [2,0] g13) (.wide [4,0,6,2] g36704) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g6510) (.wrap [8,0] g3973) stop)) (more (.wide [2,0] g1730) (.wide [0,7,5,3,1,2] g35542) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more 
    (branch (more (.wide [0,6] g458) (.wide [2,0] g8955) stop)) (.wide [0,5,6] g400) stop))) (.wide [0,3] g9230) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g28790) (.wide [0,5,6] g399) (more (.wide [4,0] g8770) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [0,4,5] g400) (more (.wide [0,3] g9230) (.wide [4,0,6,2] g36704) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [0,4] g385) (more 
    (branch (more (.wide [3,0] g5) (.wide [5,0] g394) (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) stop)) (.wide [0,1,7,5,3,2] g30357) (more (.wide [0,4] g9230) (.wide [0,7,5,3,2] g30330) stop))) (.wide [1,2,0,4,6] g30359) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) (.wide [0,4,5] g399) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [6,0] g394) stop)) (.wide [0,5] g385) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,8,6,2,1] g36705) (.wide [6,0] g394) stop)) (.wide [2,0] g1234) (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [0,5] g458) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g1234) (more (.wide [5,7,1,0,3] g35553) (.wide [5,0] g394) stop))) (.wide [0,4,5] g400) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,3] g1559) stop)) (.wide [5,0] g394) stop))) (.wide [0,4] g385) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g394) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,7,5,3,2] g30496) stop))) (.wide [0,2] g1160) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,4] g20166) stop)) stop))) (more (.wide [0,2] g1165) (.wide [2,0,6,4] g36706) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [3,0,7,5] g36706) stop))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,3] g1165) stop))) stop)))) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) stop))) (more (.wide [0,1] g1725) (.wide [2,0,4,6] g33703) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop))) (.wide [0,3] g9230) stop)))) (more 
    (branch (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) (more (.wide [0,1] g10523) (.wide [0,4] g9230) stop))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,5,3] g34318) (.wide [0,1] g614) (more (.wide [2,4,0] g9065) (.wide [1,0] g1212) stop))) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,2,3] g18495) (.wide [3,0,5,7] g33703) stop))) (.wide [0,3] g8984) (more (.wide [0,3] g6510) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [0,1,6,4,2] g34335) (more (.wide [0,3] g9230) (.wide [0,2,6,4] g33775) (more (.wide [2,6,4,0] g34014) (.wide [0,1] g651) stop)))) (.wide [1,5,3,0] g33713) stop))))) (more (.wide [0,1] g6404) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) stop))) (.wide [0,4] g33) (more (.wide [1,3,0] g7454) (.wide [4,0] g394) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) (.wide [0,3] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28829) (.wide [0,5] g385) stop))) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,4] g385) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,0,5,2,3] g36709) (.wide [0,1] g1601) stop)) (.wide [0,5] g33) (more (.wide [5,7,2,3,1,4,0] g36708) (.wide [5,0] g394) stop))) (.wide [2,0] g2461) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g394) stop)) (.wide [1,0] g1753) stop))) (.wide [2,0] g2482) (more (.wide [3,0] g8770) (.wide [2,0] g2531) stop)))) (.wide [0,1,5,3] g36710) (more 
    (branch (more (.wide [0,4] g458) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,4] g8984) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop)) (.wide [0,1] g1601) stop))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop))) (.wide [4,0] g394) stop)))) (.wide [0,3,4] g400) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,3] g8984) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,4] g10642) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [5,0] g394) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g458) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop)) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [1,2,0,5,3,7] g30864) (more (.wide [4,0] g7047) (.wide [2,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g11614) (.wide [6,0] g394) stop)) (.wide [3,0] g2461) (more (.wide [4,0] g8770) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [0,5] g458) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) stop)))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,1,2] g22151) (.wide [4,8,6,3,0,1,2] g36707) stop)) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,2,1,0] g14667) (.wide [0,6] g458) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g8984) stop)) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) stop))))) (.wide [0,4,2] g36711) stop))))))
theorem part3384 : CertTree Residual [(7,true),(5,false),(9,true),(8,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [3,0] g2461) stop))) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g421) (.wide [2,0] g2482) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,0] g394) stop)) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) (more (.wide [2,0] g8040) (.wide [0,5] g458) stop))) (more 
    (branch (more (.wide [0,5] g458) (.wide [3,0] g2461) (more (.wide [2,0] g7238) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g2482) stop))) (.wide [0,4] g33) (more (.wide [1,0] g7267) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [2,0] g2461) stop)))) (.wide [3,0] g6794) stop))))) 
    (branch (more (.wide [0,5,3,2] g36733) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,6,7] g399) stop)) (.wide [3,0,1,2] g14418) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,6,1,2,3,8] g36199) (.wide [4,0,1,2,3] g18394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,2,3] g13671) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,4,2,0] g7414) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop)) (.wide [5,3,1,0] g7496) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) (more (.wide [2,0] g5) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [3,0,4] g8528) (.wide [3,0,2] g16386) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [6,4,1,0] g7496) stop)) stop))) (more (.wide [3,0] g421) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [1,0] g449) (.wide [0,5] g458) stop))) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [5,0] g394) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [6,0] g394) stop)) (.wide [0,5,6] g399) stop))) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more 
    (branch (more (.wide [6,4,0,2] g11887) (.wide [6,0] g394) stop)) (.wide [0,5] g458) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4,5,1,2,7] g30340) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19704) stop)) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [3,0,2] g7253) stop))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1340) (.wide [5,3,1,0] g11522) stop))) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [0,4,5] g399) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g421) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g18417) stop))) (more (.wide [1,6,4,3,0] g36179) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [0,4,5,2,7] g36194) (.wide [4,0] g421) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) stop)) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) stop)) stop))) (more (.wide [2,0] g8962) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6,4,3] g36733) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,6,1,2,8] g30340) (.wide [4,0,1,2,3] g28402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g8986) stop)) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [3,0] g8955) stop))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,5,4,0] g36179) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g421) stop)) stop))) stop)))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,0] g6794) stop))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [2,0] g8955) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [4,0] g6794) stop)))) (.wide [3,0] g394) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g1718) (.wide [3,0,1] g32252) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) stop)) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6794) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,5] g2056) stop))) (more 
    (branch (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) (more (.wide [5,7,4,2,0] g36188) (.wide [5,0] g6794) stop))) (.wide [0,4,5] g399) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g10526) stop)) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [3,0,1,2] g2146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [0,7,5,4] g36733) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [4,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g16453) (more (.wide [0,1] g16135) (.wide [5,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) stop))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [6,0] g394) stop)) (.wide [0,5] g458) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,4,3] g36733) (.wide [0,2] g28658) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [0,2] g1726) (.wide [4,0] g394) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) (.wide [2,0] g7353) (more (.wide [2,0] g6265) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,4,3] g36733) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,1] g3443) (.wide [0,4,5] g399) stop)))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g15093) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g10628) (.wide [0,4] g75) stop)) (more (.wide [4,0] g6246) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) (more (.wide [3,0] g421) (.wide [2,0] g452) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1340) 
    (branch (more (.wide [0,7,5,4] g36733) (.wide [4,0] g6246) (more (.wide [1,0] g1743) (.wide [4,0] g421) stop))) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g10628) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) stop))) (.wide [0,2] g7814) (more (.wide [3,0] g6246) 
    (branch (more (.wide [0,4,5,2,7] g36194) (.wide [4,0] g421) (more (.wide [1,0] g8498) (.wide [4,0] g1340) stop))) stop)))) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [1,0] g352) stop))))) (.wide [0,2] g385) stop))))))
theorem part3385 : CertTree Residual [(5,false),(9,true),(8,false),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more part3377 (.wide [0,1,2] g438) (more part3378 part3379 (more part3380 part3381 (more part3382 part3383 (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,3,2] g6266) 
    (branch (more (.wide [4,0] g78) (.wide [0,5] g385) (more (.wide [4,0] g8956) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [0,5,6] g400) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop)) stop))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [4,0] g78) (.wide [0,5] g385) (more (.wide [4,0] g8956) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop))) (.wide [0,4] g33) (more (.wide [1,0] g7267) (.wide [4,0] g394) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) (.wide [3,0] g6794) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) stop)))) stop))))) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop)))) (.wide [0,1,2] g10804) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6794) (more (.wide [0,4,3,1] g16636) (.wide [3,0] g8522) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more 
    (branch (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [0,4,3,1] g28215) (.wide [3,0] g8522) stop))) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,5] g400) stop)))) (.wide [3,0] g394) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [3,0] g2452) (.wide [0,2,1,3] g32458) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [5,0] g78) (.wide [0,6] g385) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [4,0] g394) (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0,3] g35553) (.wide [6,0] g394) stop)) (.wide [0,5,6] g400) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [4,0] g78) (.wide [0,5] g385) (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,0] g394) (more (.wide [0,4,3,2] g32295) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g8956) (.wide [2,0] g9226) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [4,0] g78) (.wide [1,7,5,0] g33713) stop))) (more (.wide [3,0] g2452) (.wide [0,6,4] g36711) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,2,7,5] g36706) (.wide [0,2,5,7] g33703) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11703) stop)) stop))) (more (.wide [3,0] g8956) (.wide [4,0,2,3] g5402) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) (.wide [0,8,6,1,2,3] g34893) stop)) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3530) 
    (branch (more (.wide [5,0] g2452) (.wide [6,0,2,3,4,5] g36730) stop)) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,8,6,2,3] g30330) stop)) 
    (branch (more (.wide [5,0] g8956) (.wide [2,0,3,4,5] g30337) stop)) stop))) (.wide [0,2] g8040) (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [5,0,2,3,4] g7478) (.wide [2,5,0,7,1] g33941) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5] g36711) 
    (branch (more (.wide [0,2] g13) (.wide [6,3,0,1,8] g34951) stop)) (more (.wide [1,0] g1553) (.wide [0,3] g654) stop))) 
    (branch (more (.wide [4,0] g2452) (.wide [5,0,2,3,4] g7478) (more (.wide [4,0] g1361) (.wide [0,4,3,2] g3205) stop))) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [0,3] g654) stop))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [2,7,5,0] g34014) (.wide [0,3] g654) (more (.wide [0,1] g9259) (.wide [0,2,7,5] g33775) stop))) (.wide [1,4,0,6] g33772) stop)))) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,2] g36711) 
    (branch (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [3,1,5,0] g36714) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,1] g1712) (.wide [3,7,5,2,1,0] g34893) stop))) (more (.wide [2,0] g7005) (.wide [0,4,2,6,1] g33941) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,0] g5) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0] g7005) (.wide [2,0,3,7,5] g33848) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,2,0,1] g34982) (.wide [0,2] g1160) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) (.wide [0,4] g33) (more (.wide [1,0,4,2,6] g33843) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [3,0] g678) stop)))) (.wide [0,3,1,5] g33772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [4,0] g6794) stop)))) (.wide [0,1] g9852) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0] g9227) (.wide [5,0] g6794) stop))) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [3,0] g678) (more (.wide [0,4,2,6] g33881) (.wide [4,0] g6794) stop)))) (.wide [3,0] g394) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3] g1687) (.wide [3,7,5,2,1,0] g35120) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6794) stop)))) (.prune 0 red100) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,2,6,0] g36704) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,7,5,0,1] g30496) (.wide [0,2,1] g16166) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [3,0] g678) (more (.wide [2,0,6,4] g33775) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g394) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,1] g7799) (.wide [0,6,4,2] g34014) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g1701) (.wide [4,0] g394) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g6267) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,2,6,4] g36706) (.wide [0,2,4,6] g33703) stop)))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [0,4] g458) (.wide [3,0] g678) (more (.wide [0,2,4,6] g33703) (.wide [4,0] g6794) (more 
    (branch (more (.wide [3,7,5,0,1,2] g35381) (.wide [2,0] g10307) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [4,0] g394) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,2,6,4] g36706) (.wide [2,0] g6267) (more 
    (branch (more (.wide [3,7,5,0,1,2] g36731) (.wide [0,1,2] g16423) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,5,0,1,2] g35571) (.wide [0,1] g9808) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,1] g1601) (more (.wide [1,0,2,4,6] g30359) 
    (branch (more (.wide [0,1,7,5,3,2] g35568) (.wide [3,7,5,0,1,2] g36732) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,7,5,0,2,1] g35542) (.wide [0,2] g9988) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.wide [3,0] g394) (more (.wide [0,5,3,1] g33713) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [2,0] g678) stop))))) (.wide [0,2,3] g400) stop)))))) part3384 stop)))))))
theorem part4521 : CertTree Residual [(3,false),(4,false),(1,true),(9,false),(0,false)] [2,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r14 3 rfl)) stop)) (more (.wide [0,2] g528) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.terminal (nth Residual.r14 4 rfl)) stop)) 
    (branch (more (.wide [0,3] g528) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g156) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,2,1,3] g39042) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,4,5,3,6,7] g39043) (.wide [2,0] g1283) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)) (.wide [2,0] g1305) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1] g84) stop)) stop))) 
    (branch (more (.wide [0,2,4,5] g19705) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2,3] g4194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,5,6] g19705) (.wide [0,3] g1694) stop)) (more (.wide [2,0,4,5,3,6,7] g39044) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4196) (.terminal (nth Residual.r14 5 rfl)) stop)) (.wide [0,1] g124) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g1427) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,5,3,2,4] g39045) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,8] g15742) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1,3] g5284) stop)) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,5,6] g19411) (.wide [3,0] g232) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g1430) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,5] g19411) (.wide [0,4,5,3,2,6,7] g39046) stop))) (more 
    (branch (more (.wide [0,4,5,3,2,6,7] g39046) 
    (branch (more (.wrap [8,0] g12749) (.wrap [2,0,9] g39047) stop)) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [2,0] g180) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,4,5] g19411) (.wide [2,0] g232) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1,3] g4200) stop)) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,8] g15742) stop)) 
    (branch (more (.wrap [8,0] g12749) (.wrap [2,0,8] g39051) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1] g158) stop)) 
    (branch (more (.wrap [8,0] g12751) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wrap [3,0,9] g38733) stop)) (.prune 0 red364) stop))) (more (.wide [0,3,4,2,1,5,6] g39048) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [8,0,1] g39049) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0,5,4,6,2,1] g39050) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wrap [3,0,9] g39047) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [3,1,0,4,5] g39052) stop))))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4] g23961) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,3,4,5] g30489) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,5,6] g39053) stop)) stop))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5,6] g39054) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g19705) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,4,6,3,2] g39055) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,5] g23961) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,5,6] g39056) stop)) stop))) (more 
    (branch (more (.wide [0,3,5] g23961) (.wide [2,0,4,5] g19705) (more (.wide [1,0] g1216) 
    (branch (more (.wide [4,0] g300) (.wide [3,0] g319) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1178) (more (.wide [3,0] g300) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,3,4,5] g26200) (more (.wide [3,0] g300) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,8,2,1,4] g39039) (.wide [3,1,0,4,5] g5246) stop)) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [2,0,4,5] g19411) stop))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,6,5,7,1,3] g39040) 
    (branch (more (.wide [0,7] g8973) (.wide [0,3] g360) stop)) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1296) stop)) (more (.wide [0,6] g8523) (.wide [0,3,5] g23961) stop))) (more (.wide [0,6,5,4] g39041) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,4] g286) (.wrap [7,2,0,8] g39057) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g8523) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,3,5] g23961) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,4] g286) (.wrap [7,2,0,8] g39057) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more (.wide [2,0] g1163) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g23981) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,5] g20166) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,3,5,6] g39059) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,3,5] g1176) (.wide [0,3] g466) (more (.wide [0,3] g467) (.wide [7,5,6,1,3,0] g39058) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39041) stop)))) (more (.wide [0,1,3] g1261) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,4] g20166) (more (.wide [0,2,4] g1176) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [0,3,4,2,8,7,6] g39060) (.wide [1,3,4,0,5,6] g39061) stop)) (.wide [0,2,3] g519) (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g7833) (.wide [0,3,4,2,8,7,6] g39060) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [7,0] g7833) (.wide [3,1,0] g1238) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,5] g20166) (more (.wide [0,3,5] g1176) (.wide [0,3] g466) stop))) (more (.wide [0,6,5,4] g39041) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,4,6] g1176) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g20166) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) (more (.wide [0,3] g466) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [0,2,3,7,6,5] g39062) stop))) (more 
    (branch (more (.wide [0,2,3,7,6,5] g39062) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g360) stop)) (more (.wide [0,3] g466) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,2] g1165) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,6] g9323) (.wide [5,3,0] g16347) (more (.wide [5,3,0] g1189) (.wide [0,3] g672) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4,5] g19705) (more (.wide [5,3,0] g16347) 
    (branch (more (.wide [0,4,6] g1237) (.wide [0,4] g662) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,6] g9323) (.wide [5,3,0] g16347) (more (.wide [1,0] g236) (.wide [0,3] g662) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7833) (.wide [0,3,4] g19408) (more (.wide [4,2,0] g1189) 
    (branch (more (.wide [0,6] g9323) (.wide [5,3,0] g16347) (more (.wide [2,0] g217) (.wide [0,3] g662) stop))) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4,6] g1237) (.wide [0,8,7,6,2,4] g39063) stop)) (more (.wide [5,3,0] g1189) 
    (branch (more (.wide [0,4,6] g1237) (.wide [0,4] g662) stop)) stop))) (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39041) stop)))) (more (.wide [3,1,0] g1311) 
    (branch (more (.wide [0,5] g9323) (.wide [4,2,0] g16347) (more (.wide [4,2,0] g1189) (.wide [0,2] g672) (more (.wide [0,2,4] g1237) (.wide [0,2] g662) stop)))) stop))))) (more (.wide [0,2] g1167) (.wide [2,0,3,4] g39022) stop))))))
theorem part4522 : CertTree Residual [(3,true),(4,false),(1,true),(9,false),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4] g23960) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,2,1] g3295) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,3,2,1] g4135) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,4,6] g24601) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0,3,4] g4701) stop)) (more (.wide [0,7,6,5] g39041) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4,3,2,1] g4138) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,5] g30456) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,4,5,6] g26155) stop)) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,3,4,5] g26155) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more (.wide [2,0] g39) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g8523) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,2,7,6,5,4] g39064) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,3,5] g23960) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [0,2,7,6,5,4] g39064) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,1] g1718) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,6] g39034) stop)) stop))) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) (.wide [0,3,1] g1766) stop))) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [2,0] g2634) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g8973) (.wide [2,3,0,5] g30460) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,5,6] g39065) stop)) stop))) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g39065) (.wide [2,0,4,6] g39034) stop)) (.wide [0,1] g1178) (more (.wide [2,0,7,6,5,4] g39064) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8973) (.wide [1,0] g1212) (more (.wide [3,0] g14) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,6,5,4] g39041) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g2634) (more (.wide [4,0] g14) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [3,0] g2632) stop))) (more (.wide [3,0] g39) (.wide [2,0] g1306) stop)))) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8523) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,4] g19990) (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more (.wide [0,6] g9323) (.wide [0,3,2,1] g1530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,5] g19990) (more (.wide [4,0] g14) (.wide [3,0] g1690) stop))) (more (.wide [0,6,5,4] g39041) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [6,0] g7833) 
    (branch (more (.wide [5,0] g14) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more (.wide [1,7,6,5,0,4] g39066) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,5] g19992) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) 
    (branch (more (.wide [5,0] g14) (.wide [2,0,4,5,6] g39067) stop)) stop))) (more (.wide [3,0] g39) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) stop)) (.wide [0,3,1] g3343) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,1,3] g1769) stop)) stop))) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,1] g1542) (more (.wide [4,0] g39) (.wide [3,0,2] g1763) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g9323) (.wide [2,3,0,5] g20934) (more (.wide [4,0] g39) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,2,3,4,5] g39069) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [3,0] g1540) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,3,4,5] g39069) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [5,0] g7833) (.wide [0,2] g2310) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8523) (.wide [4,0] g1540) stop)) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2310) 
    (branch (more (.wide [4,0] g71) (.wide [1,3,0] g3343) (more (.wide [4,0] g39) (.wide [0,7,6,5,2,4] g39068) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [2,0] g528) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,5] g19395) (more (.wide [4,0] g39) (.wide [0,3] g1759) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [5,0] g7833) (.wide [0,2] g2085) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,5] g19395) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more (.wide [0,4] g8973) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,5] g9323) (.wide [0,2,4] g19395) (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4,1,2] g4191) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) stop)) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g8523) (.wide [0,4] g1565) stop)) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) stop)) (.wide [0,3,1] g2850) stop))) (.wide [2,0] g1719) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,1,0] g4285) stop))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [6,0] g7833) (.wide [3,0] g2089) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g1566) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [0,6,5,7,2,1,4] g39070) (.wide [0,3,2] g1384) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [5,0] g14) (.wide [2,4,0] g1894) stop)) (more (.wide [0,6] g8973) (.wide [3,0] g1564) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [2,0] g156) stop)) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more (.wide [0,6] g8973) (.wide [3,0] g1566) stop))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2] g1565) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8523) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) (.wide [2,0] g1719) (more (.wide [1,6,5,4,0,3] g39066) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1564) (more (.wide [0,6] g8523) (.wide [0,2,7,6,5,4] g39064) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g8973) (.wide [4,0] g1566) stop)) (more (.wide [0,6] g8523) (.wide [0,3] g1565) stop))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g8973) (.wide [3,0] g1566) stop))) (more (.wide [5,0] g7833) (.wide [2,0] g2089) stop)))) (more (.wide [0,5,4,3] g39041) (.wide [1,0] g1562) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [4,0] g71) (.wide [2,1,0] g902) (more (.wide [6,0] g7833) (.wide [3,0] g2098) stop))) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)) (.wide [3,0] g1395) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g164) (more (.wide [6,0] g7833) (.wide [3,0] g2098) stop))) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))) (.wide [2,0] g1760) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2] g1575) stop)))) (more (.wide [2,0] g39) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,6] g8523) (.wide [0,3] g1575) stop))) (more (.wide [3,0] g14) (.wide [1,0] g157) (more (.wide [5,0] g7833) (.wide [2,0] g2098) stop)))) (more (.wide [0,4] g9323) (.wide [1,0] g1573) stop))))) stop))))))
theorem part4523 : CertTree Residual [(2,false),(4,false),(1,true),(9,false),(0,false)] [3,5,6,7,8] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g1165) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [0,6] g1167) stop)) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,0,1] g1311) stop)) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [0,5] g1167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,5] g1176) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g5104) (.wide [0,6] g1167) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g1163) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [0,6] g1167) stop)) stop))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,1] g1217) (.wide [0,3] g1395) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g1393) (.wide [0,5] g1167) (more (.wide [0,3] g528) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1163) (.wide [1,0] g1206) (more (.wide [0,5] g1167) (.wide [5,0,6,7] g39022) stop))) (.wide [0,4] g1165) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g2850) (.wide [0,5] g1167) (more (.wide [0,3] g528) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,6,5,3,2,8,7] g39023) stop)) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [5,0,2] g1189) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1163) (.wide [1,0] g1206) stop)) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,4] g1381) stop)) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [0,6] g1165) stop)) (more (.wide [0,3] g1368) (.wide [5,0] g1163) stop))) (more (.wide [0,2] g1395) (.wide [4,0,5,6] g39022) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [5,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [0,2,7,6,5,4] g39024) (more (.wide [0,5] g1165) (.wide [1,0] g1217) stop))) (.wide [0,4] g1167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4] g23960) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g1165) (more 
    (branch (more (.wide [3,0,5] g23960) (.wide [3,0,5] g23961) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [4,0,5,6] g39022) (more 
    (branch (more (.wide [3,0,5] g23960) (.wide [3,0,5] g23961) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g1283) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [0,4] g1167) (more 
    (branch (more (.wide [3,0,5] g23960) (.wide [3,0,5] g23961) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g1305) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g1165) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [0,6] g1167) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1165) (.wide [1,0] g1217) stop)) (.wide [0,5] g1167) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,4] g2063) (.wide [2,3,0,5] g30456) (more (.wide [0,1] g1217) (.wide [0,3] g1760) stop))) (more 
    (branch (more (.wide [2,3,0,5] g30456) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g30456) (.wide [3,0] g286) stop)) (.wide [0,1] g84) (more (.wide [0,2,3] g4285) (.wide [0,5] g1167) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g4142) (.wrap [8,0,6] g39025) stop)) (.wide [0,2,3] g4194) (more (.wide [0,2,3] g1568) (.wide [0,5] g1167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,5] g1237) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g1165) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop))) (more (.wide [0,2] g1760) (.wide [4,0,5,6] g39022) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1165) (.wide [3,0,6] g1237) stop)) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1165) (.wide [1,0] g1217) (more (.wide [5,0] g1161) 
    (branch (more (.wide [0,4,5] g1909) (.wide [4,2,0] g1894) stop)) stop))) (.wide [0,4] g1167) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1165) (.wide [6,0,2] g1189) stop)) (.wide [0,5,4,1,2,7,6] g39026) (more (.wide [0,3] g1694) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g3368) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [0,6] g1167) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g30460) (.wide [5,0] g1163) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0,5] g20166) (more (.wide [0,5] g1167) (.wide [5,0,6,7] g39022) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,5] g19990) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [0,5] g1167) (more (.wide [0,2] g164) (.wide [0,3] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g19990) (.wide [3,0,5] g20166) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [5,0] g1163) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g1161) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [0,5] g1167) (more (.wide [0,2] g165) (.wide [0,3] g1427) stop))) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,4] g3368) (more (.wide [5,2,0] g1189) (.wide [0,7,6,5,4,2] g39027) stop))) (more 
    (branch (more (.wide [3,0,1,4] g3319) (.wide [0,1,3,5] g30460) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0,4] g19990) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1167) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1163) (.wide [4,0,6] g20166) stop)) (.wide [0,5,4,1,2,7,6] g39028) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,6] g30460) (.wide [6,0] g1163) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g3368) (.wide [0,2] g300) stop)) (.wide [0,1,3] g5284) (more (.wide [3,0,5] g19990) (.wide [3,0,5] g20166) stop))) (.wide [0,2] g1427) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1167) (more (.wide [0,3,4] g2120) (.wide [3,0] g232) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g1163) (.wide [2,0,5] g1176) (more (.wide [0,5] g1167) (.wide [5,0,6,7] g39022) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1167) (more (.wide [1,0] g236) (.wide [0,3] g1430) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [4,0] g1161) (more (.wide [0,2,3] g2120) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1167) (more (.wide [2,0] g217) (.wide [0,3] g1430) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more 
    (branch (more (.wide [2,0] g1579) (.wide [4,0,5,6] g39022) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1163) (.wide [3,0] g467) stop)) (.wide [0,5,4,1,7,6] g39029) (more (.prune 0 red364) (.wide [2,0] g180) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1161) (more 
    (branch (more (.wide [3,4,0,6] g19992) (.wide [3,0] g467) stop)) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,5] g4198) (.wide [0,6,5,1,2,8,7] g39030) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,5] g19992) (.wide [2,0] g467) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1167) (more (.wide [0,2,3] g2120) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g24601) (.wide [0,2] g300) stop)) (.wide [0,1,3] g4200) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,5] g2063) (.wide [2,4,0,6] g24601) stop)) stop))) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,5] g4205) (.wrap [5,0] g4358) stop)) (.wide [0,1] g124) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [0,5] g2063) (.wide [4,2,1,0,6] g39035) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,5] g4152) (.wide [6,0] g1163) stop)) (more (.wide [3,1,0,4] g2868) 
    (branch (more (.wide [0,1] g1229) (.wide [4,2,0,5] g4164) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1736) (.wrap [5,0] g4358) stop)) 
    (branch (more (.wide [4,2,0,6] g39034) (.wide [6,0] g1163) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop))) (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g4203) (.wide [0,6,5,1,3,8,7] g39032) stop)) (.wide [0,2] g107) (more (.wide [1,0,3,5] g20934) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6] g1165) (.wide [6,0,4] g16347) stop)) (.wide [0,5,4,1,2,7,6] g39030) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g1161) 
    (branch (more (.wide [0,2] g1326) (.wide [4,0,2,5] g4164) stop)) (more (.wide [0,5] g1165) (.wide [5,0,3] g16347) stop))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,2,6] g1176) (.wide [4,0,1,5] g2868) stop)) (more (.wide [0,1] g1206) (.wide [3,0,5] g19395) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g2868) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [3,0,5] g19395) (.wide [5,0,3] g16347) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g13099) (.wide [0,6,5,1,3,8,7] g39033) stop)) (.wide [2,0] g120) (more (.wide [3,0,2] g1542) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g1542) (.wide [0,6] g1165) stop)) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1161) (.wide [1,0] g1229) (more (.wide [0,5] g1165) (.wide [5,0,3] g16347) stop))) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g1165) (.wide [6,0,4] g16347) stop)) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g19395) (.wide [5,0,3] g16347) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1163) (.wide [1,0] g1206) stop)) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,3] g16347) (more (.wide [5,0] g1163) (.wide [0,2,7,6,5,4] g39024) stop))) (.wide [0,4,3,1,6,5] g39029) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,6] g20934) (.wide [0,6] g1165) stop)) (more 
    (branch (more (.wide [0,6] g1165) (.wide [6,0,4] g16347) stop)) (.wide [0,5,4,1,2,7,6] g39031) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g1769) (.wide [0,6] g1165) stop)) (more (.wide [3,0,2] g1766) (.wide [5,0] g1163) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g1176) stop)) 
    (branch (more (.wide [4,0,3] g1766) (.wide [6,0] g1163) stop)) (more (.wide [3,0,5] g19395) (.wide [5,0,3] g16347) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [3,1,0,4] g2124) (.wide [0,5] g1165) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop)))) (more (.wide [0,1] g1573) (.wide [3,0,4,5] g39022) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop))) (more (.wide [1,0] g1310) (.wide [4,0,1] g1311) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6] g1165) (.wide [3,0,6] g1237) stop)) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop))) (more 
    (branch (more (.wide [5,0] g1161) (.wide [0,2] g300) (more (.wide [0,5] g1165) (.wide [2,0,5] g1237) stop))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,2,6] g1176) (.wide [3,0] g164) stop)) (more (.wide [0,3] g1548) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop))) (.prune 0 red364) (more (.wide [2,0] g1638) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0,2] g1189) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,2] g1189) (more (.wide [5,0] g1163) 
    (branch (more (.wide [0,1,6] g1261) (.wrap [2,0] g39036) stop)) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g1194) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g286) (.wrap [8,0,6,2,4] g39037) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g1638) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))) (.wide [1,0] g157) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop)))) (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop))))) stop))))))
theorem part4524 : CertTree Residual [(6,true),(4,false),(1,true),(9,false),(0,false)] [5,2,3,7,8] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8523) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g6220) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g1165) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [0,5] g1167) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,5] g4227) (.wide [4,0] g1306) stop)) stop))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [2,0,4,6] g39034) stop)) (.wide [0,1] g1178) (more (.wide [4,0] g374) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,3] g1165) 
    (branch (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g2632) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,6] g9323) (.wide [5,2,0] g16347) (more (.wide [5,2,0] g1189) (.wide [3,0] g1306) stop))) stop)))) (more (.wide [0,3] g1167) (.wide [3,0,4,5] g39022) stop))))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [0,2,5] g19395) (.wide [5,1,0,6,7] g39052) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [2,0] g286) (more (.wide [0,4] g1167) (.wide [4,0,5,6] g39022) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [2,3,0] g3287) (.wide [2,3,0] g3176) (more (.wide [0,1] g1217) 
    (branch (more (.wide [5,2,0] g1189) (.wide [0,2] g672) (more (.wide [0,6] g9323) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [3,0] g1236) (.wide [2,0] g156) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g1564) (.wide [0,5] g1167) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [5,0] g7833) (.wide [2,3,0] g1230) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39041) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,1,6,7,2] g39072) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,0] g286) stop))) (.wide [0,4] g1167) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g1165) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,4,0,5] g20508) (.wide [3,2,4,0] g3390) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [2,4,0,5] g20508) (.wide [5,0] g1161) (more (.wide [0,2,4] g4227) (.wide [4,0] g374) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39041) stop)))) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,4,5,1,0] g4132) (.wide [6,0] g1161) stop)) (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,5,4,3] g4133) (.wide [2,0,5,4,3] g4228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,4,5,0] g4229) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g1236) stop)) stop))) (.wide [0,4] g1167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g1237) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g2202) (.wide [4,2,0,6] g24601) stop)) (more (.wide [6,0] g7833) (.wide [3,1,0] g1238) stop))) (more (.wide [3,0] g336) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g1165) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,5,0,6] g20508) (.wide [4,2,5,0] g5369) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,5,0,6] g20508) (.wide [6,0] g1161) stop)) stop))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) (more (.wide [4,0,1,5,6] g39073) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) stop)))) (.wide [3,0,4,5] g39022) (more (.wide [0,5,4,3] g39041) 
    (branch (more (.wide [0,5] g6220) (.wide [4,0,1,5,6] g39052) (more (.wide [0,5] g8973) (.wide [2,0] g162) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g2072) (.wide [5,0] g1161) stop))) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [0,2,3] g1384) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) stop)))) (.wide [0,3] g1167) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,5] g19395) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) stop)) (.wide [5,1,0,2,6,7,3] g39076) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,6] g1165) (.wide [6,0,3] g16347) stop)) (.wide [5,0] g1161) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1160) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [5,0,2] g1189) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,2] g1194) stop))) (more (.wide [0,3] g678) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part4525 : CertTree Residual [(8,false),(4,false),(1,true),(9,false),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [6,0] g1161) stop)) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,5] g1282) (.wide [6,0] g1161) stop)) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,5] g1282) (.wide [2,0,5,3] g4242) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2] g1369) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g1281) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g1281) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [5,0] g7833) (.wide [3,0] g1281) (more (.wide [0,3] g1282) (.wide [4,0] g1161) stop)))) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,5] g8973) (.wide [1,0] g1212) (more (.wide [3,1,0] g1289) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)) (.wide [4,0] g859) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g858) (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3717) (.wide [5,0] g859) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0] g667) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [4,0] g1285) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,2] g316) (.wide [4,0,2] g4093) (more (.wide [0,4] g1282) (.wide [5,0] g1161) stop))) (more (.wide [0,1] g1205) (.wide [3,0] g859) (more (.prune 0 red166) (.wide [0,4] g1160) stop)))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [4,0,2] g4241) (.wide [4,0,1] g4084) (more (.wide [0,4] g1282) (.wide [5,0] g1161) stop))) (more (.wide [0,5] g8973) (.wide [3,0] g858) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [5,1,0,2,6,7,3] g39079) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2] g1369) (more (.wide [0,2,5] g19990) (.wide [4,0] g859) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1281) (more (.wide [0,2] g1326) (.wide [4,0,2] g4038) stop))) (more (.wide [0,4] g1165) (.wide [3,0] g667) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,3] g1282) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1281) (more (.wide [0,2,5] g1176) (.wide [4,0,1] g4036) stop))) (more (.wide [0,1] g1206) (.wide [3,0] g1285) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop)))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [0,5] g8973) (.wide [2,0] g1296) (more 
    (branch (more (.wide [5,0,1,6,7,3] g39080) (.wide [0,5] g1160) (more (.wide [5,0] g1161) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g1281) stop)) stop))) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [0,1] g472) (.wide [0,3,1] g1291) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) (.wide [3,0] g858) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [2,0,5] g23960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [4,0] g859) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) (.wide [3,0] g667) stop)))) (.wide [3,0] g1163) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [0,5] g8523) (.wide [0,2] g1283) (more 
    (branch (more (.wide [3,1,7,6,5,0] g39078) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0] g667) stop))) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop)))) (.wide [2,0,1] g1288) (more (.wide [4,0] g7833) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [3,0] g1161) stop))))) (more (.wide [0,4,3,2] g39041) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2] g4075) (more (.wide [3,0] g1638) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [4,0,1,2] g13472) (.wide [4,0,1,2] g4082) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))) (.wide [3,0,1] g4084) (more (.wide [0,3] g1282) (.wide [4,0] g1161) stop)))) (more (.wide [0,4] g8523) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0,2,1] g4095) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,5] g1165) stop))) (more (.wide [2,0] g1638) (.wide [4,0] g1163) stop)))) (more (.wide [0,4] g8973) (.wide [2,0] g858) (more (.wide [0,4] g6220) (.wide [3,0,1,4,5] g39052) stop))))) (more 
    (branch (more (.wide [3,0,1,4,5] g39073) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g1281) (more (.wide [0,1,4] g1293) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1575) (more (.wide [0,2] g286) (.wide [2,4,1,0] g290) stop))) (more 
    (branch (more (.wide [4,0,1,2] g7190) (.wide [2,4,1,0] g329) (more (.wide [4,0] g858) (.wide [4,0] g859) stop))) (.wide [1,3,0] g346) stop)))) (more (.wide [3,0] g1163) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [0,2] g466) (.wide [2,4,1,0] g477) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2] g1575) (more (.wide [0,1,4] g1261) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1659) (more (.wide [0,2,5] g1176) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,3] g1165) (.wide [2,0] g667) stop))))) (.wide [2,0,3,4] g39022) stop))))))
theorem part4526 : CertTree Residual [(8,true),(4,false),(1,true),(9,false),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [5,0] g7833) (.wide [3,0] g1304) (more 
    (branch (more (.wide [4,7,6,5,0,1] g39081) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g467) stop))) (.wide [4,0] g1161) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g1163) stop)) (more (.wide [2,0] g2202) (.wide [5,0] g1161) stop))) (more (.wide [0,5] g8523) (.wide [2,1,0] g1309) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g19992) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,4] g13493) stop)) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,6] g1237) stop)) (.wide [3,0,1] g1238) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g4701) (.wide [4,0,2,6] g24601) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop))) (.wide [0,2] g300) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [5,0] g7833) (.wide [3,0] g1304) (more 
    (branch (more (.wide [4,7,6,5,0,1] g39081) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) stop))) (.wide [4,0] g1161) stop)))) (more 
    (branch (more (.wide [3,0] g1304) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g217) (more (.wide [0,2] g1540) (.wide [0,5] g1165) stop))) (more (.prune 0 red166) (.wide [0,4] g1160) stop)))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [4,0] g327) (.wide [3,0] g164) (more (.wide [2,0] g1891) (.wide [5,0] g1161) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g162) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [2,0] g1891) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g164) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g528) (more (.wide [0,2,5] g19990) (.wide [3,0,2] g2481) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g20166) (.wide [0,2] g2202) stop)) (.wide [3,0] g528) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1304) (more (.wide [4,0] g327) (.wide [3,0] g164) stop))) (more (.wide [0,1] g1206) (.wide [2,0] g1239) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) (.wide [2,0] g1214) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0,4] g3416) (.wide [2,0,5] g23960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) (.wide [2,0] g662) stop)))) (.wide [3,0] g1163) stop))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,5] g8523) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [4,0] g1163) stop)))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [4,0] g7833) (.wide [2,0] g1304) (more 
    (branch (more (.wide [3,6,5,4,0,1] g39081) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [2,0] g672) (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,1,5] g1261) (.wide [3,0,1] g519) (more (.wide [0,6] g8523) (.wide [0,3] g1305) stop))) stop)))) (.wide [3,0] g1161) stop))))) (more (.wide [0,3] g9323) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,6] g1165) stop)) (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g1261) stop)) (.prune 0 red430) (more (.wide [3,0,4,1] g5509) (.wide [0,5] g1165) stop))) (more (.wide [2,0,3] g2068) (.wide [4,0] g1161) stop)))) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [0,5] g1165) (.wide [5,0,3] g16347) (more (.wide [5,0] g1161) (.wide [1,0] g1229) stop))) (.wide [4,0] g1163) stop)))) (more (.wide [0,4] g8973) (.wide [0,1] g1216) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g5508) (.wide [0,2] g1361) stop)) (.wide [0,1,3,5] g20934) (more (.wide [3,1,4,0] g5509) 
    (branch (more (.wide [0,5] g274) (.wide [4,2,5,0,1] g5511) stop)) stop))) (.wide [2,0,4] g19395) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,6] g39034) stop)) 
    (branch (more (.wide [5,0] g327) (.wide [4,2,5,0] g2903) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g1690) stop)) (more (.wide [0,4] g274) (.prune 0 red364) stop))) (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,5,1,0] g5515) stop)) (more (.wide [4,0] g327) (.wide [3,1,4,0] g2856) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop)) (more (.wide [4,0] g327) (.wide [1,3,0] g2850) stop))) (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1565) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7] g8973) (.wide [4,0] g1566) stop)) stop))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,6] g8973) (.wide [3,0] g1566) stop))) stop)))) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2] g1565) (more (.wide [0,1,4] g1261) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1566) (more (.wide [4,0] g327) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,3] g1165) (.wide [1,0] g1217) stop))))) (.wide [0,2] g1167) stop))))))
theorem part4527 : CertTree Residual [(4,false),(1,true),(9,false),(0,false)] [3,2,5,6,7,8] :=
  
    (branch (more part4521 part4522 (more part4523 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,0] g3526) (.wide [4,2,0] g5009) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [2,0] g1306) stop))) stop)))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [2,0] g1378) (.wide [4,2,0] g2390) stop))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [4,0] g367) (.wide [4,2,0] g3477) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wide [1,3,0,5] g4717) (.wide [0,3] g1361) stop)) (.wide [2,0] g1378) stop))) stop)))) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g4208) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more (.wide [4,2,0,1] g4207) (.wide [2,0] g1719) stop))) (.wide [3,1,0] g2143) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g13158) (.wide [3,0] g1719) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g120) stop)) (more (.wide [0,4] g480) (.prune 0 red364) stop))) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,1,2,0] g13155) stop)) (more (.wide [0,4] g325) (.wide [4,2,0,1] g13156) stop))) stop)))) (.wide [2,0] g2100) stop))))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g1165) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4190) (.wide [0,6] g1167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,6] g1237) stop)) 
    (branch (more (.wide [0,3,4,5] g3341) (.wide [0,6] g1165) stop)) (more (.wide [4,0] g2100) (.wide [5,0,6,7] g39022) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0,1] g1311) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1165) (.wide [1,0] g1217) stop)) (.wide [0,5] g1167) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,5] g1261) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,5] g4186) (.wide [0,6] g1167) stop)) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g1165) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4] g4186) (.wide [0,5] g1167) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [5,0,1] g1311) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [5,0] g1163) stop))) (more (.wide [3,0,1] g2092) (.wide [0,4] g1167) stop)))) stop))))) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g1258) (more (.wide [5,1,0] g1311) (.wide [7,5,6,3,1,0] g39038) stop))) (more (.wide [0,4] g1167) (.wide [4,0,5,6] g39022) stop)))) (.wide [3,0] g1163) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [6,0] g1161) (.wide [4,7,6,8,2,3,0] g39039) stop)) (.wide [0,5] g1167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,5] g1237) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g1165) (more (.wide [0,4] g325) (.wide [0,3] g1258) stop))) (more (.wide [3,0] g2100) (.wide [4,0,5,6] g39022) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,2] g300) (more (.wide [0,3] g1258) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0,1] g1311) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1165) (.wide [1,0] g1217) (more (.wide [5,0] g1161) (.wide [3,6,5,7,2,0] g39040) stop))) (.wide [0,4] g1167) (more (.wide [3,0] g367) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,3] g8973) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g1936) (.wide [1,0,4] g1261) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [0,5] g1167) (more (.wide [4,0] g367) (.wide [3,0] g231) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [4,0] g1161) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,3] g1564) (.wide [0,5] g1167) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1161) 
    (branch (more (.wide [0,4] g480) (.wide [2,0,1,4] g5047) (more (.wide [4,0] g367) (.wide [4,2,0] g3477) stop))) (more (.wide [4,0] g1163) (.wide [1,0] g1206) (more (.wide [0,4] g1167) (.wide [4,0,5,6] g39022) stop)))) (.wide [0,3] g1165) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1167) (more (.wide [3,0] g367) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more (.wide [0,3] g9323) (.wide [0,4,3,2] g39041) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g1427) stop)) stop))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0,1] g39049) stop)) 
    (branch (more (.wide [0,5] g493) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,2] g2072) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,2,4] g24015) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,5] g20166) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,5,4,6] g39071) stop)) stop))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [0,3] g1165) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39041) stop))) (more (.wide [4,1,0] g1311) 
    (branch (more (.wide [0,6] g9323) (.wide [5,2,0] g16347) (more (.wide [4,0] g530) (.wide [0,2] g662) stop))) stop)))) (more (.wide [0,3] g1167) (.wide [3,0,4,5] g39022) stop))))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,5] g19395) (.wide [5,1,0,6,7] g39052) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [4,0,5,6] g39022) stop)))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g1326) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [4,0] g530) (.wide [3,0] g319) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more (.wide [1,0] g1216) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [0,2] g1564) (.wide [0,5] g1167) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39041) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,1,6,7,2] g39072) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0,5] g1176) stop))) (.wide [0,4] g1167) (more (.wide [3,0] g530) (.wide [2,0] g319) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g1189) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) stop)))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g1163) (more (.wide [0,5] g8523) (.wide [2,0,3] g1190) stop)))) (more 
    (branch (more (.wide [4,0] g1163) 
    (branch (more (.wide [0,4] g493) (.wide [3,0,1,4] g515) (more (.wide [0,6] g8523) (.wide [0,2] g1575) stop))) (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) (more (.wide [4,0,1,5,6] g39073) (.wide [0,4] g1160) stop)))) (.wide [3,0,4,5] g39022) (more (.wide [0,5,4,3] g39041) 
    (branch (more (.wide [0,5] g6220) (.wide [4,0,1,5,6] g39052) (more (.wide [0,5] g8523) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g1163) (more (.wide [0,4] g493) (.wide [3,0,1,4] g4099) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g360) stop)))) stop))))) (.wide [0,1] g436) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1567) (.wide [0,5] g1167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g19395) (.wide [5,0,2] g16347) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [4,0,5,6] g39022) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [0,4] g1167) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2] g1211) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,2] g1760) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g178) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1564) (.wide [0,5] g1167) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4] g19990) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,1,3,5] g19992) (.wide [5,2,3,1,6,7,0] g39074) stop))) (more 
    (branch (more (.wide [5,2,3,1,6,7,0] g39075) (.wide [0,1] g1178) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [4,1,0,5,6] g39052) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,3] g1165) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,5] g8973) (.wide [0,2,4] g19990) (more (.wide [4,1,0] g1311) 
    (branch (more (.wide [0,6] g9323) (.wide [5,2,0] g16347) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) stop)))) (more (.wide [0,3] g1167) (.wide [3,0,4,5] g39022) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,5] g8973) (.wide [0,1] g1553) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,5] g19395) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,6] g8973) (.wide [2,0] g1566) stop))) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,6,5,4] g39041) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5] g9323) (.wide [1,0] g1573) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,2,0,5] g20934) (.wide [2,0] g1548) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) (more (.wide [0,4] g1167) (.wide [4,0,5,6] g39022) stop)))) (.wide [0,3] g1165) (more (.wide [0,4] g8973) (.wide [1,0] g1212) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,0] g662) (more (.wide [4,0,1,5,6] g39073) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop)))) (.wide [3,0,4,5] g39022) (more (.wide [0,5,4,3] g39041) 
    (branch (more (.wide [0,5] g6220) (.wide [4,0,1,5,6] g39052) (more (.wide [0,5] g8973) (.wide [2,0] g1214) (more (.wide [5,0] g7833) (.wide [0,3] g1211) stop)))) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop)))) (.wide [0,3] g1167) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,5] g19395) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) (.wide [0,3] g1211) stop)))) (more (.wide [2,0] g615) (.wide [2,0] g880) stop))))) stop)))))) part4524 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g1252) (.wide [0,2] g663) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g7833) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [3,0] g1161) (more (.wide [0,2] g359) (.wide [0,2] g375) stop))))) (more 
    (branch (more (.wide [2,0] g1247) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [4,0] g1161) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop)))) (.wide [2,0] g661) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1167) (more (.wide [0,2] g162) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [2,0] g231) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [4,0] g1161) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) (more (.wide [0,4] g8523) (.wide [2,0] g660) (more (.wide [0,4] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [0,4] g359) (.wide [0,4] g375) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [0,2,4] g19395) (.wide [4,1,0,5,6] g39052) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g1247) (more (.wide [0,1,4] g1293) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) (more (.wide [3,0] g1163) (.wide [0,2] g476) (more (.wide [0,3] g1167) (.wide [3,0,4,5] g39022) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,2] g1248) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g1247) (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) (more 
    (branch (more (.wide [3,0,1] g3321) (.wide [3,0,1] g13446) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop)))) (.wide [0,2] g1251) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2,4] g1237) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [0,2] g672) (more (.wide [0,5] g9323) (.wide [1,0] g1573) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6,2] g39072) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1247) (more (.wide [0,1,5] g1293) (.wide [4,0,1] g288) stop))) (more (.wide [4,0] g1163) (.wide [0,3] g476) stop)))) (.wide [0,3] g1167) (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop)))) (.wide [0,2] g1252) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,5] g30456) (more (.wide [0,4] g1262) (.wide [0,2] g1760) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39041) stop)))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4] g1167) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,5,0,6] g19425) (.wide [2,0,5,4,3] g5599) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,5,0,6] g19425) (.wide [6,0] g1161) stop)) stop))) (more (.wide [0,3] g362) (.wide [3,0] g882) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g7833) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,4,2,5] g19425) (.wide [0,2] g2072) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) (more (.wide [0,4] g1167) (.wide [4,0,5,6] g39022) stop)))) (.wide [3,0] g1161) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))))) (more (.wide [0,3] g8973) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [0,6] g1167) stop)) stop))) (more (.wide [2,0,3] g2065) (.wide [4,0] g1161) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) (more (.wide [0,4] g8523) (.wide [1,0] g1205) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [0,1,3,5] g30460) (more (.wide [0,4] g966) (.wide [0,3] g1296) stop))) (.wide [2,0,4] g19990) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,4] g1361) stop)) (.wide [1,3,0] g1542) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) (.wrap [2,0,9] g39047) stop)) stop))) (.wide [2,0] g1548) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1549) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,4,2,3,6] g39077) stop)) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) (more (.wide [3,0] g1163) (.wide [1,0] g1206) (more (.wide [0,3] g1167) (.wide [3,0,4,5] g39022) stop))))) (.wide [0,2] g1165) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g39073) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [3,4,0,1] g304) stop))) (more (.wide [4,0] g1163) (.wide [2,0] g467) stop)))) (.wide [3,0,4,5] g39022) (more (.wide [0,5,4,3] g39041) 
    (branch (more (.wide [0,5] g6220) (.wide [4,0,1,5,6] g39052) (more (.wide [5,0] g7833) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g1161) (more (.wide [0,4] g481) (.wide [3,4,0,1] g4080) stop))) (more (.wide [0,5] g8523) (.wide [2,3,0] g1263) stop)))) (more (.wide [2,0] g376) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g1257) (more (.wide [0,3,2] g1264) (.wide [4,0] g1161) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) stop)))) (.wide [0,1] g41) stop))))) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3] g1167) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,4,0,5] g19425) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g4237) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g4238) (.wide [3,1,5,0,4] g4239) stop)) (.wide [2,0,4,3] g1950) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [2,4,0,5] g19425) (.wide [5,0] g1161) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g1163) stop)) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1161) (.wide [1,0] g1229) stop)) (.wide [5,0] g1163) stop))) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g528) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [2,4,0] g1269) (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) stop))) stop)))) (.wide [0,2] g966) stop))))) stop)))))) (more part4525 part4526 stop)))))))
theorem part3035 : CertTree Residual [(5,true),(3,false),(6,false),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,0] g9022) (more (.wide [6,5,2,0,1] g28376) (.wide [2,0] g8973) stop))) (.wide [0,1,4,2] g33938) (more (.wide [5,4,1,0] g12011) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,2,0,1] g11990) (more (.wide [2,4,0,6] g9083) (.wide [0,3,6,7] g33566) stop))) stop)))) (.wide [0,3,1] g3661) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) (more (.wide [6,5,2,0,1] g33937) (.wide [0,1] g9833) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1750) (more (.wide [2,4,0,6] g2562) (.wide [4,0] g271) stop))) (more 
    (branch (more (.wide [4,0] g271) (.wide [2,7,0,3] g30891) (more (.wide [0,1] g9780) (.wide [0,7,2,5,3] g31965) stop))) 
    (branch (more (.wide [2,4,0,6] g2562) (.wide [0,3,6,7] g33566) (more (.wide [0,1] g9600) (.wide [5,0,2,6] g2650) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13672) (.wide [2,5,0,1] g11961) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6,5,2,3] g33689) (.wide [0,6,5,2,3] g33700) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,6,1,2,7] g13717) (.wide [6,1,0,8,3,4] g33939) stop)) (more (.wide [4,0,6,7,1] g33806) (.wide [0,7,2,3,5] g33940) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,4,7,8] g33570) stop)) (.wide [6,5,2,1,0] g11981) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [1,0,5,4] g3658) (more (.wide [1,0,5,3] g5475) (.wide [0,2,5,6] g33566) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g11964) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g7826) (more (.wide [5,2,0,1,7,6] g33922) (.wide [0,3] g7833) stop))) (.wide [0,2,1,4] g11757) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,2,3,8,0] g30465) (.wide [4,0] g17243) stop)) (more (.wide [1,0,6,4] g5475) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,4,2,1] g13289) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [4,0,2,8,7] g33587) stop)) (.wide [0,7] g30140) (more (.wide [4,0] g271) (.wide [3,0,1] g7835) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g11746) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [3,0] g271) 
    (branch (more (.wide [0,4,5,2,6] g33936) (.wide [4,0] g6253) (more (.wide [0,5] g1529) (.wide [4,0] g302) stop))) (more (.wide [0,1,5,4] g3658) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0,6,7,1] g33806) (.wide [3,0] g17243) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,6,3,1,8] g30885) stop)) (.wide [0,7,2] g31779) stop))) (more (.wide [3,0,5,6] g33622) (.wide [0,2] g7809) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g20005) (.wide [1,0] g9852) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more 
    (branch (more (.wide [4,0] g271) (.wide [3,0,7] g30645) (more (.wide [6,5,0,1,2] g11981) (.wide [0,7] g30140) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,5] g13813) (.wide [2,5,3,0] g20006) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [3,0] g302) (.wide [2,6,5,0] g33717) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,4] g1528) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,5] g110) 
    (branch (more (.wide [1,0,6,4] g5475) (.wide [0,3] g1373) (more (.wide [0,2,7] g31591) (.wide [1,0,6,5] g3658) stop))) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,6] g30645) (more 
    (branch (more (.wide [4,0] g302) (.wide [3,0,7,1] g30666) (more (.wide [0,2,7,6] g33591) (.wide [3,5,1,0,7] g31961) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,5,0,2,1] g11990) (.wide [0,2,7,6] g33591) (more (.wide [1,2,6,5,4,0] g13919) (.wide [4,0,3,6,7,2] g33935) stop))) stop)))) 
    (branch (more (.wide [3,0,5,6] g33622) (.wide [0,2] g1373) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [3,0,7,2] g31540) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0,4] g6991) (.wide [3,0,5] g20036) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))) (more (.wide [3,0] g302) (.wide [2,0] g6264) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33746) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,4] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,1] g17043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g31539) 
    (branch (more (.wide [3,0] g6999) (.wide [3,8,2,0,1,6] g31981) stop)) (more (.wide [4,0] g302) (.wide [0,3,7] g30164) stop))) (.wide [0,6,1] g31038) (more (.wide [0,6,2,5,3] g33684) (.wide [0,6,2,5,3] g33701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [2,4,0] g3983) 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop)) (.wide [2,0] g9776) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g31779) (.wide [1,0] g8949) (more (.wide [4,0] g302) (.wide [0,3,7] g30164) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop)) (.wide [1,0] g9259) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3,7] g30164) (more (.wide [0,7,3,6,4] g33701) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [0,7,3,6,4] g33684) (.wide [4,0] g6253) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop)) (.wide [0,1] g9852) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,8,4] g33775) (.wide [4,0] g6794) stop)) 
    (branch (more (.wide [6,3,2,8,0] g30465) (.wide [5,0] g6253) stop)) stop))) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [2,0] g7005) (.wide [0,4,2,8,1] g33941) stop)) (more (.wide [4,0,6,1,7] g33942) (.wide [0,3,1,7] g33772) stop))) (more (.wide [3,0] g302) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,5,0,2,1] g28376) (.wide [0,2,7,6] g33591) (more (.wide [0,4,5,1,2,6] g13717) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (more 
    (branch (more (.wide [0,2,7,6] g33591) (.wide [5,0,2,1,7,6] g33922) (more (.wide [4,0] g302) (.wide [3,0] g403) stop))) (.wide [0,6,2] g31023) (more (.wide [3,0,5,6,1] g33806) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [4,0,1,6,7,2] g33830) (.wide [5,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [6,5,0,2,1] g33937) (.wide [0,7,3] g31023) (more (.wide [4,0,6,7,2] g33886) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (more (.wide [0,4,2] g3617) 
    (branch (more (.wide [5,1,2,0,7,6] g33909) (.wide [0,2] g9602) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31833) (more (.wide [4,0] g6253) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (.prune 0 red100) (more (.wide [5,4,0,1] g12011) 
    (branch (more (.wide [5,2,0,6] g2650) (.wide [1,0] g9259) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [1,5,4,3,0] g13891) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [0,4,5,2,6] g33936) (.wide [4,0] g6253) stop))) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [2,0,4,5] g33622) (.wide [0,1] g406) stop))))) stop))))))
theorem part3036 : CertTree Residual [(2,false),(3,false),(6,false),(8,false),(0,false)] [7,5,4,1,9] :=
  
    (branch (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4] g13578) 
    (branch (more (.wide [1,4,5,0] g17629) 
    (branch (more (.wide [0,2] g6794) (.wide [4,6,2,0,3,8] g33919) stop)) (more (.wide [5,2,3,7,0,4] g33920) (.wide [2,7,0,3,5,4] g32679) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)) (.wide [1,0] g6260) (more (.wide [0,6,2] g2458) 
    (branch (more (.wide [6,3,4,8,0,5] g33920) (.wide [2,0] g6258) stop)) stop))) (.wide [6,1,0,2,4,5] g33921) (more (.wide [4,2,0,1,6,5] g33922) (.wide [4,1,2,6,0,3] g32524) stop)))) (.wide [0,2,1,3] g14607) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,2,3,7,0] g30465) (.wide [5,2,3,7,0] g30593) (more (.wide [0,5,2,3,7] g31961) (.wide [0,6,7,1] g33804) stop))) (more 
    (branch (more (.wide [5,2,3,7,0] g30593) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0,7,8] g33745) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,6,3,4,8] g31961) (.wide [0,1] g6260) stop)) stop))) 
    (branch (more (.wide [5,2,3,7,0] g30465) (.wide [0,4,5] g13578) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g33775) (.wide [2,0] g6794) stop)) (.wide [0,1,6,2] g729) (more (.wide [3,0,7,6] g33741) 
    (branch (more (.wide [6,3,4,8,0] g30465) (.wide [4,0,8,2] g33775) stop)) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,5] g1326) (.wide [7,3,2,4,1,0,6] g33910) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [1,4,5,3,7,0] g30181) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,8,4,3] g33912) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [8,4,3,5,2,0,7] g33911) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g6794) (.wide [0,6,7] g33620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g6264) stop)) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,7,6,3,2,4,1] g33913) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,7,6,3,5,4] g15776) (.wide [0,2,7,8] g33566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,4,8,1] g30181) (.wide [0,2,8] g30164) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2,8] g30164) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,6,5,2,4,3] g15776) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,5] g110) (.wide [4,0,1,6,2,3] g32521) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3,8] g33914) (.wide [0,1] g537) stop)) (.wide [0,6] g167) (more (.wide [0,4,5,3,7,1] g30181) 
    (branch (more (.wide [0,1,5,6,4,8,2] g30182) (.wide [5,4,3,8,7,1,0] g33917) stop)) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) (more 
    (branch (more (.wide [6,0] g1251) (.wide [1,0,5,4,3,8,7] g33916) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [7,1,0,5,4,3,8] g33914) stop)) (more (.wide [0,5] g1529) (.wide [0,4,3,2,7,6] g33915) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2,8] g30164) stop)) (.wide [0,1,6,7] g33621) stop))) (.wide [0,5,6] g33620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7,8] g33566) stop)) (more (.wide [0,5] g1529) (.wide [2,7,3,4,5,0] g33918) stop))) stop)))) stop))))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [1,2,0,7,8] g33704) stop)) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2,8,3] g31061) stop)) (.wide [0,1,6,5,3] g33908) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [2,5,4,0] g28280) (more (.wide [4,2,0,5] g2650) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,6,5,0] g11984) (more (.wide [0,4,5,2] g6865) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [3,6,5,0] g28280) (more (.wide [5,3,0,6] g2650) (.wide [0,7,2] g31054) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,5,3] g33908) (.wide [0,1] g6260) (more (.wide [0,5] g1326) (.wide [1,0] g537) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [5,3,0,6] g2650) (.wide [0,4,5,2] g6865) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6263) (.wide [3,6,5,0] g11984) (more (.wide [0,5,1,4] g19972) (.wide [0,7,6,3,1,4] g33923) stop))) (.wide [0,3,4] g13578) (more 
    (branch (more (.wide [3,6,5,0] g28280) (.wide [3,6,5,0] g11984) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,4,0,7] g2650) (.wide [6,4,0,7] g12029) stop)) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [5,3,0,6] g2650) (.wide [0,4,5,1] g15256) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,7] g12029) (.wide [1,3,0,8] g31092) stop)) (.wide [6,3,0,4,5,1] g33924) (more (.wide [5,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,1] g432) (more (.wide [2,5,4,0] g28280) (.wide [2,5,4,0] g11984) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [1,3,0,4] g1844) (more (.wide [0,1,4,3] g3658) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0,8,4,2] g33925) stop)) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4,2,8] g30652) stop)) (.wide [0,1,6,7,2] g33807) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6,1] g33804) (more 
    (branch (more (.wide [3,7,1,5,0] g31965) (.wide [0,6] g167) (more (.wide [3,7,1,5,0] g30873) (.wide [0,5,3,1,7] g30885) stop))) (.wide [0,6,2] g31779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,2,6,5,0,4] g15758) (more (.wide [4,5,3,0] g13378) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0,6,7] g33745) (more 
    (branch (more (.wide [4,8,1,6,0] g31965) (.wide [0,7] g167) stop)) (.wide [0,7,3] g31779) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2,6,1] g33731) (.wide [0,1] g6260) (more (.wide [0,5] g1326) (.wide [1,0] g537) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [1,5,3,0,7] g30885) (.wide [4,5,3,0] g13378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6258) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,7,8] g33566) stop)) (more (.wide [0,5,1,4] g19972) (.wide [0,7,3,1,4,5] g33926) stop))) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,5] g1326) (.wide [2,0,6,7] g33566) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [3,7,0,5,1] g30873) (.wide [4,5,3,0] g13378) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,6,1] g33705) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [0,2,7] g30164) stop))) (.wide [0,1,5,6] g33621) (more (.wide [0,6,1,5] g33744) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3,8] g30164) stop)) (.wide [0,2,1,6,7] g33927) (more 
    (branch (more (.wide [4,8,1,6,0] g30873) (.wide [0,3,8] g30164) stop)) (.wide [0,7,3] g31779) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3037 : CertTree Residual [(1,false),(3,false),(6,false),(8,false),(0,false)] [2,7,5,4,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [3,5,8,7,0,1] g33895) stop)) (more (.wide [0,5] g1529) (.wide [2,4,7,6,0] g33896) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [2,1,4,0,5] g11980) (more (.wide [5,4,0,1,2] g11981) (.wide [0,6] g30140) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,4] g11757) (.wide [2,0,4,5] g11985) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) (more (.wide [0,2,6,7] g33566) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,4,7] g12029) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,5,6] g33620) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g12028) (.wide [0,6] g1936) stop)) (.wide [0,2,1,6] g781) (more (.wide [3,0] g9602) (.wide [0,5,1,6] g1844) stop))) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,5,1,6] g28175) (.wide [5,0] g1937) (more (.wide [1,0,6,7] g33621) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0,3,6] g12029) (.wide [0,3,5,1] g11758) stop))) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,3] g9776) (.wide [0,7,4,5,2] g30423) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g1937) stop)) stop))) 
    (branch (more (.wide [3,0] g9602) (.wide [5,0,3,6] g12029) (more (.wide [1,0] g384) (.wide [0,6,7] g33620) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g11985) (.wide [0,5] g1369) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [4,0] g9602) (.wide [0,6,1,7] g1844) stop)) stop))) 
    (branch (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more 
    (branch (more (.wide [0,3] g9776) 
    (branch (more (.wide [4,0,3] g7838) (.wide [1,4,6,0] g11888) stop)) (more (.wide [0,2] g403) 
    (branch (more (.wide [4,0,3] g7838) (.wide [6,0] g1937) stop)) stop))) 
    (branch (more (.wide [3,0] g9602) (.wide [5,0,3,6] g12029) (more (.wide [2,0,7] g30164) (.wide [0,6,7] g33620) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,4] g110) 
    (branch (more (.wide [2,6,0,3] g32836) 
    (branch (more (.wide [0,1] g443) (.wide [7,4,3,0,1,6] g33900) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more 
    (branch (more (.wide [1,6,7,3,0,4] g33901) (.wide [0,1,6,2] g729) (more (.wide [0,3,1,6] g8475) (.wide [0,5] g1369) stop))) (.wide [0,5,1] g731) (more (.wide [0,2,6] g31591) (.wide [1,0,5,4] g3658) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,4,5] g33620) 
    (branch (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [3,0] g6264) stop))) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [0,4,1,5] g1844) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [2,0,4] g9016) (.wide [3,0,4] g14511) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,5] g110) 
    (branch (more (.wide [3,4,7,0,6] g33852) (.wide [0,2,6,7] g33566) (more (.wide [3,0,6,1] g9723) (.wide [1,0,6,5] g3658) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,3,6,5,0,1] g33899) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [3,6,7,0] g33882) (.wide [0,6,5,3] g11984) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,3,0,4] g33858) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,4] g13756) (.wide [1,2,6,5,3,0] g11983) (more (.wide [3,0,5] g9016) (.wide [0,3] g9230) stop))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [5,1,0,7,4] g30418) (more (.wide [4,7,1,0,5] g30421) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,3,6,0,5] g33852) (.wide [0,1] g406) (more (.wide [2,5,6,0] g33882) (.wide [0,5,4,2] g11984) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,4] g1326) (.wide [2,3,6,5,0,1] g33897) (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) (more (.wide [0,5] g110) (.wide [3,6,0,1,4] g30421) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more 
    (branch (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,7,2,4] g33031) (more (.wide [2,6,7,0,3,4] g33898) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0] g8099) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [2,6,7,0,3,4] g33898) (more (.wide [0,3] g7826) (.wide [5,0] g1937) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [2,4,0,7] g30363) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g6794) (.wide [0,5,6] g33620) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [1,0,6,7,3,4] g33867) (.wide [5,0] g1937) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop)) (.wide [4,0,5] g14511) stop))) (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [2,4,0,7] g30363) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,6,7,3,4] g33872) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [3,4,7,6,0,1] g33802) (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop))) (more (.wide [0,4] g1529) (.wide [0,3,2,6,5] g33803) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [7,6,3,4,0,1] g33850) (.wide [0,5] g1936) stop))) (.wide [0,1] g432) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6,2,3] g33872) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [1,0,4,3,7,6] g33902) (more (.wide [1,0] g596) (.wide [0,5] g1936) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [2,6,0,3] g9019) (.wide [4,0,5] g14511) stop))) (more 
    (branch (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,6,1,0] g33802) (.wide [0,1] g537) (more (.wide [3,0,5,6,2] g8428) (.wide [0,5] g1369) stop))) (.wide [0,5] g167) (more (.wide [3,6,1,0,4] g30421) 
    (branch (more (.wide [0,1,4,5,7,2] g30425) (.wide [1,7,6,3,4,0] g33903) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more (.wide [0,2,6,5] g33591) (.wide [4,1,0,6,3] g30418) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,4,0,2,1] g11990) (.wide [0,2,6,5] g33591) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [1,3,4,7,6,0] g33860) (.wide [0,1,6,5,3,2] g11988) stop))) (.wide [1,2,5,4,0] g11989) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [7,6,3,4,1,0] g33850) (more (.wide [0,5] g1529) (.wide [2,7,4,5,0] g30423) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [0,3] g8973) (.wide [4,0,5] g14511) stop))) (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [0,7,2,4] g33031) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,6,7] g33566) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [0,3] g8973) (.wide [4,0,5] g14511) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2,7] g30164) (more (.wide [2,6,7,1,0,4] g33847) (.wide [0,5] g1936) stop))) (.wide [0,1,5,6] g33621) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6,2,3] g31543) (more (.wide [2,0] g7833) (.wide [1,5,4,0] g3660) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) (.wide [4,8,5,2,1,0] g31184) stop)) (more (.wide [0,5] g1529) (.wide [0,7,3,4,1] g31243) stop))) stop)))) stop))))) stop))))))
theorem part3038 : CertTree Residual [(1,true),(3,false),(6,false),(8,false),(0,false)] [2,7,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2] g32252) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,5] g110) (.wide [4,0,1,6,2,3] g33327) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [3,7,8,0,1,5,4] g33904) stop)) (more (.wide [0,5] g1529) (.wide [0,7,6,2,3,4] g33905) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [1,4,0,5] g1844) (more (.wide [0,1,5,4] g3658) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7,8] g33566) stop)) (more (.wide [0,5] g1529) (.wide [0,7,2,3,4,5] g33906) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2,8] g30164) stop)) (.wide [0,1,6,7] g33621) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [3,5,2,7,0,1] g23309) stop)) (more (.wide [0,5] g1529) (.wide [4,2,0,6,7] g33890) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,7,8] g33894) (.wide [0,1] g537) stop)) (.wide [0,6] g167) (more (.wide [4,2,0,6,7] g33890) 
    (branch (more (.wide [0,5] g8501) (.wide [5,3,0,1,7,8] g33907) stop)) stop))) (.wide [0,6] g30140) stop)))) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more 
    (branch (more (.wide [4,1,0] g7959) (.wide [4,1,0] g19948) (more (.wide [0,6,3] g2458) 
    (branch (more (.wide [0,5] g7808) (.wide [0,2] g7809) stop)) stop))) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [4,1,0,2,6,5] g33909) (.wide [3,0] g9769) stop)))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g1936) (more (.wide [0,2,6,7] g33566) (.wide [3,7,0,2] g30891) stop))) (.wide [0,1] g537) (more (.wide [0,5,2] g2458) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2,1,6] g781) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [5,0,3,6] g2650) stop))) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2] g7801) (.wide [5,0] g1937) (more (.wide [1,0,6,3] g2552) (.wide [1,0] g432) stop))) (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g9769) (.wide [0,7,3,5,2] g30873) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g1937) stop)) stop))) 
    (branch (more (.wide [4,0,2,6,7] g33890) (.wide [5,0,3,6] g2650) (more (.wide [1,0] g384) (.wide [0,6,3] g2458) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g1937) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1750) (more (.wide [0,3] g7808) 
    (branch (more (.wide [1,4,0] g9666) (.wide [5,0,3,6] g2650) (more (.wide [2,0,7] g30164) (.wide [0,6,3] g2458) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33746) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,6,5,0] g33717) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [2,6,5,0,1] g33730) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [1,4,0] g9666) (.wide [2,3,6,5,0] g33908) stop))) stop)))) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,3] g7808) (.wide [0,2] g1373) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [3,0,5] g1528) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) (.wide [0,4,1,5] g1844) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1326) (.wide [1,5,4,0] g33743) (more 
    (branch (more (.wide [0,4,2] g28539) (.wide [0,2,6,5] g33741) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,5,4,2] g28280) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,5,0,4] g33744) 
    (branch (more (.wide [0,3] g7808) (.wide [0,1] g406) (more (.wide [2,5,6,0] g33884) (.wide [0,5,4,2] g28280) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [1,2,0,5,6] g33704) (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,6,0,5,1] g33705) 
    (branch (more (.wide [0,4,3,7,6,2] g33887) 
    (branch (more (.wide [5,0,6] g9042) (.wide [5,0] g9226) stop)) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,0,2,6,7] g33890) (.wide [1,0,6,5] g3658) (more (.wide [3,7,0,2] g33713) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [0,3] g17243) (.wide [4,0] g8097) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0] g8097) (.wide [0,5] g1369) stop))) (.wide [0,5,6] g33620) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3039 : CertTree Residual [(9,false),(3,false),(6,false),(8,false),(0,false)] [1,2,7,5,4] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) (more 
    (branch (more (.wide [6,0] g1251) (.wide [5,7,0,2,1] g8244) stop)) (.prune 0 red298) stop))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) (.wide [2,5,1,0,7] g7372) stop)) (more (.wide [0,5] g1529) (.wide [7,4,6,0] g33565) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g31539) 
    (branch (more (.wide [3,0] g7833) (.wide [0,5,2,1,7,3] g32842) (more (.wide [0,4] g7121) (.wide [3,7,2,0,1,5] g31981) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) (more (.wide [7,4,6,1,0] g33615) (.wide [0,1] g537) stop))) (.wide [0,5] g167) (more (.wide [6,3,5,0] g33565) 
    (branch (more (.wide [0,1,4,7,6] g33617) (.wide [4,0,1,6,7] g33616) (more (.wide [0,4] g7121) (.wide [5,0] g1750) stop))) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [2,0,5] g1528) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [1,6,3,5,0] g33723) (.wide [0,1,5,6,3] g33948) stop)))) (.wide [0,4,5,2] g33737) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1,3,6] g33707) (more (.wide [0,4] g1529) (.wide [6,3,5,0] g33565) (more (.wide [0,3] g7121) (.wide [4,0] g1750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more (.wide [0,3,2] g5393) 
    (branch (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,4] g6273) (.wide [0,3] g9771) stop))) (.wide [2,0] g9776) (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [0,1] g9875) (.wide [1,0,6,3,5] g33799) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,1,2] g19654) (.wide [2,1,7,4,6,0] g33791) (more (.wide [0,5] g1529) (.wide [7,4,6,0] g33565) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,2] g31779) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,6,1] g33743) (.wide [0,2,5] g9016) (more (.wide [7,4,6,1,0] g33615) (.wide [0,1] g537) stop))) (.wide [0,5] g167) (more (.wide [6,3,5,0] g33565) 
    (branch (more (.wide [0,1,4,7,6] g33617) (.wide [4,0,1,6,7] g33616) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6,3] g33737) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1251) (.wide [2,4,1,0,6] g7985) stop))) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1529) (.wide [7,4,6,0] g33565) stop))) stop)))) 
    (branch (more (.wide [0,4] g1326) 
    (branch (more (.wide [3,7,0,5,1] g31965) (.wide [3,0,5,2] g11888) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [3,0,5,2] g11888) (.wide [2,6,0,4] g8495) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g1251) (.wide [4,6,0,2,1] g8244) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [2,4,1,0,6] g7372) (more (.wide [0,7,4,6,1] g33723) (.wide [0,2,3] g11099) stop))) (more (.wide [0,4] g1529) (.wide [6,3,5,0] g33565) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,6,2,7,1] g33932) (more (.wide [0,4] g6273) (.wide [0,5,3,2,7,1] g31983) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,7,6] g33741) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) 
    (branch (more (.wide [0,5,3,2,7] g31961) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6,4,3,8] g31961) (.wide [0,2,6] g20036) stop)) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [2,0] g7830) (.wide [0,6,2,4] g8495) (more (.wide [0,4] g7121) (.wide [3,7,1,2,0,5] g31982) stop))) (more 
    (branch (more (.wide [0,6,2,4] g8495) (.wide [0,5] g1369) (more (.wide [1,7,4,6,0] g33723) (.wide [0,1,6,2,7] g33764) stop))) (.wide [0,5,1,6] g33761) (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,4,7] g33707) (more (.wide [0,4] g7121) (.wide [5,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g33743) 
    (branch (more (.wide [0,1,7,6,2] g33797) 
    (branch (more (.wide [0,5] g7121) (.wide [5,7,3,2,0] g33952) stop)) (more (.wide [4,0] g1169) (.wide [0,7,3,2,5] g33940) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [6,3,5,1,0] g33615) (.wide [0,1] g537) stop)))) (.wide [0,4] g167) (more (.wide [5,2,4,0] g33565) 
    (branch (more (.wide [0,1,3,6,5] g33617) (.wide [3,0,1,5,6] g33616) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [4,0] g1750) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,2] g3617) 
    (branch (more (.wide [7,0,2,1,5,6] g33934) (.wide [0,2,5,6] g11985) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [0,5,2,1] g11966) (.wide [2,6,0,4] g8495) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [0,3] g1369) (more (.wide [0,4,5,2] g33737) 
    (branch (more (.wide [0,1,6,3,5] g33799) 
    (branch (more (.wide [2,0,5] g9016) (.wide [0,2] g9230) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,6] g1529) (.wide [8,5,7,0] g33565) stop)) stop))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [7,1,2,0,5,6] g33921) (more (.wide [7,4,6,0] g33565) (.wide [3,0] g403) stop))) (.wide [0,6,2] g31023) (more (.wide [3,0] g1169) 
    (branch (more (.wide [0,5] g1529) (.wide [1,7,3,0] g30618) (more (.wide [0,4] g7121) (.wide [5,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [5,1,0,3,6] g33707) 
    (branch (more (.wide [0,1,7,4,6,2] g33791) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop)) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,6,2,4,1,8] g33919) stop)) (.wide [0,7,3] g31023) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [2,4,0,8,1] g31917) stop)) (.wide [0,1] g9882) (more (.wide [0,5,3] g3617) 
    (branch (more (.wide [0,8,4,1,6,2] g33950) (.wide [0,2,6,4] g7436) stop)) stop))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g403) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,6,0] g9022) stop)) (.wide [3,1,5,0] g11874) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [2,0,4] g3539) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7121) (.wide [1,0] g9882) stop)) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [6,0] g1750) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g7121) (.wide [2,6,0,1] g11961) stop)) (more (.wide [4,0] g1169) (.wide [4,6,7,2,0] g33951) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [2,0,4] g3539) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g7826) stop)) (.wide [0,2,1,5] g11757) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [0,5,2,1] g13289) (.wide [0,2] g7830) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1,4] g11746) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [3,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g20005) (.wide [1,0] g9852) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,5] g7121) (.wide [2,6,3,0] g20006) stop)) (more (.wide [4,0,3,6] g2686) (.wide [0,2,3,7] g30708) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,5] g1528) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [0,5] g7121) (.wide [3,0,6] g20036) stop)) (more (.wide [4,0,3,6] g2686) (.wide [2,0] g6264) stop))) (.wide [0,6,2] g31102) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [3,1,0,2,5] g2770) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,4] g1326) (.wide [3,1,2,0,5] g2914) (more 
    (branch (more (.wide [3,0,5] g4257) 
    (branch (more (.wide [0,8,4,1,6,2] g33949) (.wide [4,0,2] g7821) stop)) (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) stop)) (.wide [1,3,0] g9887) stop))) (.wide [4,0] g1937) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) stop)))) (more (.wide [0,3] g1529) (.wide [5,2,4,0] g33565) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))))) stop))))))
theorem part3040 : CertTree Residual [(9,true),(3,false),(6,false),(8,false),(0,false)] [1,2,7,5,4] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,4,0,2,1] g28376) (.wide [0,2,6,5] g33591) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0,4,8,7] g33587) stop)) (.wide [0,1,6,5,3,2] g12021) stop))) (.wide [5,2,1,0,4] g12010) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [5,4,7,0,1,2] g33953) stop)) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,6,5] g33591) (.wide [4,0,2,1,6,5] g33922) (more 
    (branch (more (.wide [3,6,2,5,0] g33943) (.wide [0,5] g1369) (more 
    (branch (more (.wide [5,4,7,2,1,0] g33953) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g167) (more (.wide [0,3,1,6] g30877) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2,4,8,7] g33587) (.wide [6,0] g1937) stop)) (more (.wide [0,4,3] g7126) (.wide [5,0] g1750) stop))) stop)))) (.wide [0,5,2] g31123) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,2,1,6,5] g33869) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3,2,7,6,1] g33846) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,2,7,4] g30672) stop))) (.wide [0,1,5,6,2] g33807) stop)))) (.wide [0,4,5,1] g33804) (more (.wide [0,2,5] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0,2,4,7] g30582) (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop))) (more (.wide [0,4] g1529) (.wide [0,6,3,1] g30619) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [0,2] g9607) (.wide [0,5,6,2] g33882) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,0,7,8] g33570) stop)) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g107) stop)) stop))) stop)))) 
    (branch (more (.wide [5,4,0,2,1] g33937) (.wide [0,6,3] g31123) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2,8,5] g30672) stop)) (.wide [0,1,6,7,3] g33885) stop))) (.wide [0,5,6,2] g33884) (more (.wide [0,3,6] g30453) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0,2,5,8] g30582) stop)) (more (.wide [0,5] g1529) (.wide [0,7,4,1] g30619) stop))) stop)))) (more (.wide [2,0,3] g3664) 
    (branch (more (.wide [4,1,2,0,6,5] g33909) (.wide [0,2] g9602) (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,3] g32423) (more (.wide [0,1] g9875) (.wide [2,5,4,0] g11984) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [3,2,8,5,0,1] g33954) stop)) (more (.wide [0,5] g1529) (.wide [2,1,7,4,0] g30961) stop))) stop)))) (.prune 0 red100) (more (.wide [4,3,0,1] g12011) 
    (branch (more (.wide [4,2,0,5] g2650) (.wide [1,0] g9259) (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,5,4,0] g28280) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1251) 
    (branch (more (.wide [6,4,0,7] g2650) (.wide [0,3,1] g7838) stop)) stop))) (.wide [2,5,4,0,1] g12030) stop)))) (.wide [1,4,3,0] g3660) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [1,0,6,5,3] g33908) (.wide [0,1] g6260) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [5,3,0,6] g2650) (.wide [0,4,2] g7124) stop))) (more 
    (branch (more (.wide [0,4,2] g7124) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,4,0,7] g2650) (.wide [0,3,6,1] g12028) stop)) (more 
    (branch (more (.wide [0,6,1,3] g20006) (.wide [2,1,3,5,0,8] g33955) stop)) (.wide [0,2,4] g7556) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [5,3,0,6] g2650) (.wide [5,3,0,6] g12029) stop))) (more (.wide [0,3,6] g30453) (.wide [0,3] g6276) stop)))) stop))))) (more (.wide [0,3] g110) (.wide [0,4] g30139) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [3,0,4] g3664) 
    (branch (more (.wide [7,0,2,1,5,6] g33934) (.wide [0,2,5,6] g11985) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [0,5,2,1] g11966) (.wide [2,0,3,6] g8475) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [0,3] g1369) (more (.wide [0,5,1,4] g33744) 
    (branch (more (.wide [0,1,6,2,5] g33798) 
    (branch (more (.wide [2,0,5] g9016) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,6,5,2,0,1] g12025) stop))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [7,1,2,0,5,6] g33921) (more (.wide [0,4,1,7] g30877) (.wide [0,3,7] g30164) stop))) (.wide [0,6,3] g31123) (more (.wide [0,3,6] g30453) (.wide [0,2,1,5,6] g33927) stop)))) (more 
    (branch (more (.wide [0,6,2,5,1] g33705) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [2,0,4,7,3] g12077) stop)) (.wide [0,1] g9882) (more (.wide [4,0,5] g3664) 
    (branch (more (.wide [4,8,1,0,6,2] g33959) (.wide [4,0,2,6] g11887) stop)) stop))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2,6] g30164) stop)))) (.wide [0,1,4,5] g33621) stop))))) (.wide [0,3,4] g33620) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,5,6] g33566) (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [7,0,1,5,4,2] g33958) (.wide [0,1,5,4] g14435) stop))) (.wide [3,0,4] g3664) (more (.wide [1,3,0,6] g30877) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,4,2] g33957) (more (.wide [3,0] g1373) (.wide [2,7,4,0] g30716) stop))) stop)))) (more 
    (branch (more (.wide [3,0,4] g3664) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) (more (.wide [0,7,4,1,5,2] g33956) (.wide [0,4,2] g7124) stop))) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,4,2] g7124) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g9918) stop)))) (.wide [3,0] g1750) (more (.wide [0,2,5] g30453) (.wide [0,2] g6276) stop))))) stop))))))
theorem part3041 : CertTree Residual [(3,false),(6,false),(8,false),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,3,5,4] g17151) (.wide [0,3] g7047) (more (.wide [5,2,0,1,7,6] g33922) (.wide [0,3] g6999) stop))) (.wide [0,2,1,4] g13813) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,0] g1469) (.wide [0,7,8,1] g33804) stop)) (more (.wide [4,0] g33) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [8,3,4,6,5,0,1] g33931) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [0,5,4,3,2,8,7] g33930) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13757) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [2,6,5,0] g28280) (.wide [0,3] g7047) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [1,4,0,5] g1844) (more (.wide [0,1,5,4] g3658) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0] g1469) (.wide [0,6,7,1] g33804) (more 
    (branch (more (.wide [3,8,1,6,0] g31965) (.wide [0,7] g167) stop)) (.wide [0,7,2] g31779) stop))) (more (.wide [3,0] g33) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g19984) (.wide [1,0] g9852) (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,1,5,0,6] g11980) (more (.wide [6,5,0,1,2] g11981) (.wide [0,7] g30140) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,5,6] g11985) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [2,0,5,6] g11985) (.wide [0,5] g1369) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [3,0] g9602) (.wide [0,6,1,7] g1844) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,2] g19990) (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,0] g33) (.wide [0,6,1] g731) (more (.wide [0,2,7] g31591) (.wide [1,0,6,5] g3658) stop))) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,1,5,6] g33928) (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g33) 
    (branch (more (.wide [2,6,7,0] g33882) (.wide [0,6,5,2] g11984) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [3,0,6,7,2] g33877) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [0,4,3,2,7,6] g33929) (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop))) (more 
    (branch (more (.wide [5,1,0,7,3,4] g30512) (.wide [0,6] g167) (more (.wide [0,2,7,6] g33591) (.wide [5,1,0,7,3] g30465) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,5,0,2,1] g11990) (.wide [0,2,7,6] g33591) (more (.wide [4,0] g7818) (.wide [1,2,6,5,0] g11989) stop))) stop)))) 
    (branch (more (.wide [3,0] g33) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [3,0,7,2] g31544) (more (.wide [4,0] g7818) (.wide [1,6,5,0] g3660) stop))) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) (more (.wide [4,0] g7818) 
    (branch (more (.wide [0,6] g1326) (.wide [5,4,0,1,7] g8422) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g31539) 
    (branch (more (.wide [5,0] g7818) (.wide [0,6,2,1,8,3] g32842) stop)) (more (.wide [4,3,0,6,7] g33618) (.wide [0,6] g167) stop))) (.wide [0,6,1] g31038) (more (.wide [3,0] g1469) (.wide [2,0,5,6] g33745) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [2,0,4] g5309) 
    (branch (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)) (.wide [2,0] g9776) (more (.wide [0,5] g1326) (.wide [0,6] g107) stop))) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) (more (.wide [0,1] g9875) (.wide [3,0,6,7,1] g33800) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g31779) (.wide [1,0] g8949) (more (.wide [4,3,0,6,7] g33618) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [1,0] g9259) (more (.wide [0,5] g1326) (.wide [0,6] g107) stop))) (more (.wide [3,0] g7818) 
    (branch (more (.wide [0,5] g1326) (.wide [4,3,0,1,6] g8422) (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [0,1] g9852) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,7,8,1] g33800) stop)) (.prune 0 red100) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g1469) (.wide [1,0] g8180) stop)) stop))) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0,7,2] g15759) stop)) (more (.wide [4,0] g1469) (.wide [0,6,1,7] g33761) stop))) (more (.wide [3,2,0,5,6] g33618) (.wide [0,5] g167) stop)))) (.wide [0,5] g30140) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,1,5] g2928) (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1] g3406) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [6,0,2,1,4,5] g33934) (.wide [0,2,4,5] g11985) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,5,6,1] g8428) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,4,2,1] g11966) (.wide [2,5,0,6,1] g33933) (more (.wide [5,0,1,2,4] g12010) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,4,3,1] g3660) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0,5,4,2] g11989) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g28413) (.wide [1,0] g9852) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,5,6,0] g33884) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2,6,5] g33741) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,4,0,5] g33761) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [1,4,5,0] g33804) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [0,5,4,2] g28280) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,2] g32432) (.wide [2,5,0,6,1] g33932) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,5,4,2] g11984) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,5,6,0] g33882) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [6,1,2,0,4,5] g33921) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33746) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g33620) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,6,0,2] g9019) (.wide [0,2,3,6] g9241) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more 
    (branch (more (.wide [0,2,3,6] g9241) (.wide [5,0,2,1,7,6] g33922) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,6,2] g31102) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,1,4,2,5] g11980) (more (.wide [2,0,4] g3539) 
    (branch (more (.wide [5,1,2,0,7,6] g33909) (.wide [0,2] g9602) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [0,3,1,4] g1844) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) part3035 (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [3,0] g6267) (.wide [2,4,0] g9022) (more (.wide [5,4,2,0,1] g28376) (.wide [2,0] g8973) stop)))) (.wide [0,1,3,2] g33329) (more (.wide [4,3,1,0] g12011) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,2,0,1] g11990) (more 
    (branch (more (.wide [0,7,1,6] g33744) (.wide [0,3,5] g9016) (more (.wide [1,6,4,0] g2602) (.wide [0,1,6,3] g9002) stop))) (.wide [2,0,5] g9003) (more (.wide [3,0,6] g30224) 
    (branch (more (.wide [0,4] g652) (.wide [4,0,1,6] g2651) (more (.wide [0,4,2,7] g30467) (.wide [4,0] g6267) stop))) stop)))) stop))))) (.wide [1,0,2] g4804) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [5,4,2,0,1] g33937) (.wide [0,1] g9833) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1750) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [6,0,4,7] g2650) stop)) stop))) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more (.wide [0,5,2] g2458) 
    (branch (more (.wide [2,0] g9607) (.wide [5,0,3,6] g2650) (more (.wide [4,0,7] g30224) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more 
    (branch (more (.wide [2,0] g9773) (.wide [5,3,4,7,0] g30871) (more (.wide [0,4] g666) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,2,3,6] g9645) (.wide [5,0,3,6] g2650) (more (.wide [4,0,7] g30224) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,7,3] g33849) (.wide [0,6] g1936) stop)) (.wide [0,1] g432) (more (.wide [2,6,3,5,0] g33943) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) stop))) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2,3] g7835) (.wide [6,0] g1937) stop)) (more (.wide [0,4,2,7,6] g33583) (.wide [5,0] g1750) stop))) (more (.wide [0,1] g9780) (.wide [4,2,3,6,0] g30871) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g2602) (.wide [0,1,6,3] g2552) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) stop))) (.wide [0,5,2] g2458) (more (.wide [3,0,6] g30224) 
    (branch (more (.wide [0,4] g652) (.wide [4,0,1,6] g2651) (more (.wide [2,0] g6999) (.wide [5,0] g1750) stop))) (more (.wide [0,1] g9600) (.wide [4,0,2,5] g2650) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0,2,4] g33690) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g652) (.wide [6,1,3,0,5] g33944) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [1,6,5,3,0] g33724) (.wide [0,1,5,3,6] g33727) (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [3,0] g9602) (.wide [0,5,1,6] g1844) (more (.wide [4,0,7] g30224) (.wide [0,2] g1373) stop))) stop)))) (.wide [2,0,5,4] g33736) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,2,7,6] g33583) 
    (branch (more (.wide [0,5] g652) (.wide [5,8,7,3,1,0] g33945) stop)) (more 
    (branch (more (.wide [5,8,7,3,1,0] g33586) (.wide [0,1,7,6,3,2] g12021) stop)) (.wide [6,2,1,0,5] g12010) stop))) (more (.wide [2,3,6,0] g30457) 
    (branch (more (.wide [0,4,2,7,6] g33583) (.wide [5,0] g1750) (more (.wide [0,4] g652) (.wide [7,1,4,0,6] g33944) stop))) (more 
    (branch (more (.wide [1,7,6,4,0] g33724) (.wide [0,1,6,7,2] g33807) (more (.wide [2,0,5,6,3] g8428) (.wide [0,5] g1369) stop))) (.wide [0,5,6,1] g33804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,7,5,0] g33946) stop)) (more (.wide [0,2] g9607) (.wide [0,2,6,3] g9723) stop))) (.wide [5,4,2,1,0] g11981) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) (.wide [1,0,4,3] g3658) (more (.wide [2,0,5] g30224) 
    (branch (more 
    (branch (more (.wide [7,4,3,5,1,0] g33947) (.wide [0,1,5] g13757) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [4,0] g1750) (more (.wide [2,3,6,0] g30457) (.wide [3,0] g6267) (more (.wide [0,3] g652) (.wide [3,0,1,5] g2651) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g2602) (.wide [0,1,5,2] g729) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more (.wide [0,6,1,5] g33744) 
    (branch (more (.wide [0,1,7,2,6] g33798) 
    (branch (more (.wide [2,0] g7047) (.wide [3,7,6,2,0,1] g12025) stop)) (more (.wide [3,4,7,0] g30457) (.wide [0,4,2,7] g33703) stop))) stop)))) (.wide [0,4,1] g731) stop))))) stop)))))) (more part3036 (.wide [1,0] g1753) (more part3037 part3038 (more part3039 part3040 stop)))))))
theorem part4353 : CertTree Residual [(2,true),(1,true),(3,false),(9,false),(0,false)] [8,7,6,5,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,6] g39810) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [5,3,0,1,2] g9531) 
    (branch (more (.wide [0,6] g8501) (.wide [6,4,0,1,2,3] g39809) stop)) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g8040) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [2,0] g9306) (more (.wide [1,2,0,4] g39808) (.wide [2,0] g9310) stop)))) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [5,0] g7814) (.wide [0,5,3,2] g39804) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g39806) (.wide [2,0] g493) stop)) (.wide [3,0] g9306) (more (.wide [5,3,0,2] g39805) (.wide [3,0] g9310) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g39807) (.wide [0,1,2] g805) stop)) (.wide [2,0] g120) (more (.wide [5,0] g7814) (.wide [2,0] g663) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,5] g8501) (.wide [1,0] g451) (more (.wide [5,0] g7814) (.wide [5,3,0,2] g39805) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g8040) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [5,3,0,2] g39802) (.wide [3,0] g9310) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g9310) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,0] g7814) (.wide [0,2,1] g771) stop)) (more (.wide [5,0] g8040) (.wide [2,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,3] g9302) (more (.wide [2,0,5,3] g39803) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,0] g7814) (.wide [0,1] g344) stop))) (more (.wide [0,4] g8501) (.prune 0 red298) stop)))) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,2,3,1,0] g39801) stop)) (more (.wide [2,0] g327) (.wide [5,3,1,2,0] g9368) stop))) (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) stop)) stop))) (more (.wide [4,0] g7814) (.wide [4,2,0,1] g9388) stop)))) stop))))) (.wide [2,0] g9569) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g28361) (.wide [0,2] g530) stop)) (.wide [0,3] g8956) (more (.wide [1,3,0,5] g9073) (.wide [3,0] g8955) stop))) (.wide [0,2] g8958) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g8955) stop)) (.wide [0,1,2] g618) stop))) (.wide [0,1] g84) (more (.wide [0,4] g7804) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [0,6] g7804) (.wide [0,3,4,2] g9158) stop)) (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) stop))) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) stop)))) (.wide [3,1,0] g9187) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [0,5] g7804) (.wide [0,2,3] g9086) stop))) (more 
    (branch (more (.wide [0,2,3] g9086) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g8958) stop)) (more (.wide [0,2] g584) (.wide [3,0] g8955) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [5,3,0] g9044) (more (.wide [5,3,0,2] g31599) (.wide [3,0] g8955) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g8040) (.wide [2,0] g598) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,5] g7804) (.wide [1,0] g379) stop))) (more (.wide [0,4] g8501) (.prune 0 red298) stop)))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,1,2,0] g31597) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [4,0] g8040) (.wide [4,2,0,1] g31598) (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) stop)))) stop))))) (.wide [2,0] g9226) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g8515) (.wide [5,3,0] g8510) (more (.wide [1,3,0,5] g8749) (.wide [0,3] g8506) stop))) (.wide [2,0] g8507) (more (.wide [4,0] g7814) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [1,3,0,5] g8505) (.wide [0,3] g8506) stop))) (.wide [4,2,0] g8510) (more (.wide [0,2,4] g8500) 
    (branch (more (.wide [0,5] g8501) (.wide [1,3,0,5] g8502) (more (.wide [5,0] g7814) (.wide [0,2] g893) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g8507) (.wide [1,0] g554) (more (.wide [1,5,3,0] g8654) (.wide [0,3] g8506) stop))) (.wide [2,0] g8515) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g8501) (.wide [5,3,0,1] g21649) (more (.wide [5,0] g7814) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8515) (.wide [4,2,0] g8510) (more (.wide [2,0] g8507) (.wide [4,2,0] g8514) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,4] g7804) (.wide [0,2,4] g8500) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) stop)))) stop))))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,3,5] g7810) (.wide [0,3,5] g7811) stop))) (.wide [1,0] g112) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop))) (more (.wide [4,2,0] g7801) (.wide [4,2,0] g7802) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,3,5] g7810) (.wide [0,3,5] g7811) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop))) (more (.wide [4,0] g7814) (.wide [2,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [5,0] g8040) (.wide [3,0] g7813) stop))) (more (.wide [0,2,4] g7810) (.wide [0,2,4] g7811) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [5,0] g8040) (.wide [3,0] g7813) stop))) (more (.wide [0,4] g7804) (.wide [0,2] g7805) stop)))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))))
theorem part4354 : CertTree Residual [(8,false),(1,true),(3,false),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [2,0] g9569) (.wide [3,0] g1598) (more 
    (branch (more (.wide [3,0] g9226) (.wide [4,0] g1596) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,7] g2110) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g7803) (.wide [7,0] g2109) stop)) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [6,0,1] g7959) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g6988) (.wide [0,6] g1676) stop))) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,1] g8704) (.wide [6,0] g1594) (more (.wide [5,0] g8040) (.wide [0,2] g584) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0,2] g7801) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0,2] g8503) (.wide [6,0] g1594) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2110) stop)))) (.wide [0,2] g3177) stop))))) (.wide [0,1,4,3] g39814) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8766) (.wide [0,4] g1597) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7803) (.wide [6,0] g2109) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [0,1] g655) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [5,0,1] g7959) (.wide [6,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g7814) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g107) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,7] g2110) stop)) (.wide [2,0] g493) stop))) (.wide [0,3] g3168) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [4,0,2] g9044) (.wide [5,0] g1595) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,7] g2110) stop)) (.wide [0,1,2] g805) stop))) (.wide [2,0] g120) (more (.wide [4,0] g7814) (.wide [2,0] g663) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,4] g8501) (.wide [1,0] g451) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g7814) 
    (branch (more (.wide [5,0,3] g9044) (.wide [6,0] g1595) (more (.wide [2,0] g465) (.wide [3,0] g120) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,1] g8704) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3168) (more (.wide [3,0] g8097) (.wide [4,0] g1404) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1595) (more (.wide [5,0] g7814) (.wide [0,2,1] g771) stop))) (more (.wide [4,0,2] g8510) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [2,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,3] g3163) (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [3,0] g455) (.wide [2,0] g318) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g7814) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g2109) (more (.wide [0,3] g8501) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g3163) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.wide [1,0] g537) (more (.wide [2,0,4] g7810) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [4,0] g8766) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,4] g3168) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [6,0] g1595) stop))) (more (.wide [2,0,4] g8500) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) (.wide [0,3] g3163) (more (.wide [1,0] g344) (.wide [0,3] g3168) (more (.wide [4,0] g9226) (.wide [5,0] g1596) stop)))) (.wide [0,2] g3177) (more (.wide [3,0] g7238) (.wide [0,4] g2110) stop))))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2,1] g9169) (.wide [7,0] g1595) stop)) (more (.wide [5,0,2,1] g8684) (.wide [6,0] g1594) stop))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [6,0] g8766) (.wide [0,7] g1597) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g1595) stop))) (more (.wide [4,0,1] g7959) (.wide [5,0] g2109) stop)))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,0,2,1] g9153) (.wide [6,0] g1595) stop))) (more (.wide [4,0,1] g8611) (.wide [5,0] g1594) stop)))) (more (.wide [3,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [5,0,2] g7801) (.wide [6,0] g2109) stop))) (more (.wide [4,0,1] g9032) (.wide [5,0] g1595) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1676) stop))))) stop))))))
theorem part4355 : CertTree Residual [(4,true),(1,true),(3,false),(9,false),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5,6] g37541) (.wide [7,0] g1677) stop)) (more (.wide [0,2,3,4,5] g28448) (.wide [6,0] g1595) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,3,4,5,6] g28448) (.wide [7,0] g1595) stop)) (more (.wide [5,0] g9569) (.wide [6,0] g1598) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [5,6,0,4,3,2] g39790) (.wide [7,0] g1677) stop)) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [7,0] g1677) stop)) (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1594) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g8766) (.wide [0,7] g1597) stop)) (.wide [2,0] g319) (more (.wide [1,0,5] g9548) (.wide [6,0] g1677) stop))) (more (.wide [4,0] g9226) (.wide [5,0] g1596) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,5,6] g37533) (.wide [7,0] g1677) stop)) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4,5] g37533) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8766) (.wide [0,7] g1597) stop)) (.wide [0,2] g354) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g8766) (.wide [0,7] g1597) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [6,0,2] g9044) (.wide [7,0] g1595) stop)) (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1594) stop))) (more (.wide [4,0] g9569) (.wide [5,0] g1598) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g9306) (.wide [7,0] g1677) stop)) (more (.wide [0,3,4,5] g18449) (.wide [6,0] g1595) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1404) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g8097) (.wide [7,0] g1404) stop)) (.wide [0,2,3] g944) (more (.wide [5,0,3,2,1] g9531) (.wide [6,0] g1677) stop))) (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,3,4,5] g18449) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [5,0] g8097) (.wide [6,0] g1404) stop))) (.wide [0,1] g236) (more (.wide [4,0] g9569) (.wide [5,0] g1598) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [5,0] g8097) (.wide [6,0] g1404) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [3,0,1] g8611) (.wide [4,0] g1594) stop))))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3,4,5] g18219) (.wide [6,0] g1677) stop))) (more (.wide [4,0] g8766) (.wide [0,5] g1597) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3,4,5] g18219) (.wide [6,0] g1677) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3,4,5] g18219) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g17243) (.wide [5,0] g2109) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1677) stop)))) (more (.wide [3,0,1] g9032) (.wide [4,0] g1595) stop))))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g17243) (.wide [6,0] g2109) stop))) (more (.wide [4,0] g9226) (.wide [5,0] g1596) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g8097) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g17243) (.wide [6,0] g2109) stop))) (more (.wide [4,0] g8766) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [5,0] g8097) (.wide [6,0] g1404) stop))) (.prune 0 red364) (more (.wide [2,0,4] g8500) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g8704) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.wide [1,0] g554) (more (.wide [4,0] g8097) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.wide [1,0] g157) (more (.wide [0,3] g17243) (.wide [5,0] g2109) stop)))) (more (.wide [1,3,0] g9355) (.wide [4,0] g1677) stop))))) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop))))))
theorem part4356 : CertTree Residual [(1,true),(3,false),(9,false),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop)))))) part4353 (more part4354 (.wide [0,3,2] g39815) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [4,0] g1677) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,7] g2110) stop)) (.wide [0,2] g530) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [3,0] g2461) stop)))) (.wide [0,2] g2447) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [0,2] g615) (.wide [4,0] g2461) stop))) (.wide [0,1,2] g618) stop)))) (.wide [0,1] g84) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))))) (more (.wide [2,0] g9226) (.wide [3,0] g1596) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1597) (more (.wide [0,2] g2447) (.wide [0,2,5,4] g39813) (more 
    (branch (more (.wide [0,2,3] g2974) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [4,0,2,3] g3005) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [4,0,2,3] g3005) 
    (branch (more (.wide [0,4,5,3,2,6] g9365) (.wide [7,0] g1677) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g2980) (.wide [0,1] g436) (more (.wide [5,0,2] g7803) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [7,0] g2109) stop)) (more (.wide [5,0] g9569) (.wide [6,0] g1598) stop))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g2974) (more (.wide [0,3,4,2,5] g9377) (.wide [6,0] g1677) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2110) stop)))) (.wide [2,0] g2461) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1594) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [5,0] g1677) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,4] g7804) (.wide [0,2,3] g6963) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g9302) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,3,4] g6963) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,4] g8501) (.wide [1,0] g451) (more (.wide [0,4] g7804) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [3,0] g9302) (.wide [6,0] g1677) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) (.wide [4,0] g1404) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [0,4] g7804) (.wide [0,2,3] g2831) stop)))) (more 
    (branch (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [5,0,2,1,3] g9368) (.wide [6,0] g1677) (more (.wide [0,3] g164) (.wide [0,4] g2447) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [0,2] g584) (.wide [3,0] g2461) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more (.wide [0,3] g2447) (.wide [0,3,6,5] g39813) (more 
    (branch (more (.wide [4,0,2,3] g2941) (.wide [2,0] g274) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [3,0] g2461) stop)))) 
    (branch (more (.wide [4,0,2] g8514) (.wide [5,0] g1594) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0] g8040) (.wide [2,0] g598) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g2109) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) (.wide [5,0] g1677) (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,4] g7804) (.wide [1,0] g379) stop)))) (more (.wide [0,3] g8501) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,2] g7801) (.wide [5,0] g2109) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more (.wide [0,3] g2447) (.wide [0,3,6,5] g39813) stop)))) (.wide [2,0] g2461) (more (.wide [3,0] g7238) (.wide [0,4] g2110) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2,3,4] g9385) (.wide [5,0] g1677) (more (.wide [0,2] g890) (.wide [0,3] g2447) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,2,1] g8684) (.wide [6,0] g1594) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g9310) (.wide [7,0] g1677) stop)) stop))) (more (.wide [4,0,1] g7959) (.wide [5,0] g2109) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0,1] g8611) (.wide [5,0] g1594) (more 
    (branch (more (.wide [5,0] g9569) (.wide [6,0] g1598) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [6,0] g1677) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [5,0] g1677) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) (more (.wide [3,0,1] g1270) (.wide [0,4] g2452) stop))) (.wide [0,3] g2447) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [4,0] g1677) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop))))) (.wide [3,0] g1595) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1597) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g1677) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,4] g7804) (.wide [0,3] g38034) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g8501) (.wide [2,1,0] g680) (more (.wide [0,4] g7804) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [6,0] g1677) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) (.wide [4,0] g1404) (more (.wide [2,0] g38135) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g1677) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,4] g7804) (.wide [0,3] g38034) stop)))) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,4] g7804) 
    (branch (more (.wide [4,0] g37520) (.wide [6,0] g1677) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g8040) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g2109) (more (.wide [2,0] g38076) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g1677) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,4] g7804) (.wide [0,3] g38034) stop)))) (more (.wide [0,3] g8501) (.prune 0 red298) stop))))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [5,0] g2109) (more (.wide [3,0] g38076) (.wide [0,2] g375) stop)))) (more (.wide [3,0] g8040) (.wide [1,0] g655) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [0,3] g7804) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g1677) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g9187) (.wide [4,0] g1595) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [3,0] g1878) (.wide [3,6,5,0] g39812) (more 
    (branch (more (.wide [4,0,2,3] g2331) (.wide [0,2] g327) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,3] g1893) stop)))) (.wide [0,2] g1877) (more (.wide [3,0] g7814) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [4,0] g1598) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [0,3] g1877) (.wide [2,0] g221) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,3] g1893) stop)))) (.wide [2,5,4,0] g39812) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [2,0] g1252) (.wide [2,0] g966) stop)))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [5,0,1] g7959) (.wide [6,0] g2109) (more (.wide [0,3] g319) (.wide [3,0] g144) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g7814) (.wide [0,2] g893) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [0,3] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,3] g1893) stop)))) (.wide [2,0] g1878) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [6,0] g2109) (more (.wide [2,0,3] g321) (.wide [4,2,0] g1955) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g7814) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [2,0] g8766) (.wide [0,3] g1597) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1404) (more (.wide [2,0] g1878) (.wide [2,5,4,0] g39812) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,2,4] g1963) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g7814) (.wide [0,2,3] g2271) stop)))) (more 
    (branch (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,1,3,4] g2275) 
    (branch (more (.wide [0,2] g9310) (.wide [7,0] g1677) stop)) (more (.wide [0,3,4,2,5] g9056) (.wide [6,0] g1595) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) (.wide [1,0] g332) (more (.wide [5,0] g9569) (.wide [6,0] g1598) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [4,0] g7238) (.wide [0,5] g2110) stop)))) (.wide [0,2] g1893) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1598) (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [3,0] g8956) (.wide [6,0] g1595) (more (.wide [5,0] g7814) (.wide [2,0] g359) stop))) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [1,0] g379) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [4,0,2] g1955) stop))) (more (.wide [2,0] g8956) (.wide [5,0] g1595) (more (.wide [4,0] g7814) (.wide [0,1] g344) stop)))) (more (.wide [0,3] g8501) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1598) (more (.wide [0,1] g379) (.wide [3,6,5,0] g39812) (more 
    (branch (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) (more (.wide [1,0] g351) (.wide [3,0] g1878) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.prune 0 red496) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1677) (more (.wide [0,2] g362) (.wide [4,0] g1878) stop))) (more (.wide [0,2,3,4] g9070) (.wide [5,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2109) (more 
    (branch (more (.wide [5,0] g9569) (.wide [6,0] g1598) (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) (.wide [5,0] g1677) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1404) (more (.wide [0,4] g1877) (.wide [1,0] g554) stop))) (.wide [3,0] g1878) (more (.wide [0,2] g395) (.prune 0 red496) stop)))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [4,2,0,5] g9472) (.wide [6,0] g1677) (more (.wide [0,2] g875) (.wide [4,0] g1878) stop))) (more (.wide [0,2] g8955) (.wide [5,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,7] g2110) stop)) (.wide [0,1,3,4] g38127) stop))) (.wide [0,2,3] g38134) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g6988) (.wide [0,6] g1676) stop))) stop)))) (more (.wide [0,2] g28417) (.wide [4,0] g1595) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [3,0] g7814) (.wide [2,0] g28915) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g8501) (.wide [3,1,0] g531) (more (.wide [0,5] g6988) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1595) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [4,0] g7814) (.wide [3,0] g28915) stop)))) (more (.wide [3,0] g9569) (.wide [4,0] g1598) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [0,3] g29005) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,2] g530) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28417) (.wide [6,0] g1595) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) stop)))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [5,0,1] g7959) (.wide [6,0] g2109) (more (.wide [0,4] g28929) (.wide [3,0] g164) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g7814) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [0,3] g29005) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g362) (more (.wide [5,0] g7238) (.wide [0,6] g2110) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [6,0] g2109) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop))) (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [4,0] g7814) (.wide [0,1] g869) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop))))) (.wide [3,0] g1594) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1404) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) (more (.wide [0,1] g898) (.wide [3,0] g481) stop))) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,2,1] g483) stop)))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,2,4,3] g38032) stop))) (more (.wide [0,3] g28417) (.wide [5,0] g1595) (more (.wide [4,0] g7814) (.wide [3,0] g28915) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) (.wide [5,0] g1677) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4,5] g37531) (.wide [6,0] g1677) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))) (more (.wide [0,3] g28417) (.wide [5,0] g1595) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0] g9569) (.wide [5,0] g1598) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) stop))) (.wide [3,0,5,6] g39811) stop)))) (.wide [1,0] g112) (more (.wide [3,0,1] g8704) (.wide [4,0] g1594) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4] g9548) (.wide [5,0] g1677) (more (.wide [0,4] g7804) (.wide [3,0] g1371) stop)))) (more (.wide [3,0] g9226) (.wide [4,0] g1596) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [3,0] g1371) (.wide [3,0,5,6] g39811) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop)))) 
    (branch (more (.wide [0,4] g6988) (.wide [0,5] g1676) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1677) (more (.wide [3,0] g217) (.wide [0,3] g218) stop))) (more (.wide [4,0] g8040) (.wide [2,0] g744) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0] g9569) (.wide [5,0] g1598) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [4,0] g1370) (.wide [2,0] g395) stop))) (.wide [3,0,5,6] g39811) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) (.wide [5,0] g1677) (more (.wide [0,4] g7804) (.wide [3,0] g1371) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1595) (more (.wide [3,0] g7814) (.wide [2,0] g1383) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g8515) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [3,0] g1370) stop)))) (more (.wide [3,0] g9569) (.wide [4,0] g1598) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,3] g8515) (.wide [6,0] g1594) (more (.wide [0,1,4] g1429) (.wide [3,0,1] g1235) stop))) (more (.wide [3,0] g1383) (.wide [0,2] g882) stop)))) (.wide [2,0,4,5] g39811) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,2] g8510) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [3,0] g1370) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1677) (more (.wide [0,3] g7804) (.wide [2,0] g1371) stop))))) (more (.wide [2,0] g8097) (.wide [3,0] g1404) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2110) (more (.wide [2,0] g1371) (.wide [2,0,4,5] g39811) (more (.wide [2,0] g1383) 
    (branch (more (.wide [0,1,3] g1448) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1677) (more (.wide [4,2,0] g1419) (.wide [0,2] g966) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g9310) (.wide [7,0] g1677) stop)) stop))) (.prune 0 red430) stop)))) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3,4,5,6] g39792) (.wide [7,0] g1677) stop)) (more (.wide [0,2] g8955) (.wide [6,0] g1595) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,3] g8955) (.wide [7,0] g1595) stop)) (more (.wide [5,0] g9569) (.wide [6,0] g1598) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [3,4,0,2] g31400) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) (.wide [5,0] g1677) (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g8506) (.wide [6,0] g1594) stop))) stop)))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4,5] g25543) (.wide [6,0] g1677) (more (.wide [3,0] g530) (.wide [2,0] g893) stop))) (more (.wide [4,0,1] g9032) (.wide [5,0] g1595) (more (.wide [0,2] g493) (.prune 0 red430) stop)))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,3,2,1] g9531) (.wide [7,0] g1677) stop)) (more (.wide [0,2,4,5] g31507) (.wide [6,0] g1595) stop))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [2,0] g8506) (.wide [5,0] g1594) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,2,3,4] g38029) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1595) (more (.wide [5,0] g7814) (.wide [0,3,4] g28914) stop))) (more (.wide [4,0] g9569) (.wide [5,0] g1598) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [0,3,4] g28914) (.wide [4,0,2] g23068) stop))) 
    (branch (more (.wide [0,5] g6988) (.wide [0,6] g1676) (more (.wide [5,0] g7814) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g6988) (.wide [0,6] g1676) (more (.wide [5,0] g7814) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,3,1] g321) stop))) (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,2,3,4] g38031) stop))) (more (.wide [0,3] g21698) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) (more (.wide [1,0,4] g9548) (.wide [5,0] g1677) (more (.wide [0,4] g7804) (.wide [0,1] g332) stop)))) (more (.wide [3,0] g9226) (.wide [4,0] g1596) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1677) (more (.wide [0,5] g7804) (.wide [0,3,4] g23378) stop))) (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [0,4] g7804) (.wide [0,2,3] g23378) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1595) (more (.wide [3,0] g7814) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,7] g2110) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g7814) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g6988) (.wide [0,6] g1676) (more (.wide [5,0] g7814) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [5,0,2] g9044) (.wide [6,0] g1595) (more (.wide [5,0] g7814) (.wide [3,0] g359) stop))) (more (.wide [0,3] g21698) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop)))) (more (.wide [3,0] g9569) (.wide [4,0] g1598) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [0,3] g22185) 
    (branch (more (.wide [0,4] g21698) (.wide [6,0] g1594) (more (.wide [0,1,4] g29057) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) (.wide [5,0] g1596) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2110) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [5,0] g1594) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1677) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop))))) (.wide [3,0] g2109) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))))) (more (.wide [0,1] g7799) part4355 stop)))))))
theorem part775 : CertTree Residual [(8,true),(9,false),(5,true),(3,true),(0,false)] [7,6,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0] g6356) (more (.wide [3,2,0,1,6] g11504) (.wide [3,0] g395) stop))) (.wide [2,1,0] g1309) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,6] g2460) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) (.wide [3,2,0,6,7] g11163) stop))) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9930) (.wide [4,3,0,1,8] g11501) stop)) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,2,0,5] g11107) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [0,5,4] g400) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [3,0] g890) stop))) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7013) 
    (branch (more (.wide [8,0] g9944) (.wide [4,0] g890) stop)) stop))) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g11381) (.wide [1,0,2,7,4] g11274) stop)) (.wide [0,1] g9882) (more (.wide [7,0,2,6] g11152) (.wide [1,0,6,3] g4621) stop))) (.wide [0,5] g2079) (more (.wide [0,4] g385) (.wide [0,4,3] g400) stop)))) (.wide [0,3,2] g399) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [6,0,1,5] g11207) (.wide [1,5,6,0] g11208) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [0,4,5] g11101) (more (.wide [5,0,4] g11096) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g11203) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more (.wide [0,4,5] g11101) 
    (branch (more (.wide [0,1,5,6] g11109) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more (.wide [6,0,5] g11096) (.wide [0,2] g9309) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [7,2,0,6] g11152) (.wide [0,5,4] g399) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,6] g2460) (.wide [0,5,4] g399) stop))) (.wide [2,0] g9310) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [7,1,2,3,6,0] g11493) (.wide [0,3] g9302) (more (.wide [0,1,7] g9980) (.wide [3,0] g9310) stop))) (.wide [0,6] g10008) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [0,5,4] g400) stop))) (.wide [0,4,3] g399) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [3,1,2,0,6] g11495) (.wide [2,0] g8955) stop))) (.wide [0,1,2] g10329) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [6,2,0,5] g11168) (.wide [0,4,3] g400) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,3] g400) (more (.wide [0,5] g2460) (.wide [0,4,3] g399) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11168) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [7,3,0,1,6] g11167) (more (.wide [7,0,6] g11096) (.wide [5,0,2,6] g11521) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,1] g11208) (.wide [1,0] g9827) (more 
    (branch (more (.wide [7,3,2,1,6,0] g11477) (.wide [0,3] g3163) (more (.wide [0,7,1,3] g10754) (.wide [0,3] g3177) stop))) (.wide [1,0] g9852) (more (.wide [0,6,2] g10349) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,7,3] g10349) (.wide [5,2,0,6] g11521) stop))) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g385) (.wide [0,3] g3177) (more (.wide [5,2,0,6] g11521) (.wide [0,6] g2079) stop))) (.wide [0,4,3] g399) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,6] g11101) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more (.wide [0,3,7,6] g11102) (.wide [0,3] g3177) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10543) (.wide [3,7,1,0,6] g11103) (more (.wide [3,7,1,0,6] g11104) (.wide [0,5,4] g399) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,2,6,5] g11102) (.wide [0,2] g3177) stop)))) (.wide [0,1] g6297) (more (.wide [5,0] g10087) (.wide [3,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g11207) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,6,0] g11485) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,0] g11486) (.wide [0,1,3,2] g10570) (more (.wide [0,7,1,3] g10749) (.wide [0,5,4] g400) stop))) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [8,3,4,7,1,0] g11118) stop)) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [2,7,0,6] g11098) (.wide [2,0] g2461) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [7,2,3,0,1,6] g11488) (.wide [7,2,0] g10512) (more (.wide [2,7,0] g10347) (.wide [5,0,1,3] g11524) stop))) (more (.wide [0,1,6] g9980) (.wide [0,4,3] g400) stop)))) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9951) (.wide [0,2] g392) stop))))))
theorem part776 : CertTree Residual [(2,true),(9,false),(5,true),(3,true),(0,false)] [6,7,8,1,4] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [2,0] g8519) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [3,0] g390) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,5,0] g565) (more (.wide [7,0,3,2] g10626) (.wide [0,2,3,7] g10617) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2] g5147) (more (.wide [0,2] g2461) (.wide [0,5,2] g6796) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6794) stop)) (.wide [5,3,1,0] g8947) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [6,0,2] g10512) (.wide [2,0,3] g10519) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,2] g8912) (more (.wide [2,0] g890) (.wide [2,0,6] g2764) stop))) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [4,2,0] g8808) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,1,0,4] g10585) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,4] g10519) (.wide [0,1] g6297) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g392) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,1] g8843) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,0] g390) (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,4] g10586) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [6,0,5] g11096) (.wide [2,0] g8974) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g2460) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2,6] g2764) (.wide [2,5,0] g2789) (more (.wide [7,0,6] g11096) (.wide [3,0] g8974) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) (.wide [4,0] g390) (more (.wide [0,6] g9979) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [1,0,5] g3176) stop)))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0,6] g10455) (.wide [2,0,3] g10469) (more (.wide [0,6] g9951) (.wide [0,4] g392) stop)))) (more 
    (branch (more (.wide [1,2,0] g9233) (.wide [4,2,0] g9236) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) (.wide [1,0] g9259) (more (.wide [5,0] g9944) (.wide [0,3] g385) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,1] g9362) (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,0] g6794) stop)) (.wide [3,0,5,2] g9496) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,6] g2460) (.wide [3,0,5,2] g9496) stop))) (.wide [2,0] g9310) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [3,0] g9310) stop))) (.wide [0,4,1] g396) stop)))) (.wide [3,0] g390) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [2,0] g386) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g7013) (more (.wide [0,2] g966) (.wide [5,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,5] g3176) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,2] g2461) (.wide [0,7,3] g10348) stop))) (more 
    (branch (more (.wide [2,5,1,0] g1122) (.wide [0,5] g389) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [1,4,0] g396) (more (.wide [6,0,2] g10353) (.wide [6,0,2] g10346) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [3,0] g1125) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,7,3] g11313) (.wide [2,0,7,3] g11294) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) (more (.wide [1,0,6] g9980) 
    (branch (more (.wide [2,0,7,3] g11313) (.wide [7,0] g10041) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [1,0,6,3,4] g11394) (more (.wide [2,0] g893) (.wide [5,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,2,3,7] g11104) (.wide [4,0,6,1,3] g11512) stop)) (more (.wide [0,2,3,7] g11376) (.wide [0,2,3,7] g11381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [5,2,0,7,4] g11281) stop)) (.wide [0,5] g389) (more (.wide [7,0] g10041) (.wide [0,5,4,3] g11513) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0,3,4,8] g11501) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,8] g11381) (.wide [0,1] g6297) stop)) (.wide [1,6,5,3,0] g11514) stop))) (more (.wide [6,0,5] g11096) (.wide [3,0,5,2] g11205) stop)))) stop))))) stop))))))
theorem part777 : CertTree Residual [(9,false),(5,true),(3,true),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [4,2,1,0,5] g5249) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,7,6,3,4] g11515) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more 
    (branch (more (.wrap [0,9,2,3,7,5,6] g11535) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [0,4,2,3] g398) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,5,6] g11101) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,2] g9231) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,0] g6794) stop)) (.wide [0,5,3,4] g398) stop))) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,6] g2460) (.wide [0,5,3,4] g398) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) 
    (branch (more (.wide [8,0,7] g11096) (.wide [6,0,2,7] g11521) stop)) stop))) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [5,0,3,2] g8778) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9930) (.wide [3,1,0,6,4] g7501) stop)) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11341) (.wide [0,2,3,6,4,5] g11534) stop)) (.wide [0,1] g9882) (more (.wide [0,6,1] g2678) 
    (branch (more (.wide [8,0,7] g11096) (.wide [6,0,2,7] g11521) stop)) stop))) (.wide [0,5] g2079) (more (.wide [0,5] g2460) (.wide [0,4,2,3] g398) stop)))) (.wide [0,3,2] g397) stop))))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6794) stop)) (.wide [2,1,0] g10589) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [1,0] g1212) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,2,0,5] g2468) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [8,0] g9944) (.wide [0,6] g385) stop)) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [0,4,3,1] g3642) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [5,3,2,6,0] g11517) stop))) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g11381) (.wide [0,2,7,6,4] g11518) stop)) (.wide [0,1] g9882) (more (.wide [7,0,2,6] g11152) (.wide [5,3,0,6] g2468) stop))) (.wide [0,5] g2079) (more (.wide [0,4] g385) (.wide [0,4,3] g397) stop)))) (.wide [0,3,1] g396) stop))))) (.wide [2,0] g390) (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0,2] g8808) (more (.wide [0,2] g8971) (.wide [4,0,2] g9236) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [2,7,0,6] g11098) (.wide [2,0] g2461) stop))) (.wide [6,1,0] g9997) (more (.wide [4,0,2] g9236) 
    (branch (more (.wide [0,3] g8519) (.wide [7,2,0] g10512) (more (.wide [0,3] g7000) (.wide [3,5,7,0] g11527) stop))) (more (.wide [0,1,6] g9980) (.wide [0,4,3] g397) stop)))) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))))) part775 (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,2,0] g8808) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [0,4,5] g2082) (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,2,0] g8808) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [4,0] g386) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [5,0] g1125) stop))) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,4] g9332) (.wide [5,0] g386) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1125) stop)) stop))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,6] g2082) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,1,0,7,3,4] g11118) (.wide [6,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [4,0,3,2,6] g11496) (.wide [5,0,1] g2129) stop))) (.wide [0,5] g2079) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3,2] g393) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,4,5] g11101) 
    (branch (more (.wide [0,2] g162) (.wide [1,5,4,0] g3642) (more (.wide [6,0,5] g11096) (.wide [0,2] g9231) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [1,0] g1216) (.wide [0,3,4] g2082) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [4,0] g390) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [0,4,3] g393) stop)))) 
    (branch (more (.wide [6,0,2,5] g11107) (.wide [4,0,2,5] g2468) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [1,0] g10460) (.wide [3,0] g386) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g2460) (.wide [0,4,3] g393) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,3,6,0] g4621) (.wide [5,0,3,6] g2468) (more (.wide [7,0,6] g11096) (.wide [5,0,2,6] g11521) stop))) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g392) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) 
    (branch (more (.wide [3,4,2,7,0] g11274) (.wide [4,2,7,6,0] g11518) stop)) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11341) 
    (branch (more (.wide [0,4] g890) (.wide [6,0,1,7,3] g11517) stop)) (more (.wide [3,0,7,2] g11294) (.wide [5,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [0,5,1] g2678) 
    (branch (more (.wide [7,0,6] g11096) (.wide [5,0,2,6] g11521) (more (.wide [0,3] g890) (.wide [1,6,5,0] g3642) stop))) (more (.wide [6,0,2,5] g11168) (.wide [4,0,1] g2129) stop)))) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3,2] g393) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,1] g11368) 
    (branch (more (.wide [7,0,2] g10353) (.wide [7,0,2] g10346) (more (.wide [0,3,6] g2764) (.wide [3,5,0] g2789) stop))) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g11207) (.wide [1,6,7,0] g11208) (more (.wide [5,0,3] g2790) (.wide [0,5,3] g2791) stop))) (.wide [0,5,6] g11101) (more (.wide [6,0,5] g11096) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g11203) (more (.wide [3,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [0,2,5] g2764) (.wide [2,4,0] g2789) stop)))) (more (.wide [0,5] g9951) (.wide [3,0] g1125) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [2,0] g178) (more (.wide [0,6] g9979) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more 
    (branch (more (.wrap [6,4,7,0,1,2,8] g11532) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [2,0] g395) stop)))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [0,3,4] g2082) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,2] g5255) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,7,6,3,4] g11516) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more 
    (branch (more (.wrap [4,6,8,7,2,1,0] g11533) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [0,4,2,3] g1240) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,5,6] g11101) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,2] g9309) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [3,1,0] g9871) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [2,0] g1210) (more (.wide [2,0,5] g10013) (.wide [2,0] g6248) (more (.wide [0,5] g9951) (.wide [0,3] g392) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g390) (more (.wide [1,0] g173) (.wide [1,0,4,5] g11109) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2] g11392) (more (.wide [3,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g11101) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3,4] g2082) (more 
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [3,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g177) (.wide [4,0] g390) (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [2,0,1,5] g11391) (.wide [4,2,0] g2233) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [2,5,4,0] g5285) (.wide [4,0] g390) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [3,0] g386) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g2460) (.wide [4,2,0] g2233) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [0,6] g9930) (.wide [6,2,0,5] g11152) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,1] g11208) (.wide [1,0] g9827) (more (.wide [3,0,1] g9871) (.wide [4,0] g386) (more (.wide [2,6,0] g10347) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [3,0] g177) (.wide [4,0] g390) (more (.wide [2,6,0,5] g11098) (.wide [2,0] g2461) stop)))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) (more (.wide [3,7,0,6] g11098) (.wide [3,0] g2461) stop))) (.wide [3,0] g177) (more (.wide [0,1] g9299) (.wide [3,0] g1210) (more (.wide [0,6] g9951) (.wide [0,4] g392) stop)))) (more (.wide [5,0] g10087) (.wide [3,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g11207) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [4,0] g386) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) (.wide [3,0,1,7] g11381) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [4,0] g9944) (.wide [0,2] g385) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,4,5] g2082) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [2,1,0] g10589) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [1,0] g1212) (more (.wide [5,0,1] g9997) (.wide [1,0] g6218) (more (.wide [5,0] g9944) (.wide [0,3] g385) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,3,4] g2082) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [2,0] g390) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [4,2,0,6] g2741) (.wide [5,2,0] g2790) stop))) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [4,2,0] g8808) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [0,3,4] g2082) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [6,0,2] g10512) (.wide [2,0,3] g8940) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [5,3,0,1] g8778) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more 
    (branch (more (.wide [5,3,0,1] g8947) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [4,2,0] g8808) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,0] g6794) stop)) (.wide [2,0] g9310) stop))) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [3,0] g386) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,4] g9264) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7,2] g10348) (more (.wide [0,3] g178) (.wide [1,5,0] g565) stop))) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,3] g2531) (.wide [5,0,2,3] g11522) (more (.wide [0,3] g178) 
    (branch (more (.wide [2,8,0,5] g10026) (.wide [2,0,8,3] g11294) stop)) stop))) (more (.wide [0,6] g9951) (.wide [4,0] g1125) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [4,0] g386) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,4] g6356) (.wide [8,4,2,1,6,0] g11526) stop)) (more (.wide [0,7] g9951) (.wide [5,0] g1125) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4,5] g2082) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more (.wide [0,7,2,4] g10026) (.wide [0,2] g3177) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,4] g11512) (.wide [0,6] g389) stop)) (.wide [5,2,1,0] g11520) (more (.wide [0,3,2,7] g11381) 
    (branch (more (.wide [0,1,4,3,8] g11501) (.wide [1,3,4,6,0] g7501) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,5,7,2] g11527) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,5] g389) stop))) (.wide [4,0,1] g2129) (more (.wide [0,5,2,3] g1428) 
    (branch (more (.wide [0,1,3,4,6] g4487) 
    (branch (more (.wide [2,0] g3257) (.wide [6,3,2,0] g11524) stop)) (more (.wide [3,7,0,4] g10001) (.wide [0,3,2,7] g11381) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,4,0] g565) (more 
    (branch (more (.wide [5,0,2] g2790) (.wide [0,5,2] g2791) (more (.wide [1,3,6,7,0] g11385) (.wide [0,1,6,3,4] g11389) stop))) (.wide [0,5,2,3] g1428) (more (.wide [2,6,0,3] g10001) 
    (branch (more (.wide [0,7] g9920) (.wide [1,3,6,7,0] g11528) (more (.wide [2,0] g3177) (.wide [7,0] g10041) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0] g7000) (more (.wide [5,0,1,3] g5645) (.wide [0,5] g389) stop))) (.wide [2,4,0] g2234) (more (.wide [4,0,2] g2233) 
    (branch (more (.wide [0,3] g395) (.wide [1,5,0,3] g5462) (more (.wide [0,3] g2461) (.wide [0,7,2] g10348) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [3,0] g1125) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2] g5147) (more (.wide [0,2] g8955) (.wide [4,0,2] g2233) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4,5] g2082) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g386) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [5,0] g1125) stop))) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g386) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1125) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g11294) (.wide [6,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [7,0,2,6] g11168) (.wide [5,0,1] g2129) stop))) (.wide [0,5] g2079) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [5,0,2] g2790) (.wide [0,5,2] g2791) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [4,0] g1125) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6794) stop)) (.wide [0,1,6,5,3,2] g11530) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [4,1,0,2,5] g5666) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10349) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,0,7,6,4,3] g11519) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g392) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0] g8971) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [0,4,5] g2082) (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [3,1,0] g9847) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [0,2] g1200) (more (.wide [5,0,2] g9984) (.wide [0,2] g6231) (more (.wide [5,0] g9944) (.wide [0,3] g385) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,2,0,5] g11107) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,6,7,0] g11280) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [2,0] g890) (.wide [2,0,5] g2764) stop)))) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,3,4] g2082) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) (more (.wide [6,0,3] g9984) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [7,0] g10087) (.wide [5,0] g6794) stop))) (.wide [0,1,5,4,2] g11531) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [3,1,0,4] g5561) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) stop))) (more (.wide [0,3] g6231) (.wide [0,1] g6297) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [7,1,0] g10340) (.wide [3,6,5,0,2] g11514) stop))) (more (.wide [6,0,3] g9984) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9951) (.wide [0,3] g392) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g8522) (more (.wide [2,0,3,6] g11219) (.wide [5,2,0] g2790) stop))) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [2,0] g8519) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [0,3,4] g2082) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3,2,6,5,1] g11529) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [6,0,3] g9984) (.wide [0,3] g6231) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more (.wide [5,0,1,4] g11207) (.wide [1,4,5,0] g11208) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) (.wide [0,3,4] g11101) (more (.wide [4,0,3] g11096) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g11203) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4,5] g2082) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,4,7,2] g10021) (.wide [0,2] g3177) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [5,0] g10041) (more (.wide [5,0,2] g9984) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9930) (.wide [0,3] g2460) stop)))))) (more 
    (branch (more (.wide [0,3,4] g11101) 
    (branch (more (.wide [0,1,4,5] g11109) 
    (branch (more (.wide [0,2] g178) (.wide [4,0,1,2,5] g5249) (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more 
    (branch (more (.wide [2,5,4,1,0] g5255) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [0,3] g9779) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [1,4,3,0] g3642) (more (.wide [5,0,4] g11096) (.wide [0,2] g9774) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [4,0] g390) (more (.wide [0,6] g9979) (.wide [0,3] g9775) (more (.wide [6,2,0,5] g11152) (.wide [4,2,0] g2233) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,5] g10008) (.wide [2,0] g9777) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g2460) (.wide [4,2,0] g2233) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [0,6] g9930) (.wide [6,2,0,5] g11152) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wide [4,0] g390) (more (.wide [0,6] g9979) (.wide [0,3] g9775) (more (.wide [1,0] g679) (.wide [1,0,5] g3176) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,2,5] g2468) (.wide [4,0] g390) (more (.wide [6,0] g10041) (.wide [0,3] g9779) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [6,0,2,5] g11107) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [0,6] g9951) (.wide [0,4] g392) stop)))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [6,0] g10087) (.wide [4,0] g6794) stop)))) (.wide [2,0] g9776) (more (.wide [5,0] g9944) (.wide [0,3] g385) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g5666) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [3,0] g9777) (more (.wide [6,2,0,5] g11168) (.wide [4,2,0] g2790) stop)))) (.wide [0,3] g389) (more (.wide [3,0,1,4] g5561) (.wide [3,0] g390) (more (.wide [5,0] g10041) (.wide [0,2] g9779) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [0,2,3] g2082) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [5,0] g10087) (.wide [3,0] g6794) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g9959) (.wide [0,3] g2079) stop)))))) part776 (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g392) stop)) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,7] g2764) stop)) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0] g390) (more (.wide [1,0] g679) (.wide [1,0,6] g3176) stop))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [0,5] g392) stop))) (more (.wide [6,0] g9944) (.wide [0,4] g385) stop)))) (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) (more 
    (branch (more (.wide [2,0] g893) (.wide [6,0] g390) stop)) (.prune 0 red430) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wrap [0,6,7,1,3,4] g11511) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [0,6] g389) stop)) 
    (branch (more (.wrap [6,0] g10583) (.prune 0 red496) stop)) stop))) stop)))) stop))))) (more (.wide [4,0,3] g11096) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [4,0] g390) (more (.wide [2,6,0,5] g11098) (.wide [2,0] g2461) stop)))) (.wide [5,1,0] g9997) (more 
    (branch (more (.wide [0,5,6] g11101) (.wide [2,0] g2531) (more (.wide [1,0] g1216) (.wide [0,4,5] g2082) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,3] g8523) (.wide [6,2,0] g10512) (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) (.wide [3,0,1,7] g11376) stop))) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [3,0] g6999) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [2,6,0,5] g11098) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2079) stop)) (.wide [5,2,1,0,6] g5249) (more (.wide [3,7,1,0,6] g11104) (.wide [3,0,5,2] g3820) stop))) (.wide [0,2] g3163) (more (.wide [0,2,6] g10455) (.wide [0,2] g3257) (more (.wide [0,2,6,5] g11102) (.wide [0,2] g3177) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g3257) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1] g3642) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g11152) (.wide [0,4] g3257) stop)) (.wide [0,6] g2079) (more (.wide [0,5] g385) (.wide [0,3] g3177) stop))) (.wide [0,4,1] g396) stop)))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [0,3,4] g2082) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11341) 
    (branch (more (.wide [2,1,3,6,0] g11448) 
    (branch (more (.wide [0,2] g6356) (.wide [2,4,7,6,1,0] g11515) stop)) (more 
    (branch (more (.wide [2,4,7,6,1,0] g11516) (.wide [0,6] g389) stop)) (.wide [5,0,1,6,3] g11517) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g390) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,4,7,6,0] g11518) (.wide [6,0] g390) stop)) 
    (branch (more (.wide [3,2,4,7,0] g11274) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,6,0,1] g11519) (.wide [0,1] g17) stop)) (.wide [0,5] g389) (more (.wide [0,6,5,3,1] g11514) (.wide [5,0] g390) stop))) (.wide [4,2,1,0] g11520) stop)))) (.wide [0,1] g9882) (more (.wide [0,4,2] g2823) 
    (branch (more (.wide [0,3,6] g9964) (.wide [4,0,2,5] g11521) (more (.wide [1,5,3,0] g4193) 
    (branch (more (.wide [0,2] g2531) (.wide [5,0,3,2] g11522) (more (.wide [0,2] g178) (.wide [5,0,1,2,6] g5249) stop))) (more 
    (branch (more (.wide [2,6,5,1,0] g5255) (.wide [0,5] g389) (more (.wide [7,0] g10041) (.wide [0,5,4,3] g7796) stop))) (.wide [1,5,4,0] g3642) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [5,0] g390) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,4,7] g9964) (.wide [0,7] g9979) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) (more (.prune 0 red496) (.wide [0,4] g389) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [1,0,6,5,3] g11523) (more (.wide [0,2] g1430) (.wide [5,0] g390) stop))) (.prune 0 red430) (more (.wide [0,3,6] g9987) 
    (branch (more (.wide [0,4,7] g9964) (.wide [0,7] g9979) (more (.wide [2,0] g3257) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,5,4,3] g7796) (more (.wide [5,0,2,6] g2468) (.wide [5,0] g390) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [5,3,2,0] g11524) (more (.wide [2,6,4,0] g4199) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g5666) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,4] g389) (more (.wide [4,0,1,5] g5561) (.wide [4,0] g390) (more (.wide [6,0] g10041) (.wide [0,4,3,2] g7796) stop)))) (.wide [3,0,1] g2129) stop))))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g11207) (.wide [0,1,5,3] g11525) (more (.wide [4,0,2] g2233) 
    (branch (more (.wide [0,3] g2461) (.wide [0,5,3] g6796) (more (.wide [0,3] g395) (.wide [1,5,0,3] g5462) stop))) (more 
    (branch (more (.wide [5,0,1,3] g5645) (.wide [0,5] g389) (more (.wide [7,0] g10041) (.wide [2,0] g8519) stop))) (.wide [2,4,0] g2234) stop)))) (.wide [0,4,2] g2823) (more (.wide [0,2,5] g9964) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g11203) (more (.wide [0,2] g2461) (.wide [0,6] g10008) (more (.wide [3,6,0] g10015) (.wide [6,0] g10041) stop)))) (more (.wide [0,1,4] g3176) 
    (branch (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g8955) (.wide [4,0,2] g2233) (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [2,4,0] g6797) (more (.wide [4,0] g386) (.wide [2,4,0] g2234) stop)))) (.wide [1,3,0] g396) stop))))) (more (.wide [0,2] g385) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5,3,1] g4193) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2] g11392) (more (.wide [3,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [0,2] g966) (.wide [4,0] g390) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,3] g2823) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5,3] g6798) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,4,7] g9964) (.wide [0,7] g9979) (more (.wide [3,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [0,3] g966) (.wide [5,0] g390) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,2] g9310) (.wide [4,0] g386) stop)))) (more (.wide [0,2,5] g9987) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g11207) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop))) (more (.wide [0,3,6] g9964) (.wide [0,6] g9979) (more (.wide [2,0] g3177) (.wide [6,0] g10041) stop)))) (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) stop))))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))))) (.wide [0,1] g384) stop)))))))
theorem part2388 : CertTree Residual [(2,false),(1,true),(5,false),(7,false),(0,false)] [3,4,6,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6,7] g25978) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1651) (.wide [3,2,0,6,7] g25978) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [4,5,7,2,0] g25371) (.wide [0,7] g23698) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,5,7,1,0] g24485) (.wide [0,6] g336) stop))) (.wide [0,6] g23699) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1651) (.wide [2,7,0,5,3,4] g25979) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,5] g25980) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,5,6] g25981) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g586) (.wide [0,7] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) (more (.wide [0,5] g164) (.wide [3,4,6,0,1] g24481) (more (.wide [4,0] g6451) (.wide [3,4,6,0,1] g24485) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [7,2,0] g23762) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [5,2,0,6] g25982) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7,4] g25927) (.wide [0,7] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [6,3,0,7] g25982) (.wide [2,0] g757) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g1936) (.wide [7,2,0] g23755) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [0,4] g164) (.wide [3,0,1,5,2] g25575) (more (.wide [3,0] g6451) (.wide [3,0,1,5,2] g25207) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,1,0] g24481) (.wide [0,5] g336) (more (.wide [6,2,0,5] g25959) (.wide [3,4,6,1,0] g24480) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g461) (more (.wide [0,2,7] g24870) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g24477) 
    (branch (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) (more (.wide [5,0] g6451) (.wide [4,5,7,0,1] g24485) stop))) (more 
    (branch (more (.wide [0,5] g8984) (.wide [1,0,3,7,6] g25984) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) (.wide [3,1,0,6,7] g25983) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,4,3] g25279) (.wide [6,2,0,5] g25959) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [0,2,3] g470) stop)) (.wide [0,1,2] g188) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [1,0] g276) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,2,0] g23762) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,1,5,6] g25986) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4,5] g25980) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,4] g24477) (.wide [2,0,6,7] g25958) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [2,0] g1638) (.wide [2,6,0,4,3] g25985) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g1112) (.wide [5,6,8,2,0] g24482) stop)) (more (.wide [3,0] g1638) (.wide [2,3,6,7,0] g25987) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [2,0] g471) stop)) (.wide [0,1] g189) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,5,4] g24477) 
    (branch (more (.wide [4,0] g1638) (.wide [0,6] g8984) stop)) stop))) (more 
    (branch (more (.wide [4,5,7,1,0] g24485) (.wide [0,6] g336) (more (.wide [4,5,7,1,0] g24483) (.wide [4,5,7,1,0] g24484) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [0,2] g340) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,3] g25211) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,6] g8984) (.wide [2,0] g461) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [0,5,4] g24477) 
    (branch (more (.wide [0,6,5] g25279) (.wide [0,6] g8984) stop)) (more 
    (branch (more (.wide [0,6] g8984) (.wide [0,8,2,4,1] g24247) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,0] g862) (.wide [0,8,2,4,1] g24406) stop)) (more (.wide [0,5,4] g25279) (.wide [0,7,1,3] g24130) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,4,6,1,0] g24485) (.wide [0,5] g336) (more (.wide [3,4,6,1,0] g24483) (.wide [3,4,6,1,0] g24484) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,6] g8984) (.wide [3,0] g471) stop)) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,5] g8984) (.wide [2,0] g471) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,4,3] g24477) 
    (branch (more (.wide [0,6] g164) (.wide [4,5,7,0,1] g24481) (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop))) (more 
    (branch (more (.wide [5,0,7,3,4] g25211) (.wide [0,7] g23698) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,6] g8984) (.wide [2,0] g461) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,5] g8984) (.wide [5,0,7,3,4,1] g25989) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [4,5,7,2,0] g24482) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,4,3] g25279) (.wide [6,0,4,2,3] g25988) (more 
    (branch (more (.wide [5,0,1,3] g12557) (.wide [0,7] g23698) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [3,0] g1112) (.wide [5,6,8,3,0] g24482) stop)) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g862) (.wide [3,2,7,8,0] g25990) stop)) (more (.wide [3,0] g1643) (.wide [3,7,4,5,0] g25755) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6] g25980) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,5] g8984) (.wide [7,2,0] g23755) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [3,0] g1643) (.wide [3,7,4,5,0] g25755) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g24477) 
    (branch (more (.wide [0,6] g164) (.wide [5,2,0,6] g23376) (more (.wide [3,0] g1643) (.wide [0,5] g8984) stop))) (more 
    (branch (more (.wide [5,2,0,6] g23376) (.wide [0,7] g23698) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5,4] g24477) (.wide [7,0,5,2,4] g24487) (more 
    (branch (more (.wide [6,3,0,1] g7703) (.wide [0,8] g23698) stop)) (.wide [2,0,7] g24870) stop))) (more (.wide [2,0] g1643) (.wide [2,6,3,4,0] g25755) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2389 : CertTree Residual [(2,true),(1,true),(5,false),(7,false),(0,false)] [3,4,6,8,9] :=
  
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [6,3,2,1,0,5] g25991) (more (.wide [4,2,1,0,5] g6535) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6,3,4] g25992) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,1,6,3] g25321) (more (.wide [4,0] g6451) (.wide [4,0,1,6,3] g25338) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,0,6] g25993) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [7,4,3,2,0,6] g25993) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [1,0] g276) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [2,0] g1330) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (.wide [0,5,6] g25980) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,4] g25360) (.wide [0,7] g23698) (more (.wide [5,0,3,2] g15653) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [0,6,7] g25980) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,1,0,7,4,3] g24942) (.wide [0,6] g336) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [5,0,7,2,4,3] g25994) (more 
    (branch (more (.wide [0,6,1,4,3] g15525) (.wide [0,8] g23698) stop)) (.wide [5,0,3,2] g15653) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1144) (.wide [1,0,6,7] g25981) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [5,0,7,2,4,3] g25995) (more 
    (branch (more (.wide [6,2,0,7] g23376) (.wide [0,8] g23698) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,3,2,1,0,5] g25996) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [0,5] g164) 
    (branch (more (.wide [5,3,0,6] g12474) (.wide [0,6,2,3] g4059) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,7,6,4] g12876) (.wide [8,0,2,3] g23752) stop)) stop))) (more (.wide [4,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,7,3,4] g7599) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,3,4] g4059) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [6,4,0,7] g12474) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [0,4,3,1] g7708) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [4,2,0,5] g12474) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [3,0] g461) stop)) (.wide [0,2,1] g1058) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,0] g7771) (.wide [0,7] g23698) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [5,3,0,6] g12474) (.wide [2,0] g757) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,1,0,7,4] g25338) (.wide [7,2,0] g23755) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,2,0] g23755) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g9747) (.wide [0,6] g23698) (more (.wide [4,0,2] g9646) (.wide [0,2] g9612) (more (.wide [4,0,2] g9659) (.wide [0,2] g9637) stop)))) (.wide [0,1,3] g9766) (more (.wide [0,3,1] g9708) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6] g25980) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,5] g8984) (.wide [2,0] g471) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,4,2] g9674) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,7,0] g24838) (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop))) (more 
    (branch (more (.wide [3,5,7,0] g24838) (.wide [0,7] g23698) (more (.wide [5,0,3] g9659) (.wide [0,3] g9637) stop))) (.wide [4,0,2] g9646) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g9637) (more (.wide [0,5] g8984) (.wide [5,0,7,3,4,1] g25998) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g22166) (.wide [1,0] g65) (more (.wide [1,0,6,7] g25986) (.wide [1,0] g136) stop))) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g584) (more (.wide [0,6] g164) (.wide [3,5,7,0] g24838) stop))) (more 
    (branch (more (.wide [3,5,7,0] g24838) (.wide [0,7] g23698) (more (.wide [1,0] g733) (.wide [0,3] g9612) stop))) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g164) (.wide [4,6,8,0] g24838) stop)) (more (.wide [2,0] g1119) (.wide [5,0,3] g9646) stop))) (more (.wide [0,4,3] g11605) (.wide [6,0,4,3,2] g25997) (more 
    (branch (more (.wide [3,5,7,0] g24838) (.wide [0,7] g23698) (more (.wide [5,0,3] g9646) (.wide [0,3] g9612) stop))) (.wide [4,0,2] g9659) stop)))) stop))))) (.wide [2,0] g9773) stop))))))
theorem part2390 : CertTree Residual [(3,true),(1,true),(5,false),(7,false),(0,false)] [2,4,6,8,9] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [4,5,0,1,2] g26004) (more (.wide [5,2,1,0,4] g26005) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,4,5] g9317) (.wide [5,2,3,0,6] g26006) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,2,0] g9646) (.wide [2,0,4,3] g17008) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,7,2,0] g24884) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,5,6] g9317) (.wide [6,3,4,0,7] g26006) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g8770) (.wide [2,7,4,0] g23860) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g9773) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) (more (.wide [0,5,6] g9317) (.wide [5,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [1,0,6,7,3,4] g26007) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5] g10642) (.wide [7,0,2,4] g23865) (more (.wide [6,3,4,0,7] g26006) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) (more (.wide [0,5,6] g9317) (.wide [5,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [0,5,3] g11640) (.wide [5,0,3] g11653) (more (.wide [0,1,6,7] g25981) 
    (branch (more (.wide [2,0] g9612) (.wide [0,6,4] g11652) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9573) (.wide [0,4] g1638) stop)) (.wide [0,1] g276) (more (.wide [5,0] g9773) (.wide [0,3] g1643) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9573) (.wide [0,4] g1638) stop)) (.prune 0 red562) (more (.wide [0,5,3] g11639) (.wide [0,5,3] g11652) stop))) stop)))) (.wide [0,4] g336) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4,5] g9317) (.wide [6,0,2,5] g25959) (more (.wide [6,3,2,0] g26008) (.wide [0,5,6] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,4,3] g23925) (.wide [0,6,2,1] g586) (more (.wide [5,2,1,0] g9747) (.wide [3,0,7,2] g23929) stop))) stop)))) (more (.wide [3,0] g6451) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,7,0,4] g23919) (more (.wide [1,0] g1144) (.wide [0,6,2,1] g567) stop))) (.prune 0 red562) (more (.wide [1,4,0] g9708) (.wide [2,6,0,3] g23920) (more (.wide [0,6,3,2] g23925) 
    (branch (more (.wide [5,0] g7047) (.wide [0,4] g13936) (more (.wide [7,4,3,0] g26008) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,5,0] g26009) (.wide [0,5] g336) (more (.wide [4,0] g8770) (.wide [0,6,2] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [4,0,2,5] g12474) (.wide [5,0,2,6] g25982) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,2,0] g9646) (.wide [2,4,3,0] g15703) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [3,6,2,5,0] g26009) (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [2,6,7,3,0,4] g26010) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,3,6] g12474) (.wide [6,0,3,7] g25982) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [1,0] g276) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [1,5,4,0] g7708) (.wide [0,2] g2100) (more (.wide [2,0] g1330) 
    (branch (more (.wide [5,3,0] g9659) (.wide [3,0,4] g14357) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4,5] g25980) (more (.wide [0,3,4] g9317) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,7] g23942) (.wide [0,6] g336) (more (.wide [5,0] g8770) (.wide [3,7,0] g23939) stop))) (.wide [0,6] g23698) (more (.wide [6,0,2,3] g23943) (.wide [2,0] g1307) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [1,6,5,0] g7708) (.wide [2,3,0] g2108) stop))) (.wide [0,5,6] g25980) (more (.wide [0,4,5] g9317) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,4,1,6] g24652) (.wide [0,5] g336) (more (.wide [4,0] g8770) (.wide [2,6,0] g23939) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6] g25980) (.wide [2,0] g1307) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,5] g10642) (.wide [3,7,0] g23939) stop))) 
    (branch (more (.wide [0,5,6] g9317) (.wide [5,0] g9573) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g14647) 
    (branch (more (.wide [0,6] g164) (.wide [3,4,1,0,7] g23942) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8770) (.wide [4,8,0] g23939) stop)) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [0,3] g1584) stop))) (.wide [6,0,2,3] g23943) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6] g25980) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,5] g10642) (.wide [0,3] g1597) stop))) (.wide [0,2] g2110) stop)))) 
    (branch (more (.wide [0,4,3] g14647) 
    (branch (more (.wide [0,6] g164) (.wide [5,2,0,6] g23376) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) (more 
    (branch (more (.wide [5,2,0,6] g23376) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [3,0] g1598) stop))) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [0,4] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2391 : CertTree Residual [(4,false),(1,true),(5,false),(7,false),(0,false)] [3,2,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [6,3,0,2,5] g26011) (more (.wide [6,3,0,2,5] g26012) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,6,7,3,4] g26013) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6,4,3] g26014) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [5,2,0,4] g26015) (more (.wide [0,2] g1167) (.wide [5,0,2] g23962) (more (.wide [0,2] g1169) (.wide [5,0,2] g23956) stop))))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,1] g1743) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,2,0,1,4] g26016) (more (.wide [5,2,0,1,4] g26017) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,4,5] g9317) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [5,2,0] g9659) (.wide [2,0,4] g19402) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8770) (.wide [3,8,0] g23939) stop)) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,5,6] g9317) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g8770) (.wide [2,7,0] g23939) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) (more (.wide [0,5] g164) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,4] g1167) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8,3] g23939) (.wide [0,5] g1169) stop)) stop))) (more (.wide [4,0] g6451) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [5,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [0,7,2] g23939) (.wide [0,4] g1169) stop))) stop)))) (more (.wide [3,1,0,4] g13101) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,1,5,4,2] g13113) 
    (branch (more (.wide [2,0] g1584) (.wide [0,4] g1169) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,0,2] g23435) (.wide [0,7] g23698) (more (.wide [0,2,4] g19402) (.wide [0,2,4] g16118) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,4,2] g23971) (.wide [4,0,7,1] g23957) stop))) (.wide [0,6] g23699) (more (.wide [1,0] g1592) (.wide [6,0,3] g23956) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) (more (.wide [5,2,0,6] g25982) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,4] g2889) (.wide [0,8] g23698) stop)) (.wide [0,1,3] g2108) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g9747) (.wide [0,7] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop))) (.wide [0,1,4] g9766) (more (.wide [0,4,1] g9708) (.wide [0,6] g23699) (more (.wide [2,0] g2110) (.wide [6,0,3] g23956) stop)))) (.wide [3,0] g9773) stop))))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,3,4] g25980) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,3,4] g9317) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [7,2,0,6] g25959) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) (.wide [4,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,7,2] g23933) (more (.wide [2,0,4,7,3,6] g26018) (.wide [2,0] g1675) stop))) (.wide [0,3] g1160) (more (.wide [0,4] g8984) (.wide [3,6,1,0] g24027) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [0,2] g1167) (more (.wide [0,1,4,5] g25981) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,6,1] g13471) (.wide [4,0,2,8] g23922) stop)) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g586) (.wide [0,6] g23698) (more (.wide [4,0] g9573) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,2,5] g9340) (.wide [5,0] g9573) (more (.wide [0,5] g6239) 
    (branch (more (.wide [2,8,0] g23933) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g25959) (.wide [4,0] g340) stop)) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop))) (.wide [3,0,6,1] g23957) stop)))) (.wide [0,5] g23699) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4,5] g9317) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [2,0] g1643) (.wide [0,7,2,4] g23978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1160) (more (.wide [0,4] g8984) (.wide [3,6,1,0] g24017) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop)))) (.wide [5,0,2] g23956) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [4,0] g9573) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) (more (.wide [0,5] g6239) 
    (branch (more (.wide [2,0] g1638) (.wide [2,8,0,5] g23968) stop)) stop))) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop)))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,6] g164) (.wide [2,5,7,0] g24838) (more (.wide [1,0] g1743) (.wide [0,5] g8984) stop))) (more 
    (branch (more (.wide [2,5,7,0] g24838) (.wide [0,7] g23698) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1160) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4,5] g9317) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g12557) (.wide [0,8] g23698) stop)) (.wide [0,2,4] g19402) (more (.wide [0,5,1] g13471) (.wide [7,0,4,2] g23971) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,7,0] g23939) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1160) (more (.wide [0,4] g8984) (.wide [0,6,2,3] g24034) (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop)))) (.wide [0,2] g1169) stop))))) stop))))))
theorem part2392 : CertTree Residual [(1,true),(5,false),(7,false),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more part2388 part2389 (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g25833) (.wide [6,3,1,0,5] g25999) (more (.wide [3,1,6,0,5] g26000) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2,4,5] g25929) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,3] g10642) (.wide [5,2,0,4] g26001) (more (.wide [2,0] g38) (.wide [2,0,5] g23787) (more (.wide [2,0] g32) (.wide [2,0,5] g23788) stop))))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wide [6,3,1,2,0,5] g26002) (more (.wide [2,0] g1711) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more (.wide [2,0] g1671) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g9747) (.wide [0,7] g23698) (more (.wide [5,0,2] g9646) (.wide [0,2] g9612) stop))) (.wide [0,1,4] g9766) (more (.wide [0,4,1] g9708) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) (.wide [0,2] g9612) stop))) 
    (branch (more (.wide [3,0] g1651) (.wide [5,0,7,2,4,3] g26003) (more (.wide [3,0] g1711) (.wide [5,0,2] g9646) stop))) stop)))) (.wide [3,0] g9773) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) (more (.wide [1,0,4,5] g25986) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,3] g2866) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [4,0,2] g152) stop))) (.wide [2,1,0] g188) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g8770) (.wide [4,0,7,1] g23795) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g9773) (.wide [3,0,6] g23788) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4,5] g9317) (.wide [3,0] g38) (more (.wide [6,0,2] g23762) (.wide [0,5,6] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,0,3] g23755) (.wide [0,6,2,1] g586) (more (.wide [5,2,1,0] g9747) (.wide [4,0] g32) stop))) stop)))) (more (.wide [3,0] g6451) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [4,0,1] g60) (more (.wide [0,3] g461) (.wide [0,6,2,1] g567) stop))) (.prune 0 red562) (more (.wide [1,4,0] g9708) (.wide [3,0] g32) (more (.wide [6,0,2] g23755) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [7,0,3] g23762) (.wide [0,3] g461) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g25958) (.wide [0,5] g336) (more (.wide [4,0] g8770) (.wide [6,3,0,5] g26001) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g733) 
    (branch (more (.wide [4,2,0] g7450) (.wide [2,0,5,6] g25958) (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [3,0] g9573) (.wide [2,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [1,0] g852) (.wide [0,4,5] g25980) (more (.wide [0,3,4] g9317) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9773) (.wide [3,0,6] g23788) (more (.wide [2,0] g871) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [3,0] g862) (.wide [3,0,1,6,2] g2203) stop))) (more 
    (branch (more (.wide [2,3,6,7,0] g25990) (.wide [0,6] g336) (more (.wide [5,0] g8770) (.wide [4,0,7,1] g23795) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g23752) (.wide [0,6] g336) (more (.wide [5,0] g8770) (.wide [7,4,0,6] g26001) stop))) (.wide [0,6] g23698) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,5,0] g7451) (.wide [7,3,1,0] g23811) (more (.wide [5,0] g7047) (.wide [4,0] g5) stop))) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,2] g983) (.wide [7,3,0,1] g23811) (more 
    (branch (more (.wide [5,0] g38) (.wide [0,4] g933) stop)) (.wide [7,4,0,1,6] g25999) stop))) (.wide [0,5] g336) (more (.wide [4,0] g8770) (.wide [3,0,6,1] g23795) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,4,0] g7451) 
    (branch (more (.wide [0,6] g164) (.wide [7,3,0,1] g23752) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7703) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [0,3] g933) stop))) (.wide [2,0,1] g959) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g9773) (.wide [2,0,5] g23788) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) (more (.wide [4,0] g9573) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g23697) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g164) (.wide [5,2,0,6] g23376) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [3,0] g1112) (.wide [1,4,3,0,7] g23825) (more (.wide [3,0] g1119) (.wide [5,0,2] g9646) stop))) (more (.wide [0,4] g10642) (.wide [0,6,2,3] g23826) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop)))) (.wide [2,0] g32) stop))))) stop)))))) part2390 (more part2391 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [5,2,0,4] g26019) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,4,5] g9317) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [5,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [5,0] g9573) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5] g10642) (.wide [3,0] g1747) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g9747) (.wide [0,7] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1,4] g9766) (more (.wide [0,4,1] g9708) (.wide [0,6] g23699) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [3,0] g9773) stop))))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,2,0,4] g26020) (more (.wide [5,2,0,4] g26021) (.wide [0,1] g449) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,1,3,4] g26022) (more (.wide [1,4,0,3] g26023) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,3,4] g9317) (.wide [2,4,5,0] g26024) (more (.wide [0,2,4,5] g26025) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15653) (.wide [3,1,4,0] g18252) (more (.wide [0,5] g8984) (.wide [3,0] g461) stop))) (.wide [2,0,3] g18102) (more (.wide [4,2,0] g9646) 
    (branch (more (.wide [0,5] g6239) (.wide [5,3,0,1] g15652) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [4,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [7,4,0,6] g26020) (more (.wide [7,4,0,6] g26021) (.wide [7,3,0] g23755) stop))) (.wide [0,6] g23698) (more (.wide [4,0] g9573) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) (more (.wide [0,5] g6239) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,4,5] g9317) (.wide [3,5,6,0] g26024) (more (.wide [0,3,5,6] g26025) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g8770) (.wide [6,3,0,5] g26020) (more (.wide [6,3,0,5] g26021) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4,5] g9317) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [0,7,2,4] g24064) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [0,4] g8984) (.wide [6,2,0] g23755) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [4,0] g9573) (.wide [1,0,5,6,3] g26026) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4] g10642) (.wide [6,3,0,5] g26020) (more (.wide [3,5,6,0] g26024) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4,5] g9317) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,4,6,7] g26025) (.wide [0,2,4] g18212) (more (.wide [0,5,1] g13471) (.wide [7,4,0,6] g26021) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,7,0] g23939) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [0,4] g8984) (.wide [2,0] g471) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,1] g6404) (.wide [2,0,3] g26027) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part3182 : CertTree Residual [(1,true),(9,true),(5,true),(8,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,8,7,0] g33250) (.wide [8,4,3,2,1,6,0] g33529) stop)) (.wide [5,7,3,2,1,0] g33530) (more (.wide [0,6,1,2,3,4] g22145) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,5,4,3] g33249) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,7] g33252) (.wide [5,0] g403) (more (.wide [6,0,1,7,4,3] g33206) (.wide [0,1,7,6,4,3] g33207) stop))) (.wide [5,0,2,3,6] g33208) (more (.wide [5,3,2,1,0] g14833) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,7,4,3] g33205) (more (.wide [6,0,1,4,3,2] g14665) (.wide [6,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [6,2,0,4,7] g33163) (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [3,1,5,8,7,0] g33146) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,1,8,5,4] g33206) (.wide [0,1,8,7,5,4] g33207) stop)) (.wide [6,0,3,4,7] g33208) (more (.wide [2,0,3,4,6] g13727) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,5,4] g33205) stop)) stop))) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,7,3,2,1,0] g33531) (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [2,1,4,5,8,7,0] g33214) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,2,7,5] g30213) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [7,5,4,3,0] g11610) (.wide [7,0] g423) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [0,2] g453) stop)) (.wide [1,0] g568) (more (.wide [0,6] g99) (.prune 0 red430) stop))) (more (.wide [0,5,4,1,3] g7485) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [7,1,0,8,5,4] g33206) (.wide [0,2,6] g604) stop)) (more (.wide [6,4,3,2,0] g11610) (.wide [6,0] g423) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more (.wide [5,0,2,3,6] g33208) 
    (branch (more (.wide [0,1,3,4,7,6] g33211) 
    (branch (more (.wide [2,0] g654) (.wide [8,4,3,1,2,0,6] g33532) stop)) (more (.wide [4,6,2,0,3] g11715) (.wide [4,6,2,0,3] g28374) stop))) (more (.wide [1,3,6,5,0] g33151) (.wide [0,1,6,5,3] g33152) stop)))) (.wide [4,0,2,5] g33153) (more (.wide [4,0,2,1] g10621) 
    (branch (more (.wide [0,5] g99) (.wide [1,3,6,5,0] g33150) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,1,5] g20) stop))) (.wide [5,0] g455) (more (.wide [5,3,2,1,0] g11579) (.wide [5,0] g423) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,1,7,0] g33426) (.wide [0,1,8,6,4,2] g33534) stop)) (.wide [3,1,7,5,0] g31695) (more (.wide [0,6,1,2,3,4] g26372) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,5,4,3] g33533) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,6,4] g30296) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wide [3,1,7,6,0] g33184) (more (.wide [6,0,1,4,3,2] g33535) (.wide [6,0] g455) stop))) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [5,7,3,1,2,0] g33536) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,7] g99) (.wide [3,4,1,7,0,8,5] g33218) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,6,7,4] g33217) (.wide [5,0] g403) (more (.wide [1,4,7,6,0] g33151) (.wide [0,1,7,6,4] g33152) stop))) (.wide [5,0,3,6] g33153) (more (.wide [2,0,3,5] g16918) 
    (branch (more (.wide [0,6] g99) (.wide [1,4,7,6,0] g33150) (more (.wide [2,0] g1651) (.wide [6,0] g455) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [3,0,7,5] g30296) (more (.wide [0,6] g1283) 
    (branch (more (.wide [0,7] g99) (.wide [4,1,8,7,0] g33184) stop)) stop))) (.wide [2,0] g5) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g403) (more (.wide [5,0,3,6] g33153) (.wide [2,0,6,4] g30296) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g604) (.wide [0,5] g401) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4] g402) (more 
    (branch (more (.wide [3,0] g5) (.wide [0,3,2,5,7] g30303) (more (.wide [0,6] g1283) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) (more (.wide [0,5] g99) (.prune 0 red430) stop)))) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [0,2] g8986) (.wide [3,0] g13) stop))) (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [2,0,3,5] g16918) (.wide [0,5] g1283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more 
    (branch (more (.wide [1,4,5,8,7,0] g33230) (.wide [8,4,2,1,6,0] g33537) stop)) (.wide [5,1,0,3,7] g33538) (more (.wide [0,6,3,4,7] g33237) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,5,4] g33229) stop)) stop))) (more (.wide [1,0] g10249) (.wide [1,0,3,6,5] g33155) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wide [2,1,4,7,6,0] g33154) (more (.wide [0,6,3,4,7] g33237) (.wide [6,0] g455) stop))) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,0,4,7] g33153) (.wide [5,2,3,0,7] g30332) (more (.wide [1,3,4,7,6,0] g33230) (.wide [0,1,7,5,3,2] g31385) stop))) (.wide [2,6,4,0,1] g30360) (more (.wide [0,5,2,3,6] g33237) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,7,4,3] g33229) (more (.wide [4,6,0,3] g15292) (.wide [0,6] g1283) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,6] g33221) (.wide [4,0] g403) (more (.wide [5,0,3,6] g33153) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [6,1,0,2,7,3] g33191) (.wide [0,5] g401) stop))) 
    (branch (more (.wide [4,6,0,3] g15292) (.wide [0,6] g1283) (more (.wide [0,6,3,4,7] g33237) (.wide [6,0] g455) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,3] g1559) stop)) (.wide [0,2] g2086) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,6] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,5] g99) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,2,1,0,7,3] g33190) (.wide [0,5] g402) (more (.wide [1,0,7,6,4] g33152) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,6,5,0,4] g21902) (.wide [5,2,0] g2969) stop))) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,2,0] g2969) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,5] g402) (more (.wide [0,4,7,6,1] g33151) (.wide [3,0,2] g14511) stop))) (more (.wide [0,5,2,3,6] g33237) (.wide [5,0] g455) (more (.wide [3,5,0,2] g15292) (.wide [0,5] g1283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,1] g1212) stop)) (.wide [0,7,5,3,2] g30498) (more (.wide [0,6] g1283) 
    (branch (more (.wide [0,7] g99) (.wrap [7,0] g4350) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [2,0,6,4] g30455) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wide [3,1,7,6,0] g33193) (more (.wide [3,6,0,4] g8650) (.wide [0,6] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [2,3,5,0,7] g30508) (more (.wide [0,6] g1283) 
    (branch (more (.wide [0,7] g99) (.wide [2,1,5,8,7,0] g33154) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4,7] g33153) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [0,1,7,5,3,2] g30517) stop))) (.wide [2,6,4,0,1] g30518) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,5] g33152) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,5,8,7,1] g33151) (.wide [0,2,4] g19990) stop)) (more (.wide [3,6,0,4] g8650) (.wide [0,6] g1283) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0,7,5] g30455) (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more (.wide [0,6] g99) (.prune 0 red430) stop))) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g423) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1165) (.wide [3,0,7,5] g30455) (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [4,1,8,7,0] g33193) stop)) stop))) 
    (branch (more (.wide [5,0,2] g2318) (.wide [2,0] g2086) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0,7,5] g30455) (more (.wide [1,4,7,6,0] g33151) (.wide [0,1,7,6,4] g33152) stop))) (.wide [5,0,3,6] g33153) (more (.wide [2,5,0,3] g8650) 
    (branch (more (.wide [0,6] g99) (.wide [1,4,7,6,0] g33150) (more (.wide [5,0,2] g2969) (.wide [6,0] g423) stop))) stop)))) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [4,0] g455) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [2,6,4,0] g30559) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) (more (.wide [4,6,0,3] g21713) (.wide [0,6] g1283) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,7,5,0] g30559) (more 
    (branch (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) stop)) (.wide [0,1] g1212) stop))) (.wide [0,2,6,4] g30588) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g423) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [1,4,7,6,0] g33151) (.wide [3,7,5,0,1] g31535) stop))) (.wide [0,2,6,4] g31546) (more (.wide [3,5,0,2] g21713) 
    (branch (more (.wide [0,6] g99) (.wide [1,4,7,6,0] g33150) (more (.wide [2,0] g1634) (.wide [6,0] g423) stop))) stop)))) (more 
    (branch (more (.wide [0,2,6,4] g31546) (.wide [0,2,6,4] g30588) (more (.wide [2,6,4,0] g30589) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) stop)) stop))) (.wide [2,6,4,0,1] g30617) stop)))) (.wide [1,5,3,0] g30618) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,7,5,1,0] g31535) (.wide [1,0] g1212) (more (.wide [3,7,5,1,0] g30590) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3,7,5] g30588) (more (.prune 0 red166) (.wide [0,2] g1651) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,7,5] g31546) (more 
    (branch (more (.wide [0,2] g572) (.wide [0,3] g654) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [0,4,8,6] g30588) stop)) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,4,7,6,1] g33151) 
    (branch (more (.wide [0,1] g10249) (.wide [8,5,0,1,3,7,2] g33539) stop)) (more 
    (branch (more (.wide [8,5,0,1,3,7,2] g33540) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) stop))) (more (.wide [3,5,0,2] g21713) (.wide [0,5] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3565) (.wide [0,2] g1636) stop)) (.wide [0,1,6] g1787) (more (.wide [0,2,3] g18495) (.wide [3,7,5,0] g30559) stop))) (.wide [5,0] g423) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [4,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [6,0] g423) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g1787) (.wide [0,1] g1753) stop)) (more (.wide [0,6] g1283) (.wide [3,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [4,0] g2482) stop)) 
    (branch (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [6,0,3,4] g8634) (.wide [0,4,3,6] g33276) stop))) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [4,0] g2531) stop)) (.wide [0,2] g1692) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,6] g1283) (.wide [3,0] g2531) stop))) (.wide [0,1] g1696) (more (.wide [5,0] g423) (.wide [2,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [4,0] g2531) stop)) (.wide [0,1] g2036) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) 
    (branch (more (.wide [6,0,2,4,7] g33163) (.wide [2,0] g1701) (more (.wide [2,0] g654) (.wide [1,2,0,5,3,7] g31387) stop))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [8,4,1,3,0,6] g33545) stop)) (more (.wide [0,6] g1283) (.wide [3,0] g2531) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3,6] g33276) (.wide [3,0] g2531) (more (.wide [6,1,0,3,2,7] g33198) (.wide [0,5] g401) stop))) 
    (branch (more (.wide [6,0,3,4] g8634) (.wide [0,6] g1283) (more (.wide [2,0] g654) (.wide [6,0] g455) stop))) stop)))) (more (.wide [4,0,2,5] g33153) 
    (branch (more (.wide [0,1,3,6,5] g33155) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [5,2,1,0,6,7] g6400) (.wide [8,4,2,3,1,0,6] g33544) stop)) (more (.wide [2,0] g1636) (.wide [2,0,6,3,7,4] g33223) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [4,0] g2482) stop)) 
    (branch (more (.wide [3,0] g1636) (.wide [3,0,7,4,8,5] g33223) stop)) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,6,5,1,4] g7485) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g423) stop)) stop))) (more (.wide [5,0,2,3] g8634) (.wide [0,3,2,5] g33276) stop)))) (more (.wide [4,0,1,5] g33199) (.wide [3,0,1,5] g31090) stop))))) (.wide [0,4,2] g31023) (more (.wide [3,0,1] g6415) 
    (branch (more (.wide [0,4] g99) (.wide [4,0,1,5] g33196) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [4,0,1,2,5,6] g6400) (.wide [0,2] g1651) stop))) (.wide [0,1,4] g20) (more (.wide [1,5,4,0,3] g7485) 
    (branch (more (.wide [0,1,4,5,6,2] g33542) (.wide [6,4,5,0,1,2] g33543) (more (.wide [0,3] g28417) (.wide [6,0,4,7] g33153) stop))) stop)))) (.wide [4,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [6,4,5,0,2,1] g33541) (.wide [0,2] g1634) stop))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [0,5] g402) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [5,2,0] g2969) stop))) (.wide [0,1,5] g1787) stop)))) (.wide [4,0] g423) (more (.wide [4,0,1,2] g30076) (.wide [0,4] g1283) stop))))) stop))))))
theorem part3183 : CertTree Residual [(2,true),(9,true),(5,true),(8,false),(0,false)] [1,3,4,7,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [3,2,7,5,0,1] g33546) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,5,4,3] g33244) stop)) stop))) (more 
    (branch (more (.wide [6,0,7,4,3,2] g33243) (.wide [5,0] g403) (more (.wide [1,4,7,6,0] g33172) (.wide [0,1,7,6,4] g33173) stop))) (.wide [5,0,3,6] g33127) (more (.wide [3,0,4,5] g5872) 
    (branch (more (.wide [0,6] g99) (.wide [1,4,7,6,0] g33171) (more (.wide [2,0] g8040) (.wide [6,0] g455) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,2,7,5,0] g30947) (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [8,5,2,1,7,0] g33174) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,4,7] g33127) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,7,5,3,2] g30959) stop))) (.wide [2,1,6,4,0] g30960) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,5] g33173) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,5,8,7,1] g33172) (.wide [0,2,6] g604) stop)) (more (.wide [4,0,5,6] g5872) (.wide [6,0] g423) stop))) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,3] g31833) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6,2] g33232) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [4,0,1,5,6] g3614) (.wide [0,1,5] g20) stop))) (.wide [5,0] g455) (more (.wide [3,0,4,5] g5872) (.wide [5,0] g423) stop)))) stop))))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,1,4,5,7,0] g33401) (.wide [0,1] g6218) stop)) (.wide [5,7,1,0,3,2] g33547) (more (.wide [0,6] g6237) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,5,2,4] g33257) stop)) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7,5] g31023) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,2] g28829) stop)) (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,1] g28298) stop)) (more (.wide [0,6] g99) (.prune 0 red430) stop))) (more (.wide [3,1,0,4,5] g3614) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [7,1,0,8] g33199) (.wide [0,4,3,2,6] g6453) stop)) (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g30618) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,3] g28658) stop)) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more (.wide [0,6,4] g31023) 
    (branch (more (.wide [6,1,7,4,0,3] g33256) (.wide [0,5,1,7] g31092) (more (.wide [4,0,6] g1962) (.wide [0,2] g28658) stop))) (more (.wide [1,3,6,5,0] g33172) (.wide [0,1,6,5,3] g33173) stop)))) (.wide [4,0,2,5] g33127) (more (.wide [2,0,3,4] g5872) 
    (branch (more (.wide [0,5] g99) (.wide [1,3,6,5,0] g33171) (more (.wide [2,3,1,0,5] g1798) (.wide [5,0] g455) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4] g7013) stop)) (.wide [0,3,1] g7093) (more (.wide [0,6] g99) (.prune 0 red430) stop))) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g2482) (.wide [4,2,0,6] g7080) stop)) (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more (.wide [0,7,5] g31023) (.wide [0,3] g7005) (more (.wide [1,4,7,6,0] g33172) (.wide [0,1,7,6,4] g33173) stop))) (.wide [5,0,3,6] g33127) (more (.wide [3,0,4,5] g5872) 
    (branch (more (.wide [0,6] g99) (.wide [1,4,7,6,0] g33171) (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more 
    (branch (more (.wide [2,7,5,0] g30589) (.wide [1,3,0] g7093) (more 
    (branch (more (.wide [5,7,2,0] g11882) (.wide [2,0,3,4] g18415) stop)) (.wide [0,1] g6218) stop))) (.wide [0,2] g7005) (more (.wide [0,5] g6237) (.wide [0,2] g7013) stop)))) (.wide [0,1] g6987) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [4,0] g455) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,1] g1725) (.wide [1,0,3,6,5] g33133) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wide [7,4,2,1,6,0] g33174) (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more 
    (branch (more (.wide [6,0,4,7] g33127) (.wide [2,0,7,5] g30455) (more 
    (branch (more (.wide [2,4,0,6] g7436) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) stop))) (.wide [1,2,4,0,6] g31146) (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) stop)) (more (.wide [4,6,0,2] g23975) (.wide [6,0] g423) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g31023) 
    (branch (more (.wide [0,4] g32) (.wide [5,3,0,1,7] g31188) (more (.wide [4,0,6] g1962) (.wide [0,2] g28829) stop))) (more (.wide [5,0,3,6] g33127) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))) 
    (branch (more (.wide [4,0,5,6] g5872) (.wide [6,0] g423) (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,6] g6237) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4] g32) (.wide [7,0,3,2,5] g31244) (more (.wide [4,0,6] g1962) (.wide [0,1] g28298) stop))) (more 
    (branch (more (.wide [7,0,3,2,5] g31244) (.wide [0,3] g7238) (more (.wide [6,0] g423) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more (.wide [0,5] g99) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,7] g31090) (.wide [1,0] g6218) (more (.wide [1,0,7,6,4] g33173) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,5] g31023) (more (.wide [0,4] g32) (.wide [2,6,0,4,7] g33383) stop))) (more 
    (branch (more (.wide [6,4,0,1,2] g14653) (.wide [0,3] g7238) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,7] g33199) (.wide [0,3,2,5] g7494) (more (.wide [0,4,7,6,1] g33172) (.wide [0,2,5] g604) stop))) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) (more (.wide [3,0,4,5] g5872) (.wide [5,0] g423) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,2,1] g30360) (.wide [0,3,2] g9032) (more (.wide [6,0] g423) (.wide [3,0] g8986) stop))) (.wide [1,0] g95) (more (.wide [0,6,4,1] g30618) (.wide [2,4,0] g8983) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) (more (.wide [4,0,2,5] g33127) 
    (branch (more (.wide [0,1,3,6,5] g33133) 
    (branch (more (.wide [0,2,7,5] g30455) (.wide [3,0] g8962) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,4,5] g5872) (.wide [3,5,2,0] g11873) stop)))) (more (.wide [0,5,3] g31023) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11873) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,8,0] g33548) (.wide [0,4,2,6] g9132) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18449) stop)) (.wide [3,5,0] g8983) stop))) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) (more (.wide [3,0,4,5] g5872) (.wide [5,0] g423) (more 
    (branch (more (.wide [4,0,1,5,6] g3614) (.wide [0,1,5] g20) (more (.wide [0,7,5,2,3] g31535) (.wide [3,5,0] g8983) stop))) (.wide [5,0] g455) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4] g9232) stop)) (.wide [0,3] g9226) (more (.wide [6,0] g423) (.wide [2,0] g452) stop))) (.wide [0,1,4] g74) (more (.wide [2,0,6,4] g31546) (.wide [2,0] g9228) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7,5,3,1] g31550) (.wide [3,0] g9227) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,6] g6237) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [5,0] g423) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [2,0,6] g3588) (.wide [2,0,5] g604) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,4,5] g5872) (.wide [0,1] g1727) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,5] g6237) (.wide [0,2] g9232) stop)))) (.wide [1,0] g9259) (more (.wide [0,4] g99) (.prune 0 red430) stop))))) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [2,0] g75) (.wide [0,4] g402) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [5,1,0,6] g33199) (.wide [2,0,4] g8857) stop)))) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [3,0,1,4,5] g3614) (.wide [0,1,4] g20) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [1,5,0,7] g31092) stop))) (.wide [2,0] g8768) stop)))) (.wide [4,0] g455) (more (.wide [2,0,3,4] g5872) (.wide [4,0] g423) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop))))) stop))))))
theorem part3184 : CertTree Residual [(3,true),(9,true),(5,true),(8,false),(0,false)] [2,1,4,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more 
    (branch (more (.wide [0,7,5] g31023) (.wide [3,0] g6233) (more (.wide [4,1,6,0,7] g33177) (.wide [0,1,7,6,4] g33178) stop))) (.wide [3,0,5,6] g33123) (more (.wide [3,0,4,5] g962) 
    (branch (more (.wide [0,6] g99) (.wide [4,1,6,0,7] g33175) (more (.wide [0,4,6] g2014) (.wide [0,6] g6237) stop))) stop)))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [2,0,7,5] g30588) (.wide [3,0] g6255) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [0,6] g6237) (.wide [3,0] g6216) stop))) (.wide [2,1,0] g10260) (more (.wide [0,5] g99) (.prune 0 red430) stop)))) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,3] g15128) (.wide [0,5] g402) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g10246) stop))) (more (.wide [3,0,4,5] g962) (.wide [5,0] g455) (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more 
    (branch (more (.wide [0,2] g9228) (.wide [3,0,7,5] g30296) (more (.wide [4,1,6,0,7] g33177) (.wide [0,1,7,6,4] g33178) stop))) (.wide [3,0,5,6] g33123) (more (.wide [3,0,4,5] g962) 
    (branch (more (.wide [0,6] g99) (.wide [4,1,6,0,7] g33175) (more (.wide [0,5,2] g8544) (.wide [0,6] g1283) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g33123) (.wide [4,0] g403) (more (.wide [0,1] g9259) (.wide [2,0,6,4] g30296) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0,6,2] g16929) (.wide [0,5] g401) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,3,2,0] g31685) (.wide [0,3,5,2,7] g31684) (more (.wide [6,0] g455) (.wide [0,5] g401) stop))) (.wide [0,4] g402) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,5] g99) (.prune 0 red430) stop)))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [2,4,0] g7605) (.wide [0,5] g402) (more (.wide [0,2] g8963) (.wide [3,0] g13) stop))) (more (.wide [3,0,4,5] g962) (.wide [5,0] g455) (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,1,6,0,7] g33177) (.wide [2,7,5,0,1] g30617) stop))) (.wide [1,6,4,0] g30618) (more (.wide [3,5,0,1] g22056) 
    (branch (more (.wide [0,6] g99) (.wide [4,1,6,0,7] g33175) (more (.wide [3,0] g9928) (.wide [0,6] g1283) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g33123) (.wide [4,0] g403) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [5,0,1,6] g33199) (.wide [4,0,1,6] g31090) stop)))) (.wide [0,5,3] g31023) (more (.wide [0,2,4] g2014) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6] g33196) (more (.wide [3,5,1,0] g30112) (.wide [5,0] g455) (more (.wide [2,0] g9928) (.wide [0,5] g1283) stop)))) stop))))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [0,6] g1283) (.wide [2,0,3] g1858) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [3,0,1] g16435) stop)) (.prune 0 red100) (more (.wide [0,4,6] g8563) (.wide [0,2] g75) stop))) (more (.wide [0,6,4] g31023) 
    (branch (more (.wide [0,1,7,5] g31833) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3] g75) stop)) (more (.wide [0,4,6] g2014) (.wide [0,2] g28829) stop))) (more (.wide [3,1,5,0,6] g33177) (.wide [0,1,6,5,3] g33178) stop)))) (.wide [2,0,4,5] g33123) (more (.wide [2,0,3,4] g962) 
    (branch (more (.wide [0,5] g99) (.wide [3,1,5,0,6] g33175) (more (.wide [0,3,5] g8563) (.wide [0,5] g1283) (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g33123) (.wide [3,0] g403) (more (.wide [0,5,3] g31023) 
    (branch (more (.wide [3,0] g1169) (.wide [0,4,1,6] g31092) (more (.wide [0,1,6,4] g31833) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5,2,7,1] g31917) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop))) (more (.wide [0,3,5] g2014) (.wide [0,2] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) (more (.wide [0,6] g6237) (.wide [0,2] g9232) stop))) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [4,2,0] g2318) (more (.wide [0,5] g1283) (.wide [2,0] g1541) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [4,0] g1169) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) (more (.wide [3,5,2,0] g1804) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [0,3,5] g8563) (.wide [0,5] g1283) (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) (more (.wide [3,0,4,5] g962) (.wide [5,0] g455) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4,2] g30589) 
    (branch (more (.wide [0,1,7,5,3] g32063) (.wide [5,1,3,0,7] g32064) (more (.wide [0,4,6] g2014) (.wide [0,2] g28829) stop))) (more 
    (branch (more (.wide [3,0,1,7,5] g30213) (.wide [0,1] g9882) (more (.wide [0,6] g1283) (.wide [0,3] g1559) stop))) (.wide [0,2] g2086) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) (more 
    (branch (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [2,4,0,6] g2570) (.wide [2,4,0,6] g2574) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [0,4,6] g8563) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6237) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,6,4,2] g30589) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g7121) (.wide [3,1,0,7,5] g30213) (more (.wide [0,4,6] g8563) (.wide [2,0,1] g10517) stop))) (more (.wide [0,3,5] g2014) (.wide [0,1] g28298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,5,0] g8983) (more (.wide [0,6] g6237) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g12351) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) stop))))) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [5,1,0,6] g33199) 
    (branch (more (.wide [4,0] g1169) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) (more (.wide [0,1] g9865) (.wide [6,2,3,1,7,0] g33267) stop))) (more 
    (branch (more (.wide [6,2,3,1,7,0] g33268) (.wide [0,1,3,5] g12042) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop))) (.wide [0,2,4] g3617) stop)))) (more (.wide [2,0,3,4] g962) (.wide [4,0] g455) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) stop))))) stop))))))
theorem part3185 : CertTree Residual [(7,false),(9,true),(5,true),(8,false),(0,false)] [4,3,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g33530) (.wide [0,1] g9808) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,1] g1601) (more (.wide [0,6,4,2,1] g30360) 
    (branch (more (.wide [0,1,7,5,3,2] g33546) (.wide [7,0,1,2,3,5] g33559) (more (.wide [6,0,4] g1945) (.wide [6,0,4] g29978) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,7,0,2,1,3] g33536) (.wide [0,2] g9988) (more (.wide [4,6,0] g1780) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,7] g33538) (.wide [0,1] g6212) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [0,2,7,5,3] g31695) (.wide [2,0] g9989) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3,5] g33558) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.prune 0 red100) (more (.wide [0,5,3] g8540) (.wide [0,5,3] g1362) stop)))) (more (.wide [0,5,3,1] g30618) 
    (branch (more (.wide [0,1,6,4,2] g30960) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,1,2,0,3] g33555) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [5,7,1,2,0,3] g33556) (.wide [0,1,3,2,5,7] g33557) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.wide [4,1,2,0,6] g31579) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more (.wide [4,0] g455) (.wide [0,3] g401) stop))))) (.wide [2,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,5] g33552) (.wide [0,1,3] g13761) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,2] g1692) (more (.wide [0,6,4,2,1] g30518) (.wide [0,1] g6214) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,7] g32064) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,6,4] g8540) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,6,4] g8540) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) (.wide [0,6,4,2] g30589) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more (.wide [4,0] g423) (.wide [2,0] g460) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g33531) (.wide [2,0] g10307) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,1] g2036) (more (.wide [0,6,4,2] g30559) 
    (branch (more (.wide [0,1,7,5,3] g30947) (.wide [7,0,1,2,3,5] g33553) (more (.wide [6,0,4] g1945) (.wide [6,0,4] g29978) stop))) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,5] g33554) (.wide [0,1,2] g16423) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [2,0] g1701) (more (.wide [0,2,6,4] g30455) (.wide [2,0] g6267) (more (.wide [2,0] g654) (.wide [3,5,0] g777) stop)))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3,7,5] g30455) (.wide [3,0] g6267) (more (.wide [3,0] g654) (.wide [4,6,0] g777) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [3,0] g654) (.wide [4,6,0] g777) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,6,4] g30455) (.wide [0,6,4,2] g30559) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,2] g9945) (more (.wide [3,5,0] g1780) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,6,4] g31546) (.wide [2,0] g9228) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [2,0] g9227) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) stop)))) (more 
    (branch (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) (.wide [0,1] g9852) (more (.wide [0,4] g1283) (.wide [0,2] g133) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,3,7] g30508) (.wide [0,1] g6214) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,7,5,0,1] g30498) (.wide [0,2,1] g16166) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [0,2,6,4] g30296) (.wide [0,2] g9946) (more (.wide [2,0] g1636) (.wide [3,5,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [0,3,7,5] g30296) (.wide [0,3] g9946) (more (.wide [3,0] g1636) (.wide [4,6,0] g1782) stop))) (more (.wide [2,0,6,4] g30588) (.wide [0,1] g6987) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g7267) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [0,4,2,6,1] g31918) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) (.wide [5,7,2,1,3,0] g33551) (more (.wide [3,0] g1636) (.wide [4,6,0] g1782) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) (.prune 0 red100) (more (.wide [0,4,2] g8540) (.wide [0,4,2] g1362) stop))))) (more (.wide [0,4,2] g31023) 
    (branch (more (.wide [0,1,5,3] g31833) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,7,2,3,1,0] g33549) (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) stop))) (more (.wide [2,0] g7005) (.wide [0,4,2,6,1] g31917) (more (.wide [0,2] g8522) (.wide [0,5,3] g1362) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,3,7] g31684) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [5,7,2,3,0] g31685) (more (.wide [0,3] g8522) (.wide [0,6,4] g1362) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [3,5,0] g1780) (.wide [3,5,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,0,1] g33547) (.wide [0,2] g1160) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.wide [0,1,4,2,6] g31390) (more (.wide [1,0,4,2,6] g31146) 
    (branch (more (.wide [0,3] g6233) (.wide [7,2,3,0,1,5] g33550) (more (.wide [0,3] g8522) (.wide [0,6,4] g1362) stop))) (more (.wide [5,0] g455) (.wide [0,4] g401) stop)))) (.wide [0,3,1,5] g31092) (more (.wide [4,0,2] g1945) (.wide [4,0,2] g29978) stop))))) (more (.wide [3,0,1] g246) (.wide [0,1,4] g30142) stop))))))
theorem part3186 : CertTree Residual [(9,true),(5,true),(8,false),(0,false)] [1,2,3,4,7,6] :=
  
    (branch (more (.wide [0,3] g30921) part3182 (more (.wide [2,0] g9604) part3183 (more (.wide [0,2] g1770) part3184 (more (.wide [0,2] g149) (.wide [0,1] g406) (more part3185 (.wide [0,3] g30139) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))))
theorem part2156 : CertTree Residual [(2,true),(9,true),(7,false),(6,true),(0,false)] [3,4,5,8,1] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g10444) stop)) (.wide [4,0,1,2,3] g3107) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more (.wide [4,2,1,0,5] g3109) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [0,3,2,1] g2356) (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,2,0,5] g6000) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop))) (.wide [5,0] g493) (more (.wide [4,0] g181) (.wide [5,0] g99) (more (.wide [5,6,0,3] g22603) (.wide [5,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4,3,2,1] g3113) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [5,6,1,0,3] g22322) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7,5] g21558) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [5,0] g21440) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [5,0] g286) (more (.wide [4,0] g750) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [4,0,1,2,3] g22604) (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) stop))) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g181) (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [5,0] g6510) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [4,0] g750) (.wide [1,0,3,4] g6004) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4,5] g6003) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0] g9936) stop)) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) stop))) (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g2628) (.wide [6,0] g286) (more (.wide [6,7,0,2] g22378) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [0,3,4] g6003) (.wide [0,1] g852) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6,7] g22501) (.wide [6,0] g286) (more (.wide [6,7,0,2] g22500) (.wide [6,0] g6510) stop))) (.wide [4,0] g181) (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [4,0,3,1] g17349) (more (.wide [6,7,2,1,0,4] g22359) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [4,0] g334) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g750) (.wide [5,6,1,0,3] g22362) (more (.wide [5,6,1,0,3] g22325) 
    (branch (more (.wide [0,7,5] g21558) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) (.wide [4,0] g286) (more (.wide [3,0] g181) (.wide [4,0] g99) (more (.wide [4,5,0,2] g22603) (.wide [4,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) stop))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more 
    (branch (more (.wide [0,3,4] g6003) 
    (branch (more (.wide [0,1,4,5] g6004) (.wide [4,0,1,2,5] g3123) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g3124) (.wide [0,2] g39) (more (.wide [6,7,3,2,0] g22571) (.wide [0,3] g8099) stop))) (.wide [0,1] g351) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0,1,2,5] g3109) (.wide [0,1,5] g119) (more (.wide [7,2,0,4] g21508) (.wide [0,3] g8099) stop))) (.wide [4,0] g334) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0,4] g22366) (.wide [0,1] g7) (more (.wide [7,2,0,4] g21508) (.wide [5,3,0] g9349) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,1,3] g22322) (.wide [5,0] g286) (more (.wide [5,6,0,2] g22473) (.wide [5,0] g6510) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,2] g194) (.wide [6,0] g286) (more (.wide [2,4,0,1] g17008) (.wide [5,3,0] g9359) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [5,3,0] g9359) (more (.wide [3,0] g9311) (.wide [6,0] g6510) stop))) (.wide [4,2,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,2,4] g22365) (.wide [6,0] g286) (more (.wide [6,7,0,3] g22473) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [4,0,2,5] g6000) (.wide [2,0] g195) (more (.wide [0,7] g21546) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g195) (.wide [6,0] g286) (more (.wide [1,0] g13987) (.wide [5,3,0] g9359) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9301) stop)))) (more (.wide [0,2,3] g6003) 
    (branch (more (.wide [0,1,3,4] g6004) 
    (branch (more (.wide [0,2] g853) (.wide [6,7,0,1,2,4] g22363) (more (.wide [7,0] g21498) (.wide [3,0] g9301) stop))) (more 
    (branch (more (.wide [6,7,0,1,2,4] g22364) (.wide [6,0] g493) (more (.wide [6,7,0,3] g22473) (.wide [6,0] g6510) stop))) (.wide [5,6,0,1,3] g22362) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more (.wide [0,5] g21607) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g21378) (.prune 0 red100) stop))))))
theorem part2157 : CertTree Residual [(1,true),(9,true),(7,false),(6,true),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,7,0,1,2,3,4] g22594) (more 
    (branch (more (.wide [0,2,1,3,4,5] g18963) (.wide [7,0] g99) stop)) (.wide [0,4,3,2,1] g18097) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,6] g22595) (.wide [6,0] g493) (more (.wide [5,0] g181) (.wide [6,0] g99) stop))) (.wide [5,6,0,1,2,3] g22521) (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,3,4,5] g22413) (.wide [7,0] g493) stop)) (.wide [6,0] g99) (more (.wide [0,2,1,3,4] g15713) 
    (branch (more (.wide [0,1,3,2,4,5] g17693) (.wide [7,8,0,1,3,4,5] g22415) stop)) stop))) (.wide [0,3,2,1] g14350) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [6,0] g286) (more (.wide [5,0] g750) (.wide [2,0,3,4] g13710) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,4,7,6] g22596) (more 
    (branch (more (.wide [0,2,3,1,4,5] g18923) (.wide [7,0] g99) stop)) (.wide [2,0,3,4] g13724) stop))) (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more 
    (branch (more (.wide [3,0] g6989) (.wide [7,0] g286) stop)) (.wide [5,0] g750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [6,0] g286) (more (.wide [5,0] g750) (.wide [0,4,3,2,1] g18098) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,5,4,3] g12729) (.wide [6,1,0,5,3] g18701) stop)) (.wide [7,0,2,3,4] g22096) stop))) (more 
    (branch (more (.wide [5,1,0,4,2] g7694) (.wide [6,0] g99) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [5,0,1,4,2] g7741) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,3] g1908) (.wide [7,0] g286) stop)) (.wide [5,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g22597) (.wide [0,2] g7818) (more (.wide [5,0] g334) (.wide [0,4,3,2] g11124) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,1,2,3] g22436) (.wide [5,0] g286) (more (.wide [4,0] g181) (.wide [5,0] g99) stop)))) (.wide [1,0,2,5,4] g22425) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [7,3,4,2,1,0,6] g22598) (more 
    (branch (more (.wide [0,2,1,4,3,5] g18953) (.wide [7,0] g99) stop)) (.wide [7,0,3,4] g21901) stop))) (more (.wide [0,1] g10139) (.wide [5,0] g156) (more (.wide [4,0] g1210) (.wide [0,3,2,1] g14351) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,3,4,0,1,6] g22404) (.wide [0,2,3] g17387) (more (.wide [6,7,1,0,2,3] g22308) (.wide [6,7,1,0,2,3] g22309) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,0,2,4] g22509) (.wide [7,0] g156) stop)) (.wide [6,0] g99) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,3,2,4,1,5] g17330) (.wide [7,8,0,2,4] g22509) stop)) stop))) (.wide [6,0,2,3] g21901) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g334) (.wide [6,7,1,2,0,3] g22315) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,2,3] g22388) (.wide [5,0] g156) (more (.wide [4,0] g181) (.wide [5,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g334) (.wide [1,0,3,4,7] g21903) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,0] g1210) (.wide [6,7,2,3,0] g22319) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4,3] g14414) (.wide [6,7,2,3,0] g22319) (more (.wide [7,0,3,4] g21901) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [6,7,2,0,3] g22513) (.wide [5,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3,4] g22405) (.wide [6,0] g493) (more (.wide [6,7,0,1,4] g22392) (.wide [6,0] g156) stop))) (.wide [5,0] g99) (more (.wide [6,0,2,3] g21901) 
    (branch (more (.wide [0,1,3,4,7] g21903) (.wide [6,7,0,1,3,4] g22406) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,5,0] g18688) (.wide [0,3] g2100) stop)) (.wide [6,0] g493) (more (.wide [2,0,4,7,6] g22599) (.wide [6,0] g156) stop))) (.wide [4,0] g181) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more 
    (branch (more (.wide [3,0] g2098) (.wide [7,0] g156) stop)) (.wide [0,2] g2100) stop))) (.wide [4,0] g334) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [5,0] g286) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,4] g22571) (.wide [7,0] g156) stop)) (.wide [5,0] g181) (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) (.wide [5,0] g156) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,4] g22573) (.wide [7,0] g286) stop)) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [5,6,0,2,3] g22458) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g18100) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,6,0,5,1] g22576) (.wide [2,0,6,3] g21807) stop)))) (more 
    (branch (more (.wide [2,0,6,3] g21807) (.wide [5,0] g99) (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,3] g17243) (.wide [6,7,0,1,4] g22459) (more (.wide [0,1,4,3] g18207) (.wide [5,2,1,4,0] g15448) stop))) (more 
    (branch (more (.wide [5,2,1,4,0] g18386) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [6,0] g286) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g22571) (.wide [6,0] g156) (more (.wide [6,7,0,1,3] g22573) (.wide [6,0] g286) stop))) (.wide [4,0] g181) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more (.wide [5,1,2,4,0] g18387) (.wide [5,1,0] g1839) (more (.wide [3,0] g17550) (.wide [6,0] g286) stop))) (.wide [4,0] g750) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3,4,1] g22375) (more (.wide [0,4,2] g21558) (.wide [0,4] g21607) stop))))))
theorem part2158 : CertTree Residual [(9,true),(7,false),(6,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g388) (more 
    (branch (more (.wide [4,0] g750) (.wide [3,0,1] g2167) (more 
    (branch (more (.wide [5,0] g1210) (.wide [4,0,2,1] g2151) (more (.wide [4,7,0,1,2,3,6] g22613) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [5,6,2,3,1,0] g22310) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,4,6] g22612) (more (.wide [0,7,5] g21558) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1839) (.wide [0,4] g1208) (more (.wide [7,0] g21440) (.wide [0,2] g9988) stop))) (more (.wide [4,0] g1210) (.wide [3,0,1] g2129) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,2,1,0] g11520) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g394) (more (.wide [0,5,2,4,1] g22333) (.wide [2,0] g6794) stop))))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop)) (.wide [5,1,0] g9871) stop))) (.wide [4,0] g1210) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3,2] g2082) (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,0] g6248) (.wide [6,7,3,4,1,0] g22442) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9871) (.wide [4,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [6,7,3,0,2] g22513) (.wide [5,0] g334) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,0,2] g9359) (.wide [4,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [5,6,2,3,0] g22336) stop)))) stop))))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g1839) (.wide [0,3] g1208) (more (.wide [6,0] g21440) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [3,6,0,2,5] g22331) (.wide [3,0] g6794) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g1210) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) stop))) (.wide [4,0] g334) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [2,3,0] g8471) (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) (.wide [3,0] g156) (more (.wide [0,4,1,3] g22611) (.wide [3,0] g6510) stop)))))) (.wide [0,2,3] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [2,0] g334) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g156) (more (.wide [4,0] g1210) (.wide [3,1,0] g1445) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) (.wide [6,0] g6510) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0,1] g9871) (.wide [0,4] g151) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g156) (more (.wide [5,0] g181) (.wide [6,0] g99) stop))) (.wide [5,0] g6510) (more (.wide [4,0] g6248) (.wide [0,3,1] g15764) stop)))) (.wide [2,0] g7808) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g172) (.wide [5,0] g99) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [0,6] g21607) (.wide [0,3,2] g9868) stop)))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g172) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,6] g21546) (.wide [0,2,3] g9863) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [5,0] g156) (more (.wide [4,0] g1210) (.wide [3,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [3,6,0,5] g22379) (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [6,0] g286) (more (.wide [4,7,0,6] g22379) (.wide [6,0] g6510) stop))) (.wide [4,0] g181) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [4,0] g6248) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [6,0] g6510) (more (.wide [5,0] g6248) (.wide [2,0] g6222) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [4,0,2] g2142) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [6,0] g286) (more (.wide [6,7,0,2] g22473) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [1,0] g9299) stop)))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9871) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,0] g286) stop)))) (.wide [2,0] g7808) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [6,0] g286) stop))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [0,4,2] g8155) (.wide [6,0] g156) (more (.wide [6,7,0,1,3] g22573) (.wide [6,0] g286) stop))) (.wide [4,0] g181) stop)))) (more (.wide [1,0] g17043) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [0,4,5,2,1,3] g18920) (.wide [7,0] g99) stop)) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) (.wide [4,7,2,1,0,6] g22502) stop))) (more (.wide [4,0,2] g9349) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [7,0,3,4,2] g21884) (.wide [6,0] g99) stop))) (.wide [3,0] g1577) (more 
    (branch (more (.wide [5,0] g181) (.wide [6,0] g99) (more (.wide [3,0] g8099) (.wide [6,0] g156) stop))) (.wide [3,6,1,0,5] g22321) stop)))) (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,5,0,4] g22379) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,5] g21546) (.wide [0,2] g6258) stop))))) (more 
    (branch (more (.wide [2,0,3] g382) (.wide [4,0] g99) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,5] g21607) (.wide [2,0] g6693) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [4,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22610) (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1210) (.wide [2,0] g340) (more (.wide [2,0] g1323) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3] g6258) (.wide [5,0] g6510) (more (.wide [4,0] g6248) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22610) (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g382) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [3,0] g6693) stop)))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g21546) (.wide [0,3] g6258) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22610) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [6,0] g6510) (more (.wide [5,0] g6248) (.wide [2,0] g7000) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g21498) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [3,0] g181) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,6,0,1,5] g22449) (.wide [0,3] g12763) stop)))) (.wide [4,0] g156) (more (.wide [2,5,0,4] g22450) (.wide [4,0] g6510) stop))))) (.wide [3,0] g286) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g2102) (.wide [4,0] g156) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [2,0] g367) (.wide [2,4,0,5] g4997) (more (.wide [0,7] g21546) (.wide [0,2,4] g12846) stop))) (more 
    (branch (more (.wide [2,4,0,5] g4997) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,4,3] g13160) stop))) (.wide [0,3,1] g2355) (more (.wide [6,0] g21498) (.wide [3,0,2] g13594) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,7,2,1,3,0,6] g22605) (more 
    (branch (more (.wide [0,2,1,4,5] g18945) (.wide [7,0] g99) stop)) (.wide [0,4,1,3] g18101) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,6] g22606) (.wide [6,0] g493) (more (.wide [5,0] g181) (.wide [6,0] g99) stop))) (.wide [5,0] g6510) (more (.wide [4,0] g6248) (.wide [0,3,1] g12791) stop)))) (.wide [0,2] g12763) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3,4] g22355) (.wide [6,0] g493) (more (.wide [6,7,0,2] g22473) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [2,3,0,4] g4958) (.wide [3,0] g1307) (more (.wide [0,6] g21607) (.wide [1,0] g9299) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [4,0] g181) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [5,0] g493) (more (.wide [3,6,0,5] g22450) (.wide [5,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g4958) (.wide [4,0] g1307) (more (.wide [0,7] g21607) (.wide [2,4,0] g12797) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g334) (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5,3] g12794) stop)) (.wide [4,0,1,2,3] g3131) (more (.wide [0,7] g21546) (.wide [0,2,4] g17083) stop))) (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4958) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [0,4,2] g12797) (.wide [6,0] g156) (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) stop)) (.wide [6,0] g493) stop))) (.wide [4,0] g181) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop))) (.wide [4,0] g334) stop)))) (more 
    (branch (more (.wide [4,0] g181) (.wide [5,0] g99) (more (.wide [0,1] g8180) (.wide [5,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [5,0] g334) (.wide [4,0] g1307) stop))) (.wide [5,0] g493) stop)))) (.wide [4,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) (.wide [6,7,1,0,3,4] g22327) (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [7,0] g156) stop)) (.wide [6,0] g99) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))) (.wide [6,0,2,3] g21495) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [4,0,2] g9359) (.wide [0,3] g1582) (more 
    (branch (more (.wide [5,0] g181) (.wide [6,0] g99) (more (.wide [3,1,0] g7959) (.wide [6,0] g493) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,5,0,4] g22450) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [2,7,0,6,1] g22576) (.wide [4,2,0,7] g21525) (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [7,0] g156) stop)) (.wide [5,0] g181) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) (.wide [3,0,1,2] g3134) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [7,0,1,3,4,2,6] g22609) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,2,6] g22608) (more (.wide [0,7,5] g21558) (.wide [0,7] g21607) stop))) stop)))) (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g21498) (.wide [0,2] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,0,2] g2194) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) (more (.wide [0,7,5] g21558) (.wide [0,7] g21607) stop))) stop)))) (.wide [4,0] g493) (more (.wide [3,0] g181) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [5,0] g6248) (.wide [4,0] g7275) stop))) (.wide [0,2] g10933) stop)))) (.wide [4,0] g156) (more (.wide [4,5,0,2] g22607) (.wide [4,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,1,0,4] g1043) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1042) (.wide [0,1] g351) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,6] g21607) (.wide [3,0] g7275) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g6273) (.wide [6,2,0] g9349) stop)) (.wide [5,1,0] g9871) stop))) (.wide [4,0] g1210) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [5,0] g6248) (.wide [4,0] g7275) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g22371) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,4] g1716) (.wide [5,3,0] g2142) (more (.wide [6,7,1,3,0] g22478) (.wide [0,3] g12469) stop))) (.wide [5,0] g156) (more (.wide [2,0,5,6] g22477) (.wide [5,0] g6510) stop)))) (.wide [4,0] g99) (more (.wide [2,0,3] g1042) 
    (branch (more (.wide [3,0,1,4] g1043) (.wide [5,6,0,1,3] g22370) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g21498) (.wide [0,3] g6273) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,5] g21607) (.wide [2,0] g7275) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [0,1] g10139) (.wide [4,0] g156) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [2,0] g367) (.wide [4,0,1,2] g4995) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [6,0] g21498) (.wide [0,3] g6273) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22607) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,6,0,1,3] g22421) (more (.wide [3,0,4] g1041) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [4,0] g181) (.wide [5,0] g99) (more (.wide [0,5,6,3] g22396) (.wide [5,0] g6510) stop)))) (.wide [1,0] g1468) (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more (.wide [5,0] g21440) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0] g334) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [0,3] g9607) (.wide [5,0] g6510) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [0,6,4] g21558) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [0,5,6,3] g22396) (more (.wide [6,0] g21440) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [4,0] g181) (.wide [5,0] g99) (more (.wide [0,5,6,3] g22396) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [0,7,5] g21558) (.wide [5,0] g6248) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [6,0] g286) (more (.wide [0,6,7,4] g22396) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [0,6] g21607) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g181) (more (.wide [4,0,2] g2142) (.wide [4,0] g750) (more (.wide [0,6,4] g21558) (.wide [4,0] g6248) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g334) (.wide [0,3] g9612) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [3,0] g181) (.wide [4,0] g99) (more (.wide [0,4,5,2] g22396) (.wide [4,0] g6510) stop))))) (.wide [3,0] g156) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [4,0] g6510) (more (.wide [2,0] g9601) 
    (branch (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,4,2] g9735) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [5,0,4,2] g9735) (.wide [6,0] g99) (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) stop))) (.wide [0,3,1] g9649) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g9637) (more (.wide [0,2] g8532) (.wide [6,0] g286) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [6,7,0,1,2,3,4] g22600) (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9734) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g22601) (.wide [6,0] g493) (more (.wide [5,0] g181) (.wide [6,0] g99) stop))) (.wide [5,6,0,1,2,3] g22516) (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,3,5] g22407) (.wide [7,0] g493) stop)) (.wide [6,0] g99) (more (.wide [0,2,4,5] g9734) (.wide [0,4] g9612) stop))) (.wide [0,3,1] g9669) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g21558) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [0,4,5,2] g22396) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0,6,1] g22576) (.wide [7,0,2,4] g21869) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more 
    (branch (more (.wide [7,0,2,4] g21869) (.wide [6,0] g99) (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,3] g22573) (.wide [7,0] g286) stop)) (.wide [5,0] g181) (more (.wide [3,0] g12469) (.wide [5,0] g750) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [7,2,3,4,1,0,6] g22602) (more 
    (branch (more (.wide [0,2,1,3,4,5] g18955) (.wide [7,0] g99) stop)) (.wide [7,0,2,4] g21868) stop))) (more (.wide [2,0] g10933) (.wide [5,6,0,1,2,3] g22512) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)))) stop))))) stop)))))) part2156 (more (.wide [0,3,2] g22342) part2157 stop)))))))
theorem part785 : CertTree Residual [(5,true),(6,false),(3,true),(0,false)] [4,1,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [0,2,5] g9947) (.wide [0,2,5] g9948) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more (.wide [0,2] g9776) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9602) 
    (branch (more (.wide [7,4,0] g10343) (.wide [7,4,0] g11085) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g8956) (.wide [2,0,4,3] g1635) (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7005) (.wide [8,5,0] g11085) stop)) (more (.wide [0,7] g9937) (.wide [0,4] g1373) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more 
    (branch (more (.wide [0,7] g9959) (.wide [4,0] g1411) (more (.wide [3,0] g10461) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [7,4,0] g11085) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [0,5] g1636) (more (.wide [0,3,6] g9947) (.wide [2,3,0] g6838) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more (.wide [2,0,5] g9933) (.wide [0,2,5] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0] g135) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more (.wide [0,2] g7000) (.wide [6,3,0] g11085) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g9951) (.wide [2,0] g1371) (more 
    (branch (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) (more (.wide [2,0] g9779) (.wide [0,5] g1643) (more 
    (branch (more (.wide [4,0,2,3] g9288) (.wide [0,6] g1636) (more (.wide [0,4,7] g9947) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0] g135) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g9290) (.wide [0,6] g1636) (more (.wide [0,4,7] g9947) (.wide [0,4,7] g9948) stop))) (.wide [0,1] g54) (more (.wide [0,2,3] g9597) (.wide [0,5] g1638) (more (.wide [3,0,6] g9933) (.wide [0,3,2] g6845) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g9565) (.wide [1,0] g1178) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g1638) (more (.wide [0,7] g9959) (.wide [4,0] g1411) stop))) (.wide [0,5] g1636) (more (.wide [0,3,6] g9947) (.wide [0,3,6] g9948) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more (.wide [4,0] g8956) (.wide [3,0,5,4] g1635) (more (.wide [6,0] g9944) (.wide [3,0] g1383) stop)))) (more (.wide [0,1] g9780) (.wide [0,4] g1643) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,5] g1638) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g8956) (.wide [3,0,5,4] g1635) (more (.wide [6,0] g9944) (.wide [3,0] g1383) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,8] g9951) (.wide [5,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [4,0] g1383) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [2,0] g6999) (.wide [6,3,0] g11085) stop)))) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [2,0] g2452) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,5] g1636) (more (.wide [5,0,2,6] g11571) (.wide [3,0] g6264) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more (.wide [0,2] g9572) (.wide [0,4] g1638) (more (.wide [0,5,1] g10009) (.wide [0,2] g6259) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [0,1] g1196) (more (.wide [4,0] g135) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,6] g1636) (more (.wide [0,7,3,2,1] g10076) (.wide [4,0] g6264) stop))) (.wide [0,2] g4012) (more (.wide [0,3] g9572) (.wide [0,5] g1638) (more (.wide [0,6,2,1] g10071) (.wide [0,3] g6259) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9229) (.wide [0,5] g1636) (more 
    (branch (more (.wide [4,0,7] g11097) (.wide [6,4,0] g11689) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop))) (.wide [3,0] g6264) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,4] g9311) (.wide [2,0] g1210) (more (.wide [0,7] g9951) (.wide [4,0] g6261) stop))) (more (.wide [4,0] g8956) (.wide [4,5,0,6] g11690) (more (.wide [6,0] g9944) (.wide [3,0] g6268) stop)))) (more (.wide [2,0] g9772) (.wide [0,4] g1643) (more (.wide [0,5,1] g10042) (.wide [2,0] g6263) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g10763) (.wide [2,0,4,3] g11117) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop))) (.wide [1,0,3] g7844) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g7809) (more (.wide [5,0] g135) (.wide [2,0] g6371) stop))) stop)))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,1,0,3,8,4] g11693) (.wide [5,3,2,1,0] g7983) stop)) (.wide [0,1] g54) (more (.wide [0,2,7,4] g10829) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g7805) stop)) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,5] g10829) stop)) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g7805) stop)) (more (.wide [7,0] g9944) (.wide [4,0] g7815) stop))) (more 
    (branch (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,6] g180) (.wide [4,3,5,7,1,6,0] g11692) stop)) (more (.wide [0,4] g7805) (.wide [0,2,3,4] g11124) stop))) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g9959) (.wide [1,0] g11619) (more (.wide [1,0,3,2] g11694) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11573) (.wide [2,0,3] g10335) (more (.wide [0,6] g10008) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more (.wide [6,0] g9923) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [2,0,1,7] g10049) (.wide [4,1,0] g7835) (more (.wide [5,0] g135) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11573) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g4029) (.wide [4,2,1,0] g8046) (more (.wide [5,0] g135) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [0,3] g7809) (more (.wide [4,0] g135) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,5,1,2] g1642) (.wide [5,6,1,0,2,3] g6100) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) (.wide [0,1] g54) (more (.wide [5,0,2,6] g11596) (.wide [2,0,3] g10338) (more (.wide [6,0] g10041) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g7805) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more (.wide [7,0] g9923) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0,3,7] g11596) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g7805) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [6,0] g9944) (.wide [3,0] g7815) (more (.wide [4,0] g2452) (.wide [2,0,4,5,3] g11697) stop)))) (more 
    (branch (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g180) (.wide [4,3,6,1,5,0] g11695) (more (.wide [5,0] g2452) (.wide [0,4,1] g7838) stop))) (more (.wide [0,3] g7805) (.wide [2,0,3] g10338) (more (.wide [6,0] g9923) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g180) (.wide [5,6,0,1,3,7] g11696) (more (.wide [5,0] g2452) (.wide [2,0,4] g7821) stop))) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g11596) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [0,2] g7833) stop))))) (.wide [0,3] g1643) stop)))))) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g11690) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,5] g9920) (.wide [3,4,1,5,0] g11698) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more (.wide [0,2] g9576) (.wide [0,5] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9602) (.wide [0,1] g1196) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) (more (.wide [0,3] g9576) (.wide [0,6] g1638) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more (.wide [0,2] g9776) (.wide [0,5] g1643) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [4,0] g9944) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2,4] g4153) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9780) (.wide [0,6] g1643) (more (.wide [0,7,2] g10015) 
    (branch (more (.wide [0,8,3] g10349) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,0,6,4,5,3] g3885) (more (.wide [0,7] g9937) (.wide [2,0,3,4] g3848) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,4] g11607) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [2,0] g9778) (.wide [0,6] g1643) (more (.wide [0,7,1] g10042) 
    (branch (more (.wide [0,8,2] g10351) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,6,4] g11598) (more (.wide [1,0,2,6,4,5,3] g11699) (.wide [2,0] g9323) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [0,5,3] g3611) (more (.wide [0,2,1,3,4,5] g11700) (.wide [0,5] g1643) stop)))) (.wide [0,4,2,3,1] g4158) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,5,4,3,2] g9757) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g9959) (.wide [0,6,4] g3611) stop))) (.wide [1,0,2,3,4,5] g6102) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g11586) (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,5,6,4] g11701) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3,2,1] g347) stop)))) stop))))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,5,7,0,1] g11608) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,5] g1638) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [6,4,2,0] g11702) (.wide [0,6] g1638) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,7,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,7,2,3] g10064) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) 
    (branch (more (.wide [0,8,2] g10349) (.wide [0,8] g9959) stop)) (more (.wide [0,2,1] g9578) (.wide [0,6] g1638) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10824) (.wide [2,3,1,7,0,5] g11628) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,1] g9649) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [0,5,3] g3611) (more (.wide [2,0,3,4,5] g4663) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,3] g349) (.wide [5,6,3,0,2] g5971) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [6,0,2,7] g11596) stop))) (more 
    (branch (more (.wide [6,0,2,7] g11596) (.wide [5,6,3,0,2] g5971) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [4,2,0] g9616) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10042) (.wide [0,4] g371) (more (.wide [0,2] g9777) (.wide [0,6] g1643) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6773) (more (.prune 0 red100) (.wide [0,6] g11586) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,5,6,4] g11704) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [5,0] g6773) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g9959) (.wide [0,4] g367) stop))) (.wide [0,5,3,4,2,1] g6023) stop)))) stop))))) 
    (branch (more (.wide [3,0] g8956) (.wide [3,4,0,5] g11690) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g11698) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g4012) (.wide [6,0] g10084) stop)))) (more (.wide [5,0] g9944) (.wide [2,0] g359) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,1,2] g372) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [4,5,2,1,0,7] g11612) stop)) stop))) (more (.wide [2,0] g9605) (.wide [1,0,2,3,4,5] g5986) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0,5] g11690) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [6,0] g10087) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,7] g9937) (.wide [3,0] g339) (more (.wide [5,0] g135) (.wide [4,0] g357) stop))) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [0,2] g367) (more (.wide [0,1] g1184) (.wide [0,4] g1643) stop))))) (.wide [0,3] g1638) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8956) (.wide [0,3] g360) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g875) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g357) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [3,0] g2452) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g11703) (.wide [4,0,2,1] g11451) (more (.wide [3,0,7,2] g11268) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g357) stop)) stop))) (.wide [0,5] g11586) (more (.wide [0,4,5,1] g3366) (.wide [0,5] g1636) (more (.wide [5,2,0,6] g11596) (.wide [0,5] g1643) stop)))) (.wide [0,2] g367) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [1,0] g276) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6773) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [0,3] g367) (more (.wide [4,5,0,6] g11690) (.wide [0,5] g1636) stop)))) (.wide [0,1] g1196) (more (.wide [3,0] g135) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,5] g11690) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,0] g10087) (.wide [3,2,0] g9398) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [4,0,3,1] g9403) (more 
    (branch (more (.wide [7,0,4,8,3] g11645) (.wide [0,5] g376) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [0,4,2] g3526) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,3,0] g9398) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [1,5,0,3] g3524) (more (.wide [6,0] g10084) (.wide [2,0] g9323) (more (.wide [1,5,3,4,0] g3527) 
    (branch (more (.wide [5,0] g2452) (.wide [3,0] g9312) (more (.wide [7,0] g9944) (.wide [4,0] g375) stop))) stop)))) (.wide [0,4] g1643) stop))))) 
    (branch (more (.wide [3,0] g8956) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,3,5] g5525) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g87) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11573) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g87) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [6,0] g2452) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,6,2,0] g11705) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,3,0,6] g11573) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g10461) (more (.wide [7,3,0,6] g11573) (.wide [0,4] g376) stop))) (.wide [0,2] g1210) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,5] g5525) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [0,3] g10461) stop))) (.wide [1,0] g9780) (more (.wide [4,0] g135) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.wide [5,0,2,6] g11571) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0,2,6] g11571) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more 
    (branch (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,1,7] g10238) (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,7,3,1] g10133) (.wide [0,4] g376) (more (.wide [0,3,7] g10455) (.wide [0,6] g1636) stop))) (.wide [0,2,6] g10013) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [2,0,3] g3474) (more (.wide [4,0] g135) (.wide [3,0] g87) (more (.wide [0,1] g9600) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3,7] g10455) (more (.wide [2,0] g6999) (.wide [1,4,6,0] g3528) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8956) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g87) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [3,0] g2452) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [7,0] g9944) (.wide [2,7,1,4,0] g10048) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [7,0,4,3,2] g11491) (.wide [0,4] g376) (more (.wide [0,3,1] g9292) (.wide [0,6] g1636) stop))) (.wide [0,2] g6248) (more (.wide [2,0] g9778) (.wide [0,5] g1643) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [2,7,3,4,0] g10072) stop))) (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g1636) (more (.wide [2,7,3,4,0] g10072) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [5,6,0,7] g11690) (more (.wide [7,0] g9944) (.wide [4,0] g375) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [4,6,2,1,0] g11613) (more (.wide [5,0] g8956) (.wide [4,0,3,2] g9245) stop))) (more (.wide [4,0] g2452) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [0,5,3] g3526) (more (.wide [4,5,0,6] g11690) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [1,3,5,0] g3528) (more (.wide [4,0] g8956) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g375) (more (.wide [5,0] g2452) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [3,0] g135) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [5,0] g6794) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g9959) (.wide [4,0] g394) stop))) (.wide [0,5] g1636) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [2,0,7,5,6,3] g11707) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6794) (more 
    (branch (more (.wrap [6,3,5,0,9,2] g11709) (.wide [0,7] g11586) stop)) (.wide [4,0] g394) stop))) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more (.wide [2,0] g386) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8956) (.wide [4,0,2] g9236) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop))) (more (.wide [4,0] g2452) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [4,5,0,6] g11690) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,0] g10087) (.wide [4,0] g6794) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [3,0] g394) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,3] g400) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,2,0,6] g11573) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g1636) (more (.wide [6,0,2,7] g11571) (.wide [0,2] g3177) stop))) (.wide [0,1] g6297) (more (.wide [6,0] g10087) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8956) (.wide [0,2,1] g10457) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,8,1] g11294) stop)) stop))) (more (.wide [4,0] g2452) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [7,0] g10087) (.wide [4,0] g6794) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [3,0] g394) stop)))) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9951) (.wide [5,0] g1125) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g11294) (.wide [5,2,1,0] g11520) stop)) (.wide [0,6] g11586) (more (.wide [7,0,2,6] g11573) (.wide [0,6] g1638) stop))) (.wide [3,0] g394) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [4,0,2] g2790) (.wide [0,6] g1638) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [3,0] g1125) stop)))) stop))))) 
    (branch (more (.wide [0,3] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [5,0] g6794) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g9959) (.wide [4,0] g394) stop))) (.wide [2,0] g1210) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more (.wide [0,6] g9951) (.wide [0,3] g392) stop)))) (more (.wide [3,0] g8956) (.wide [3,4,0,5] g11690) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g11698) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [5,0] g9944) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.wide [3,4,0,5] g11690) (.wide [0,4] g1636) (more 
    (branch (more (.wide [3,0,1,4,5] g11706) (.wide [0,3] g389) (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [6,0] g10087) (.wide [3,0] g6794) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [2,0] g394) stop))))) (.wide [0,3] g1643) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g392) stop)) (more (.wide [7,0] g9944) (.wide [0,4] g385) stop))) (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1125) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,6] g180) (.wrap [2,0,5,9,3] g11310) stop)) stop))) stop)))) (more (.wide [3,0] g2452) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10455) (.wide [0,6] g1636) (more (.wide [6,0,2,7] g11571) (.wide [0,2] g3177) stop))) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,5] g1638) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g11703) 
    (branch (more (.wide [0,6] g180) (.wide [1,3,7,5,6,0] g11707) stop)) (more 
    (branch (more (.wide [1,3,7,5,6,0] g11708) (.wide [0,5] g389) stop)) (.wide [4,2,1,0] g11520) stop))) (.wide [0,5] g11586) (more (.wide [0,5,2,4] g4195) (.wide [0,5] g1636) (more 
    (branch (more (.wide [4,0,1,5,6] g11706) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [0,4,3,2] g7796) stop))) (.wide [0,5] g1638) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g385) 
    (branch (more (.wide [4,0] g8956) (.wide [0,5,2,4] g4195) (more (.wide [4,0] g2452) 
    (branch (more (.wide [0,7] g9920) (.wide [5,6,1,7,0] g11698) (more (.wide [2,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [0,4] g180) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [8,0] g9944) (.wide [3,1,0,5,4] g7648) stop)) stop))) (more (.wide [4,0] g2452) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [3,0] g8956) (.wide [0,4,2,3] g4363) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g11698) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [5,0] g9944) (.wide [0,2] g402) stop))))) (more 
    (branch (more (.wide [0,4,2,3] g4363) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [7,2,0,6] g11573) (.wide [4,0] g403) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0,3] g9688) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))) (.wide [0,3] g405) stop)))) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g180) (.wide [3,1,0] g9640) (more (.wide [7,0] g9944) (.wide [0,4] g402) stop))) (more (.wide [6,0] g10087) (.wide [3,0,2] g9688) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [2,4,0] g2969) stop))))) 
    (branch (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,4] g9262) (more (.wide [0,7] g9951) (.wide [0,4] g404) stop))) (more (.wide [4,0] g2452) (.wide [1,0] g9259) (more (.wide [6,0] g9944) (.wide [0,3] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [2,3,6,0,5,1] g11714) (.wide [4,0] g403) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [5,0,2,6] g11596) (.wide [0,3] g405) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g11596) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g180) (.wide [5,6,0,1,3,7] g11696) (more (.wide [5,0] g2452) (.wide [0,2,6,4,5] g11711) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [2,0,6,4,5] g11711) (.wide [4,6,0] g2969) stop))) (.wide [3,0] g403) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [0,5,3,4] g4363) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,7] g9951) (.wide [0,4] g404) stop))) (more (.wide [6,0] g9944) (.wide [0,3] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9262) (.wide [0,6] g1636) (more (.wide [1,0,2,3,7] g10796) (.wide [4,0] g403) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [2,6,3,0] g10050) (.wide [0,3] g405) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [2,6,3,0] g10050) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g180) (.wide [5,6,0,1,3,7] g11710) (more (.wide [5,0] g8956) (.wide [0,6,4,5] g4363) stop))) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,5] g180) (.wide [7,2,3,1,6,5,0] g11712) (more (.wide [7,0] g9944) (.wide [0,4] g402) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g11713) (.wide [0,1,3,2] g10474) (more (.wide [0,7,1,3] g10824) (.wide [0,4] g405) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,4,1] g7727) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,6] g180) (.wide [6,7,0,1,4,8,3] g11693) stop)) stop))) stop)))) (more (.wide [3,0] g2452) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10455) (.wide [0,6] g1636) (more (.wide [7,2,0,4] g10018) (.wide [4,0] g403) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,5] g1638) (more (.wide [0,6,1] g10009) (.wide [0,3] g405) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9937) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part3231 : CertTree Residual [(9,false),(2,false),(4,true),(8,false),(0,false)] [1,5,6,7,3] :=
  
    (branch (more (.wide [0,4] g30922) (.wide [0,2] g6999) (more (.wide [3,0] g405) 
    (branch (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) (more (.wide [0,4] g274) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7,3,1] g30907) 
    (branch (more (.wide [0,5] g32) (.wide [6,0] g13756) stop)) (more (.wide [4,0,6,2,3,1] g5883) (.wide [5,0] g7083) stop))) (more (.wide [3,2,0] g1842) (.wide [4,0] g7045) stop)))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [5,1,0,6] g32371) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,1] g28298) (more (.wide [0,4] g32) (.wide [5,0] g13756) stop))) (more (.wide [3,0,5,1,6] g32311) (.wide [4,0] g7083) stop)))) (more (.wide [4,2,1,0] g5873) (.wide [4,0] g195) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,4,0] g30725) (.wide [1,6,0] g7093) stop)) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [3,0,5,2] g3449) 
    (branch (more (.wide [0,2,3,1,6,4] g28705) (.wide [0,7,6,4] g32310) (more (.wide [0,4] g32) (.wide [0,5] g9958) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop)))) (.wide [0,3] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more (.wide [5,0] g327) (.wide [2,0] g146) (more (.wide [1,0,6,5,3] g32314) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,4,2,6] g2738) (.wide [0,5,1] g7093) (more (.wide [6,0] g327) (.wide [3,0] g146) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g195) 
    (branch (more (.wide [0,4,6] g1453) (.wide [6,0] g6259) (more (.wide [6,0] g327) (.wide [6,0,2,7,4] g32402) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [0,6,5,3] g32310) (more (.wide [0,3] g32) (.wide [0,4] g9958) (more (.wide [3,0,5,2] g5902) (.wide [3,0,5,2] g3449) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,4] g7047) (more (.wide [0,2] g6231) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,3,5] g1453) (.wide [1,0] g21547) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [0,3] g32) (.wide [4,0] g13756) stop)))) (more 
    (branch (more (.wide [0,6,2] g31033) (.wide [0,4] g7005) (more 
    (branch (more (.wide [6,1,0,7] g32368) (.wide [0,5] g7047) (more (.wide [2,3,0,6,4] g5934) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [0,6,5,3] g32310) 
    (branch (more (.wide [3,0,6,4] g5929) (.wide [2,3,0,6,4] g5934) (more (.wide [0,4] g32) (.wide [0,5] g9958) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more (.wide [5,0] g327) (.wide [2,0] g159) (more (.wide [3,0,2] g1546) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [3,0,7] g30847) (.wide [0,3] g6231) (more (.wide [6,0] g327) (.wide [3,0] g159) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g195) (.wide [1,0] g1229) stop)))) (.wide [3,0] g7045) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,7] g30734) (.wide [0,5] g7047) (more (.wide [3,4,6,1,0] g5978) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9958) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,6,2,1] g30836) (.wide [0,4] g7013) (more (.wide [3,0,5,2] g1970) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9958) (more (.wide [4,0,6,3] g5958) 
    (branch (more (.wide [0,5,7] g1453) (.wide [7,0] g6259) stop)) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,2,0,7] g32370) (.wide [1,0] g6245) (more (.wide [1,0,3,6,4] g5971) (.wide [5,0] g7045) stop))) (more (.wide [5,1,0,6] g32368) (.wide [0,4] g7047) (more (.wide [3,0,5,1,6] g32320) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9958) (more (.wide [0,1] g1229) (.wide [4,0,6,3] g1970) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [2,0,3,7] g30783) (.wide [2,0] g6246) (more (.wide [4,0,6,1,3] g5961) (.wide [5,0] g7045) stop))) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) (more (.wide [3,0,5,2] g5958) (.wide [5,0] g195) stop)))) (more (.wide [0,5,1] g31039) (.wide [0,3] g7005) (more (.wide [0,5,4,2] g32310) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9958) (more (.wide [3,0,5,2] g5958) 
    (branch (more (.wide [0,4,6] g1453) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [3,4,6,0,1] g5978) stop))) (more 
    (branch (more (.wide [4,1,6,0,3] g5961) (.wide [0,1,3,6,4] g5971) (more (.wide [2,0,7,3] g30832) (.wide [0,5] g7013) stop))) (.wide [3,0,5,2] g1970) stop)))) stop))))) (.wide [0,4] g30140) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,7] g32308) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,5] g7013) stop))) (.wide [0,1,6,5,3] g32314) (more (.wide [3,1,5,0,6] g32311) 
    (branch (more (.wide [0,6] g274) (.wide [6,0,1,2,7,4] g32362) (more (.wide [0,4,6] g1453) (.wide [6,0] g6259) stop))) (more (.wide [0,6,2] g31123) (.wide [0,4] g7005) stop)))) (.wide [0,5,4,2] g32310) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1689) (more (.wide [3,0,7,1] g31122) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,2,7,6,4] g32316) (more (.wide [0,2] g21924) (.wide [0,5] g7047) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [2,0,6,4,7] g32315) (more (.wide [0,4,6] g1453) (.wide [6,0] g6259) stop))) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,5] g7047) (more (.wide [1,0] g28298) (.wide [0,5] g7005) stop))) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1690) (more (.wide [0,4,2,6] g2738) (.wide [0,3,5] g7124) stop))) (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,5] g7047) (more (.wide [0,3,5] g7124) (.wide [0,5] g7005) stop))) (.wide [2,0,4] g7123) stop)))) (more (.wide [0,4,1,2] g5807) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,6,7,0,1,2] g32361) (more (.wide [0,4,2,6] g2191) (.wide [3,0,5] g7123) stop))) (more (.wide [5,0] g327) (.wide [3,1,5,0,6] g32320) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop))))) stop))))))
theorem part3232 : CertTree Residual [(2,false),(4,true),(8,false),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g3420) (.wide [3,0,1,4] g13805) (more (.wide [3,0] g28498) (.wide [0,4] g7013) (more (.wide [0,5] g445) (.wide [3,0] g1200) stop)))) (.wide [2,0,3] g11829) (more (.wide [2,0,4] g3417) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g3457) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2] g13) (.wide [0,3] g9958) (more (.wide [0,4] g1307) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more 
    (branch (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9958) (more (.wide [0,6] g1307) (.wide [0,4] g1595) stop))) (more (.wide [5,1,0,2,6] g32367) (.wide [0,4] g7047) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5] g13) (.wide [6,0] g13756) stop)) (more (.wide [0,6] g1307) (.wide [5,0] g7121) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [0,4] g445) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g13805) (.wide [4,0] g7045) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7126) (more (.wide [0,6,2] g2463) (.wide [0,6] g445) stop))) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,4] g11829) (more (.wide [0,3] g13) (.wide [0,4] g9958) (more (.wide [0,5] g1307) (.wide [0,3] g1595) stop)))) (more (.wide [4,1,0,5] g32368) (.wide [0,3] g7047) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g13) (.wide [5,0] g13756) (more (.wide [2,0,7] g30755) (.wide [4,0] g28498) stop))) (more (.wide [0,5] g1307) (.wide [4,0] g7121) (more (.wide [1,0] g260) (.wide [0,5] g445) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [5,2,0,6] g32369) (.wide [2,0] g6246) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more (.wide [2,0,4] g3417) (.wide [4,0] g195) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,4,3] g32375) (.wide [0,2] g7005) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6845) (.wide [4,0,7,2,3] g30747) (more (.wide [0,4,7,2] g31712) (.wide [5,0] g13756) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [4,0] g7121) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [4,0] g195) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g13822) (.wide [4,2,0,5] g24572) (more (.wide [0,6] g526) (.wide [2,0] g6243) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [6,0] g195) (.wide [2,5,1,0] g32397) (more (.wide [5,0] g7121) (.wide [0,2,5] g7123) stop))) (.wide [2,0] g2482) (more (.wide [0,5] g445) (.wide [0,2,6] g30847) stop)))) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1596) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [0,3,4,7,6,2] g32398) (.wide [3,0] g2482) (more 
    (branch (more (.wide [7,1,0,4,5,8,3] g32399) (.wide [0,6,7,2,3] g7193) stop)) (.wide [0,3] g2452) stop))) (.wide [0,2,6] g30847) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g7045) stop)) (more (.wide [4,0] g2202) (.wide [6,0] g195) stop))) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [0,4,5] g32366) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [6,2,0] g23465) (.wide [2,0,4,7] g30720) stop))) (more (.wide [3,0] g2202) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,6,1] g32401) (.wide [2,0] g1916) (more (.wide [0,6] g526) (.wide [0,2,7] g30755) stop))) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g13813) (.wide [2,0,1,4] g7048) (more (.wide [0,5] g445) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [4,0,2,5] g32400) (.wide [3,0] g13756) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g6999) (more (.wide [4,0] g405) 
    (branch (more (.wide [2,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,2,5,0] g3438) (more (.wide [3,0] g2202) (.wide [5,0] g195) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g720) (.wide [0,2] g135) (more (.wide [5,0,2] g29980) (.wide [0,4] g7013) (more (.wide [2,5,0] g1321) (.wide [2,0] g460) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g1636) (.wide [2,5,0] g1321) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,6] g274) (.wide [3,6,0,1] g3464) (more (.wide [3,6,0] g1435) (.wide [6,0] g6259) stop))) (more (.wide [3,6,1,0] g30310) (.wide [0,4] g9958) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g7045) stop)) (more (.wide [4,0] g2202) (.wide [6,0] g195) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,5,8] g31879) (.wide [2,0] g1916) stop)) (.wide [4,1,7,3,0] g30815) (more (.wide [0,4,1,7,3] g30765) (.wide [2,5,0,6,3] g7195) stop))) (.wide [0,2,3,6] g30835) (more (.wide [2,3,6,0] g30295) (.wide [4,0] g13756) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [0,1,2] g203) (more (.wide [0,2,3,6] g30835) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [6,0] g195) (.wide [0,2] g309) stop))) 
    (branch (more (.wide [3,4,7,0] g30295) (.wide [0,5] g9958) (more (.wide [4,0] g2202) (.wide [2,6,0] g2463) stop))) stop)))) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [3,0] g7121) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g1693) (more (.wide [1,0,5,4] g32374) (.wide [1,0] g6218) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3416) (.wide [2,0,3] g11368) (more (.wide [0,2] g98) (.wide [0,3] g9958) (more (.wide [0,4] g1307) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [1,0] g28298) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,3,7,1] g30832) (more (.wide [3,7,1,0] g30829) (.wide [0,4] g1340) stop))) (.wide [0,6] g30140) (more (.wide [0,3] g1594) (.wide [4,0,1] g7126) (more (.wide [5,0] g405) (.wide [0,3] g1275) stop)))) (.wide [0,3] g6999) stop))))) (.wide [0,2] g7013) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) (.wide [3,0] g21799) (more (.wide [0,3] g98) (.wide [4,0] g13756) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g7121) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [3,0] g1891) (.wide [2,3,0,4] g13792) (more (.wide [2,3,0] g174) (.wide [0,4] g9958) (more (.wide [0,5] g1307) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g13792) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) (more (.wide [0,5] g526) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [0,5,4] g32375) (.wide [0,3] g7005) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g1694) (more (.wide [0,2] g2531) 
    (branch (more (.wide [0,5,6] g32366) 
    (branch (more (.wide [4,0] g1891) (.wide [6,0] g195) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [1,3,0] g13078) (.wide [4,0] g13756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6845) (.wide [0,3,4,2,7] g30752) (more (.wide [3,4,2,7,0] g30270) (.wide [5,0] g13756) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [4,0] g7121) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1559) (.wide [1,4,0] g7093) (more (.wide [5,0,2,6] g32370) (.wide [5,0,2,6] g32369) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,7,6,2,5] g32382) (more (.wide [6,0,3,7] g32370) (.wide [0,3,1,7] g30783) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g1597) (.wide [4,0,1] g7126) (more (.wide [5,0] g405) (.wide [0,2,6] g30755) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [0,4,5] g32366) (.wide [1,0] g21547) (more 
    (branch (more (.wide [5,0] g195) (.wide [2,0,4,1] g32396) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [4,0] g7121) (.wide [0,2,4] g7123) stop)))) (.wide [3,0] g13756) (more (.wide [0,2] g2531) (.wide [0,5,4] g32375) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g6999) (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0] g1891) (.wide [2,5,0] g2463) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,5] g7047) (more (.wide [0,4,1] g13078) (.wide [0,5] g7005) stop))) (.wide [0,4] g9958) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [3,0] g1559) 
    (branch (more (.wide [4,0] g1891) (.wide [3,6,0] g2463) (more (.wide [4,2,1,7,0] g30307) (.wide [0,5] g9958) stop))) (more (.wide [2,5,0] g748) (.wide [0,2,6] g30145) (more (.wide [0,6,1] g31039) (.wide [0,4] g7005) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) 
    (branch (more (.wide [4,0] g1891) (.wide [6,0] g195) (more (.wide [6,0] g327) (.wide [1,7,3,0] g30738) stop))) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5,6,3,2] g7193) (more (.wide [5,0] g7083) (.wide [0,7,6,2,5] g32382) stop))) (.wide [4,0] g13756) (more (.wide [0,3] g2531) (.wide [0,6,2] g31041) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g133) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more (.wide [5,2,1,0,6] g32373) 
    (branch (more (.wide [0,4,7,6,2,3] g32394) (.wide [5,0] g13756) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [3,0,5,2] g5087) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,8,2,3,4] g30254) (.wide [6,0] g13756) stop)) (more (.wide [0,6] g1307) (.wide [5,0] g7121) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,5,0] g7085) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g32375) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,1,5,8,3] g30305) stop)) (.wide [5,0] g13756) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,8,7,2,6] g32382) stop)) (.wide [0,7,2] g31041) stop))) (more (.wide [0,5] g1307) (.wide [4,0] g7121) (more (.wide [5,2,1,0] g720) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7126) (more (.wide [4,0] g129) (.wide [0,6] g445) stop))) stop)))) (.wide [3,0] g7083) (more (.wide [4,1,0,5] g32371) 
    (branch (more (.wide [0,3,6,5,2] g32395) (.wide [4,0] g13756) (more (.wide [0,3] g1938) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,7,6,3] g32395) (.wide [5,0] g13756) (more (.wide [0,4] g1938) (.wide [0,7,2,3] g30829) stop))) (more (.wide [0,5] g1307) (.wide [4,0] g7121) (more (.wide [3,0] g129) (.wide [0,5] g445) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,3,4] g32366) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [0,5] g526) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g6505) (more 
    (branch (more (.wide [6,0] g195) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7121) (.wide [0,3,5] g7123) stop))) (.wide [4,0] g7083) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [5,0] g195) (.wide [2,0,4,3] g13668) (more (.wide [4,0] g7121) (.wide [0,2,4] g7123) stop)))) (.wide [1,3,0] g7055) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,5] g1307) (.wide [4,0] g7121) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,7,4] g32378) (.wide [3,5,0,1,2] g6995) (more (.wide [0,6] g526) 
    (branch (more (.wide [0,7] g1307) (.wide [6,0] g7121) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) (more (.wide [0,5] g445) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,5,4] g13675) (.wide [5,0] g7045) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) (more (.wide [5,0] g7121) (.wide [3,0,5] g7124) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,5,4] g13672) (more (.wide [0,6] g1307) 
    (branch (more (.wide [2,0] g309) (.wide [0,7] g445) stop)) stop))) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,6] g1307) (.wide [5,0] g7121) (more (.wide [1,0] g260) (.wide [0,6] g445) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [6,1,2,0,3,7,4] g32377) (.wide [5,0] g7045) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) (more (.wide [5,0] g7121) (.wide [3,0,5] g7124) stop))) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) (.wide [3,5,1,6,0] g32376) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) (more (.wide [4,0] g7121) (.wide [2,0,4] g7124) stop)))) (.wide [1,3,0] g7093) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7083) (.wide [6,3,4,1,0] g32381) (more (.wide [4,0] g7045) 
    (branch (more (.wide [5,1,0] g7065) 
    (branch (more (.wide [7,0] g327) (.wide [0,2] g466) stop)) (more (.wide [0,6] g274) (.prune 0 red364) stop))) (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g286) (.wide [8,4,6,2,7,1,0] g32379) stop)) (more (.wide [6,0] g327) (.wide [1,5,6,0,7,3] g32380) stop))) stop)))) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0,3,2,6] g32386) (.wide [0,6,5,2,4] g32382) (more 
    (branch (more 
    (branch (more (.wide [7,0] g195) (.wide [6,0,1,5,8,3,2] g32392) stop)) (.wide [3,5,0,6,2] g7195) (more 
    (branch (more (.wide [7,1,0,2,8,4,5] g32393) (.wide [0,6,7,1,3,4] g7196) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2,7,5,4,8] g32390) (.wide [6,0] g7045) stop)) (more (.wide [1,7,6,3,4,0] g32388) (.wide [0,5,6,1,7,3] g32380) stop))) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [2,0,8,7,4,5] g32391) (.wide [6,0] g7045) stop)) (more (.wide [6,3,4,5,0] g17514) (.wide [6,0] g195) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0,7,3,4] g32387) (.wide [5,0] g7083) (more (.wide [6,0] g327) (.wide [2,0] g146) stop))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [0,7,6,3,5] g32382) (more (.wide [6,0] g195) (.wide [0,5,6,2,3] g7193) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [6,0,4,3,7] g32386) (more (.wide [6,3,4,5,0] g17514) 
    (branch (more (.wide [7,0] g327) (.wide [8,4,6,2,7,0] g32385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,8,7,4,6] g32382) stop)) (.wide [0,5,6,2,3] g7193) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3,7] g32386) (.wide [0,7,6,3,5] g32382) (more 
    (branch (more (.wide [1,8,7,4,5,0] g32388) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g195) (.wide [6,0,1,5,8,3,2] g32389) stop)) (.wide [5,0] g7083) (more (.wide [6,0] g327) (.wide [2,0] g159) stop))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [0,7,6,3,5] g32382) (more (.wide [6,0] g195) (.wide [1,0] g1229) stop))) (.wide [4,0] g7045) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [7,2,1,0,8,4,5] g32383) (.wide [6,0] g7083) stop)) (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,8,7,4,6] g32382) stop)) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1,7,6,3,4] g32384) (.wide [5,0] g7083) stop))) (more (.wide [5,2,3,4,0] g17514) (.wide [5,0] g195) stop)))) stop))))) (.wide [0,2] g6999) stop)))))) 
    (branch (more (.wide [0,3,4] g32366) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,1,2,0,6] g32367) (more (.wide [3,0] g11586) (.wide [4,0] g7045) (more (.wide [5,2,0] g23465) 
    (branch (more (.wide [0,6] g1307) (.wide [5,0] g7121) (more (.wide [6,2,3,0] g30012) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g327) (.wide [4,0,1,5] g32368) (more (.wide [2,0] g10933) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [5,0,2,6] g32369) (more (.wide [3,4,0] g13763) (.wide [2,0] g1916) (more (.wide [0,5] g526) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [5,0,2,6] g32370) (more (.wide [3,0] g10933) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g1877) (more (.wide [3,0] g12095) (.wide [4,0] g7083) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,5] g1307) (.wide [4,0] g7121) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g29005) (more (.wide [3,0] g12095) (.wide [4,0] g7083) (more (.wide [5,2,0] g29980) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) (more 
    (branch (more (.wide [3,4,0] g12906) (.wide [3,4,0] g9918) (more 
    (branch (more (.wide [4,5,0] g13761) (.wide [4,5,0] g13762) (more (.wide [2,6,0] g748) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [4,0] g7121) (more (.wide [5,2,0] g29980) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6] g32373) (.wide [0,2] g2452) (more (.wide [3,4,0] g13757) (.wide [2,0] g2482) (more (.wide [0,5] g445) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32374) (more (.wide [4,0,1,5] g32371) 
    (branch (more (.wide [0,5] g274) (.wide [2,6,5,1,0] g32372) (more (.wide [3,0] g10933) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [2,3,0] g13761) (.wide [2,3,0] g13762) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32375) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3231 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [4,0,1] g6845) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,1,2,0,7] g32367) (more (.wide [4,0] g1643) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g327) (.wide [5,0,1,6] g32368) (more (.wide [0,3] g2184) (.wide [5,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,7,4] g30766) (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,1,5,3,8] g30798) stop)) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [6,0,2,7] g32370) (more (.wide [0,4] g2184) (.wide [6,0] g195) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g1877) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [0,7,6,3,5] g32382) (more (.wide [6,0] g195) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [0,4] g1552) (.wide [2,0,7,4] g30785) (more (.wide [0,4] g2184) 
    (branch (more (.wide [7,0] g327) (.wide [7,0,3,8] g32370) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g29005) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop))) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,7] g32373) (.wide [0,2] g2452) (more (.wide [0,4,2,7,1] g30905) (.wide [2,0] g2482) stop))) (.wide [0,1,6,3] g31780) (more (.wide [5,0,1,6] g32371) 
    (branch (more (.wide [0,6] g274) (.wide [2,7,6,1,0] g32372) (more (.wide [0,4] g2184) (.wide [6,0] g195) stop))) (more (.wide [0,3,1,6] g30857) (.wide [0,6,5,2,4] g32382) stop)))) (.wide [0,5,2] g31779) (more (.wide [0,2,5] g30276) (.wide [3,0] g13756) stop))))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop)))) (.wide [0,3] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,3] g31780) (.wide [1,0] g6218) (more (.wide [5,0] g327) (.wide [0,2] g130) (more (.wide [0,3] g1552) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [2,0,1,7,4] g30871) (.wide [0,5,1] g7093) (more (.wide [6,0] g327) (.wide [0,3] g130) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g195) (.wide [0,2] g309) stop)))) 
    (branch (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0,2,5] g13907) (more (.wide [6,0] g327) (.wide [0,3] g130) stop))) (more (.wide [0,3,6] g30276) (.wide [0,4] g9958) (more (.wide [0,3] g2184) (.wide [2,5,0] g2463) stop)))) stop))))) (.wide [0,3] g445) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [5,0,2] g29980) (.wide [0,4] g7013) (more (.wide [2,5,0] g1321) (.wide [2,0] g460) stop)))) (.wide [0,1,5] g30142) (more (.wide [1,4,0] g348) 
    (branch (more (.wide [0,5] g274) (.wide [2,5,1,0] g1320) (more (.wide [2,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,3] g2184) (.wide [5,0] g195) stop)))) (more (.wide [0,5,2] g31779) (.wide [0,3] g7005) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g195) 
    (branch (more (.wide [3,6,0] g1435) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [1,6,0,3] g293) stop))) (more (.wide [4,0] g7045) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,3,6] g30276) (.wide [0,4] g9958) (more (.wide [0,3] g2184) 
    (branch (more (.wide [3,6,0] g1435) (.wide [6,0] g6259) (more (.wide [0,6] g274) (.wide [3,6,0,1] g3464) stop))) (more (.wide [3,0] g1643) (.wide [2,5,0] g1321) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part1917 : CertTree Residual [(5,true),(4,true),(2,true),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g19784) (.wide [0,5,2,1,3] g19785) (more (.wide [0,5,2,1,3] g19786) (.wide [0,5,2,1,3] g19787) (more (.wide [5,2,1,3,0] g19788) (.wide [5,2,1,3,0] g19789) stop))))) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3,4,1] g11384) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1894) (.wide [0,2,3,4] g2884) (more (.wide [6,0] g19500) (.wide [4,0,6,2,3] g19791) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [5,3,6,2,1,0] g19783) (more (.wide [6,0,2,1] g1590) 
    (branch (more (.wide [8,0,7] g19701) (.wide [7,0] g9953) stop)) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [1,0,3,4,5] g2888) (more (.wide [0,7] g19501) (.wide [6,5,0,2,1,3] g19779) stop))) (.prune 0 red562) (more (.wide [5,0,1] g1587) 
    (branch (more (.wide [6,0,2] g1778) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [3,7,4,5,0] g19386) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,3,2] g19792) (more (.wide [5,0] g1559) (.wide [2,0,4] g2583) (more (.wide [2,0] g357) 
    (branch (more (.wide [6,0,2,1] g1907) 
    (branch (more (.wide [8,0,7] g19701) (.wide [7,0] g9953) stop)) (more (.wide [0,7] g19502) (.wide [6,5,0,1,2,3] g19781) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,2] g18706) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [5,0,4,3,2] g3061) (more (.wide [0,7] g19502) (.wide [6,5,0,1,2,3] g19780) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [2,6,0,4,3] g19381) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g1760) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [1,0] g1186) (.wide [5,0] g1597) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [6,0,4,3,2] g19380) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g19380) (.wide [0,4] g7238) (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.wide [3,2,4,0] g2483) 
    (branch (more (.wide [6,0] g133) (.wide [3,0] g87) (more (.wide [0,7] g19502) (.wide [4,3,5,1,0] g7407) stop))) stop)))) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,2,0] g1902) (.wide [5,0] g1597) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [5,2,0] g1902) (.wide [3,2,4,0] g2483) (more (.wide [0,6] g19502) (.wide [4,0,6,2,3] g19793) (more (.wide [5,0] g133) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,3,6,1,0] g19775) (more (.wide [6,0] g1559) 
    (branch (more (.wide [8,0,7] g19701) (.wide [7,0] g9953) stop)) stop))) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [0,2,4,3] g19795) (more (.wide [0,5] g1760) (.wide [2,0,4] g2354) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g19701) (.wide [7,4,3,5,0] g19375) stop))) (more 
    (branch (more (.wide [7,4,3,5,0] g19375) (.wide [0,5] g7238) (more (.wide [0,6] g572) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6] g19701) (.wide [7,4,3,5,0] g19375) stop))) (more (.wide [5,0] g1559) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,1] g1217) (.wide [0,6] g1760) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,6] g1838) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [2,0,4,5] g11522) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [1,6,0,4,3] g19794) stop)))) (more (.wide [4,0] g1597) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [6,1,0] g1897) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [0,3,2,5] g7419) stop))) (.wide [0,5] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g19701) (.wide [7,0,5,4,3] g19385) stop))) (more (.wide [0,5] g1760) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [0,5,2,4] g11539) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [6,0,4,3,2] g19385) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g19385) (.wide [0,4] g7238) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6] g12795) (more (.wide [0,6] g178) (.wide [6,0,1,2] g5222) stop))) (more 
    (branch (more (.wide [6,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,2,5] g12794) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [6,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [0,7] g19501) (.wide [2,0] g7275) stop))) (.wide [0,5] g1760) stop)))) stop))))) stop))))))
theorem part1918 : CertTree Residual [(4,true),(2,true),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) part1917 (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [0,4,3] g1909) (.wide [5,2,1,3,0] g19770) (more (.wide [0,5,2,1,3] g19771) (.wide [0,5,2,1,3] g19772) (more (.wide [0,5,2,1,3] g19773) (.wide [0,5,2,1,3] g19774) stop))))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,5,2] g19390) (more (.wide [1,3,4,0] g11384) (.wide [0,5] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [2,4,5,0] g18706) (.wide [0,6] g19261) (more (.wide [2,5,0] g12514) (.wide [0,3] g1167) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,5,0,4] g11539) (.wide [0,6] g19265) (more (.wide [5,0] g1597) (.wide [0,6,3] g19389) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,2,4,5] g11522) (.wide [0,6] g19262) (more (.wide [0,2,5] g12795) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4,3] g1909) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2,4,3] g7258) (.wide [0,6] g19261) (more (.wide [2,0,4] g12480) (.wide [0,3] g1167) (more (.wide [0,2] g6407) 
    (branch (more (.wide [6,0,2,1] g1590) (.wide [0,4] g1169) (more (.wide [5,0,6,2,3] g19775) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,4,6,0] g19735) (.wide [3,7,0,4] g19776) stop))) (.wide [0,6] g19262) (more (.wide [5,0,1] g1587) (.wide [0,3] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0,3] g7260) (more (.wide [6,3,2,4,0] g19777) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [0,4] g1760) (.wide [0,5,2] g19388) (more 
    (branch (more (.wide [6,3,5,0] g19735) (.wide [6,0,3,2] g19686) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g19735) (.wide [7,0,4,3] g19686) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,1,0] g1765) (.wide [0,3] g1169) (more (.wide [5,0] g133) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.wide [0,4] g1908) (.wide [1,6,3,0] g19430) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [0,2] g1167) (more 
    (branch (more (.wide [6,3,5,0] g19735) (.wide [2,6,0,3] g19778) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g19735) (.wide [0,4,1,7] g19397) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g1597) (.wide [0,6,3] g19389) (more 
    (branch (more (.wide [6,0] g1559) (.wide [2,0] g673) (more (.wide [6,5,3,1,2,0] g19779) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3,4] g7265) (.wide [0,6] g19262) (more (.wide [2,0,4] g12794) (.wide [0,3] g1169) (more (.wide [5,0] g133) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [0,7,4] g19390) (more (.wide [5,0,6,1,2,3] g19783) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,5] g1760) (.wide [3,0,2] g7266) (more (.wide [4,2,3,6,0] g19782) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,2] g1778) (.wide [0,4] g1167) (more (.wide [6,5,3,2,1,0] g19780) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g1559) (.wide [0,6,3] g19390) (more 
    (branch (more (.wide [7,4,6,0] g19735) (.wide [7,0,4,3] g19684) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0,6] g1838) (.wide [0,4] g1167) (more (.wide [6,5,3,2,1,0] g19781) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5,4] g1909) (.wide [0,6] g19260) stop)))) (more (.wide [4,0] g1597) (.wide [0,5,2] g19389) (more 
    (branch (more (.wide [6,3,5,0] g19735) (.wide [0,3,1,6] g19397) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g1760) (.wide [3,0,1] g1225) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5,4] g1909) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,6,3] g19390) (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [6,0,3,2] g19556) stop)))) (.wide [0,2] g1169) (more 
    (branch (more (.wide [6,3,5,0] g19735) (.wide [6,0,3,2] g19556) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,3,0] g19298) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19733) (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5,2] g19796) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,4,0] g1915) (.wide [5,2,0] g19298) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,3,0] g19298) (more (.wide [0,6,3] g19796) 
    (branch (more (.wide [0,6,4] g76) (.wide [4,6,0] g15043) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g1597) (.wide [0,2] g1117) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,3,0] g19298) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,6,4] g76) (.wide [4,6,0] g15043) stop))) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [4,6,0] g1915) (.wide [7,4,0] g19298) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19546) (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,3,0] g19298) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,3] g19796) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,6,4] g76) (.wide [4,6,0] g15043) stop))) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [4,6,0] g1915) (.wide [7,4,0] g19298) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [1,4,0,3] g19784) (.wide [0,5,1] g19769) (more (.wide [1,4,0] g13078) 
    (branch (more (.wide [5,0] g1891) (.wide [3,6,0,1] g19362) (more (.wide [2,5,0] g12514) (.wide [0,5] g1760) (more (.wide [0,2,5] g12795) (.wide [5,0] g1597) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,2] g1909) (.wide [0,4] g19260) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [0,5] g19261) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,3,0,4] g19797) (.wide [0,6,1] g19695) (more (.wide [6,0,5] g19701) (.wide [4,3,0,1] g18215) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [8,1,7,0] g19734) (.wide [0,5] g302) stop)) (.wide [0,7,1] g19690) (more (.wide [7,0,6] g19701) 
    (branch (more (.wide [7,0] g1891) (.wide [5,8,0,1] g19362) stop)) stop))) (more 
    (branch (more (.wide [0,7,4] g19728) 
    (branch (more (.wide [8,0,7] g19701) (.wide [5,8,1,0] g19798) stop)) (more 
    (branch (more (.wide [5,8,1,0] g19362) (.wide [0,6] g7238) stop)) (.wide [0,4] g302) stop))) (.wide [0,6] g19262) (more (.wide [5,0,2,1] g1590) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,3,2,1] g916) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,6] g19501) 
    (branch (more (.wide [2,1,4,0,5] g19800) (.wide [0,7,1] g19729) (more (.wide [7,0,6] g19701) (.wide [5,4,0,1,2] g18310) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [5,0,2] g1778) (.wide [0,5] g1760) (more (.wide [5,0] g1891) 
    (branch (more (.wide [0,4] g875) (.wide [2,0,4,5] g2682) (more (.wide [7,0,6,1] g19734) (.wide [0,5,1] g19799) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4] g4644) (.wide [2,0,5] g2354) (more (.wide [4,7,1,0] g19362) (.wide [0,5] g7238) stop))) (.wide [0,3] g302) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,3] g19728) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6] g19701) (.wide [4,7,1,0] g19798) stop))) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g19734) (.wide [0,4] g302) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,0,1] g19362) (more (.wide [6,0,3] g1778) (.wide [0,6] g1760) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2,3] g7693) (more 
    (branch (more (.wide [3,0,6] g19730) (.wide [3,1,0,4] g7708) (more 
    (branch (more (.wide [4,7,0,1] g19363) (.wide [0,5] g7238) (more (.wide [0,3,4,6] g5224) (.wide [0,4] g1119) stop))) (.wide [6,3,0] g19291) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [5,0,2,1] g1907) (.wide [0,3,1] g1041) (more 
    (branch (more 
    (branch (more (.wide [5,8,0,1] g19363) (.wide [0,6] g7238) stop)) (.wide [0,4,2] g335) (more (.wide [4,0,7] g19730) 
    (branch (more (.wide [8,0,7] g19701) (.wide [5,8,0,1] g19801) stop)) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [8,1,7,0] g19734) (.wide [0,5,3] g335) stop)) (.wide [0,7,1] g19690) (more (.wide [7,0,6] g19701) 
    (branch (more (.wide [7,0] g1891) (.wide [5,8,1,0] g19363) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [1,5,0,4] g19784) (.wide [0,6,1] g19769) (more (.wide [1,5,0] g13078) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,1,0] g19363) (more (.wide [3,0] g1241) (.wide [6,0] g1597) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4,3] g1909) (.wide [0,5] g19260) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [4,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g389) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,4,1,0,5] g19802) (.wide [0,7,1] g19690) (more (.wide [7,0,6] g19701) (.wide [3,4,1,0,5] g18383) stop))) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g19734) (.wide [6,3,0] g19291) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19729) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [5,0] g1891) (.wide [3,6,1,0] g19363) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [2,0,4] g12794) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [2,0,5] g19730) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [3,6,0,1] g19801) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0] g656) (more (.wide [3,6,0,1] g19363) (.wide [0,4] g7238) (more (.wide [4,0,3,2] g2013) (.wide [0,3] g1119) stop)))) (.wide [5,2,0] g19291) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19363) (.wide [0,5] g7238) (more (.wide [0,6] g572) (.wide [4,0] g656) stop))) (.wide [6,3,0] g19291) (more (.wide [3,0,6] g19730) 
    (branch (more (.wide [7,0,6] g19701) (.wide [4,7,0,1] g19801) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g19734) (.wide [0,3] g273) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19695) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [5,0] g1891) (.wide [6,1,0,3] g19370) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,3,0] g1905) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5,2] g19731) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [6,1,3,0] g19803) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,3] g657) (more (.wide [6,0,1,3] g19370) (.wide [0,4] g7238) (more (.wide [3,0,4] g7740) 
    (branch (more (.wide [0,7] g19502) (.wide [4,0,1,5] g7726) (more (.wide [6,0] g133) (.wide [0,4] g1143) stop))) stop)))) (.wide [0,2] g273) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,4,1] g17018) (.wide [6,0,3,1] g19803) (more (.wide [0,5,2] g12514) (.wide [0,2,4] g12480) (more (.wide [3,0,1,4] g17987) 
    (branch (more (.wide [6,0] g133) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,3] g7238) (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [2,0,3] g7740) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1143) (more (.wide [0,6] g19502) (.wide [3,0,1,4] g7726) (more (.wide [0,3] g1125) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,4,3,1] g19804) (.wide [0,6,1] g19690) (more (.wide [6,0,5] g19701) (.wide [3,1,0,4] g17987) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g133) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more 
    (branch (more (.wide [8,1,7,0] g19734) (.wide [8,5,0] g19294) stop)) (.wide [0,7,1] g19733) (more (.wide [7,0,6] g19701) 
    (branch (more (.wide [7,0] g1891) (.wide [5,8,1,0] g19367) stop)) stop))) (more 
    (branch (more (.wide [4,0,7] g19680) 
    (branch (more (.wide [8,0,7] g19701) (.wide [5,8,0,1] g19806) stop)) (more 
    (branch (more (.wide [5,8,0,1] g19367) (.wide [0,6] g7238) stop)) (.wide [7,4,0] g19294) stop))) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [3,0,6] g19680) (.wide [1,3,0,4] g7766) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g572) (.wide [0,4,3] g664) (more (.wide [4,7,0,1] g19367) (.wide [0,5] g7238) stop))) (.wide [6,3,0] g19294) stop)))) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,1,6,0] g19734) (.wide [0,4,3] g275) stop))) (.wide [0,6,1] g19695) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,1,0] g19367) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) stop)))) (more 
    (branch (more (.wide [3,0,6] g19680) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g19701) (.wide [4,7,0,1] g19806) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g572) (.wide [0,4,3] g665) (more (.wide [4,7,0,1] g19367) (.wide [0,5] g7238) stop))) (.wide [0,3,2] g275) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g275) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [4,7,1,0] g19806) (more (.wide [0,6,2] g12514) (.wide [0,2,5] g12480) stop))) (.wide [0,4] g7238) (more (.wide [0,5] g572) (.wide [1,0] g1217) stop)))) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,1,6,0] g19734) (.wide [7,4,0] g19294) stop))) (.wide [0,6,1] g19733) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,1,0] g19367) (more (.wide [6,0,3] g1778) (.wide [0,6] g1760) stop))) stop)))) (more 
    (branch (more (.wide [3,0,6] g19680) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6] g19701) (.wide [4,7,0,1] g19806) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,7,0,1] g19367) (.wide [0,5] g7238) stop))) (.wide [6,3,0] g19294) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g1559) 
    (branch (more (.wide [5,0] g1891) 
    (branch (more (.wide [7,0,6,1] g19734) (.wide [0,5,1] g19799) (more (.wide [0,2,5] g2583) (.wide [2,4,0] g688) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,1] g1217) (.wide [0,5] g1760) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [4,0,7] g19680) 
    (branch (more (.wide [8,0,7] g19701) (.wide [5,8,0,1] g19806) stop)) (more 
    (branch (more (.wide [5,8,0,1] g19367) (.wide [0,6] g7238) stop)) (.wide [7,4,0] g19294) stop))) (.wide [0,6] g19261) (more (.wide [2,0,5] g1838) (.wide [3,0] g757) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0,4] g19784) (.wide [0,6,1] g19769) (more (.wide [1,5,0] g13078) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,1,0] g19367) (more (.wide [3,0,6] g1838) (.wide [0,6] g1760) stop))) stop)))) (more (.wide [0,4,3] g1909) (.wide [0,5] g19260) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g19734) (.wide [6,3,0] g19294) stop)))) (.wide [0,5,1] g19546) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [5,0] g1891) (.wide [3,6,1,0] g19367) (more 
    (branch (more (.wide [4,0,7,5,2] g19805) (.wide [7,0] g19263) (more (.wide [6,1,0] g1897) (.wide [0,4] g154) stop))) (.wide [0,5] g1760) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [3,6,0,1] g19806) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,6] g178) (.wide [4,0,1] g1865) (more (.wide [0,7] g19498) (.wide [0,6,3,5] g11539) stop))) (more (.wide [3,6,0,1] g19367) (.wide [0,4] g7238) stop)))) (.wide [5,2,0] g19294) stop))))) (.wide [0,4] g19265) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,1,6,0] g19734) (.wide [0,4] g271) stop))) (.wide [0,6,3] g19561) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,1,0] g19365) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0,4] g19784) (.wide [0,6,3] g19561) (more (.wide [1,5,0] g13078) 
    (branch (more (.wide [6,0] g1891) (.wide [4,7,1,0] g19365) (more (.wide [3,0] g1391) (.wide [0,6] g1760) stop))) stop)))) (more (.wide [0,4,3] g1909) (.wide [0,5] g19260) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g19734) (.wide [0,3] g271) stop)))) (.wide [0,5,2] g19561) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [5,0] g1891) (.wide [3,6,1,0] g19365) (more 
    (branch (more (.wide [7,2,3,5,0] g19807) (.wide [7,0] g19263) (more (.wide [6,1,0] g1897) (.wide [6,1,0] g1898) stop))) (.wide [0,5] g1760) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g19561) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [3,6,0,1] g19808) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,5] g572) (.wide [3,0] g666) (more (.wide [3,6,0,1] g19365) (.wide [0,4] g7238) stop)))) (.wide [0,2] g271) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,4,1] g17018) (.wide [3,6,1,0] g19808) (more (.wide [2,0,5] g12795) 
    (branch (more (.wide [0,6,5] g1909) (.wide [0,7] g19260) (more (.wide [0,6] g178) (.wide [3,6,1,0] g12856) stop))) (more 
    (branch (more (.wide [3,6,1,0] g12844) (.wide [0,3] g1241) (more (.wide [6,0,3] g1902) (.wide [7,0] g19263) stop))) (.wide [0,2,4] g12794) stop)))) (.wide [0,3] g7238) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part2280 : CertTree Residual [(3,true),(9,true),(6,true),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [0,2,3] g10255) (.wide [5,0] g148) stop)))) (more (.wide [5,3,0] g21430) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [2,7,1,0] g22721) (.wide [4,0] g6255) stop))) (.wide [0,1,5] g558) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [0,6,1] g22663) (.wide [3,0] g6239) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21725) (.wide [4,1,5,0] g986) (more (.wide [0,6] g21607) (.wide [4,0] g7275) (more (.wide [4,0,1,2] g5035) (.wide [0,5] g102) stop)))) (.wide [3,0,4] g987) (more (.wide [5,3,0] g21430) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21432) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g325) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [5,4,0,7,2,3] g23648) stop)) stop))) (more (.wide [2,0] g367) (.wide [4,1,0,5] g995) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,5] g994) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [5,2,1,7,0] g21748) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g987) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g21549) (.wide [4,0] g6233) stop))) 
    (branch (more (.wide [7,5,0] g21430) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21607) (.wide [4,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [2,0,1,5] g18941) (.wide [4,0] g6255) stop))) (.wide [1,0] g379) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0] g6233) (more (.wide [0,5] g6273) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [7,2,0,5] g21739) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,6,1] g986) (.wide [0,1] g332) (more (.wide [1,0,5] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,0,1,2] g23647) (.wide [4,0] g6255) stop))) (.wide [0,1] g315) (more (.wide [0,6] g21549) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,5,1,0] g21725) (.wide [0,2,6] g983) (more (.wide [0,7,2] g21556) (.wide [4,3,0,6,2] g10179) stop))) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [0,2,1] g10141) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3,1] g3363) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [6,4,0] g21430) (.wide [0,6,2] g21552) (more (.wide [0,1,4,2] g3405) (.wide [4,0,1,5] g991) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g995) (.wide [1,0] g436) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,4] g21607) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21725) (.wide [0,1,4,2] g18225) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,2,1,4] g18941) (.wide [0,5] g102) stop)))) (.wide [0,3,1] g18102) (more (.wide [5,3,0] g21430) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21432) (more (.wide [3,0] g9942) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g23647) (.wide [6,0] g21382) stop)))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,6,1,2] g22721) 
    (branch (more (.wide [4,0] g9942) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [3,7,5,0,1] g21518) stop))) (more 
    (branch (more (.wide [7,0,1,5,3] g21521) (.wide [0,1,5,3,2] g21522) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [1,0,2,4] g21524) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4,2,1] g23043) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [5,2,1,7,0] g21748) (more (.wide [4,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g9988) (.wide [0,3] g9989) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,2] g23044) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) 
    (branch (more (.wide [7,5,0] g21430) (.wide [7,0] g21395) (more (.wide [4,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [1,0] g379) (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,5,1,0] g21725) (.wide [0,2,3] g23378) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) (more (.wide [3,0] g9942) (.wide [0,6] g21446) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) (.wide [5,0,1,2] g22031) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [0,5] g21546) (.wide [2,0,5] g22615) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2,5] g21572) (more (.wide [0,2] g2310) (.wide [4,2,0] g1379) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g986) (.wide [0,1] g332) (more 
    (branch (more (.wide [2,1,4,5,0] g5277) (.wide [0,1,5] g559) (more (.wide [3,0,6] g22615) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0,7] g21514) (more (.wide [0,7] g21378) (.wide [4,7,1,0] g22616) stop))) (more 
    (branch (more (.wide [4,7,1,0] g22617) (.wide [0,4] g12095) (more (.wide [0,5] g1716) (.wide [0,2] g367) stop))) (.wide [5,3,0] g1379) stop)))) (.wide [4,0] g148) stop))))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [2,0,1,4] g9387) (.wide [6,0,3] g21523) (more (.wide [3,6,0] g21570) (.wide [2,0,1,4] g8566) (more (.wide [0,2] g875) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [6,0,3] g21523) (.wide [0,4] g933) (more (.wide [3,6,1,0] g21431) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [5,3,0] g1379) stop)))) (.wide [0,2,5] g21572) (more (.wide [2,0,5] g21514) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,3] g22622) (more (.wide [3,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [3,0,6] g22615) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,1] g6260) (more 
    (branch (more (.wide [4,7,1,0] g21438) (.wide [0,4] g12095) (more (.wide [7,0,4] g21523) (.wide [0,5] g933) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0,4] g987) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [5,0] g21498) (.wide [0,3] g6273) (more 
    (branch (more (.wide [3,0,6] g22615) 
    (branch (more (.wide [0,7] g21378) (.wide [4,7,1,0] g22616) (more (.wide [3,0] g3177) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [4,7,1,0] g22617) (.wide [0,4] g12095) (more (.wide [7,0,4] g21523) (.wide [0,5] g933) stop))) (.wide [5,3,0] g1379) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g6264) (more 
    (branch (more (.wide [4,7,1,0] g21438) (.wide [0,4] g12095) (more (.wide [0,3,1] g10335) (.wide [0,5] g933) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g983) (.wide [4,1,0,5] g991) (more 
    (branch (more (.wide [7,0,4] g21523) (.wide [0,5] g933) (more (.wide [4,7,1,0] g21431) (.wide [0,4] g12095) stop))) (.wide [0,3,6] g21572) (more (.wide [3,0,6] g21514) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,4] g22622) (more (.wide [4,7,0] g21570) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,1] g537) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [6,0,3] g21523) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3,6] g21572) (more (.wide [3,6,1,0] g22617) (.wide [0,3] g12095) stop)))) (.wide [4,2,0] g1379) (more (.wide [2,0,5] g22615) 
    (branch (more (.wide [0,6] g21378) (.wide [3,6,1,0] g22616) (more (.wide [3,6,0] g21570) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) stop)))) stop))))) (.wide [0,3] g147) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [0,2,4] g4451) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))))) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g22040) (.wide [0,1,3,5] g14406) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)))) (.wide [0,2,4] g4451) (more (.wide [5,2,0] g21553) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22039) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2086) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g2086) stop)) (.wide [0,4] g2085) stop))) stop)))) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g148) stop))))) (more (.wide [4,2,0] g21430) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,6] g4451) (.wide [0,5] g933) (more (.wide [7,0,1,4,3] g23444) (.wide [0,1] g9882) stop))) (.wide [0,3] g2086) (more (.wide [6,0,3,2] g23445) (.wide [2,0] g6739) stop)))) (.wide [0,1,4] g558) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [0,3,5] g4451) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) (more (.wide [1,0,2,4] g12376) (.wide [5,0] g7275) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more (.wide [0,5,1] g22663) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,6,2] g9340) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [7,1,0,4,3] g23444) stop))) (more (.wide [6,3,0] g21553) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [6,0,3,2] g23445) stop)))) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1] g12478) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12591) stop)) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2089) stop))) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [5,3,1,0] g21432) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,8,1,0] g22099) (.wide [0,5] g12469) stop)) (.wide [0,4,2,6] g4445) (more (.wide [4,0,2,7] g21515) 
    (branch (more (.wide [0,8] g21378) (.wide [5,3,8,1,0] g22534) stop)) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4,2,6] g4445) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2] g8099) stop)) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1387) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7121) (.wide [2,0,5,3] g12474) stop)) (more (.wide [7,0] g21498) (.wide [4,0,2,7] g21515) stop))) stop)))) (.wide [0,4] g147) stop))))) (.wide [0,1,2] g1708) (more (.wide [0,4] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g987) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [5,0] g21498) (.wide [0,3] g6273) (more (.wide [5,3,0] g21430) (.wide [3,1,2,0] g2434) (more (.wide [3,0,1,4] g994) (.wide [3,0,1,4] g991) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g995) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,2] g2092) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2] g8099) (more (.wide [7,0] g21650) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) stop)))) (.wide [4,2,0] g1387) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [7,5,0] g21430) (.wide [5,3,4,0] g18927) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [7,5,0] g21430) (.wide [7,0] g21395) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [3,5,2,0] g23655) (more (.wide [2,6,0] g8975) (.wide [4,0] g1564) stop))) (more (.wide [6,0] g21498) (.wide [6,2,0,4] g21739) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) stop)))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g21725) (.wide [3,1,4,0] g986) (more (.wide [0,5] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,1,2] g2431) (.wide [0,4] g102) stop))))) (.wide [2,0,3] g987) (more (.wide [4,2,0] g21430) 
    (branch (more (.wide [0,5] g21383) (.wide [5,3,0,1] g21432) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [2,0,4,3] g17886) (.wide [0,4] g933) (more (.wide [0,3,2] g2720) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,3,4] g2718) (more (.wide [0,7] g21546) (.wide [0,2] g8968) stop))) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,2] g8336) (.wide [6,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [3,0,5,4] g17886) (.wide [0,5] g933) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g7275) stop)) (.wide [0,5] g932) stop))) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,7,2] g9340) (.wide [0,6] g932) stop)) (more (.wide [3,7,0] g21552) (.wide [0,7] g21607) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more (.wide [8,2,1,3,5,6,0] g22789) (.wide [1,0] g6235) stop)) (.wide [5,0] g7275) stop))) (.wide [0,1,3,2] g20147) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,7,3,5,4] g23649) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [0,7] g21607) (.wide [5,0] g7275) stop))) (.wide [0,4] g933) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,5] g932) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,5] g6274) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g932) stop)) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [6,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,5] g933) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,5] g932) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g9558) (.wide [1,0] g1178) (more (.wide [1,0,5] g6274) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4,3,2,6] g4462) (.wide [0,5] g933) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,6,0,5] g23651) (.wide [0,1,5,4,3,7] g23652) stop)) (.wide [0,4,3,2,6] g4462) (more (.wide [0,7,2] g21556) 
    (branch (more (.wide [0,8] g21378) (.wide [8,0,1,5,6,3,2] g23650) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21378) (.wide [8,0,1,5,6,3,2] g23653) stop)) (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) stop))) (.wide [0,1,4,5,2] g5277) (more (.wide [0,6] g21607) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,1,0,4] g995) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [3,0,2] g2194) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,8] g21378) (.wide [5,3,0,1,8] g22496) stop)) (more (.wide [0,2] g9310) (.wide [0,4,2,6] g4458) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g10933) (more (.wide [0,4,2,6] g4458) (.wide [0,5] g933) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [2,0] g17453) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,5] g6274) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [3,1,0] g10956) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21725) (.wide [4,1,5,0] g986) (more (.wide [0,6] g21607) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0,4] g987) (more (.wide [5,3,0] g21430) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21432) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g10933) (more (.wide [5,0,2,4] g17544) (.wide [0,5] g933) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g21382) (.wide [0,3] g147) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,5,0] g7704) (.wide [4,0] g1282) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g21432) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop)) (more (.wide [0,2,3] g23233) (.wide [0,4] g2202) stop))) (.wide [1,0] g6235) (more (.wide [0,4,2] g23044) (.wide [4,0,3] g2194) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g21725) (.wide [0,1,5,3] g23654) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [0,4,2] g23044) (more (.wide [6,4,0] g21430) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21432) (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,4] g6274) (more (.wide [0,4,1] g3363) (.wide [4,0,3] g2194) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [2,0] g17453) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [0,5,2] g9340) (.wide [0,4] g932) (more (.wide [2,5,0] g8975) (.wide [0,2] g9230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,6,0] g7704) (.wide [5,0] g1282) stop)) (more (.wide [7,5,0] g21430) (.wide [7,0] g21395) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g8336) (.wide [2,4,0,7] g8241) stop)) (.wide [1,0] g6235) (more (.wide [5,0,6] g987) (.wide [5,0,4] g2194) stop))) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g21446) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [7,5,1,0] g21432) (.wide [2,4,0,6] g4458) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g21607) (.wide [4,0] g7275) (more (.wide [4,0,5] g987) (.wide [4,0,3] g2194) stop)))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))))) (.wide [0,1] g2611) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g994) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [4,2,1,6,0] g21748) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4,2,6] g2817) (.wide [0,5] g933) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g987) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1,3] g18682) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7121) (.wide [4,2,0,1] g11451) stop)) stop))) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop)))) 
    (branch (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [2,0,1,4] g18941) (.wide [2,0,1,4] g9905) (more (.wide [0,4,1,2] g2013) (.wide [0,3] g2079) stop)))) (.wide [1,0] g379) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4] g6273) 
    (branch (more (.wide [7,5,0] g21430) (.wide [0,7,2] g21552) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7121) (.wide [1,0] g9882) (more (.wide [7,0,2] g21831) (.wide [1,0] g9852) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [6,2,0,4] g21739) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [3,0,5,2] g21363) (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [3,2,0] g9398) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [7,3,0,5] g21739) stop))) (more (.wide [0,6] g21446) (.wide [0,1] g10460) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [6,2,0,4] g2741) (.wide [0,3] g376) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g7121) 
    (branch (more (.wide [7,5,0] g21430) (.wide [6,2,0,4] g2741) (more (.wide [7,0] g21498) (.wide [0,5] g6273) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,5,1] g986) (.wide [0,1] g332) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [6,0,3,2] g22701) (.wide [2,0] g6739) (more 
    (branch (more (.wide [3,7,4,1,0] g22705) (.wide [0,1] g9882) (more (.wide [6,0,2,4] g2741) (.wide [0,5] g933) stop))) (.wide [0,3] g2079) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [6,0,3,2] g22701) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [3,7,4,0,1] g22705) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [1,0] g1216) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5] g6273) (more (.wide [0,2,4] g2267) (.wide [5,0,6] g987) stop))) (more (.wide [1,0] g10460) (.wide [0,4] g932) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,4,1,0] g21725) (.wide [0,2,5] g983) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,7,1] g21804) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7121) (.wide [1,2,0,5,4] g11396) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,7,2,4] g9507) stop)) (.wide [0,1,4,3,6] g11422) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [5,0,2,3] g4459) stop)))) (more (.wide [5,3,0] g21430) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [5,0,2,3] g4459) (.wide [0,4] g933) stop)))) (.wide [0,5] g21446) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,4] g6274) (more (.wide [0,4,1] g3363) (.wide [0,2] g6259) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,0] g21432) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0] g6235) (more (.wide [5,0,6] g987) (.wide [3,0,5] g7882) stop))) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,4,6,2,0] g11164) (more (.wide [0,2,4] g2267) (.wide [0,3] g7805) stop))) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7830) (more (.wide [6,2,0,4] g2741) (.wide [2,0,3] g10335) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g21607) (.wide [4,0] g7275) (more (.wide [4,0,5] g987) (.wide [2,0,4] g7882) stop)))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) stop))))) (.wide [0,1] g2073) stop)))))) stop)))))))
theorem part1992 : CertTree Residual [(1,true),(8,false),(9,true),(6,false),(0,false)] [7,2,3,4,5] :=
  
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4,5] g15300) (.wide [5,0] g908) (more 
    (branch (more (.wide [6,5,1,8,0,3,4] g19965) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,4,3,2,1] g14417) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g18518) (.wide [0,8] g19264) stop)) (.wide [1,0,2,3,4,5] g18235) (more (.wide [0,1] g1874) (.wide [4,7,0,1,2,3] g21062) stop))) (more 
    (branch (more (.wide [4,7,0,1,2,3] g21063) (.wide [4,7,0,1,2,3] g21064) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,0,1,2] g20732) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [5,0] g673) (more (.wide [0,2] g1908) (.wide [4,7,0,2,1,3] g21065) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4,5] g12382) (.wide [5,0] g673) (more (.wide [6,1,0,5,4,2] g21368) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) stop)) (.wide [0,6] g575) (more (.wide [6,0,1,5,4,2] g18305) (.wide [0,7] g19260) stop))) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [3,0,4,5,6] g12382) (.wide [6,0] g673) stop)) (.wide [1,2,0,7,5,4] g20269) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [2,0] g7827) (.wide [1,0,2,5] g20128) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [4,0] g243) (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.wide [6,5,0,8,2,4] g20361) (.wide [0,8] g19264) stop)) (.wide [5,4,0,1,2,3] g21369) (more (.wide [0,1,3] g597) (.wide [7,3,4,2,1,0] g21066) stop))) (more (.wide [2,0] g70) (.wide [3,6,0,2] g20075) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4,3,2] g16397) (more (.wide [0,3] g7000) 
    (branch (more (.wide [2,0] g1730) (.wide [1,0,2,3,4,5] g21370) (more (.wide [0,2] g2218) (.wide [4,7,0,1,2,3] g21067) stop))) (more (.wide [3,0] g7827) (.wide [3,6,0,2] g20076) stop)))) (more (.wide [0,4] g575) (.wide [3,0] g673) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g82) (.wide [0,1] g95) (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0,2] g20076) (.wide [3,6,0,2] g20075) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,0] g908) (more (.wide [0,5,4,3] g16397) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [2,0,6] g282) (.wide [6,0] g283) (more (.wide [0,4] g8971) (.wide [0,6] g1200) stop))) (more (.wide [3,0] g7827) (.wide [2,0] g70) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) (more (.wide [4,3,0,6,2] g19932) (.wide [4,0] g908) (more 
    (branch (more (.wide [5,4,1,7,0,3] g19931) (.wide [0,1] g537) (more (.wide [4,7,0,3] g19844) (.wide [6,2,0] g1380) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)) (.wide [0,2] g2086) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7827) (.wide [0,3] g2085) stop)) stop))) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4] g21002) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g447) (more (.wide [4,7,0,3] g19844) (.wide [2,0] g1381) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) (more 
    (branch (more (.wide [8,4,0,2] g20676) (.wide [8,4,0,2] g20705) stop)) (.wide [0,7] g19264) stop))) (.wide [4,3,0,6,2] g19932) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,7,1,2,3] g19330) (.wide [0,7,1,2,3] g19331) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g908) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [0,7,1,2,3] g20963) (.wide [0,7,1,2,3] g19353) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0,2] g19844) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g908) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,2,3] g19362) (.wide [5,0] g908) (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [7,3,2,0] g20718) (.wide [6,0] g283) (more (.wide [0,4] g8971) (.wide [0,6] g1200) stop))) (more (.wide [3,0] g7827) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [5,0] g243) (more (.wide [0,2,3] g19408) (.wide [4,7,0,3,1] g20513) stop))) (.wide [0,2] g1160) (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [2,0] g1161) (.wide [3,6,0,2] g19778) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,4,0,3] g9278) (.wide [5,0] g243) (more (.wide [5,4,0,7,2,3] g19993) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1200) (more (.wide [2,0] g14) (.wide [0,7] g19260) stop))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [0,7,1,2,3] g19418) (more (.wide [4,0] g7827) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1200) (.wide [4,0] g243) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1381) (.wide [6,0] g673) stop)) (.wide [7,4,2,1,0,5] g21371) (more (.wide [0,2] g2063) (.wide [3,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0,6] g2433) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g9278) (more (.wide [3,0] g7827) (.wide [3,6,0,2] g19853) stop)))) (more (.wide [4,0] g283) (.wide [3,0] g908) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,3,4,0,1,2] g21068) (.wide [0,3] g1160) (more (.wide [0,6] g575) (.wide [5,0] g673) stop))) (.wide [2,0] g1161) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [2,0] g17550) 
    (branch (more (.wide [7,3,1,0] g20991) (.wide [0,7,1,3] g19436) (more (.wide [4,0] g7827) (.wide [3,0] g17375) stop))) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g18236) (more (.wide [3,0] g7827) (.wide [3,6,0,2] g20108) stop)))) (more 
    (branch (more (.wide [4,3,0,2] g18236) (.wide [4,0] g243) (more 
    (branch (more (.wide [6,2,1,5,4,0] g21372) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,6] g282) stop))) (.wide [4,0] g673) (more (.wide [2,0,6,4,3] g20109) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,5] g1200) (more 
    (branch (more (.wide [6,1,2,5,4,0] g21373) (.wide [6,1,0] g1834) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [0,5] g575) (more 
    (branch (more (.wide [7,3,0,1] g20987) (.wide [0,2] g302) (more (.wide [7,3,0,1] g20977) (.wide [7,3,0,1] g20981) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,2,1,0] g20999) (.wide [1,2,0,6] g19443) (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,2] g21070) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [5,0] g673) stop))) (.wide [0,2] g1469) (more (.wide [3,6,1,2,0] g19787) (.wide [2,0] g1411) (more (.wide [5,0] g283) (.wide [4,0] g908) stop)))) (.wide [0,1,5,2] g21071) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [0,6] g1200) (.wide [5,0] g243) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) (.wide [4,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,2,3,0] g20013) (.wide [3,0] g1411) (more (.wide [6,0] g283) (.wide [5,0] g908) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [2,0,6] g282) (.wide [2,0] g302) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,4] g9288) (.wide [5,0] g243) (more (.wide [2,0] g302) (.wide [5,0] g908) stop))) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,2,1,5] g19835) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [4,7,2,3,0,1] g21069) (more (.wide [6,0,2] g1380) (.wide [0,2] g1381) stop))) (more (.wide [0,3] g7000) (.wide [3,6,1,2,0] g20329) (more (.wide [0,3] g8971) (.wide [2,0,4,3] g9288) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4,1] g19729) stop))))))
theorem part1993 : CertTree Residual [(2,true),(8,false),(9,true),(6,false),(0,false)] [1,7,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [3,0] g6407) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5761) (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g7814) (.wide [0,5,4,2,1] g21374) (more (.wide [0,2] g8501) (.wide [4,7,0,1,2,3] g21072) stop))) (more (.wide [3,0] g2072) (.wide [3,6,0,1,2] g20722) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,6,5] g5761) (.wide [5,0] g673) (more (.wide [5,4,0,7,2,3] g20294) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g575) (more (.wide [0,2] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) (.wide [0,7,1,2,3] g19655) (more (.wide [4,0] g2072) (.wide [0,2] g8532) stop))) stop)))) (more (.wide [0,1] g9875) (.wide [2,5,0,1] g21073) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g6407) (more (.wide [0,2,4,3] g5761) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g17003) (.wide [0,3,6] g8961) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,6] g8961) (more (.wide [0,3] g8968) (.wide [6,3,0] g8969) stop))) (.wide [5,2,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,3] g20923) (.wide [0,3] g8968) (more (.wide [4,0] g2072) (.wide [2,0] g211) stop))) stop)))) (.wide [3,0] g908) (more 
    (branch (more 
    (branch (more (.wide [5,4,2,7,1,0] g19612) (.wide [0,1] g7) (more (.wide [1,0,2,7] g19443) (.wide [6,3,0] g8985) stop))) (.wide [0,1] g537) (more (.wide [4,3,1,6,0] g19610) 
    (branch (more (.wide [0,4] g1655) (.wide [5,4,2,7,1,0] g19611) (more (.wide [0,4,5] g60) (.wide [0,4] g9932) stop))) (more (.wide [0,6,2] g20029) (.wide [5,2,0] g8969) stop)))) (.wide [0,5] g19264) stop))))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5761) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g6407) (more (.wide [0,2,1,3] g19702) (.wide [4,7,0,2,1,3] g21074) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6407) (more (.wide [4,2,1,0,6,5] g2440) (.wide [0,7] g19264) stop))) (.wide [0,4,3,2,1] g2441) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [6,0] g6407) stop)) (.wide [3,4,2,1,0,5] g2892) (more (.wide [4,7,1,0,2] g19609) (.wide [0,3,2,1] g19716) stop))) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g283) (.wide [5,0] g908) stop))) (.prune 0 red298) (more (.wide [3,6,1,0] g19482) 
    (branch (more (.wide [4,7,2,0] g19396) (.wide [0,1] g17043) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6407) (more (.wide [3,4,2,0,5] g1449) (.wide [5,0] g908) stop))) (.wide [4,3,0,6,1] g19610) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [4,7,1,0,2] g19608) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,8] g19499) (.wide [6,0] g6407) stop)) (.wide [5,4,0,1,2,3] g21375) stop))) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5761) (more (.wide [0,3,4] g60) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [5,4,0,7,1] g19610) stop))) stop)))) (more (.wide [4,0] g283) (.wide [3,0] g908) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1] g21075) (.wide [0,1] g6260) (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [3,0] g2072) (.wide [2,0] g6989) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,5,4] g5761) (.wide [4,0] g673) (more (.wide [0,6] g19499) (.wide [4,0] g6407) (more 
    (branch (more (.wide [0,7,2] g19796) (.wide [5,4,1,0,3] g13113) (more (.wide [5,4,1,0,3] g2872) (.wide [0,2,6] g282) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [0,7,2] g19728) 
    (branch (more (.wide [0,5,6] g60) (.wide [3,8,1,0] g19798) stop)) (more (.wide [5,4,2,7,0] g20603) (.wide [0,2] g302) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,7,1,3,2] g20974) (.wide [7,2,1,3,0] g19770) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g6407) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6407) (more (.wide [0,4,6,5] g5761) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,4] g1548) (.wide [0,6] g575) stop))) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [5,0] g673) (more (.wide [4,7,2,1,0] g19607) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [5,0] g283) (.wide [4,0] g908) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,6,5] g5761) (.wide [5,0] g673) (more (.wide [0,7] g19499) (.wide [5,0] g6407) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g575) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g6407) (more (.wide [0,4] g9932) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [3,6,1,0] g19369) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0,6] g282) (.wide [2,0] g302) (more (.wide [4,7,2,0] g20774) (.wide [3,0] g7825) stop))) (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5761) (more (.wide [0,3,4] g60) (.wide [0,3] g9932) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0,5] g20106) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g283) (.wide [4,0] g908) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5761) (more (.wide [0,3,4] g60) (.wide [0,3] g9932) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g5761) (.wide [4,0] g673) (more 
    (branch (more (.wide [6,2,1,5,4,0] g21376) (.wide [0,2] g14) (more (.wide [7,0,3,2] g20977) (.wide [0,3] g8099) stop))) (.wide [4,0] g908) (more (.wide [0,6] g19499) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,0,1,2,6,5] g2440) (.wide [0,1,6] g82) (more (.wide [7,0,3,2] g19470) (.wide [0,3] g8099) stop))) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) stop))))))
theorem part1994 : CertTree Residual [(8,false),(9,true),(6,false),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g19501) part1992 (more (.wide [0,1] g59) part1993 (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) (.wide [3,0] g243) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g913) (more (.wide [0,3,4] g1225) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [5,4,0,7,1] g19324) stop))) stop)))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,5] g913) (.wide [5,0] g908) (more (.wide [0,7] g19499) (.wide [5,0] g6407) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g283) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [3,0] g6255) stop))) (.wide [0,2,1] g10141) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6231) (.wide [3,0] g6407) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g913) (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) (.wide [5,4,0,7,1] g19324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g908) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop))) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1] g8180) (.wide [3,6,0,2] g21080) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,5] g913) (.wide [5,0] g908) (more (.wide [0,2] g9230) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g283) (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,2,3] g1225) 
    (branch (more (.wide [3,0] g868) (.wide [4,3,0,1] g18238) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) (.wide [3,6,0,1] g19692) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g19493) (.wide [3,6,0,1] g21082) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,2] g9924) (.wide [0,2] g9925) stop)))) (.wide [2,0,5] g21083) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,0,4,3] g913) (.wide [3,0] g908) (more 
    (branch (more (.wide [4,3,1,6,0] g19324) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,6] g2433) (more (.wide [3,7,1,0] g20449) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1380) (more (.wide [2,0,6] g20447) 
    (branch (more (.wide [0,1,7,3] g20936) (.wide [7,0,1,3] g20451) (more (.wide [0,4,5] g1225) (.wide [2,7,1,0] g19750) stop))) stop)))) (.wide [0,5] g19264) stop))))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g913) (more (.wide [0,2,3] g1225) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [4,7,2,1,3,0] g21088) (.wide [0,1,3,2] g20147) (more (.wide [0,6] g1200) (.wide [5,0] g243) stop))) (.wide [0,2,1] g2045) (more (.wide [3,6,1,0] g19493) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,3,4,2] g21087) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6407) (more (.wide [0,5,4] g909) (.wide [5,0] g243) stop))) (.wide [4,3,0,6,1] g19324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0] g908) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g913) (more (.wide [0,3,4] g1225) (.wide [3,0] g6272) (more (.wide [0,3,4] g7119) (.wide [0,3] g1663) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0,5] g21083) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,4] g1225) (.wide [2,0] g17453) (more (.wide [3,6,1,0] g21089) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [6,0,2] g8969) (.wide [0,2] g9230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [0,2] g8099) stop))) (.wide [0,2] g10933) (more (.wide [0,5] g1200) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5,4] g913) (.wide [4,0] g908) (more (.wide [0,6] g19499) (.wide [4,0] g6407) (more (.wide [0,4,3] g909) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [7,2,0] g8985) stop)) (.wide [6,1,0] g9847) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop))) (.wide [0,5] g1200) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g6407) (more (.wide [3,0] g6272) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5] g7119) (.wide [1,0] g9882) (more (.wide [6,0,1] g9847) (.wide [1,0] g9852) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,4] g1225) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4,5] g7119) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [2,0] g7826) stop))) (.wide [0,1,2] g11134) (more (.wide [0,5] g1200) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop)))))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,3] g1418) (.wide [3,6,0] g21105) stop)))) (more (.wide [0,4] g575) (.wide [3,0] g673) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g1316) (more (.wide [0,4,3] g1418) (.wide [3,0] g6259) (more (.wide [0,3,4] g7829) (.wide [3,0] g1304) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,5] g6231) (.wide [4,0] g6407) (more (.wide [3,0] g6259) (.wide [0,2] g7047) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,3] g1418) (.wide [3,6,0] g21105) stop)))) (more (.wide [0,4] g1200) (.wide [3,0] g243) (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g1316) (more (.wide [0,4,3] g1418) (.wide [3,0] g6259) (more (.wide [1,0] g2611) (.wide [3,0] g195) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,5] g6231) (.wide [4,0] g6407) (more (.wide [3,0] g6259) (.wide [3,6,0,1] g21106) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g6407) (more (.wide [2,0] g1692) (.wide [4,0] g673) (more (.wide [3,0,5,4] g1316) (.wide [0,6] g19264) stop)))) (.wide [0,2,3] g1313) (more (.wide [0,2,3] g7829) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g1316) (more (.wide [0,4,3] g1418) (.wide [3,0] g6259) (more (.wide [2,0] g2750) (.wide [3,0] g195) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) (more (.wide [0,3,4] g7829) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [3,0] g195) (.wide [3,6,0,2] g21103) stop)))) (.wide [1,0] g7799) (more (.wide [0,4] g6231) (.wide [3,0] g6407) (more (.wide [2,0] g6259) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g1316) (more (.wide [4,3,0] g1314) (.wide [3,0] g195) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [3,0] g195) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3,2] g1418) (.wide [2,5,0] g21105) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g6407) (more (.wide [0,2,3] g1313) (.wide [3,0] g243) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [2,0,4,3] g1316) (.wide [0,5] g19264) stop))))) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g1316) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) (more (.wide [0,2,3] g7829) (.wide [2,0] g1304) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) stop))))) stop)))))) (more (.wide [0,1] g61) (.wide [3,0] g19263) stop)))))))
theorem part52 : CertTree Residual [(8,true),(6,false),(1,true),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g37) 
    (branch (more (.wide [4,0] g12) (.wide [0,1] g1216) (more (.wide [0,4] g1152) 
    (branch (more (.wide [2,0,3] g1542) (.wide [4,2,0] g2084) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g2368) (.wide [4,6,0] g1947) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop))) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) (.wide [6,5,2,3,1,0] g2367) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g1880) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more 
    (branch (more (.wide [6,5,2,3,1,0] g2370) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [3,5,0] g1947) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [5,4,1,2,0] g2263) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop))))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [5,0,3,1] g2208) (more (.wide [0,2] g1908) (.wide [5,0] g1916) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g2084) (.wide [0,1] g651) (more (.wide [6,5,2,3,0] g2126) (.wide [3,5,0] g1947) (more (.wide [0,4] g45) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,2,6,0] g2276) (.wide [6,0] g1916) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5] g1877) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,1] g596) 
    (branch (more (.wide [6,5,2,1,0] g2332) (.wide [6,5,2,1,0] g1910) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g390) (.wide [6,5,2,1,0] g1914) stop)))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1880) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [4,3,0,1] g2041) (more (.wide [4,0] g31) (.wide [0,4,3] g1935) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g2095) (.wide [4,0] g1719) (more (.wide [0,5] g45) (.wide [0,4,2] g2142) stop))) (.wide [1,3,0] g2373) (more (.wide [0,1,2] g2371) (.wide [6,5,2,1,3,0] g2372) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g1880) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more (.wide [2,0] g2089) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) stop)) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [4,0] g1719) stop))) (.wide [0,5,6] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [5,0] g663) (.wide [4,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [5,0] g1719) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [3,5,2,0,6] g2374) stop)) (more (.wide [3,2,4,0,5] g2375) (.wide [3,2,4,0,5] g2376) stop))) (more (.wide [4,0] g42) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [2,0] g1564) (more (.wide [5,0] g4) 
    (branch (more (.wide [2,0] g1730) (.wide [5,0,3,2] g2238) (more (.wide [0,2] g2218) (.wide [6,5,1,2,3,0] g2377) (more (.wide [0,4] g155) (.wide [0,2,3] g2378) stop)))) (more (.wide [5,0] g69) (.wide [2,5,4,0] g2091) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [2,0] g1719) (more (.wide [2,5,4,0] g2091) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [3,0] g1916) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [7,6,0,1,2] g1914) (.wide [2,4,0] g2381) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [3,0] g1719) (more (.wide [6,5,0,1] g1998) (.wide [5,0] g1938) stop)))) (.wide [0,4,5] g1882) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [8,0] g12) (.wide [6,0] g1296) stop)) (more (.wide [7,0] g69) (.wide [4,0] g2089) stop))) (more (.wide [5,2,0,4] g2379) (.wide [2,4,3,0] g2380) (more (.wide [6,0] g4) (.wide [0,3] g1706) stop)))) (more (.wide [3,0] g42) 
    (branch (more (.wide [5,2,0,4] g2379) (.wide [4,0] g663) (more 
    (branch (more (.wide [6,3,0,1,5] g2382) (.wide [0,6] g1893) (more (.wide [4,7,6,0] g2091) (.wide [6,0] g1938) stop))) (.wide [0,5] g1877) (more (.wide [6,0] g12) (.wide [4,0] g1296) stop)))) (more (.wide [0,5,4] g1935) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1880) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,2,0,5] g2384) (.wide [4,2,0,5] g2385) (more (.wide [7,0] g69) (.wide [4,0] g2089) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,2,0,5] g2384) (.wide [0,6] g1877) (more (.wide [7,0] g12) (.wide [5,0] g1296) stop))) (more (.wide [6,0] g4) (.wide [0,3] g1706) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1564) (more (.wide [6,0] g4) 
    (branch (more (.wide [3,0] g1117) (.wide [2,4,3,0,5] g2383) (more (.wide [0,3] g1102) (.wide [7,6,1,3,0] g2022) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2025) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1920) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1739) (more (.wide [5,3,0,1] g2004) (.wide [5,3,0,1] g2005) (more (.wide [0,4] g155) (.wide [0,3] g758) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g2002) (.wide [0,5] g1893) (more (.wide [6,5,0,2] g2316) (.wide [5,0] g1938) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,2,0] g2003) (more (.wide [0,3] g45) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [4,2,0] g1920) (more (.wide [5,0] g4) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g69) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,5] g45) (.wide [0,4] g750) stop))) (.wide [5,3,1,0] g2002) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g12) (.wide [0,5] g746) stop)) stop))) stop)))) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [7,0] g31) (.wide [3,1,0] g2070) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [4,2,0] g2003) (more (.wide [5,4,0,2] g2386) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [5,3,1,0] g2004) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g1920) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,4] g45) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) (more (.wide [0,3] g390) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g746) (more (.wide [7,0] g4) (.wide [7,6,0,3,2] g1929) stop))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1880) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0,5] g2384) (.wide [6,4,1,0] g2002) (more (.wide [7,0] g69) (.wide [3,0] g2109) stop))) (more (.wide [1,4,0] g342) (.wide [5,3,0] g1920) (more (.wide [6,0] g4) (.wide [0,3] g1739) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [5,0] g31) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [5,0] g108) stop)) (.wide [0,6,7] g1882) (more (.wide [5,0] g42) 
    (branch (more (.wide [2,4,5,0,6,1] g2391) (.wide [0,7] g1877) stop)) stop))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g1880) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g1916) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [4,0] g108) (more (.wide [7,6,0,1] g1998) (.wide [6,0] g1938) stop))) (.wide [0,5,6] g1882) (more (.wide [4,0] g42) (.wide [1,3,0] g1041) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g116) (more (.wide [7,0] g69) (.wide [7,6,0,1] g1992) stop))) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [2,3,0,5] g1991) (.wide [3,0] g108) (more (.wide [0,4] g45) (.wide [2,3,0] g119) stop)))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g1991) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more (.wide [0,4] g390) (.wide [2,3,0] g104) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1880) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [6,0] g31) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [6,0] g1916) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5] g1877) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [4,0] g108) (more (.wide [7,6,3,0,1] g1929) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1882) (more (.wide [4,0] g42) 
    (branch (more (.wide [7,6,3,2,0,5] g2389) (.wide [0,6] g1877) (more (.wide [6,2,0,5] g2388) (.wide [5,0] g574) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1880) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [4,0] g1556) (more (.wide [0,3] g2063) (.wide [7,6,3,2,0] g2081) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,4] g2390) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,4] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g12) (.wide [0,2] g116) (more (.wide [5,0] g69) (.wide [2,0,4,5] g2060) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4,5] g1882) (more (.wide [3,0] g42) 
    (branch (more (.wide [5,2,0,4] g2384) (.wide [0,5] g1877) (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,3] g116) (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3] g1324) (.wide [7,6,1,2,0] g2185) (more (.wide [0,2] g1552) (.wide [4,0] g1556) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0] g1596) (more (.wide [3,0] g1323) (.wide [6,0] g1938) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [5,0] g1916) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1880) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [0,3] g116) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2044) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3,2] g2070) (.wide [7,6,1,0,4] g2244) (more (.wide [6,2,0,5] g2388) (.wide [4,0] g1556) stop))) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,4,0] g1724) (.wide [3,0] g1556) (more 
    (branch (more (.wide [0,6] g1877) (.wide [4,0] g108) (more (.wide [7,6,0,3] g2044) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [3,0] g333) (.wide [2,4,3,0,5] g955) (more (.wide [7,0] g69) (.wide [3,0] g1357) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [4,0] g1916) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1880) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [6,0] g31) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) (.wide [2,0] g858) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2393) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) (more (.wide [0,3] g45) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [4,2,0] g1955) (more (.wide [5,0] g69) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [0,3] g390) (.wide [2,0] g404) stop))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1880) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g858) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2258) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1282) (.wide [7,6,1,0,3] g2257) (more (.wide [6,2,0,5] g2388) (.wide [4,0] g1285) stop))) stop)))) (more (.wide [0,3] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3] g2394) (.wide [0,1] g1601) (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [8,0] g12) (.wide [6,0] g1296) stop)) (more (.wide [0,7,6] g1935) 
    (branch (more (.wide [8,0] g12) (.wide [0,5] g360) stop)) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g12) (.wide [0,5] g360) stop)) stop))) stop)))) (.wide [0,2] g39) (more (.wide [5,4,0,1,2] g1911) (.wide [0,2] g367) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g42) (.wide [1,3,0] g369) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g360) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1552) (.wide [0,5] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) (more (.wide [5,0] g574) (.wide [4,0,3] g681) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [2,5,0] g1355) (.wide [0,4] g1194) stop))) stop)))) (.wide [0,2] g371) stop))))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [4,0] g1296) (.wide [3,0,2] g2077) (more (.wide [6,5,1,0,2] g2265) (.wide [6,5,1,0,2] g2185) stop)))) (.wide [0,1] g1468) (more (.wide [3,0] g574) 
    (branch (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1296) (more (.wide [6,2,0,5] g2379) (.wide [5,0] g663) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g360) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2081) stop))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g360) (more (.wide [7,0] g4) (.wide [7,6,0,3,4] g1928) stop))) (more (.wide [0,4] g155) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1410) (more (.wide [2,0] g1117) (.wide [4,0] g875) stop))) stop)))) stop))))) (.wide [3,0] g1916) (more (.wide [4,3,0,1] g2212) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [1,0] g554) (more (.wide [0,3] g1880) (.wide [0,3,4] g1882) stop)))))) (.wide [2,0] g1878) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3] g2348) (.wide [0,1] g1601) (more (.wide [5,0] g574) (.wide [4,0] g673) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2] g1914) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3] g2347) (more (.wide [7,0] g12) (.wide [4,5,0] g1218) stop))) (more (.wide [4,0] g663) (.wide [3,0] g908) stop)))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.wide [4,0] g1916) (more (.wide [5,4,0,1] g1998) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [2,0] g222) stop))))) (.wide [0,3,4] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,2] g201) (.wide [5,0] g1916) (more 
    (branch (more (.wide [0,2,3] g2343) (.wide [6,0] g1938) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) (.wide [5,0] g1938) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,5,0] g1544) (.wide [2,0] g2086) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2258) (more (.wide [6,0] g12) (.wide [3,4,0] g1218) stop)))) (more (.wide [3,0] g663) (.wide [2,0] g908) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3] g2344) (.wide [2,0] g2218) (more (.wide [5,0] g574) (.wide [4,0] g673) stop))) (.wide [5,0] g1916) (more (.wide [6,5,0,2] g2044) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [3,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3] g2345) (.wide [0,1,3] g2346) (more (.wide [5,0] g574) (.wide [4,0] g673) stop))) (.wide [0,2] g202) (more (.wide [6,0] g69) (.wide [2,0] g1357) (more (.wide [2,0] g333) (.wide [3,4,0] g2396) stop)))) (more 
    (branch (more (.wide [0,2] g202) (.wide [5,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2044) (more (.wide [6,0] g12) (.wide [3,4,0] g1218) stop)))) (more (.wide [2,3,0] g343) (.wide [2,3,0] g1148) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g1676) (more (.wide [3,4,0] g343) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g1893) (more (.wide [6,5,0,2] g2111) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [3,0] g222) stop)))) (.wide [4,0] g1916) (more 
    (branch (more (.wide [2,0] g2109) (.wide [5,0] g1938) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.wide [1,0] g1678) (more (.wide [3,0] g574) (.wide [2,0] g673) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [6,0] g1938) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [0,1] g2036) (more (.wide [4,0] g663) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,3] g2340) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop))) (more (.wide [6,0] g4) (.wide [0,2] g1681) (more (.wide [2,0] g1117) (.wide [3,4,0] g1148) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) (.wide [4,0] g908) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,2] g2025) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more (.wide [3,4,0] g322) (.wide [3,4,0] g2396) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [2,3,0] g1544) (.wide [2,3,0] g2395) stop))))) (more (.wide [0,4,3] g1935) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [7,6,2,3,1,0] g2336) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop))) (more (.wide [0,2] g2184) (.wide [6,5,1,2,0] g2185) (more (.wide [0,2] g1552) (.wide [3,4,0] g2395) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop))) (more (.wide [3,4,0] g343) (.wide [3,4,0] g1148) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,1] g1992) (more (.wide [5,0] g12) (.wide [2,3,0] g1218) stop))))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1880) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [6,0] g69) (.wide [2,0] g1323) (more (.wide [5,2,0,4] g2384) (.wide [3,2,4,0] g1354) stop)))) (more 
    (branch (more (.wide [0,2] g199) (.wide [5,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g574) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1296) (more (.wide [6,3,0,5] g2384) (.wide [0,6] g1877) stop))) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2406) (more (.wide [6,0] g12) (.wide [0,6,5] g1933) stop)))) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [6,0] g12) (.wide [4,0] g1296) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) (more (.wide [5,2,0,4] g2384) (.wide [0,5] g1877) stop)))) stop))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,1] g2045) (more (.wide [6,3,1,0,5] g2382) 
    (branch (more (.wide [8,0] g12) (.wide [6,0] g1296) stop)) stop))) (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [5,2,0,4] g2379) (.wide [2,0,4,3] g1081) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [8,0] g12) (.wide [6,0] g1296) stop)) stop))) (.wide [0,5] g1893) (more (.wide [6,5,0,2] g2405) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) (.wide [3,1,0,5,4] g1082) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,3,2] g2330) stop)) (more (.wide [3,0,5,4] g1081) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1296) (more (.wide [6,3,0,5] g2379) (.wide [5,0] g663) stop))) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [1,3,0] g1724) 
    (branch (more (.wide [6,0] g12) (.wide [4,0] g1296) (more 
    (branch (more (.wide [7,6,0,2] g2083) (.wide [6,0] g1938) (more (.wide [6,3,0,1,5] g2382) (.wide [0,6] g1893) stop))) (.wide [0,5] g1877) (more (.wide [5,2,0,4] g2379) (.wide [4,0] g663) stop)))) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,6,2,3,1,0] g2398) (more (.wide [3,5,0,1,2] g2399) 
    (branch (more (.wide [4,2,1,0,6,5] g2400) (.wide [0,7] g1877) stop)) stop))) (more 
    (branch (more (.wide [7,6,2,3,1,0] g2401) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) stop))) (.wide [6,5,1,2,0] g2265) (more (.wide [5,2,0,4] g2388) (.wide [0,2,3,4] g2402) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [6,0] g1916) (more (.wide [5,0] g574) (.wide [3,1,0,5,4] g2403) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [7,6,2,1,0] g2332) (.wide [7,6,2,1,0] g1910) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,2,6] g2404) (.wide [7,0] g1916) stop)) (.wide [0,6,7] g1886) (more (.wide [0,3,4,5] g2402) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [7,6,2,3,0,5] g2389) (.wide [0,6] g1877) (more (.wide [6,3,0,5] g2388) (.wide [5,0] g574) stop))) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,1] g2039) (more (.wide [5,0] g12) (.wide [0,5,4] g1933) stop))))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part844 : CertTree Residual [(9,false),(7,true),(3,true),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [3,0,2] g1560) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,0,1,2,8] g12448) stop)) (more (.wide [0,7] g9930) (.wide [5,3,0,1,7] g11433) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [5,0] g1381) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [6,0] g1381) stop))) (.wide [0,4] g135) (more (.wide [6,1,0] g9957) (.wide [0,4] g373) (more (.wide [0,2,1,4] g8804) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [2,0] g1141) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [4,2,0] g7856) (.wide [0,5] g2085) (more (.wide [4,2,0] g1435) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop)))) (more (.wide [0,5] g9930) (.wide [3,1,0] g719) stop))))) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0] g10343) (.wide [1,0] g9882) (more (.wide [0,3,5] g8540) (.wide [1,0] g9827) stop))) (more (.wide [0,2] g6237) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [2,0,4] g1945) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop))) (.wide [0,1,5] g12302) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2085) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12365) (.wide [4,1,5,0] g12366) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [3,0,4] g12368) (more (.wide [3,0,4] g12343) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12363) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [5,0] g1381) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [6,0] g1381) stop))) (.wide [0,4] g135) (more (.wide [6,1,0] g9957) (.wide [0,4] g373) (more (.wide [5,0,2,4] g12449) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9951) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))))) (more 
    (branch (more (.wide [3,0,4] g12368) (.wide [3,0,2] g1560) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g9959) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g1141) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [5,2,0] g1435) (.wide [3,0] g9311) (more (.wide [0,2] g274) (.wide [5,2,0,1] g721) stop))) (more (.wide [0,6] g9930) (.wide [4,1,0] g719) stop)))) (more (.wide [3,0] g378) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [0,5] g6330) stop))) (.wide [2,0] g9311) (more (.wide [4,1,0] g722) (.wide [4,1,0] g723) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g224) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g1285) 
    (branch (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [4,0] g378) (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [0,5] g1557) (.wide [0,4] g44) (more (.wide [0,6] g9979) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [3,0] g1141) (more (.wide [0,5] g9960) 
    (branch (more (.wide [5,0] g1194) (.wide [4,0] g378) (more (.wide [6,0,2] g11085) (.wide [0,2,3] g11099) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,7] g11764) (.wide [7,0,3,2] g11783) (more (.wide [0,6] g1239) (.wide [5,0] g110) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,0,2] g777) (more (.wide [0,7] g9956) (.wide [1,0,3,4] g11859) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) (.wide [4,0] g110) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) (more (.wide [7,0,3] g11085) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,5] g1285) (.wide [4,0,2] g7856) (more (.wide [2,0] g7813) (.wide [0,4] g373) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1141) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,6] g1239) (.wide [5,0] g110) (more (.wide [2,0] g1893) (.wide [2,3,0,4] g11791) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [0,4] g1759) 
    (branch (more (.wide [5,0,6] g12343) (.wide [2,5,0,3] g12324) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [3,0,5,2] g12321) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more (.wide [1,0,2] g8100) (.wide [0,4] g6330) stop)))) (.wide [1,0] g8180) (more (.wide [4,0] g1194) (.wide [3,0] g378) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [4,0] g110) (more (.wide [0,2,6] g10764) (.wide [3,0,2] g10612) (more (.wide [0,6] g9930) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,1] g8545) (more (.wide [0,6] g1285) (.wide [3,0,2,5] g8664) stop))) (.wide [0,2] g8506) (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [0,5] g1759) (.wide [2,0,4] g8540) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) (more (.wide [0,5] g1285) (.wide [4,0,1] g719) stop)))) (.wide [0,3] g373) (more (.wide [0,5] g9979) (.wide [0,3] g6330) (more (.wide [0,4] g1557) (.wide [0,3] g44) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [0,2] g8770) (more (.wide [0,5] g1759) (.wide [2,0,4] g1362) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1141) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [2,5,0,3] g12414) (.wide [2,0,1,4] g8804) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g1239) (.wide [3,0] g110) stop))))) stop)))))) (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1141) (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [5,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [6,0] g110) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [6,0,2] g777) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [5,0] g110) stop))) stop)))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1194) (.wide [4,0] g378) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) (.wide [5,0] g110) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g1759) (.wide [2,0,5] g1362) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [5,0] g1141) stop))) (more (.wide [0,5] g1239) (.wide [4,0] g110) stop)))) stop))))) (more (.wide [3,0,4] g12343) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,3] g9323) (.wide [2,0,5] g1555) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more 
    (branch (more (.wide [2,0,5] g1555) (.wide [5,0,4] g1560) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [4,0] g1381) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,5] g1759) (.wide [0,2,4] g1945) (more (.wide [2,0,6] g10764) (.wide [5,0] g1381) stop)))) (.wide [0,3] g135) (more (.wide [5,1,0] g9957) (.wide [0,3] g373) (more (.wide [0,4] g1557) (.wide [0,3] g44) (more 
    (branch (more (.wide [2,0,5] g2084) (.wide [1,4,0] g1276) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1559) stop))))) (.wide [0,4] g9979) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,5] g9346) (.wide [4,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g135) (more (.wide [0,6] g1557) (.wide [0,5] g44) stop))) (.wide [0,2] g8768) stop)))) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5] g12381) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,0] g1194) (.wide [5,0] g378) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,7] g1239) (.wide [6,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [2,0] g6237) stop)) (.wide [0,5] g135) (more (.wide [0,6] g1557) (.wide [0,5] g44) stop))) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9882) (more (.wide [0,4,2] g4201) (.wide [4,0,3] g1560) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [0,3] g2086) (more (.wide [0,3] g1285) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12365) (.wide [0,1,5,3] g12445) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4,2] g4201) (more (.wide [2,5,0] g10015) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12363) (more (.wide [4,2,0] g1435) (.wide [0,6] g9956) (more (.wide [0,3,6] g9964) (.wide [0,6] g9979) stop)))) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,5,3] g4201) (.wide [5,0,4] g1560) (more 
    (branch (more (.wide [1,0,2,6] g12393) (.wide [0,2] g7827) (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) stop))) (.wide [0,1,2] g11939) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2085) (more (.wide [0,2,5] g9940) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,4] g1557) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,5,3] g4201) (.wide [1,4,0] g1276) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,6,2,1] g12444) (.wide [2,5,0,1] g10536) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1559) (more (.wide [0,5] g9979) (.wide [0,3] g6330) stop))))) (.wide [0,2] g373) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [2,0,4] g4260) (.wide [4,0,3] g1560) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) (.wide [2,0] g1141) (more (.wide [0,4] g9960) 
    (branch (more (.wide [4,0] g1194) (.wide [3,0] g378) (more 
    (branch (more (.wide [3,0,5] g4260) (.wide [5,0,4] g1560) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [4,0,2] g7855) (.wide [0,5] g6330) stop))) (.wide [1,3,0] g9887) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2085) (more (.wide [0,2,5] g9941) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,2,3,6] g9971) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g224) stop)) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12446) (.wide [2,0] g8519) stop)) (.wide [0,1,6] g12303) (more (.wide [4,0,6] g4260) (.wide [6,0,5] g1560) stop))) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [4,0] g110) stop)))) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g1239) (.wide [3,0] g110) (more 
    (branch (more (.wide [3,0,5] g4260) (.wide [5,0,4] g1560) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [1,0,2,6] g12446) (.wide [2,0] g8519) stop))) (.wide [0,1,5] g12303) stop)))) (.wide [0,4] g2530) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g224) (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,2] g9344) (.wide [5,0] g224) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [0,2,3,6] g9972) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) 
    (branch (more (.wide [0,7] g1239) (.wide [0,7] g1557) stop)) (more (.wide [4,0,2,3] g7432) (.wide [0,5] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g4329) (.wide [5,0,4] g1560) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))))) (.wide [0,1] g432) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1141) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,7] g1239) (.wide [6,0] g110) stop)) stop))) (more (.wide [2,5,0] g9341) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,5] g12376) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4,2] g4329) (.wide [4,0,3] g1560) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [3,0] g1381) (more (.wide [0,3] g1759) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12365) (.wide [0,1,5,3] g12398) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4,2] g4329) (more (.wide [4,0,5] g12343) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12363) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0,4] g1945) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [6,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,5,0,1] g12392) (.wide [4,0] g224) (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [4,0] g224) (.wide [5,0,4] g1560) (more (.wide [4,0] g1141) (.wide [4,0,2] g1435) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,5] g1555) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.wide [0,2] g6243) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [4,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0,2] g9968) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [1,0,2,5] g12393) (.wide [0,2] g7827) (more (.wide [0,3] g6243) (.wide [0,4] g6330) stop)))) (.wide [0,1,4] g12302) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [2,0,4] g4385) (.wide [4,0,3] g1560) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0,5] g4385) (.wide [1,4,0] g1276) (more 
    (branch (more (.wide [0,6,2,1] g12444) (.wide [2,5,0,1] g10536) (more (.wide [7,0] g10087) (.wide [3,0] g6870) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [0,4] g1559) (more (.wide [0,5] g9979) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [6,0,3,2,8] g11433) stop)) (.wide [0,1] g9882) (more (.wide [4,0,6] g4385) (.wide [6,0,5] g1560) stop))) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [2,0] g274) stop)))) (.wide [0,3] g373) stop))))) 
    (branch (more (.wide [0,4] g1239) (.wide [3,0] g110) (more 
    (branch (more (.wide [3,0,5] g4385) (.wide [5,0,4] g1560) (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [7,0] g10087) (.wide [4,2,0] g8551) stop))) (.wide [3,0,1] g9864) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2530) (more (.wide [5,0,2] g9968) (.wide [0,2] g6243) (more (.wide [0,5] g9930) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,7] g9346) (.wide [6,0] g224) stop)) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [0,6,5,2,3,4] g12447) stop)) (.wide [0,1] g9882) (more (.wide [0,6,4] g4451) (.wide [6,0,5] g1560) stop))) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,2,3,4] g720) stop)))) (.wide [0,1] g419) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1141) stop)) (more (.wide [0,4,2] g9340) (.wide [5,0] g224) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,6] g12376) (.wide [3,2,4,5,0] g8343) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5,3] g4451) (.wide [5,0,4] g1560) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [0,2] g102) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12393) (.wide [0,2] g7827) stop)) (.wide [0,1,2] g11939) (more (.wide [0,6,4] g4451) (.wide [6,0,5] g1560) stop))) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [4,0] g378) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,6] g9346) (.wide [5,0] g224) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [7,0] g1194) (.wide [6,0] g378) stop)) (more (.wide [1,0,2,6] g12381) (.wide [5,0,3,2,7] g11433) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5,3] g4451) (.wide [5,0,4] g1560) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [3,0,1] g719) stop))))) (.wide [0,2] g373) (more (.wide [0,4] g9979) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,5,2,1] g12444) (.wide [2,4,0,1] g10536) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4,2] g4451) (.wide [1,3,0] g1276) stop))))) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part1222 : CertTree Residual [(1,false),(7,true),(4,true),(0,false)] [5,6,2,3,8,9] :=
  
    (branch (more (.wide [0,3] g13667) 
    (branch (more (.wide [0,4] g13609) (.wide [4,0,1,2] g13986) (more (.wide [1,0] g7798) (.wide [0,4] g13607) (more (.wide [0,4,2] g13608) (.wide [0,4] g13579) (more (.wide [4,0] g13599) (.wide [2,0,4] g13611) (more (.wide [4,0] g13595) (.wide [2,0,4] g13612) stop)))))) (more 
    (branch (more (.wide [4,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [4,0,2] g13613) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2,4] g13615) (more (.wide [0,2] g2448) (.wide [4,2,0] g13616) stop)))))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [5,0,3] g13613) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3,5] g13615) (more (.wide [0,3] g2448) (.wide [5,3,0] g13616) stop))))) (.wide [1,0] g9827) (more (.wide [2,4,0] g13928) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g10933) (.wide [3,2,0,1,5] g15228) (more (.wide [3,0] g11586) (.wide [6,0,4] g13613) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop)))) (more (.wide [3,0,5] g13611) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g13579) (more (.wide [0,6] g13609) (.wide [6,0,1,4] g13811) (more (.wide [6,0] g13595) (.wide [4,0,6] g13612) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13812) (.wide [0,4] g2452) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) (more (.wide [0,4] g2448) (.wide [6,4,0] g13616) stop)))) (.wide [0,3,5] g13615) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g13622) (.wide [0,5] g2452) (more (.wide [7,0,5] g13613) (.wide [0,6] g453) stop))) (.wide [0,4] g2448) (more (.wide [6,0] g13595) (.wide [0,1] g128) (more (.wide [3,0] g12763) (.wide [1,0] g1100) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g15229) (.wide [0,2] g9637) (more (.wide [4,0,6] g13611) (.wide [0,2] g9604) (more 
    (branch (more (.wide [5,7,1,0] g13812) (.wide [0,5] g2452) (more (.wide [7,0,5] g13613) (.wide [0,6] g453) stop))) (.wide [0,2] g9606) stop)))) (.wide [0,1,2] g9839) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12469) (.wide [4,0,2,3] g15229) (more (.wide [3,0] g10933) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0,7] g13611) (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13861) stop))) (more (.wide [3,0] g11586) (.wide [6,0,4] g13613) stop)))) (more (.wide [3,0,5] g13612) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) (more (.wide [0,6] g13609) (.wide [4,6,1,0] g13619) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13620) (.wide [0,4] g2452) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,2] g9606) stop)))) (.wide [5,3,0] g13616) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,4] g13579) (.wide [0,3] g302) (more (.wide [2,0,3] g2675) 
    (branch (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,1,4,3] g2677) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,5,0] g922) (.wide [0,4] g2448) (more (.wide [6,0] g13595) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g13611) (.wide [2,5,0,1] g1075) (more (.wide [2,5,0,1] g1076) (.wide [2,4,0] g2567) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more (.wide [3,0,5] g13612) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) (more (.wide [0,6] g13609) (.wide [4,6,1,0] g13619) (more (.wide [3,0] g9981) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13620) (.wide [0,4] g2452) (more (.wide [5,0] g893) (.wide [2,4,0] g2567) (more (.wide [3,0] g9952) (.wide [4,0] g2531) stop)))) (.wide [5,3,0] g13616) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) (.wide [4,6,1,0] g13621) (more (.wide [3,0] g9981) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13622) (.wide [0,4] g2452) (more (.wide [5,0] g893) (.wide [1,0] g94) (more (.wide [3,0] g9952) (.wide [4,0] g2531) stop)))) (.wide [0,3] g2448) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [3,0,1,5] g13868) (.wide [0,3] g2452) (more (.wide [4,0] g893) (.wide [0,3,5] g13615) (more (.wide [0,3] g2448) (.wide [5,3,0] g13616) stop))))) (.wide [4,0,2] g13613) (more (.wide [0,4,2] g13608) 
    (branch (more (.wide [0,5] g13609) (.wide [5,3,1,0] g13861) (more (.wide [3,5,0] g13928) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [3,0,5] g13611) (more (.wide [5,0] g13595) (.wide [3,0,5] g13612) stop))))) (more 
    (branch (more (.wide [3,0,5] g13611) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,4] g13811) (more (.wide [4,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [4,0,6] g13612) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13812) (.wide [0,4] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g2531) (more (.wide [0,4] g2448) (.wide [6,4,0] g13616) stop)))) (.wide [0,3,5] g13615) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g2531) (more (.wide [5,7,1,0] g13622) (.wide [0,5] g2452) stop))) (.wide [0,4] g2448) (more (.wide [6,0] g13595) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,4,3,2] g9385) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,2,0] g2655) (more (.wide [2,0] g1246) (.wide [0,4] g2448) (more (.wide [6,0] g13595) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g13611) (.wide [2,0] g1770) (more 
    (branch (more (.wide [5,7,1,0] g13812) (.wide [0,5] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g2531) stop))) (.wide [2,0] g1219) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,5,4,3] g9385) (.wide [2,0] g1586) stop)))) (more (.wide [3,0,5] g13612) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) (more (.wide [0,6] g13609) (.wide [4,6,1,0] g13619) (more (.wide [4,6,0] g13928) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13620) (.wide [0,4] g2452) (more (.wide [5,0] g893) (.wide [2,0] g1219) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop)))) (.wide [5,3,0] g13616) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) (.wide [4,6,1,0] g13621) (more (.wide [4,6,0] g13928) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13622) (.wide [0,4] g2452) (more (.wide [5,0] g893) (.wide [1,0] g94) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop)))) (.wide [0,3] g2448) (more 
    (branch (more (.wide [2,0] g1594) (.wide [4,0] g2531) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [4,0] g2531) (more (.wide [0,6] g13607) (.wide [2,0] g1395) (more (.wide [4,2,0] g2655) 
    (branch (more (.wide [7,0] g13595) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [0,5] g2448) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [0,4] g2448) (more (.wide [0,3] g9613) (.wide [4,2,0] g2655) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0] g2531) (more (.wide [0,6] g13607) (.wide [3,1,0,2,5] g15231) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [4,0,1,6] g13868) (.wide [0,4] g2452) (more (.wide [0,4] g2448) (.wide [6,4,0] g13616) stop)))) (.wide [5,0,3] g13613) (more (.wide [0,5,3] g13608) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13861) (more (.wide [4,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [4,0,6] g13612) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2] g864) (more (.wide [2,5,0] g922) (.wide [0,4] g2448) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0,4] g13613) (more (.wide [2,0] g2072) (.wide [3,1,2,0,5] g15230) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [6,0,4] g13613) (.wide [0,5] g453) (more (.wide [6,4,1,0] g13956) (.wide [0,4] g2452) (more (.wide [0,4] g2448) (.wide [6,4,0] g13616) stop)))) (.wide [5,0,3] g13963) (more (.wide [3,5,0] g13928) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13932) (more (.wide [2,0] g2072) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [4,0,6] g13612) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [5,0,3] g13963) (.wide [3,0] g2531) (more (.wide [5,0,3] g13613) (.wide [0,4] g453) (more (.wide [3,5,1,0] g13812) (.wide [0,3] g2452) (more (.wide [0,3] g2448) (.wide [5,3,0] g13616) stop))))) (.wide [0,2,4] g13615) (more (.wide [2,0,4] g13611) 
    (branch (more (.wide [0,5] g13609) (.wide [5,0,1,3] g13811) (more (.wide [3,5,0] g13928) (.wide [0,5] g13607) (more (.wide [0,5,3] g13608) (.wide [0,5] g13579) (more (.wide [5,0] g13595) (.wide [3,0,5] g13612) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,6,1,0] g13622) (.wide [0,4] g2452) (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) stop)))) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [5,0] g2531) (more (.wide [0,7] g13607) (.wide [0,2,3] g1403) stop))) (.wide [2,1,0] g1668) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [1,0] g1100) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0] g2531) (more (.wide [0,6] g13607) (.wide [2,5,0] g1388) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,3] g2667) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [0,2] g7275) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6444) (more 
    (branch (more (.wide [5,7,1,0] g13622) (.wide [0,5] g2452) (more (.wide [7,0,5] g13963) (.wide [5,0] g2531) stop))) (.wide [0,4] g2448) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (.wide [2,0,3] g2675) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,5,0,1] g1637) (.wide [6,0,4] g13613) (more (.wide [2,6,0] g13829) (.wide [2,5,0,1] g1440) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g8519) (.wide [5,0,3] g13963) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13932) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [4,0,6] g13612) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,0] g13599) (.wide [3,0] g881) (more 
    (branch (more (.wide [3,0,5] g13612) 
    (branch (more (.wide [0,6] g13609) (.wide [4,6,1,0] g13619) (more (.wide [3,0] g7827) (.wide [0,6] g13607) (more (.wide [0,6,4] g13608) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g13620) (.wide [0,4] g2452) (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) stop)))) (.wide [5,3,0] g13616) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0,4] g13963) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13932) (more (.wide [0,2] g2184) (.wide [0,7] g13579) stop))) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [4,1,2,0,6,3] g15232) (more (.wide [2,0] g1643) (.wide [7,0,5] g13613) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [5,0] g2531) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,5] g13963) (.wide [5,0] g2531) (more (.wide [5,0,1,7] g13868) (.wide [0,5] g2452) stop))) (.wide [6,0,4] g13613) (more (.wide [0,6,4] g13608) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13861) (more (.wide [4,0] g7827) (.wide [0,7] g13607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2] g6444) (more 
    (branch (more (.wide [4,6,1,0] g13622) (.wide [0,4] g2452) (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) stop)))) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [0,2] g7275) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [5,0] g2531) (more (.wide [0,7] g13607) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [5,0] g2531) (more (.wide [0,7] g13607) (.wide [4,1,0,2,6,3] g15236) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,5] g13963) (.wide [5,0] g2531) (more (.wide [5,0,1,7] g13868) (.wide [0,5] g2452) stop))) (.wide [6,0,4] g13613) (more (.wide [0,6,4] g13608) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13861) (more (.wide [5,7,0] g13928) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [4,1,3,0] g15234) 
    (branch (more (.wide [2,0] g1638) (.wide [7,0,5] g13613) (more (.wide [2,0] g2072) (.wide [4,1,2,0,6,3] g15235) stop))) (more 
    (branch (more (.wide [7,0,5] g13613) (.wide [0,6] g453) (more (.wide [7,5,1,0] g13956) (.wide [0,5] g2452) stop))) (.wide [6,0,4] g13963) (more (.wide [4,6,0] g13928) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13932) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) (more (.wide [4,6,1,0] g13812) (.wide [0,4] g2452) stop)))) (.wide [0,3,2] g6324) (more (.wide [3,0,5] g13611) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,4] g13811) (more (.wide [4,6,0] g13928) (.wide [0,6] g13607) (more (.wide [0,6,4] g13608) (.wide [0,6] g13579) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0,4] g2675) 
    (branch (more 
    (branch (more (.wide [3,0] g1594) (.wide [5,0] g2531) (more (.wide [0,7] g13607) (.wide [3,0] g1404) stop))) (.wide [2,0] g1677) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [6,0] g13599) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [4,0] g2531) (more (.wide [0,6] g13607) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g13579) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9587) (.wide [1,0] g1562) (more 
    (branch (more (.wide [7,0,5] g13963) (.wide [5,0] g2531) (more (.wide [5,7,1,0] g13812) (.wide [0,5] g2452) stop))) (.wide [0,4,3] g6324) (more (.wide [4,0,6] g13611) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,5] g13811) (more (.wide [5,7,0] g13928) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [5,0] g2531) (more (.wide [0,7] g13607) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [6,0] g13599) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,0,3,1] g15234) (more (.wide [0,1] g10199) (.wide [4,0] g2531) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13767) (more (.wide [7,0] g13599) (.wide [5,0,7] g13611) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [5,0] g893) (.wide [0,4,3] g6324) (more (.wide [4,0,1,6] g13868) (.wide [0,4] g2452) stop)))) (.wide [5,0,3] g13613) (more (.wide [0,5,3] g13608) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13861) (more (.wide [4,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) stop)))) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) (more (.wide [2,0] g1643) (.wide [6,0,4] g13613) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13861) (more (.wide [7,0] g13599) (.wide [5,0,7] g13611) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [3,0] g1643) (.wide [7,0,5] g13613) (more (.wide [0,3] g2184) (.wide [4,2,3,0,1,6] g15233) stop))) (more 
    (branch (more (.wide [7,0,5] g13613) (.wide [0,6] g453) (more (.wide [5,7,1,0] g13812) (.wide [0,5] g2452) stop))) (.wide [0,4,3] g6324) (more (.wide [4,0,6] g13611) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,5] g13811) (more (.wide [0,3] g2184) (.wide [0,7] g13579) stop))) stop)))) (.wide [3,0,2] g9587) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4,3] g6324) (more (.wide [6,0,4] g13613) (.wide [0,5] g453) (more (.wide [6,4,1,0] g13956) (.wide [0,4] g2452) stop)))) (.wide [5,0,3] g13963) (more (.wide [3,5,0] g13928) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13932) (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g13963) (.wide [3,0] g2531) (more (.wide [5,0,3] g13613) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3,2] g6324) (more (.wide [3,5,1,0] g13620) (.wide [0,3] g2452) stop))))) (.wide [4,2,0] g13616) (more (.wide [2,0,4] g13612) 
    (branch (more (.wide [0,5] g13609) (.wide [3,5,1,0] g13619) (more (.wide [3,5,0] g13928) (.wide [0,5] g13607) (more (.wide [0,5,3] g13608) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [3,0,5] g13611) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,4,3] g2677) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1638) (.wide [7,0,5] g13613) (more (.wide [2,0] g2072) (.wide [1,2,0,6,3] g1449) stop))) (more (.wide [0,3] g8523) (.wide [6,0,4] g13963) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13932) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,4] g2675) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [4,0] g2531) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13767) (more (.wide [7,0] g13599) (.wide [0,3,1] g2658) stop))) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,3] g8523) (.wide [6,0,4] g13963) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13932) (more (.wide [7,0] g13599) (.wide [5,0,7] g13611) stop))) stop)))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g13579) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1,5] g2747) (.wide [2,4,0] g2567) (more (.wide [4,0,6] g13611) (.wide [2,0,1,5] g1777) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g13963) (.wide [4,0] g2531) (more (.wide [5,0] g893) (.wide [2,4,0] g2567) (more (.wide [4,0,1,6] g13868) (.wide [0,4] g2452) stop)))) (.wide [5,0,3] g13613) (more (.wide [0,5,3] g13608) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13861) (more (.wide [3,0] g7833) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) stop)))) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,2] g15237) (.wide [0,5,3] g2536) (more (.wide [5,0,7] g13611) (.wide [2,3,1,6,0] g1773) stop))) (.wide [4,0,2] g2655) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5,3] g2536) (more (.wide [5,0,1,7] g13868) (.wide [0,5] g2452) stop))) (.wide [6,0,4] g13613) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,1,0] g13861) (more (.wide [7,0] g13599) (.wide [5,0,7] g13611) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [5,0,3] g13963) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13932) (more (.wide [6,0] g13599) (.wide [4,0,6] g13611) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g13963) (.wide [3,0] g2531) (more (.wide [5,0,3] g13613) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [1,0] g94) (more (.wide [3,5,1,0] g13622) (.wide [0,3] g2452) stop))))) (.wide [0,2] g2448) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) (.wide [3,5,1,0] g13621) (more (.wide [2,0] g7833) (.wide [0,5] g13607) (more (.wide [0,5,3] g13608) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part280 : CertTree Residual [(5,false),(9,false),(2,false),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [5,0,1,4] g2967) (.wide [0,1] g136) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g405) (more (.wide [0,4,3] g5858) 
    (branch (more (.wide [0,1,5,4] g5870) (.wide [1,5,4,0] g2352) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2,4,3] g632) (.wide [0,2] g654) (more 
    (branch (more (.wide [6,2,1,3,5,4,0] g5869) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g862) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,3] g20) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more 
    (branch (more (.wide [2,0,5] g778) (.wide [5,0] g403) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g404) (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0] g78) (.wide [0,4] g402) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g426) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [5,0,1,4,2] g5871) (.wide [0,1,4] g104) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g404) (more (.wide [1,0,4,3] g5857) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g778) (.wide [0,5,4,1] g2352) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [2,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g404) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,1] g1217) (.wide [0,4,3] g5858) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [5,0,1,4] g2967) (.wide [0,1] g136) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g405) (more (.wide [0,4,3] g5858) 
    (branch (more (.wide [0,1,5,4] g5870) (.wide [1,5,4,0] g2352) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [3,2,4,0] g824) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [0,5] g462) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,3] g74) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g136) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more (.wide [3,0] g167) (.wide [5,2,4,0] g5856) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0,3] g603) (.wide [2,0,4] g604) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1719) (.wide [0,4,3] g5858) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,2] g574) (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g1727) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [0,3] g462) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [4,0,1,3] g2967) (.wide [0,1] g136) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g405) (more (.wide [0,3,2] g5858) 
    (branch (more (.wide [0,1,4,3] g5870) (.wide [1,4,3,0] g2352) (more (.wide [0,2] g1306) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g1759) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0] g403) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,2,0] g4322) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,4,3] g5872) (.wide [2,1,0] g1790) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [5,0,1,4,3] g3614) (.wide [0,1,4] g20) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g462) (more (.wide [4,0,3,2] g5872) (.wide [2,0] g423) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,3] g104) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g462) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g604) (.wide [0,5] g401) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [4,0] g403) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g1217) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [5,3,0,1] g4323) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0,4] g778) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,3,2] g5872) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g462) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,5] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1784) (.wide [0,5] g401) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,0,1] g1785) (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g1697) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [1,3,4,0] g499) 
    (branch (more (.wide [0,2] g467) (.wide [6,3,2,4,5,1,0] g5859) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,3,2,4,5,1,0] g5860) (.wide [0,1,6,5,3,2,4] g5861) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,2,1,3,4,0] g3668) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more (.wide [6,3,2,4,5,0,1] g5862) (.wide [0,2] g573) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [6,3,2,4,5,1,0] g5863) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,3,2,4,5,0] g5864) (.wide [0,1] g41) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [5,0,2,4] g4353) (.wide [0,2] g662) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,5,0,1] g5868) (.wide [0,1] g17) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [5,2,1,3,4,0] g5865) 
    (branch (more (.wide [0,1,4,5,3,2,6] g5866) (.wide [6,3,2,4,5,0,1] g5867) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,4,3,1] g2352) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g7) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g405) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [0,5] g401) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,3,1,0] g4323) (.wide [0,5] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g401) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g778) (.wide [5,0] g403) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [3,0,2] g798) (.wide [0,5] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g404) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g401) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g404) (more 
    (branch (more (.wide [3,0,5] g604) (.wide [0,5] g401) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g573) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g568) (.wide [3,0] g403) (more 
    (branch (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,4] g405) (more 
    (branch (more (.wide [5,2,3,0] g4322) (.wide [0,5] g401) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g41) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g404) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g404) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g452) (.wide [0,4] g402) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g403) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [0,5] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,2] g461) (.wide [0,4] g405) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g404) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [2,0] g273) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g79) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g405) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g403) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g401) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1,4,3] g5857) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g267) (.wide [0,4] g401) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [4,0,1] g358) (.wide [0,5] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [0,3,2] g5858) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,4] g404) (more (.wide [3,0] g300) (.wide [2,0] g1378) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g302) (.wide [3,0] g403) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g401) (more (.wide [2,0] g1378) (.wide [5,2,4,0] g5856) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g404) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g404) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g402) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g404) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [5,0] g403) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g404) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) stop)))))))
theorem part1515 : CertTree Residual [(8,true),(3,false),(5,true),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [5,0] g2063) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [3,0] g4049) (.wide [0,5] g17172) stop))))) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [4,0] g1324) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,4,1] g13888) (.wide [5,0] g2063) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0] g6356) (more (.wide [2,6,5,0,4,3] g6010) (.wide [4,0] g395) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g862) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [6,0] g2063) (more (.wide [7,1,0] g17441) (.wide [5,0,2,3,4] g8827) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g877) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,4] g16959) (.wide [1,0] g237) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,4] g10933) (more (.wide [2,0] g1427) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g871) (.wide [5,0,1] g2070) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) (.wide [4,0] g2184) stop))))) (.wide [0,4] g16988) (more (.wide [2,0] g862) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [3,0] g870) (.wide [4,0] g1324) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,4,1] g13888) (.wide [5,0] g2063) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [6,0] g2063) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [3,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) (.wide [5,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [3,0] g862) (.wide [0,5] g16958) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,4] g2202) (more (.wide [0,5,2] g17107) (.wide [0,2] g3177) (more (.wide [0,3] g857) (.wide [2,5,0] g17103) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [3,0] g868) (.wide [0,5,2] g17107) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,6] g16959) (.wide [1,6,0,3] g17106) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [6,0] g16965) (.wide [6,0,3] g17095) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4,2,3] g7108) (.wide [0,5] g2750) (more (.wide [4,0] g868) (.wide [0,6,3] g17107) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,4] g17106) (more (.wide [4,7,0] g17379) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [0,1] g9780) (.wide [4,0] g2184) (more 
    (branch (more (.wide [6,0,3] g17396) (.wide [0,5] g2202) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) (more (.wide [6,0,1,3] g17267) (.wide [0,3] g3163) stop)))) (.wide [2,5,0] g17103) (more (.wide [5,0,2] g17095) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,1,0] g17263) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [4,0] g862) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more (.wide [3,0] g870) (.wide [4,0] g1324) (more (.wide [3,0] g9637) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,2] g8973) (.wide [6,0,3] g17396) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,4] g17385) (more (.wide [5,0] g862) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3] g17396) (.wide [0,5] g2202) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) (more (.wide [6,0,1,3] g17110) (.wide [0,3] g3163) stop)))) (.wide [0,3] g857) (more (.wide [5,0] g16965) (.wide [3,0] g877) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) (.wide [2,0] g2461) (more (.wide [5,0] g1324) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [6,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g2750) (more (.wide [4,0] g862) (.wide [2,6,0] g17059) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,3] g857) (.wide [0,2] g6248) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [0,4,1,3] g9034) (.wide [2,3,1,5,0] g10989) (more (.wide [0,4] g857) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,3] g17386) (more (.wide [4,0] g862) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g870) (.wide [6,0] g1324) (more (.wide [2,5,0] g878) (.wide [0,5] g857) stop))) stop)))) (more (.wide [0,3,2] g7109) (.wide [4,0] g2063) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g17042) (.wide [3,0] g17453) (more (.wide [2,0] g4049) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [3,1,0] g9362) (more (.wide [4,0] g862) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g870) (.wide [6,0] g1324) (more (.wide [2,0] g6330) (.wide [0,5] g857) stop))) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [4,0,1] g10956) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [5,0] g868) (.wide [6,0,5,3,4,2] g17530) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,8] g16959) (.wide [8,0,1,5,6,3,4] g17529) stop)) stop))) (more 
    (branch (more (.wide [6,0,5,3,4,2] g17530) (.wide [4,0] g9310) (more 
    (branch (more (.wide [8,1,0,5,6,3,4] g17529) (.wide [0,7,8,1,5,4] g17445) stop)) (.wide [0,4] g9302) stop))) (.wide [0,3,1] g9308) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [7,0] g1248) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [6,0] g868) (.wide [7,0,6,4,5,3] g17530) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g1248) stop)) (more (.wide [5,0] g862) (.wide [0,7] g16958) stop))) stop)))) (.wide [2,0] g9323) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g16988) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [4,2,0,5] g3281) (.wide [6,2,0,5] g17520) (more (.wide [4,0] g877) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more 
    (branch (more (.wide [5,0] g17453) (.wide [3,0,5] g10958) (more (.wide [0,6] g16958) (.wide [6,2,0,5] g17520) (more (.wide [5,0] g1324) (.wide [0,2,5] g2071) stop)))) (.wide [2,0] g9310) (more (.wide [0,3] g857) 
    (branch (more (.wide [4,0] g870) (.wide [5,0] g1324) (more (.wide [4,0] g4049) (.wide [1,3,0] g9308) (more (.wide [6,0] g16965) (.wide [4,0] g877) stop)))) stop))))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g871) (.wide [4,0,1] g2070) (more 
    (branch (more (.wide [2,4,3,0,5] g17531) (.wide [3,0] g9310) (more 
    (branch (more (.wide [3,6,5,0,2] g3284) (.wide [3,6,5,0,2] g3285) (more (.wide [7,0] g17045) (.wide [4,0,2] g9332) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g17091) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [5,0] g6272) (.wide [2,4,0] g9349) stop))) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [6,0] g1248) (.wide [4,0] g9310) (more (.wide [6,0] g17453) (.wide [4,0,6] g10958) stop))) 
    (branch (more (.wide [5,0] g868) (.wide [3,5,4,0,6] g17531) (more (.wide [7,0] g17042) (.wide [5,0] g6272) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g1248) (more (.wide [0,7,2] g17049) (.wide [4,0] g9312) stop))) (more (.wide [4,0] g862) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g9323) stop))))) (.wide [3,0] g2184) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [4,0] g868) (.wide [5,0] g1248) (more (.wide [1,0,3] g2341) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g1248) (.wide [3,0,2,5] g11054) (more (.wide [5,0] g17453) (.wide [2,6,0] g17523) (more (.wide [5,0] g1324) (.wide [3,0,5] g2744) stop)))) 
    (branch (more (.wide [4,0] g868) (.wide [3,5,4,0] g2729) (more (.wide [6,0] g17042) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g870) (.wide [5,0] g1324) (more (.wide [1,0] g56) (.wide [0,4] g857) (more (.wide [4,0] g4049) (.wide [2,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [4,0] g868) (.wide [5,0] g1248) (more (.wide [2,4,0] g878) 
    (branch (more (.wide [5,0] g870) (.wide [6,0] g1324) (more (.wide [5,0] g4049) (.wide [5,3,0,1] g8819) stop))) stop)))) (more (.wide [3,0] g862) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g870) (.wide [5,0] g1324) (more (.wide [2,4,0] g878) (.wide [0,4] g857) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,3,6] g10963) (more (.wide [6,0] g1324) (.wide [4,0,6] g2744) stop))) (.wide [2,0] g8955) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g870) (.wide [6,0] g1324) (more (.wide [5,0] g4049) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [2,4,3,0] g2729) (.wide [2,0,1,4] g10991) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,4,1] g11060) (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) (.wide [6,3,0,1,5] g17413) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g4049) (.wide [0,3,5,1] g7118) (more (.wide [2,0] g373) (.wide [0,5] g857) stop))) stop)))) (more (.wide [4,0] g17453) (.wide [0,1] g6987) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop))))) (.wide [3,0] g2063) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [4,0] g1324) (more 
    (branch (more (.wide [1,4,0] g924) (.wide [6,3,0,5] g17532) (more 
    (branch (more (.wide [7,2,5,0] g17533) (.wide [0,2] g373) (more (.wide [7,0] g17045) (.wide [0,3] g9775) stop))) (.wide [0,1,3] g2341) (more (.wide [0,6] g17091) (.wide [0,3] g10461) stop)))) (.wide [0,3] g857) (more (.wide [5,0] g16965) (.wide [3,0] g877) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g852) (.wide [2,0] g1282) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g7119) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [3,0] g6272) (more (.wide [3,0] g862) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [3,0,6] g2071) (.wide [0,6] g2202) stop))) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [3,4,0,1,6] g17293) stop)))) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))))) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,3] g9775) (more (.wide [5,2,0,6] g3281) (.wide [7,2,0,6] g17520) stop))) (.wide [3,0] g245) (more (.wide [0,6] g17091) (.wide [3,0] g6407) (more (.wide [6,0,4,3] g17534) (.wide [3,0] g908) stop)))) (.wide [0,4] g2202) stop))))) (.wide [3,0] g2184) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,2] g8523) 
    (branch (more (.wide [5,0] g862) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g1248) stop)) stop))) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,0] g245) (more (.wide [3,4,0,1] g2677) (.wide [3,0] g908) (more (.wide [0,3,4] g909) (.wide [0,5] g2202) stop)))) (.wide [0,5] g17091) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0] g2063) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [1,0] g6321) (.wide [0,6] g17091) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [4,0] g6407) stop))) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g17453) 
    (branch (more (.wide [0,7] g16954) (.wide [6,1,0] g10956) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) (more (.wide [5,0] g1248) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [0,4,3] g7119) (.wide [0,5] g2750) (more (.wide [6,0] g17042) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [4,0,2,3] g912) stop)))) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,2] g1200) (.wide [0,5] g2202) stop)))) (.wide [0,5] g16988) (more (.wide [3,0] g862) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more 
    (branch (more (.wide [6,0] g6272) (.wide [7,0,1] g10956) stop)) (.wide [0,6] g10933) stop))) (.wide [0,2] g1200) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g7013) (.wide [7,0] g2063) stop)) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,0] g8768) stop)) (.wide [0,6] g10933) (more (.wide [0,6] g2750) (.wide [6,0] g2064) stop))) (.wide [0,5] g1891) (more (.wide [4,0,1,2,3] g917) 
    (branch (more (.wide [0,5,4] g7119) (.wide [0,6] g2750) (more (.wide [7,0] g17042) (.wide [5,0] g6272) stop))) stop)))) (.wide [2,0] g245) (more (.wide [0,5] g17091) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g2202) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,1] g13888) (.wide [4,0] g2063) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g17453) (.wide [2,7,0] g17523) (more (.wide [6,0] g1248) (.wide [4,3,5,0,6] g2776) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [5,0] g6272) (more (.wide [5,0] g868) (.wide [4,3,5,0,6] g2730) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g1248) (more (.wide [7,2,0] g17378) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g862) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g1248) (more (.wide [2,0,7] g17383) (.wide [2,0,7] g17384) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [3,5,2,0,6] g17536) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g862) (.wide [0,7] g16958) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [3,2,4,0,5] g2730) (.wide [3,2,4,0,5] g2776) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [5,0] g6272) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more (.wide [4,0] g868) (.wide [5,0] g1248) stop)))) stop))))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [5,0] g2063) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [5,0] g862) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,6,4,3] g17535) (.wide [2,0] g8955) stop)) (.wide [0,1,4,5,3] g9191) (more (.wide [0,5,1,3,4] g9036) 
    (branch (more (.wide [6,0] g862) (.wide [0,7,2,6,4,3] g17535) stop)) stop))) (.wide [0,3,4,2] g9242) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more 
    (branch (more (.wide [0,7] g16958) (.wide [2,0] g2461) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,7,0] g17059) (more (.wide [2,5,3,0] g7181) (.wide [0,6] g2750) stop))) (more (.wide [0,3,4,2] g9242) (.wide [0,5] g2202) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,5] g1891) (more (.wide [6,2,4,0] g17533) (.wide [0,2] g373) stop)))) (.wide [0,1,2] g22) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,5,3] g878) (more (.wide [2,0] g7005) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g6330) (more (.wide [5,0] g6272) (.wide [2,0] g9228) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [0,4,2] g7113) (.wide [0,5] g2750) (more (.wide [6,0] g17042) (.wide [4,0] g6272) (more (.wide [4,0] g862) (.wide [6,2,4,0] g17533) stop)))) stop))))) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part1208 : CertTree Residual [(5,true),(7,false),(4,true),(0,false)] [6,1,2,3,8,9] :=
  
    (branch (more (.wide [0,3] g13609) 
    (branch (more (.wide [4,0,1] g13580) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,5] g7814) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [0,7] g868) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g8550) (.wide [0,7] g868) stop)) (.wide [0,6] g1117) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,1,3] g10628) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [0,4] g1719) (.wide [0,4,2] g8550) (more (.wide [4,0] g3168) (.wide [4,2,0,6] g13957) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g4106) (.wide [5,3,1,2,0] g11817) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,5] g1117) (more (.wide [6,0] g13666) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g1661) (more (.wide [7,0] g13572) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,6] g7814) (more (.wide [2,0,5,3] g10641) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,3,6,4,5] g15133) (more (.wide [5,0] g3168) (.wide [7,0] g13643) stop))) stop)))) stop))))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,3,4] g15135) (.wide [0,2] g11586) (more (.wide [0,4,2,1] g13429) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g13666) 
    (branch (more (.wide [6,0] g3168) (.wide [8,0] g13643) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,4] g1730) (more (.wide [5,0,1,4,2,3] g15134) (.wide [0,4] g7814) (more (.wide [0,3,1] g1740) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) 
    (branch (more (.wide [5,0] g3168) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g11586) (more (.wide [7,0,5,3] g15136) (.wide [0,3] g1638) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,4] g1117) stop))))) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more 
    (branch (more (.wide [2,0,4] g749) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g207) stop)) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop))) (.wide [0,5] g7814) stop)))) (.wide [0,4] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [0,2,4] g1751) (.wide [0,2,4] g1752) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,6] g7814) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g749) (.wide [0,6] g868) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9939) stop))) (more (.wide [0,4] g9306) (.wide [0,2] g207) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop)) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop))) (more (.wide [4,0] g3168) (.wide [6,0] g13643) stop)))) stop))))) (.wide [2,0] g147) stop)))))) (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more (.wide [2,0] g1340) 
    (branch (more (.wide [5,0,2] g13923) (.wide [3,0] g6246) (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [2,0] g1597) (.wide [0,5] g1117) (more (.wide [6,0] g13666) (.wide [0,3] g7833) stop)))) (.wide [3,0] g147) stop))))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [3,0] g167) 
    (branch (more (.wide [2,4,0,3] g11630) (.wide [5,0] g410) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [0,1] g94) (.wide [4,0] g147) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0,1] g220) (.wide [5,0] g81) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1719) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [0,3] g9981) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,3] g165) (.wide [4,0] g79) (more (.wide [3,0] g3168) (.wide [0,5,2] g13929) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g13927) (more (.wide [4,0,1] g223) (.wide [5,0] g81) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,5] g868) (more (.wide [4,0] g167) 
    (branch (more (.wide [2,3,1,5,0] g6079) (.wide [6,0] g410) (more (.wide [7,0,4] g13923) (.wide [5,0] g6246) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more (.wide [0,6,2] g754) (.wide [0,6] g868) (more (.wide [4,7,0] g14233) (.wide [0,6] g7814) stop))) (.wide [5,0] g410) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0,3] g13923) (.wide [4,0] g6246) stop)))) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,4] g1719) (.wide [0,1] g1661) (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [1,0] g94) (more (.wide [0,6] g13602) (.wide [0,3] g7842) stop)))) (.wide [4,0] g81) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,5,2] g13829) (.wide [0,2] g2072) (more (.wide [2,5,0] g13860) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1730) (more (.wide [1,4,0] g14235) (.wide [0,3] g7814) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g167) (.wide [1,4,0] g798) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,2,4] g2003) (.wide [0,6] g13602) (more (.wide [0,6] g13570) (.wide [1,3,6,0] g14249) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g14250) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop)))) (.wide [0,2] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g14248) (.wide [0,4] g10933) (more (.wide [5,0] g1340) (.wide [0,4] g1891) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0,1] g220) (.wide [5,0] g81) stop)))) stop))))) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [2,5,0,1] g1080) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop)))) (.wide [0,1] g1100) (more (.wide [3,0] g147) (.wide [1,4,0] g1000) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,6,0] g14237) (.wide [0,6] g13602) (more (.wide [4,0] g3168) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [1,6,0,3] g14252) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g14253) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,6,3] g13829) (.wide [0,3] g2072) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1117) stop)))))) (.wide [0,3] g13579) (more (.wide [3,0] g13599) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1340) (.wide [5,0,1] g15128) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g81) (more (.wide [6,4,0,7] g15137) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,2,4] g2003) (.wide [0,6] g13602) (more (.wide [5,3,0,6] g15137) (.wide [6,0] g13666) stop)))) (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) (more 
    (branch (more (.wide [4,0] g147) (.wide [2,5,0] g754) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,3,5] g2003) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,2] g9775) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [2,0,6] g1918) stop))) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g81) (more (.wide [5,3,0,6] g15137) 
    (branch (more (.wide [0,3,5] g2003) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [4,6,0] g8550) (.wide [0,7] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,4,7] g9890) stop)) (.wide [2,0,1] g12978) (more (.wide [5,0] g1340) (.wide [0,2] g1597) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,4,0,1] g13429) (.wide [5,0] g1529) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [1,3,0] g10339) (.wide [0,4] g75) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) (more (.wide [3,0,5,1] g4530) (.wide [6,0] g410) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1677) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g81) (more (.wide [5,3,0,6] g15137) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [6,0,3,5] g15038) stop)))) stop))))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g14829) (.wide [6,0] g1529) (more (.wide [6,4,0,7,2,1] g15037) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g81) stop)) stop))) (more (.wide [1,0,2,4] g10618) (.wide [0,5] g75) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [6,0,2] g15043) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g75) (.wide [0,1] g1743) (more (.wide [6,0] g81) 
    (branch (more (.wide [0,4] g9613) (.wide [8,0,5,2] g13871) stop)) stop))) (.wide [5,0] g1529) (more (.wide [5,3,0,6,1] g15049) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g81) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0,1] g6409) (.wide [0,5] g13602) (more (.wide [5,2,1,0] g13779) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g81) (more (.wide [0,5,1,2] g13659) 
    (branch (more (.wide [6,3,0] g13592) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [4,0,7,2] g13962) (.wide [0,6] g75) (more (.wide [0,1] g10085) (.wide [6,4,2,7,1,0] g15138) stop))) (more (.wide [6,0] g13572) (.wide [5,3,1,6,0] g15089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [6,0,2] g9679) (more (.wide [2,0] g9935) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,4,0] g13592) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,4,2,7,0] g15080) stop))) (more (.wide [4,0] g1340) 
    (branch (more (.wide [7,4,0] g13592) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [6,0] g410) stop))) (more (.prune 0 red166) (.wide [0,5] g1730) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,1] g8498) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [0,5] g75) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,2,4,0] g13871) (.wide [6,0] g1529) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,7,0,1] g15037) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [6,0,1] g1415) stop))) (.wide [0,5] g1730) (more (.wide [5,3,1,6,0] g15049) (.wide [0,5] g7814) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) (.wide [5,0,2,4] g15038) stop))))) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,3,0] g12791) (more (.wide [0,2,5] g2003) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g167) (.wide [2,0] g1219) stop)))) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [4,0] g1219) stop)) (.wide [0,3,1] g12791) (more (.wide [5,0] g6246) (.wide [6,0,2,1] g15093) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [5,0,1] g1415) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g167) (.wide [3,0] g1219) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1586) (more (.wide [0,5] g165) (.wide [6,0] g79) stop))) (more (.wide [4,0] g6246) (.wide [5,0,1] g15074) stop)))) (.wide [0,4] g7814) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) 
    (branch (more (.wide [0,3] g1719) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1340) (.wide [5,0,1] g15128) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [4,0] g3168) (.wide [6,0] g13643) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2,5] g7605) (more (.wide [0,5] g75) (.wide [0,1] g1743) (more (.wide [5,0] g79) (.wide [2,5,3,0] g5162) stop)))) (.wide [4,0] g1529) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [4,0] g167) (.wide [0,2] g9606) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g7814) (more (.wide [4,0] g6246) (.wide [5,0,2] g9679) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [6,0] g1529) stop))) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g1340) 
    (branch (more (.wide [3,6,0] g13587) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g1743) (.wide [5,0] g410) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1719) (.wide [0,2,3] g5858) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,7] g13602) (.wide [6,0,1,2] g15130) (more (.wide [6,0] g79) (.wide [2,3,1,6,0] g3762) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [5,0] g79) 
    (branch (more (.wide [5,0] g3168) (.wide [2,0,4,5] g8564) (more (.wide [0,5] g1719) (.wide [0,5,2] g8550) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [0,4] g75) stop))))) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [7,0] g79) (.wide [4,0,7,1,2,3] g15131) stop)) (.wide [6,0] g1529) stop))) (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g79) 
    (branch (more (.wide [0,6] g1719) (.wide [0,6,2] g8550) stop)) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [0,5] g75) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1340) (.wide [6,0,2] g15043) stop))) (.prune 0 red166) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g9306) (.wide [1,0] g1573) (more (.wide [0,5] g165) (.wide [6,0] g79) stop))) (more 
    (branch (more (.wide [6,0] g79) (.wide [0,6,3,7,2] g15062) (more (.wide [0,6] g75) (.wide [0,1] g1743) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [3,0] g3168) (.wide [5,0] g13643) (more (.wide [2,5,0] g13587) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6216) (.wide [6,2,0,1] g15093) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop))) (more (.wide [6,0] g13572) (.wide [5,1,0] g15074) (more (.wide [4,0] g3168) (.wide [6,0] g13643) stop)))) (more (.wide [0,4] g75) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [0,4] g9306) (.wide [0,2] g207) stop)))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [1,0] g94) stop))))) (.wide [3,0] g81) stop)))))) stop)))))))
theorem part2282 : CertTree Residual [(4,true),(9,true),(6,true),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g21378) (.wide [2,1,0] g13988) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [4,1,0] g6277) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [1,4,0] g3474) (.wide [0,5] g102) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g21417) (.wide [0,1,5,2] g23671) (more (.wide [0,5] g339) (.wide [5,0] g340) stop))) (.wide [4,0,1] g23048) (more (.wide [4,0,6] g21415) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21416) (more (.wide [2,7,0] g22614) (.wide [0,7] g21446) stop))) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0] g10307) (more (.wide [3,2,0,5] g4452) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g4452) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [4,3,0,1,7] g22187) (more (.wide [0,7] g21546) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop)) stop))) (more (.wide [0,2,3] g2209) (.wide [5,0] g148) stop)))) (more (.wide [3,0,5] g21415) (.wide [5,0] g21382) stop))))) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21417) (.wide [4,1,5,0] g563) (more (.wide [0,6] g21607) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) (.wide [3,0,4] g380) (more (.wide [3,0,5] g21415) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21416) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [4,0] g10307) (more (.wide [0,4,3,2,6] g4460) (.wide [5,0] g340) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) (more (.wide [7,5,1,0] g21416) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,5] g380) (.wide [0,5] g102) stop)))) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g13756) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [4,1,0] g6277) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [1,4,0] g3474) (.wide [0,5] g102) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g21417) (.wide [0,1,5,2] g23671) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,0,1] g23048) (more (.wide [4,0,6] g21415) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21416) (more (.wide [3,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop)))) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) stop)) stop))) (more (.wide [2,4,0] g1332) (.wide [5,0] g148) stop)))) (more (.wide [3,0,5] g21415) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more (.wide [2,0,5] g4451) (.wide [2,0,3] g13837) (more (.wide [6,4,1,0] g21416) (.wide [0,5] g147) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g380) (.wide [0,4] g102) stop))))) (.wide [2,0] g340) (more (.wide [2,0] g1323) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21417) (.wide [4,1,5,0] g563) (more (.wide [0,6] g21607) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [3,0,4] g380) (more (.wide [3,0,5] g21415) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21416) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0,2] g1379) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) (more (.wide [4,0,5,1] g563) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,6,2] g22614) (.wide [0,5,2] g8975) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g1721) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,2,0] g21842) (.wide [2,0,5] g9264) (more (.wide [2,0] g360) (.wide [5,0] g148) stop)))) (more (.wide [3,0,5] g21415) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,1,2,0] g9508) (.wide [0,5] g147) stop)))) (.wide [3,1,0] g9555) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g380) (.wide [0,4] g102) stop))))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21417) (.wide [4,1,5,0] g563) (more (.wide [0,6] g21607) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [3,0,4] g380) (more (.wide [3,0,5] g21415) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21416) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1721) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))))) (more (.wide [4,0] g21440) (.wide [1,0] g13573) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [3,1,0] g6277) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [1,3,0] g3474) (.wide [0,4] g102) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g21417) (.wide [0,1,4,2] g23671) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) (.wide [3,0,1] g23048) (more (.wide [3,0,5] g21415) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21416) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [0,3] g8962) (.wide [0,6] g21446) stop)))) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [6,1,2,0,3] g22191) (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [4,0] g7809) 
    (branch (more (.wide [3,5,0] g6979) (.wide [5,0,6] g380) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [5,0,1,2] g22192) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,5,0] g22626) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [2,0] g360) (.wide [4,0,5] g380) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2,3] g22193) (.wide [0,3] g7814) (more (.wide [2,0] g747) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [0,3,5] g311) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [3,5,0] g1332) (.wide [5,0,6] g380) (more (.wide [0,7] g21546) (.wide [0,5] g6258) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more (.wide [2,4,0] g1332) (.wide [4,0,5] g380) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g21394) (.wide [0,1] g9808) (more (.wide [0,2,5] g4451) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)))) (.wide [0,2] g1730) (more (.wide [5,0,1,2] g21479) (.wide [0,2] g7814) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2,4] g311) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g563) (.wide [4,0] g148) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [6,0,3] g21670) (.wide [0,4] g873) (more 
    (branch (more (.wide [6,0,3,2] g4459) (.wide [5,0] g340) (more (.wide [4,7,2,1,0] g23063) (.wide [0,1] g9808) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3] g21474) (.wide [0,3] g7814) stop)))) (.wide [0,2,4] g311) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,7] g21607) (.wide [5,0] g6693) stop))) (.wide [4,0] g340) (more 
    (branch (more (.wide [2,0,6,3] g8413) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4] g21670) (.wide [0,5] g873) (more (.wide [4,7,2,0] g23674) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [6,0,2] g1387) (.wide [0,5] g1330) (more (.wide [7,0] g21440) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,7] g21607) (.wide [5,0] g6693) stop))) (.wide [0,4] g339) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [2,5,0] g22626) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6239) (.wide [4,7,2,0,1] g23672) (more (.wide [0,6,2] g9340) (.wide [0,5] g339) stop))) (more (.wide [6,0] g21440) (.wide [3,6,1,0] g23673) (more (.wide [3,6,0] g21551) (.wide [0,6] g21607) stop)))) stop))))) (.wide [0,3] g147) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0,3,5] g4443) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,6] g21607) (.wide [4,0] g6693) (more (.wide [4,0,5] g380) (.wide [0,5] g102) stop)))) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,3] g875) (.wide [4,0,5] g380) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,6] g21546) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [6,0,2] g21523) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [5,2,0] g1379) stop)))) (.wide [5,0,1] g21571) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [2,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,0,6] g22615) stop)))) (more (.wide [0,2,4] g808) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g302) stop))))) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g22200) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [6,2,0] g1387) stop))) (.wide [0,1,3,5] g4443) (more (.wide [6,0,1,3] g21486) 
    (branch (more (.wide [0,7] g21378) (.wide [2,4,7,1,0] g22199) (more (.wide [0,7] g21546) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop)) stop))) (more (.wide [0,4] g199) (.wide [0,3] g302) stop)))) (.wide [0,2,4] g808) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9949) (more (.wide [0,5] g1324) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0,2,6] g9503) (more (.wide [0,5] g6258) (.wide [2,6,0] g9340) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [4,7,2,0] g21853) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) stop)) stop))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9950) (more (.wide [0,5] g1324) (.wide [6,2,4,0] g2741) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) stop)))) (more (.wide [2,5,0] g21552) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,7,0,1] g22198) (more (.wide [5,0] g7809) (.wide [2,6,4,0] g8336) stop))) (more (.wide [6,0] g21440) (.wide [3,0,1,6] g21891) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) (more (.wide [0,2] g875) (.wide [4,0] g148) stop))))) (more (.wide [2,0,4] g21415) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [5,0] g7809) (.wide [4,0,2] g8134) stop))) (more (.wide [6,0] g21440) (.wide [3,1,0] g15465) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,7] g21546) (.wide [0,5] g6258) stop))) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,3,1,0] g21416) (.wide [0,4] g147) stop))))) (.wide [2,0,1] g564) (more (.wide [0,4] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop)))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g21417) (.wide [3,1,4,0] g563) (more (.wide [0,5] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) (.wide [2,0,3] g380) (more (.wide [2,0,4] g21415) 
    (branch (more (.wide [0,5] g21383) (.wide [5,3,0,1] g21416) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3,6] g4444) (.wide [0,5] g1330) (more (.wide [7,0] g21440) (.wide [0,2] g9942) stop))) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [7,0,2] g21523) (.wide [5,0] g340) stop))) (.wide [6,0,1] g21571) (more (.wide [6,1,0] g21478) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,0,1] g22196) (more (.wide [2,7,0] g21570) (.wide [0,7] g21607) stop))) (more (.wide [0,3,2,5] g807) (.wide [0,4] g873) stop)))) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))))) stop)))))))
theorem part935 : CertTree Residual [(6,true),(2,false),(4,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g13025) (.wide [4,0,3,1] g13073) (more (.wide [1,0] g1292) (.wide [0,4] g13007) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [0,4,3,2,1] g13074) (more (.wide [0,3] g178) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,4,3,2,1] g13075) (more (.wide [0,2] g1719) (.wide [6,0] g13010) (more (.wide [0,2] g222) 
    (branch (more (.wide [5,0,2,1] g1590) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [5,6,0,1,2,3,4] g13076) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,1] g1587) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,2] g1770) (.wide [6,0] g13012) (more (.wide [4,0] g133) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g1760) (.wide [6,0] g13011) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g1541) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0,5,4,3] g13077) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop)))))) (.prune 0 red364) (more (.wide [3,0] g13026) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0,2] g13072) (.wide [4,0,3] g13047) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [1,0] g1743) (.wide [3,0] g13015) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4] g13009) (more (.wide [4,0] g13029) 
    (branch (more (.wide [2,3,0] g174) (.wide [5,0,4] g13047) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g6510) (more (.wide [2,3,0,4] g3365) (.wide [0,5] g13007) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g1359) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g6510) (more (.wide [3,4,0,5] g3365) (.wide [0,6] g13007) (more (.wide [0,3,4] g1359) (.wide [3,0] g138) stop)))) (.wide [0,1] g84) (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2,3] g4285) (.wide [5,0] g13010) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [6,0] g13025) (.wide [3,0] g6510) (more (.wide [3,4,0,1] g4343) (.wide [0,6] g13007) stop)))) (.wide [2,0] g138) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [3,4,0] g174) (.wide [1,6,0] g13044) stop)))) (more (.wide [3,0] g1597) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [6,0] g13025) (.wide [3,0] g6510) (more (.wide [3,4,0,5] g3365) (.wide [0,6] g13007) stop)))) (.wide [0,2,3] g1359) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [3,4,0] g174) (.wide [6,0,5] g13047) stop)))) (more (.wide [0,2,3] g5227) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g13008) (more (.wide [0,4] g13028) 
    (branch (more (.wide [1,3,0] g13078) (.wide [5,0,4] g13047) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,5,4,1,3,2] g13079) (more (.wide [1,3,4,0] g4142) (.wide [0,6] g13007) (more (.wide [4,0,2,3] g5245) 
    (branch (more (.wide [0,3,2,5] g5247) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,2,1,4,3] g13080) stop))) stop)))) (.wide [0,2,3] g4194) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2,3] g1568) (.wide [5,0] g13010) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,6,0,2,1,3,4] g13081) (more (.wide [1,3,4,5,0] g5249) (.wide [0,7] g13007) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) stop))) (more (.wide [0,4] g1760) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [2,0] g6444) (more (.wide [0,5] g1760) (.wide [7,0] g13011) stop))) (.wide [0,1] g92) (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) stop)))) (more (.wide [3,0,1] g1587) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,4] g6445) (more (.wide [5,0,1,4,3] g5255) (.wide [0,7] g13007) stop))) (.wide [0,3,1] g255) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,2,1] g1907) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [1,4,0] g13078) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) stop))) (more (.wide [2,0] g1241) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,2] g1760) (.wide [4,0] g13011) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0,3] g13072) (.wide [5,0,4] g13047) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g6445) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.wide [0,4] g1694) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [3,1,0] g1765) (.wide [5,0] g13012) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0,3] g13072) (.wide [5,0,4] g13047) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,2,3] g5261) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,4,3] g1588) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [4,0,1,3] g3642) (.wide [0,6] g13007) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3,2] g1588) (.wide [5,0] g13012) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,6] g13009) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0,5] g13072) (.wide [7,0,6] g13047) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,4] g6451) (more (.wide [3,4,2,1,5,0] g5275) (.wide [0,7] g13007) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,3] g1760) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.wide [0,4] g1694) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g1559) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,4] g1838) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,4] g6451) (more (.wide [5,0,1,4,2,3] g5271) (.wide [0,7] g13007) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [1,4,0] g13078) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop))))) (more (.wide [2,0] g1597) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0,3] g13072) (.wide [1,5,0] g13044) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) (more (.wide [0,3] g1694) 
    (branch (more (.wide [0,4] g1541) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,4,2,5] g11539) (more (.wide [0,4] g178) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [1,4,0] g13078) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,3] g13072) (.wide [5,0,4] g13047) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,4] g13072) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) (more (.wide [0,3] g1694) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1328 : CertTree Residual [(2,false),(4,true),(3,false),(5,false),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,1,3,2] g16303) (.wide [0,1,3] g13763) (more (.wide [0,3,1] g11368) 
    (branch (more (.wide [0,5] g16021) (.wide [0,2,1,4] g13790) (more (.wide [0,1,4,2] g13792) 
    (branch (more (.wide [6,0] g16023) (.wide [4,3,6,2,0] g16304) (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [0,4,3,6,2,1] g16305) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g16027) (.wide [5,7,4,0,1,2,3] g16306) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,4] g7005) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,8] g16027) (.wide [5,7,4,0,1,2,3] g16307) stop)) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [5,4,7,3,0] g16304) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,8] g16027) (.wide [5,7,4,0,1,2,3] g16308) stop)) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,6,5,2] g16309) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,5] g7005) stop)) (.wide [0,2] g210) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [5,4,7,3,0] g16304) stop))) (more (.wide [0,6] g16028) (.wide [0,3] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [4,6,3,0,2] g13798) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g7013) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) (.wide [0,2] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g7013) (more (.wide [0,2] g1430) 
    (branch (more (.wide [7,0] g16025) (.wide [5,4,7,3,0] g16310) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,8] g16027) (.wide [5,7,4,0,1,2,3] g16311) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16026) (.wide [3,0] g7000) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1] g55) (more (.wide [0,7] g16027) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [4,3,6,2,0] g16310) (more (.wide [0,2,5,3] g11279) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,2,1] g53) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g7000) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [5,4,7,3,0] g16310) (more (.wide [0,3,6,4] g11279) (.wide [0,3] g1430) stop))) (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8] g16027) (.wide [5,7,4,0,1,3,2] g16314) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g16022) (.wide [0,3] g7013) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,6,5,2] g16312) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,4] g7005) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [0,3,2,5] g16313) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g16026) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) (.wide [0,3] g7005) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,7] g16027) (.wide [5,4,7,3,0] g16315) (more (.wide [0,3,6,4] g11326) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g16022) (.wide [0,3] g7013) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,7] g16027) (.wide [5,4,7,3,0] g16315) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [2,0,5,3] g13844) (more (.wide [0,2,5,3] g11326) 
    (branch (more (.wide [0,7] g16027) (.wide [4,6,3,0,1] g13847) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [3,0,6,4] g13844) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [2,0] g245) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [4,3,6,2,0] g16315) (more (.wide [0,2,5,3] g11326) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1,2] g22) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [0,6,4,3] g16316) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,2] g170) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [0,3] g7005) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1] g41) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0] g6248) stop)) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more (.wide [6,0] g16022) (.wide [0,3] g7013) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [5,7,4,0,1,2] g16317) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,3] g6231) stop)) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [4,6,3,0,1] g16318) stop))) (more (.wide [0,6] g16021) (.wide [0,5,3,2] g16316) stop)))) (more (.wide [0,5] g16028) (.wide [0,2] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,7] g16021) (.wide [3,0,6,4] g13905) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,7] g16021) (.wide [3,0,6,4] g13905) stop))) (more (.wide [0,6] g16024) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) (.wide [1,0] g94) (more (.wide [6,0] g16022) (.wide [0,3] g7013) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g16023) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) (.wide [1,0] g114) (more (.wide [0,6] g16021) (.wide [2,0,5,3] g13905) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1329 : CertTree Residual [(4,true),(3,false),(5,false),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more part1328 (.wide [0,2] g1410) (more (.wide [3,0,2,1] g16302) (.wide [0,1] g6214) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [3,0,1] g15966) (.wide [0,1] g95) (more (.wide [3,0,1] g15965) (.wide [1,0] g136) (more (.wide [3,1,0] g15964) (.wide [1,0] g189) stop)))))))
theorem part289 : CertTree Residual [(6,false),(9,true),(2,false),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,2,1] g5708) (.wide [5,0,2,1] g2900) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,3] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,1] g1497) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,2] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [0,5] g1675) (.wide [0,2,4,3] g841) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g5143) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,4] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g83) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g270) (more (.wide [0,3] g1552) (.wide [0,1] g614) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,2] g1246) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g2184) (.wide [3,1,0] g1497) (more (.wide [0,4] g1552) (.wide [2,0] g1557) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [4,0,2] g1131) (.wide [4,0,3] g1312) (more 
    (branch (more (.wide [5,0,3] g749) (.wide [0,2] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3,4] g93) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,3] g1135) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g1132) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,5] g1675) (.wide [0,4] g1246) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [0,5] g1552) (.wide [0,2,3,4] g650) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,3,2] g855) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1] g553) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g6203) (.wide [0,5] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,2,1] g2900) (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [0,1,4,3,2] g5745) (.wide [5,0,1,4,3] g717) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,0,1,4,2] g6202) (.wide [0,5] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,4] g1132) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g1132) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more 
    (branch (more (.wide [0,5] g1132) (.wide [5,0,3] g2463) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5720) (.wide [0,4,5,1] g1133) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [4,0,2] g2463) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1] g1497) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,2] g309) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [0,3] g1246) (.wide [3,0,2] g876) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,4] g1552) (.wide [3,0,2] g588) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wide [4,0,1,3] g6204) (more (.wide [0,5] g1552) (.wide [4,0,3] g588) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,1] g439) (.wide [3,0,1] g3413) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1552) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) (.wide [4,0,1,3] g1674) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,4] g1675) (.wide [0,3] g1246) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,2] g866) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [1,0] g1310) (.wide [0,3,4,1] g697) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g2184) (.wide [4,2,0] g2463) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [0,5] g1675) (.wide [4,1,0,3] g6200) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [0,4] g1552) (.wide [0,2,3] g647) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,1,3,2] g5144) (.wide [4,0,1,3] g715) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g6200) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g65) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g395) (.wide [4,0,1] g552) (more (.wide [0,5] g1552) (.wide [0,2,3,4] g648) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [5,0,1,4,3] g6201) (.wide [0,5] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0] g853) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,1,2] g872) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,4] g2184) (.wide [2,0] g227) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [0,2] g1132) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [0,5] g1675) (.wide [0,2,4] g839) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,4] g1552) (.wide [1,0] g568) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more 
    (branch (more (.wide [2,0,4,3] g6194) (.wide [2,0] g108) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,3] g1132) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,1,3] g1731) (.wide [4,0,1] g552) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more (.wide [0,3] g1529) (.wide [2,0,3] g5726) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0,3] g5726) 
    (branch (more (.wide [3,1,4,0] g6195) (.wide [5,3,1,0] g840) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [5,3,1,0] g6196) (.wide [0,5] g551) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [4,2,0] g749) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [1,0] g554) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g230) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,1,0] g6197) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [1,0,3] g1731) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g551) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [4,0] g230) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g6199) (.wide [0,5] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g550) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) (.wide [5,0,1,4,2,3] g6198) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,1,0] g456) (.wide [0,4] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,3] g1132) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,3] g4036) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g230) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [3,0,1] g503) (.wide [0,4] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) stop)))))))
theorem part31 : CertTree Residual [(6,true),(5,false),(1,true),(0,false)] [2,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g97) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [4,0,2,3] g1635) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) (.wide [6,2,0] g1436) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,2,0] g1436) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [0,6,5] g1372) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g1383) (.wide [7,3,0] g1436) stop)) (.wide [0,6] g1373) (more (.wide [5,0] g135) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,6,1,2] g1642) (.wide [0,7,8] g1375) stop)) (.wide [0,1] g54) (more (.wide [3,2,4,0] g1641) (.wide [6,2,0] g1453) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,3,5,0,1] g1639) (.wide [7,0] g1371) stop)) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,3,0] g1453) stop)) (.wide [0,6,7] g1375) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [3,5,0,6,1,2] g1640) (.wide [7,0] g1371) stop)) (more (.wide [5,0] g78) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) (more (.wide [6,0] g1371) (.wide [6,2,0] g1453) stop))) (.wide [0,6,5] g1374) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g1383) (more (.wide [5,0] g12) (.wide [4,0,2,3] g1635) (more (.wide [0,3] g180) 
    (branch (more (.wide [6,0] g37) (.wide [0,3,2,4,1] g1646) (more (.wide [0,2] g656) (.wide [5,0] g1371) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,0,1] g664) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,4,3,5,2,1] g1647) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,4] g1648) stop))) (more 
    (branch (more (.wide [7,6,0,4] g1648) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [1,0] g297) stop))) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1493) (.wide [5,2,0] g1491) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,5,4] g1372) (more (.wide [0,5,4] g1408) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [0,2] g757) (.wide [0,5] g1373) (more (.wide [4,0] g135) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [4,0] g1371) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,3] g1648) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more 
    (branch (more (.wide [0,6,5] g1409) (.wide [0,3] g1643) (more (.wide [2,0] g871) (.wide [0,6,5] g1374) (more 
    (branch (more (.wide [6,3,0,2] g1499) (.wide [2,0] g908) (more (.wide [0,2,3] g909) (.wide [0,4] g1636) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1648) (more (.wide [7,0] g12) (.wide [0,6,7] g1407) stop))) (more (.wide [2,0] g870) (.wide [0,5] g1373) (more (.wide [4,0] g135) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1086) (.wide [0,6,7] g1375) (more (.wide [0,6,7] g1407) (.wide [0,4] g1636) stop))) (.wide [0,1] g54) (more (.wide [5,2,0] g1503) (.wide [5,2,0] g1502) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,3,0,1] g1504) (.wide [6,0] g1371) (more (.wide [7,0] g37) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,3,0] g1502) (more (.wide [7,6,0,4] g1648) (.wide [6,0] g1411) stop))) (.wide [0,5,6] g1375) (more (.wide [0,5,6] g1407) (.wide [0,3] g1636) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [3,0,2] g1041) (.wide [6,0] g1371) (more (.wide [7,0] g37) (.wide [2,0] g1210) stop))) (more (.wide [4,0] g78) (.wide [5,0] g1383) (more (.wide [6,0] g12) (.wide [5,0,3,4] g1635) stop)))) (more (.wide [0,1] g929) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) (.wide [0,2] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,1,0] g1418) (more (.wide [0,1] g59) (.wide [0,3] g1638) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g78) (.wide [5,0] g1383) (more (.wide [6,0] g12) (.wide [5,0,3,4] g1635) stop)))) (more (.wide [0,1] g1101) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,2] g1516) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1650) (.wide [0,2] g1651) (more (.wide [0,3,2,4] g1652) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6,5] g1408) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g746) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [5,0] g135) (.wide [0,2] g736) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8] g1407) (.wide [0,4,3,5,6,1] g1654) stop)) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g37) (.wide [0,3] g932) stop)) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [6,0,3,4,5] g1653) stop))) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,7] g1407) (more (.wide [7,0] g37) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1649) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [0,3,4] g1375) (more (.wide [3,0] g1371) (.wide [0,4,3] g1372) (more (.wide [0,3] g1373) (.wide [0,4,3] g1374) stop)))))) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,5,0,1,2] g1665) (.wide [0,1] g1601) (more (.wide [5,0,2] g1503) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3] g1666) (more (.wide [5,0] g135) (.wide [4,0] g200) stop))) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1664) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) (.wide [0,4,3] g1372) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [5,0] g1411) (more (.wide [5,0,2] g1576) 
    (branch (more (.wide [0,3] g1577) (.wide [0,6] g1373) (more (.wide [5,0] g135) (.wide [4,0] g200) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2] g1576) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [0,2] g1577) (.wide [0,5] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,0,3] g1419) (more (.wide [6,5,0,2] g1662) (.wide [5,0] g1411) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more (.wide [6,0] g4) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [2,0] g870) (.wide [0,5] g1373) stop)))) stop))))) (more (.wide [0,4,3] g1408) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1655) (.wide [6,5,1,2,0] g1656) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1657) (more (.wide [5,0] g12) (.wide [2,0] g162) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [6,0] g1411) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [2,1,0] g1668) (more (.prune 0 red232) (.wide [0,5] g1469) (more (.wide [4,3,0] g626) (.wide [4,3,0] g708) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1669) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,0,3] g1419) stop)))) (.wide [0,4] g1373) (more (.wide [3,0] g135) (.wide [2,0] g200) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) (more (.wide [0,2] g1246) (.wide [2,0,3] g876) (more (.wide [0,2] g207) (.wide [3,2,0] g1686) stop))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [3,0] g78) (.wide [4,0] g1383) (more (.wide [3,0] g1361) (.wide [2,0,3] g588) (more (.wide [5,0] g12) (.wide [0,2,3] g1360) stop))))) (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,4,5] g1375) (more (.wide [4,0] g1371) (.wide [4,0,2] g1422) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,5,0,1,2] g1685) (.wide [0,1] g1601) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1684) (.wide [4,0] g1411) stop))))) (.wide [0,4,3] g1374) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [2,0,3] g588) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g1383) (more (.wide [0,4] g180) (.wide [3,0,1,4] g1679) (more (.wide [6,0] g12) (.wide [2,0] g1595) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1680) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g1422) (more (.wide [0,3] g207) (.wide [2,0] g1598) stop)))) (.wide [2,0,3] g876) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [5,0] g1411) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) (more (.wide [5,0] g1371) (.wide [5,0,3] g1422) (more (.wide [6,5,0,2] g1516) (.wide [5,0] g1411) stop)))) 
    (branch (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) (.wide [4,0,1,5] g1682) (more (.wide [7,0] g12) (.wide [0,4,5] g1360) stop))) (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [6,0] g4) (.wide [0,2] g1681) stop)))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g1383) (more (.wide [0,4] g180) (.wide [3,0,1,4] g1674) (more (.wide [6,0] g12) (.wide [0,1] g1553) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1683) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g1422) (more (.wide [0,3] g207) (.wide [1,0] g1562) stop)))) (.wide [0,2] g1246) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [0,4,3] g1409) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1672) (.wide [5,0,1,2,6] g1673) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g1383) (more (.wide [0,5] g180) (.wide [4,0,1,5] g1674) stop))) (more (.wide [0,2] g1675) (.wide [0,3] g1246) stop)))) (more (.wide [5,0] g4) (.wide [4,0,1,5] g1480) (more (.wide [5,0] g12) (.wide [0,4,5] g1407) (more (.wide [5,0] g37) (.wide [0,2] g207) stop))))) stop)))))) (.wide [0,1] g150) stop)))))))
theorem part1419 : CertTree Residual [(2,false),(7,false),(5,false),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,5] g15956) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,2] g9235) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9243) (.wide [6,0] g15958) (more (.wide [4,0,2,3] g13320) (.wide [4,1,0,2] g9242) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,7] g15956) (more (.wide [6,0] g217) (.wide [0,6] g218) stop))) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [5,0] g116) (.wide [5,0,3,2] g9238) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g13320) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [4,0] g746) (.wide [0,1] g1186) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,5] g16748) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,4] g1564) (.wide [0,1] g1661) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [4,0] g130) (.wide [4,0] g219) stop))))) stop)))))) (.wide [0,1] g9852) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [4,0] g116) (.wide [0,6] g15956) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0,1,2] g16397) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,0] g1671) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g9243) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.prune 0 red562) (more (.wide [3,0] g1671) (.wide [6,0] g15957) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4964) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [2,4,0] g12842) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,1,2] g1668) (more (.wide [0,2,1] g2259) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more (.wide [3,0] g1160) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16238) (.wide [2,0] g9228) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,1,4,2] g9278) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [7,4,0] g16010) (.wide [0,3] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g2110) (.wide [0,6,2] g16015) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,1] g1225) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.prune 0 red562) (more (.wide [6,3,0] g16010) (.wide [0,2] g1169) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (.wide [2,0] g9227) (more (.wide [2,0] g116) 
    (branch (more (.wide [5,0] g16025) (.wide [3,0,5] g16237) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,3,0] g16010) (.wide [0,2,1] g1058) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [2,4,0,1] g9243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [2,4,0] g9235) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [4,0,6] g16237) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,3,0,1] g16068) (.wide [2,6,0,3] g16076) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [2,4,0,1] g9280) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0,3] g16077) (.wide [2,6,0,3] g16078) stop)))) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [5,2,0] g16010) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,4] g15956) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [4,0] g16025) (.wide [2,0,4] g16237) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,5] g16027) (.wide [3,1,2,0] g10482) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [6,0,1] g15964) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16238) (.wide [4,0] g9228) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g16122) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,4] g16238) (.wide [4,0] g9228) stop)))) (.wide [5,0] g15958) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [1,3,6,0] g16121) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,3] g32) (.wide [0,4] g9945) stop)))) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g871) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [2,6,0,1] g15996) (.wide [0,4] g9226) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,0] g16084) (.wide [3,0] g9228) stop))))) (.wide [0,4] g15959) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [4,0] g116) (.wide [0,3,2,1] g2357) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,6,0] g16015) (.wide [4,0] g9227) stop)))) (more (.wide [0,3] g1564) (.wide [1,0,2] g5830) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop))))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,1] g13987) (.wide [6,0,1,3] g16112) (more (.wide [0,4] g1564) (.wide [0,3,1] g14357) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g16116) (.wide [6,0,1,2] g16083) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [1,0] g1224) (.wide [3,1,0] g909) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) (.wide [2,3,0,1] g10485) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [3,6,0,1] g16125) (.wide [0,4] g9226) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16131) (.wide [3,0] g9228) stop))))) (.wide [4,0] g15957) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,4] g16748) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop)))) (more (.wide [0,3] g1564) (.wide [0,1] g1661) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [2,5,0] g15979) (.wide [0,3] g9945) stop))))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g15979) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,3] g1672) (.wide [3,6,1,0] g16125) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g15060) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g16129) (.wide [0,1,6,3] g16130) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,2] g16131) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part1090 : CertTree Residual [(8,false),(2,true),(4,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0,2,1] g9319) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0,2,3] g9523) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [7,2,1,3,4,0] g13647) (.wide [1,3,4,5,0] g9524) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [3,0,1] g9362) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more 
    (branch (more (.wide [6,0] g13938) (.wide [6,0] g13939) (more (.wide [0,7] g13667) (.wide [0,3,2,5] g9395) stop))) (.wide [1,3,4,0] g9492) (more (.wide [6,0] g13595) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13786) (.wide [0,4] g9309) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [1,0,3,4] g9493) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13575) (.wide [3,0,1] g9317) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [6,0] g13666) (.wide [4,0] g9323) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9309) (more (.wide [6,0] g1634) (.wide [6,0] g3391) stop))) stop)))) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [6,2,3,4,0] g13983) (.wide [2,6,4,0,3] g13984) (more (.wide [1,0] g260) (.wide [0,3,4] g9491) stop)))) stop))))) (.wide [2,0] g9306) (more (.wide [4,0] g13623) (.wide [0,2] g9305) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,6] g13667) (.wide [2,4,0] g9360) (more (.wide [0,4] g9309) (.wide [2,4,0] g9333) stop)))) (.wide [1,3,0] g9308) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [6,0] g1634) (.wide [6,0] g3391) (more (.wide [2,0] g1880) (.wide [0,5] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [0,1,3,2] g206) (more (.wide [0,6] g13602) (.wide [2,4,0] g9333) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [3,0,1] g9361) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [3,0] g4012) (.wide [4,0,1,3] g9559) (more (.wide [6,0] g13595) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [3,0] g4012) (.wide [3,4,0,1] g9552) (more (.wide [3,0] g210) (.wide [2,0] g219) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2,3] g9550) (more (.wide [0,3] g9309) (.wide [0,1] g6321) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [1,2,3,0] g9551) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9312) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [5,0] g13595) (.wide [0,2,3] g9557) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [5,0] g13575) (.wide [0,3,2] g9445) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [6,2,1,3,0] g13648) (.wide [1,3,4,0] g9446) (more (.wide [0,3] g110) (.wide [0,4] g9304) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more 
    (branch (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [4,2,0] g9332) (.wide [0,4,2] g9333) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [5,3,0] g9324) (more (.wide [6,0] g2750) (.wide [0,7] g13579) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,6] g13667) (.wide [0,4,3] g9445) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g6510) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0,2,3] g9480) (.wide [2,0] g138) stop)))) (.wide [3,0] g9306) (more (.wide [5,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [3,0] g4013) (.wide [1,4,0] g9308) (more (.wide [6,0] g13595) (.wide [0,2,3,1] g253) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,5] g13615) (.wide [3,0] g9312) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more 
    (branch (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [3,0] g42) (.wide [0,4,1] g9308) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) (.wide [3,0] g9323) stop))))) (.wide [0,2] g9309) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0,1] g6324) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,2,0] g13592) (.wide [0,3] g9309) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [5,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6,1,3] g13656) (.wide [1,4,0] g9308) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.wide [2,0] g9306) (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,2,5] g13611) (.wide [5,0] g13623) (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [2,5,3,0] g13980) (.wide [5,0] g13666) stop))))) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5,1,2] g13651) (.wide [2,5,3,0] g13981) (more (.wide [0,2] g378) (.wide [0,3] g9304) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,0,2,1] g13614) (.wide [4,0] g9312) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [0,4] g4018) (.wide [3,4,2,1,5,0] g9431) stop))) stop)))) (more (.wide [5,0,1] g13580) (.wide [0,3] g9309) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,0,1] g13606) (.wide [3,0] g9312) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more 
    (branch (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [6,0] g13666) (.wide [4,0] g9323) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,3] g4018) (.wide [3,2,6,4,0] g13982) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [3,0,1] g6415) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,4] g9305) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,0,1] g246) (.wide [0,4] g9302) stop)))) (.wide [0,3] g9304) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [3,0] g13643) (.wide [1,0] g9299) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [1,0,4] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,2] g130) (.wide [4,0] g9306) stop)))) (.wide [0,1,2] g131) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.prune 0 red430) (.wide [0,3] g9302) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0,2,1] g9319) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [0,2] g135) (more (.wide [0,6] g13602) (.wide [0,2] g6330) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g13575) (.wide [4,0,1] g9317) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [3,0] g9306) (more (.wide [5,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.wide [0,2] g9304) stop)))))) stop)))))))
theorem part2722 : CertTree Residual [(9,true),(4,true),(7,true),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [1,5,0] g8662) (.wide [5,0,1] g12372) stop)))) (.wide [4,0] g660) (more (.wide [0,4] g7815) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g28055) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [0,4] g476) (more (.wide [0,4] g205) (.wide [0,3] g271) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) stop)))) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) stop))))) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [4,0,1] g6932) (.wide [4,0,1] g6933) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g663) (more (.wide [6,0,1] g3321) (.wide [6,0,1] g13446) stop))) (.wide [0,5] g1251) (more (.wide [0,5] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [6,0,1] g3180) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [1,5,0] g8662) (.wide [5,0,1] g12372) stop)))) (.wide [4,0] g660) (more (.wide [0,4] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1] g3229) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) (.wide [5,0] g661) (more (.wide [5,0] g1247) 
    (branch (more (.wide [0,1,2] g10142) (.wide [6,0,1] g4233) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g28176) 
    (branch (more (.wide [6,0,2] g28575) (.wide [0,6] g28113) (more 
    (branch (more (.wide [6,0] g660) (.wide [6,0] g661) (more (.wide [6,0,1] g1253) (.wide [0,1,7] g28013) stop))) (.wide [6,0] g28003) (more (.wide [0,5] g359) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) stop)))) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28915) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,2] g9611) (.wide [0,4] g6930) (more (.wide [0,4] g6268) 
    (branch (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [0,5] g1251) (more (.wide [0,5] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [6,0,1] g3180) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28915) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (more (.wide [0,4] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,5] g28100) (.wide [2,0] g9935) (more (.wide [3,0,1] g2964) (.wide [0,4] g1251) (more (.wide [0,4] g1248) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) stop))))) (.wide [3,0] g661) (more (.wide [3,0] g1247) 
    (branch (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,5] g28262) (.wide [0,4] g6268) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [5,0,1] g4732) (.wide [0,1] g112) stop)))) (.wide [0,4] g663) (more (.wide [0,4] g375) 
    (branch (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,5] g28204) (.wide [3,0,2] g5832) (more (.wide [0,5] g28100) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) stop)))) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,6] g28262) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) stop))))) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,5] g28262) (.wide [0,4] g6268) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3,1] g12791) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g663) (more (.wide [6,0,1] g6934) (.wide [0,1] g6245) stop))) (.wide [0,5] g6930) (more (.wide [0,5] g6268) 
    (branch (more (.wide [6,0,1] g6932) (.wide [6,0,1] g6933) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [4,0] g661) (more (.wide [4,0] g1247) 
    (branch (more (.wide [5,0,1] g4232) (.wide [5,0,1] g4233) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) stop))))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more 
    (branch (more (.wide [6,0] g660) (.wide [6,0] g661) (more (.wide [6,0,1] g1253) (.wide [0,1,7] g28013) stop))) (.wide [6,0] g28003) (more (.wide [0,5] g359) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) stop)))) (.wide [0,4] g6930) (more (.wide [0,4] g6268) 
    (branch (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) (more (.wide [0,4,2] g8504) (.wide [5,0] g660) (more (.wide [0,5] g7815) (.wide [2,0] g8097) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [0,4] g28915) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [0,3] g476) (more (.wide [0,3] g205) (.wide [0,2] g271) stop)))))) (.wide [1,0] g929) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [4,0] g28003) (.wide [0,3] g663) (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) stop)))))) (.wide [2,0] g280) (more (.wide [2,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1] g1255) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,4] g28262) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))))) stop)))))))
theorem part20 : CertTree Residual [(8,false),(4,false),(1,true),(0,false)] [7,6,5,2,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [5,4,0] g1164) (more (.wide [0,2,1] g261) 
    (branch (more 
    (branch (more (.wide [6,0,1,7] g1185) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [0,5] g1169) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) (more (.wide [7,0] g69) (.wide [7,6,0] g1154) stop))) (more (.wide [4,0] g392) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [5,0] g69) (.wide [3,0] g1281) (more (.wide [0,3] g1282) (.wide [4,0] g1161) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [5,0] g12) (.wide [1,0] g1212) (more (.wide [3,1,0] g1289) (.wide [0,4] g1165) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [6,0] g12) (.wide [4,0] g858) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) (more (.wide [6,0] g31) (.wide [0,6,5] g1158) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0] g667) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,4,5] g1162) (more (.wide [0,2,1] g694) 
    (branch (more 
    (branch (more (.wide [6,0,1,7] g1185) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [5,0] g667) stop))) (.wide [0,5] g1169) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1183) (more (.wide [7,0] g12) (.wide [5,0] g858) stop))) (more (.wide [0,3] g110) (.wide [0,4] g630) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,3,0] g1155) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g12) (.wide [3,0] g858) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1202) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1203) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [0,4] g1165) (.wide [3,0] g667) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [4,3,0] g1164) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1165) (.wide [4,0] g667) stop)))) (.wide [0,4] g1169) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [4,0] g858) stop)))) (more (.wide [3,0] g392) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [5,0] g12) (.wide [2,0] g1296) (more 
    (branch (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,4] g1165) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [0,1] g472) (.wide [0,3,1] g1291) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,1] g486) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [4,0] g97) 
    (branch (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g12) (.wide [3,0] g858) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1226) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1228) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) (.wide [3,0] g667) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0] g1163) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [0,4] g1169) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [4,0] g858) stop)))) (more (.wide [3,0] g392) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g630) stop))))) stop)))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [5,0] g97) (.wide [0,2] g1283) (more 
    (branch (more (.wide [6,5,0,1] g1228) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [4,0] g667) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [4,0] g1163) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g1288) (more (.wide [4,0] g69) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [3,0] g1161) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more (.wide [2,0,3] g1157) 
    (branch (more (.wide [4,0] g69) (.wide [4,3,0] g1154) (more (.wide [4,0] g97) (.wide [4,3,0] g1155) (more (.wide [4,0] g12) (.wide [2,0] g858) (more (.wide [0,4] g1152) (.wide [3,0,1,4] g1187) (more (.wide [4,0] g31) (.wide [0,4,3] g1158) stop)))))) (more 
    (branch (more (.wide [3,0,1,4] g1188) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,4] g1162) (more (.wide [3,0] g1163) (.wide [4,3,0] g1164) (more (.wide [0,3] g1165) (.wide [2,0] g667) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [2,0,3] g1168) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1185) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) (more (.wide [0,4] g1165) (.wide [3,0] g667) stop))))) (.wide [0,3] g1169) (more (.wide [4,0] g31) (.wide [0,1] g1196) (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g1154) (.wide [0,2] g129) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [5,0] g667) stop))) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) (more (.wide [6,0] g12) (.wide [4,0] g858) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g309) (more (.wide [0,5] g1165) (.wide [4,0] g667) stop)))) (.wide [5,4,0] g1164) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g1289) (.wide [0,5] g1165) (more (.wide [6,0] g12) (.wide [1,0] g1212) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) (more (.wide [6,5,0] g1155) (.wide [0,2] g133) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g23) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [6,0] g69) (.wide [4,0] g1281) (more (.wide [0,4] g1282) (.wide [5,0] g1161) stop)))) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))))) (.wide [0,2] g630) stop)))))) stop)))))))
theorem part4788 : CertTree Residual [(5,false),(2,false),(9,true),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,3] g9612) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [4,0] g45165) (.wide [3,0] g9935) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,4] g9612) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,4] g9612) (more (.wide [0,3] g2098) (.wide [0,4] g9637) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [1,0] g112) (more (.wide [4,0] g45392) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g2085) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1281) (.wide [0,4] g9612) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1257) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [0,3] g17376) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,1,5] g13993) (.wide [4,0,1] g17395) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) (more (.wide [0,4] g9611) (.wide [2,0] g6506) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45256) (.wide [0,3] g17375) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) (.wide [4,0,1] g17387) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g29005) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g2310) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1281) (.wide [0,4] g9612) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1247) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,4] g9612) (more (.wide [0,3] g2098) (.wide [0,4] g9637) (more (.wide [2,0] g167) (.wide [0,4] g9606) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g1281) (more (.wide [0,3] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45429) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g2085) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,3] g1257) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [0,3] g9605) (more (.wide [1,0] g166) (.wide [0,3] g9606) (more (.wide [0,2] g2098) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,3] g9612) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9604) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,5] g9606) (more (.wide [0,4] g1937) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,4] g1236) stop)))) (.prune 0 red430) (more (.wide [3,0] g2310) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) stop)))) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,5] g9612) stop)))) (.wide [0,3] g1247) stop))))) (more (.wide [0,3] g9611) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [4,0] g2310) (.wide [0,2] g7353) (more (.wide [0,2,5] g9679) (.wide [0,4] g1247) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g9667) (.wide [0,5] g9605) (more (.wide [0,4] g2098) (.wide [0,5] g9637) (more (.wide [2,0,5] g9647) (.wide [0,5] g9612) stop)))) (.wide [4,1,0] g9608) (more (.wide [0,3] g2634) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,3] g3264) stop))))) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) stop))))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) stop)))))) 
    (branch (more (.wide [4,0] g45436) (.wide [3,0] g45493) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [0,4] g2089) (.wide [2,0] g37855) (more (.wide [0,2] g37973) (.wide [0,4] g1281) stop)))) (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [3,0] g2310) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) stop)))) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,5] g9612) stop)))) (.wide [0,3] g1247) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,2,0,1] g45494) (more (.wide [4,0] g2310) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,4] g1247) stop)))) (more (.wide [2,0] g6445) (.wide [4,2,1,0] g30091) (more (.wide [0,3] g2634) (.wide [0,2] g8984) (more (.wide [0,2,4] g9674) (.wide [0,3] g3264) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) stop))))) (more (.wide [4,0] g45256) (.wide [0,2] g17375) stop)))))) stop)))))))
theorem part176 : CertTree Residual [(9,true),(4,false),(2,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [3,0] g333) (.wide [2,1,0] g590) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [3,0] g371) (.wide [2,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [0,2] g87) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [3,0] g333) (.wide [0,2] g219) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [1,0] g114) (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.wide [2,0,1] g694) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))))) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))))
theorem part605 : CertTree Residual [(9,true),(7,false),(3,false),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9838) (.wide [4,0,1] g9846) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) stop)))))) (more (.wide [2,0] g582) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,4] g9809) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [2,0] g7809) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6258) (more (.wide [0,1] g474) (.wide [4,1,2,0] g638) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g639) (.wide [4,1,2,0] g640) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [4,0] g7353) stop))))) (.wide [3,0,1] g641) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0,2] g642) stop))))) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,5] g9809) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g643) (.wide [4,0,2] g644) stop))))) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [4,1,0] g8709) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [4,0,2,1] g645) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [0,4,1] g9553) (more (.wide [1,0] g596) (.wide [0,5] g9810) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [4,1,0,2] g646) stop))))) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) (more 
    (branch (more (.wide [0,2] g248) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [2,0] g6444) (more (.wide [4,0] g581) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [0,4] g574) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [0,2] g8508) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [2,0] g6250) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g650) (.wide [0,2] g551) (more (.wide [5,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))))) (.wide [1,3,0] g588) (more (.wide [3,0,1] g647) 
    (branch (more (.wide [4,0,1,2] g648) (.wide [4,0,1,2] g649) (more (.wide [0,5] g9795) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,5] g9809) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))))) (more (.wide [0,4] g9800) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g9814) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))))) (.wide [2,0] g578) stop)))))))
theorem part1097 : CertTree Residual [(7,false),(1,true),(4,true),(0,false)] [6,5,3,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [4,0,2] g13613) (.wide [0,3] g6257) (more (.wide [3,0] g8767) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [0,2,4] g13615) (more (.wide [0,2] g2448) (.wide [4,2,0] g13616) stop)))))) (.wide [3,0,1] g13617) (more (.wide [3,1,0] g13606) 
    (branch (more (.wide [0,4] g13609) (.wide [4,2,0,1] g13610) (more (.wide [0,4,2] g13608) (.wide [0,4] g13579) (more (.wide [0,3] g7825) (.wide [0,4] g13607) (more (.wide [4,0] g13599) (.wide [2,0,4] g13611) (more (.wide [4,0] g13595) (.wide [2,0,4] g13612) stop)))))) (more 
    (branch (more (.wide [0,4] g13579) (.wide [0,3] g6253) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g13605) (.wide [0,1] g1696) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))))) (.wide [0,2] g6267) (more (.wide [0,2] g9227) 
    (branch (more (.wide [3,0,1] g13603) (.wide [3,0,1] g13604) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9301) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0,1] g13597) (.wide [4,0,1] g13598) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop))))) (.wide [0,3] g6270) (more (.wide [4,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [5,0,3] g13613) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [3,0] g2531) (more (.wide [0,3] g2448) (.wide [5,3,0] g13616) stop))))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g9770) 
    (branch (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [4,0,1] g13585) (.wide [4,0,1] g13586) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop))))) (more 
    (branch (more (.wide [4,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6256) (.wide [0,4] g6257) stop))))) (.wide [3,0] g6276) (more (.wide [2,0,4] g13612) 
    (branch (more (.wide [0,5,3] g13608) (.wide [0,5] g13579) (more (.wide [0,4] g7825) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [0,2] g87) (more (.wide [0,5] g13609) (.wide [3,5,1,0] g13619) stop))))) (more 
    (branch (more (.wide [3,5,1,0] g13620) (.wide [0,3] g2452) (more (.wide [5,0,3] g13613) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop))))) (.wide [4,2,0] g13616) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g9601) 
    (branch (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop))))) (more 
    (branch (more (.wide [1,4,0] g13594) (.wide [4,0,1] g13601) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6256) (.wide [0,4] g6257) stop))))) (.wide [3,0] g6273) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5,3] g13608) (.wide [0,5] g13579) (more (.wide [0,4] g7825) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [0,5] g13609) (.wide [3,5,1,0] g13621) stop))))) (more 
    (branch (more (.wide [3,5,1,0] g13622) (.wide [0,3] g2452) (more (.wide [5,0,3] g13613) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop))))) (.wide [0,2] g2448) stop)))))) stop)))))))
theorem part923 : CertTree Residual [(3,true),(2,false),(4,false),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,2,1] g13034) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,3,1] g13035) (.wide [0,1] g1753) (more (.wide [3,1,0] g13036) (.wide [1,0] g1696) (more (.wide [3,1,0] g13037) (.wide [1,0] g1660) (more (.wide [3,1,0] g13038) (.wide [0,1] g1678) stop)))))))
theorem part3458 : CertTree Residual [(7,false),(5,true),(8,true),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g38135) (.wide [0,2] g6456) (more (.wide [3,0] g36941) (.wide [0,2] g181) stop)))))))

end Kazazi.PrefixTen
