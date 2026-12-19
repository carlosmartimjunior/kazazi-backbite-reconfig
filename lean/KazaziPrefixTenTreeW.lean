import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3744 : CertTree Residual [(4,false),(3,true),(8,false),(9,false),(0,false)] [5,6,7,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [3,2,0] g4221) (.wide [4,0] g1747) (more (.wide [4,5,0,1,7,6] g44148) (.wide [4,0] g10307) stop))) (.wide [3,0] g1687) (more (.wide [0,5,4,6] g44143) 
    (branch (more (.wide [0,1,7,6,5] g44147) (.wide [1,6,5,7,0,4] g44146) (more (.wide [3,0] g1893) (.wide [2,0] g28929) stop))) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,4] g3261) (.wide [3,0] g1687) (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,2] g7830) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [5,0] g1747) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5] g3261) (more (.wide [0,3] g493) (.prune 0 red430) stop))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more 
    (branch (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [4,5,0,1,7,6,2] g44149) (.wide [4,0] g10307) stop))) (.wide [1,0] g1212) (more (.wide [1,0,5,4,6] g44142) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,0] g1687) (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) (.wide [0,6,5,7,1,4] g44146) stop))) (.wide [3,0] g10307) stop)))) (.wide [2,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [4,0] g1687) (more (.wide [3,0] g3264) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [1,0] g6321) (.wide [0,5,4,6] g44143) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more 
    (branch (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [4,5,0,1,7,6] g44148) (.wide [4,0] g10307) stop))) (.wide [3,0] g1687) (more (.wide [0,5,4,6] g44143) 
    (branch (more (.wide [0,1,7,6,5] g44147) (.wide [1,6,5,7,0,4] g44146) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [0,3,4] g3261) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop)) (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g3261) (.wide [3,0] g1687) (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) stop)) (.wide [2,0] g8522) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,3] g3260) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [3,0] g336) (.wide [5,2,7,6,0] g44133) stop))) 
    (branch (more (.wide [0,3] g8955) (.wide [0,4,5] g3261) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more (.wide [0,2] g2461) (.wide [0,5,4,6] g44143) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [4,0] g1366) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [3,0] g1747) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,4] g3260) (.wide [3,0] g1747) (more (.wide [3,4,0,1,6,5] g44148) (.wide [3,0] g10307) stop)))) (.wide [2,0] g1687) (more (.wide [0,4,3,5] g44143) 
    (branch (more (.wide [0,1,6,5,4] g44147) (.wide [1,5,4,6,0,3] g44146) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) stop))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [3,0] g660) (.wide [4,0] g1747) stop))) (.wide [0,2] g28915) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)) (more (.wide [3,0,6,5,7] g44127) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more (.wide [3,6,5,7,0,1,4] g44150) (.wide [4,0] g10307) stop))) (.wide [2,0] g1257) (more (.wide [2,0,5,4,6] g44127) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [2,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,4] g3260) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) stop)) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,3] g3261) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g25733) (.wide [5,0] g1366) stop)) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [4,0] g1747) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) stop)) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [2,0,5,4,6] g44127) 
    (branch (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1366) stop)) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) (more (.wide [0,2,3] g3260) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) (.terminal (nth Residual.r22 17 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [3,0] g6511) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g6512) (.wide [0,2] g6505) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wrap [3,0] g12851) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,2,3] g12889) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 18 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wrap [0,3] g12672) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,1,3] g44146) stop)))) (.wide [2,0] g10307) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more 
    (branch (more (.wide [3,1,0,4] g28210) (.wide [5,0] g1366) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)) (.wide [4,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [5,0] g1747) stop)) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,4] g3261) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0] g1747) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) (.wide [5,0] g1366) stop)) (.wide [0,2] g6505) stop))) (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [5,0] g1366) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop))) (more (.wide [1,0] g8498) (.wide [0,3,4] g3260) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,5,6] g3261) stop)) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1747) stop)) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)) (more (.wide [0,2] g9230) (.wide [4,0] g1687) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,0] g1747) stop)) (.wide [0,4,5] g3261) stop))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g3261) (.wide [3,0] g1687) (more (.wide [0,3,4] g3260) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop)) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) stop)) stop))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop)) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1366) stop)) (.wide [0,2] g2452) stop))) (.wide [0,1,5,4,6] g44142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8099) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (.wide [0,4,3,5] g44143) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,3] g6739) (.wide [0,2] g1877) stop))) (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,2] g1877) (.wide [5,2,7,6,0] g44133) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop))) (more 
    (branch (more (.wide [0,2] g28498) (.wide [4,0] g1687) (more (.wide [3,0] g17376) (.wide [4,0] g1366) stop))) (.wide [0,3,4] g3260) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g28423) (.wide [0,5,6] g3261) stop)) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [0,4,5] g3261) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3745 : CertTree Residual [(4,true),(3,true),(8,false),(9,false),(0,false)] [5,6,7,2,1] :=
  
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 19 rfl)) (.wide [0,1,5,4,3,2] g31825) stop)) (.wide [0,4,3,2,1] g3265) (more (.wide [0,5,3,2,1,6,7] g44141) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3,4] g10412) 
    (branch (more (.wrap [0,1,9,7,4,3,5] g44154) (.wide [6,0,3,2,4] g8678) stop)) (more 
    (branch (more (.wide [6,0,3,2,4] g8678) (.wide [2,0] g8522) stop)) (.wide [0,1,4,3,2] g25188) stop))) (.wide [0,3,2,1] g2594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,5,1] g31821) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wrap [0,2] g12898) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,5,4,3] g2282) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more 
    (branch (more (.wide [2,0] g9231) (.wrap [0,3] g12436) stop)) (.wide [0,6,5,7] g44143) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3,4] g3269) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) (.wrap [4,2,0] g44155) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,7,9,0,1,6,5] g43670) (.wide [0,1,5,4,3] g29002) stop)) (.wide [2,0,3,4] g4526) (more (.wide [0,5,3,2,1,6,7] g44134) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [2,0,3,4] g4526) (.wide [2,0,3,4] g3269) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop)) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4,6] g44143) 
    (branch (more (.wide [0,1,7,6,5] g44147) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) stop)) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4,5] g3269) stop)) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4,3,2,1] g3271) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [0,2,3] g44156) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,2] g3879) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) 
    (branch (more (.wide [6,4,3,0,7,8] g44144) (.wide [2,0] g28417) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4,3] g26266) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,1] g10517) stop)) (more (.wide [5,3,2,0,6,7] g44144) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)) (.wide [0,1] g1212) (more (.wide [0,6,5,7] g44143) (.wide [0,2] g7830) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,3] g7942) (.wide [0,3] g7842) stop)) 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,1,3,2,4] g10379) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5,4,1] g31816) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5] g31815) (.wide [0,3] g7830) stop)) (.wide [5,0,3,2] g7942) stop))) (more 
    (branch (more (.wide [5,0,3,2] g7942) (.wide [0,2] g7842) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,2] g7830) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,2,4,5,0,7,6] g44153) (more 
    (branch (more (.wide [2,0,3] g11086) (.wrap [0,3] g12898) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,5,4,1] g1615) stop)) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,3,5,6,0,8,7] g44153) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) stop)) (.wide [0,1,6,5,7] g44142) stop))) (.wide [0,5,4,6] g44143) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g8968) (.wide [1,0] g1212) stop)) (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop)) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) stop))) stop)))) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wrap [5,3,7,2,0,9,8] g44157) (.wide [0,1,5,6,4] g31834) stop)) (.wide [0,4,5,3] g3275) (more (.wide [3,1,5,0,7,6] g44139) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0,4] g9010) (.wide [0,2] g9230) stop)) (more 
    (branch (more (.wide [0,2] g9230) (.wrap [4,3,0] g29924) stop)) (.wide [0,6,5,7] g44143) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4,3] g2994) 
    (branch (more (.wrap [5,7,3,0,9,8,4] g44159) (.wide [0,2] g8968) stop)) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9010) stop)) (.wide [0,1,4,5,3] g31834) stop))) (.wide [0,3,4,2] g3275) (more (.wide [0,6,5,4,1,2] g44140) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,4,0] g17310) (.wide [2,0,4,3] g8125) stop)) (more 
    (branch (more (.wide [2,0,4,3] g8125) (.wrap [0,3] g12898) stop)) (.wide [0,7,6,5,2,3] g44158) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g3275) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)) (.wide [5,0,3,2] g8620) stop))) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g8620) (.wide [2,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [2,3,0] g10628) stop)) (.wide [2,0] g21698) (more 
    (branch (more (.wide [6,4,0,1,7,8] g44145) (.wide [2,3,0] g10628) stop)) (.wide [0,6,5,7] g44143) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [0,2] g1340) (more (.wide [0,6,5,7] g44143) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,2] g9229) (.wide [3,0] g10642) stop)) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44147) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,3] g31834) (.wide [1,0] g9852) (more (.wide [1,0,4,3] g17254) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [6,2,4,0] g17310) (.wide [2,4,3,0] g31363) stop)) (more 
    (branch (more (.wide [2,4,3,0] g31363) (.wide [3,0] g1938) stop)) (.wide [5,2,7,6,0] g44133) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5,3] g3275) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [5,2,7,6,0] g44133) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) stop)) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,4] g26041) stop)) (more (.wide [5,3,0,1,6,7] g44145) (.wide [0,2] g6246) stop))) (.wide [0,5,4,6] g44143) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [2,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop)) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0] g6510) stop)) (.prune 0 red100) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)) (more (.wide [0,7,6,5,3] g44129) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,4,3,2] g4472) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,2] g44130) 
    (branch (more (.wide [0,1,7,6,5,3] g44162) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [1,4,3,5,0,7,6] g44160) (.wide [0,1,4,3] g17245) stop))) (.wide [0,3,2] g2720) (more (.wide [0,6,5,4,2] g44129) 
    (branch (more (.wide [1,0] g9875) (.wide [0,4,5,3,1,6,7] g44163) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g2720) 
    (branch (more (.wide [1,4,3,0] g22227) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop)) (more (.wide [0,7,6,5,3] g44129) (.wide [0,2] g8968) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) stop)) stop))) 
    (branch (more (.wide [0,3,6,5,7] g44131) (.wide [2,0] g28417) (more (.wide [0,7,6,5,3] g44129) (.wide [0,7,6,5,3] g44130) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)) (more (.wide [0,7,6,5,3] g44130) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4,7,6,8] g44131) (.wide [0,2,4] g25512) stop)) (more (.wide [0,7,6,5,3] g44129) (.wide [1,0] g8180) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) (.wide [2,0,1] g10771) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9875) (.wide [1,0,7,6,5,3] g44162) stop))) (.prune 0 red100) stop)))) (more (.wide [1,3,0,5,4] g44136) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4,3,5,1,7,6] g44160) 
    (branch (more (.wide [1,0] g472) (.wrap [1,2,0,4] g44161) stop)) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [3,0,1,2] g10742) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,6,5,4,2] g44129) (.wide [0,6,5,4,2] g44130) (more (.wide [0,2,5,4,6] g44131) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,0,9,8] g44151) (.wide [0,4] g7047) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)) (.wide [0,3] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)) 
    (branch (more (.wide [6,0,8,7,2] g44133) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,4] g7013) stop)) (.wide [0,3,5] g7105) stop))) (more (.wide [0,5,4,6] g44143) (.wide [0,2] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)) (.wide [0,3] g7047) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,6,5,7,0,3,4] g44152) (.wide [0,3,5] g7105) stop))) (more 
    (branch (more (.wide [0,3,5] g7105) (.wide [0,3] g7047) (more (.wide [5,0,3] g7106) (.wide [0,3] g7013) stop))) (.wide [0,4,2] g7107) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop)) (.wide [0,2] g1693) (more (.wide [1,0,6,5,7] g44142) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,5] g7105) (.wide [0,3] g7047) (more (.wide [1,0] g28298) (.wide [0,3] g7005) stop))) (.wide [0,2] g7013) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) stop)) (.wide [0,1] g158) (more (.wide [0,6,5,7] g44143) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,2,4,3] g10354) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [0,5,3] g7107) stop))) (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6,4] g7107) stop)) (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7105) (.wide [0,3] g7047) (more (.wide [0,5,3] g7107) (.wide [0,3] g7005) stop))) (.wide [4,0,2] g7106) stop)))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wrap [5,7,0,9,8] g44151) (.wide [0,6,4] g7107) stop)) (more (.wide [0,2] g1938) (.wide [5,0,3] g7106) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4] g7013) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,4] g7106) stop)) (more (.wide [0,6,5,7] g44143) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4] g7106) (.wide [0,4] g7013) stop)) (.wide [0,5,3] g7107) stop))) (more 
    (branch (more (.wide [0,5,3] g7107) (.wide [0,3] g7005) (more (.wide [5,0,3] g7106) (.wide [0,3] g7013) stop))) (.wide [0,2,4] g7105) stop)))) (more 
    (branch (more (.wide [0,2,4] g7105) (.wide [0,2] g7047) (more (.wide [4,0,2] g7106) (.wide [0,2] g7013) (more (.wide [0,4,2] g7107) (.wide [0,2] g7005) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [0,2] g1663) (more (.wide [0,2,4,3] g44119) (.wide [2,0] g6272) stop))))))
theorem part3746 : CertTree Residual [(5,false),(3,true),(8,false),(9,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,2,4] g3288) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4] g10969) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [2,0] g8522) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3,1] g3286) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0,5,3] g2225) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)) (more (.wide [0,2] g2461) (.wide [0,6,5,7] g44143) stop))) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [0,2,3] g44156) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3,1] g2065) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1891) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,1] g10517) stop)) (more (.wide [0,7,6,5,2,3] g44132) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop)) (.wide [0,1,6,5,7] g44142) stop))) (.wide [0,5,4,6] g44143) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5] g10963) (.wide [1,0] g1212) stop)) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more (.wrap [4,7,2,0,9,8,3] g44159) (.wide [0,5] g10933) stop)) (.wide [5,0,2,4] g3281) (more (.wide [0,7,6,5,1,2] g44140) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more 
    (branch (more (.wide [2,0] g9231) (.wide [0,5] g2202) stop)) (.wide [0,6,5,7] g44143) stop))) stop)))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2,3] g21835) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,4] g10933) stop))) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)) (.prune 0 red100) stop))) (more (.wide [1,4,0,6,5] g44136) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) stop)) (more (.wide [3,0] g1893) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [0,1] g1212) (more (.wide [0,6,5,7] g44143) (.wide [0,2] g7005) stop))) (.wide [0,3] g2202) (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more (.wide [5,0,2] g7106) (.wide [0,2] g7013) (more (.wide [0,5,2] g7107) (.wide [0,2] g7005) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,3] g1663) (more (.wide [0,3,5,4] g44119) (.wide [3,0] g6272) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [5,0] g868) (.wide [2,0,6,5,7] g44131) (more (.wide [1,0] g6987) (.wide [0,5] g1663) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [4,1,0] g20167) (.wide [4,1,0] g10956) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g744) (more 
    (branch (more (.wide [3,0] g1693) (.wide [0,4] g1891) (more (.wide [4,2,1,5,0,7,6] g44164) (.wide [0,4] g10933) stop))) (.wide [0,4] g1663) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [5,0] g6272) (.wide [2,0] g9228) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,2] g2202) (more (.wide [0,4,3,5] g44143) 
    (branch (more (.wide [0,1,6,5,4] g44147) 
    (branch (more (.wide [2,0] g7005) (.wide [4,0] g2063) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,4,6,5] g44119) (.wide [3,0] g17453) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [5,0] g6272) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,1,4] g10969) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [5,0] g6272) (.wide [4,0,1] g20167) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [0,3,5,2,7,6] g44139) stop))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0] g7107) (.wide [4,0] g2063) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop))) (more (.wide [0,4,6,5] g44119) (.wide [3,0] g17453) (more (.wide [4,0,6,5,2] g44133) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,3,4] g3282) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0,3,4] g3282) (more (.wide [4,0] g17453) (.wide [0,3] g8099) stop))) (.wide [1,3,0] g2065) (more (.wide [0,5,4,6] g44143) 
    (branch (more (.wide [0,5,7,6] g44119) (.wide [4,0] g17453) (more 
    (branch (more (.wide [6,3,0,5] g3281) (.wide [1,3,5,0] g2225) stop)) (.wide [2,0] g28498) stop))) stop)))) (.wide [0,2] g2202) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g862) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g8125) (.wide [2,4,0,1] g8217) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0,4,5,3] g10913) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [2,4,6,0] g8387) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop)) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [3,7,6,5,1,0] g44158) 
    (branch (more (.wide [3,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) (.wide [0,1] g6218) (more (.wide [2,6,5,4,0] g44130) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [2,0] g7005) (.wide [4,0] g2063) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [3,0] g1248) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g862) (.wide [3,0] g2612) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [3,7,6,5,0,1] g44158) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [4,0] g868) (.wide [2,6,5,4,0] g44130) (more (.wide [1,0] g6987) (.wide [0,4] g1663) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3281) (.wide [2,0,4,5] g31850) stop)) (.wide [0,1] g1212) (more (.wide [2,3,7,6,5,0] g44162) (.wide [1,4,0] g2065) stop))) (.wide [0,3] g2202) (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [0,4] g1663) (.wide [3,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g8955) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [4,2,0] g9010) stop)) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,3] g2202) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more (.wide [2,7,6,5,1,0] g44140) (.wide [2,0] g2461) stop))) (.wide [0,1,5,4,6] g44142) (more (.wide [0,4,1,6,5] g44136) 
    (branch (more (.wide [5,0] g862) (.wide [2,7,6,5,1,0] g44138) (more (.wide [3,0] g7047) (.wide [0,5] g1663) stop))) stop)))) (.wide [0,4,3,5] g44143) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g862) (.wide [3,0] g2612) stop)))) (more (.wide [0,3,5,4] g44119) (.wide [2,0] g17453) stop))))) stop))))))
theorem part3747 : CertTree Residual [(5,true),(3,true),(8,false),(9,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,4,5,0] g9030) stop)) (.wide [0,1,4,3,2] g11245) stop))) (.wide [0,3,2,1] g3295) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [1,2,0,5,4] g11240) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [5,0] g868) (.wide [2,0,3] g8662) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,3,5] g8595) stop)) (.wide [0,2,1,4,3] g11211) stop))) (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [2,0] g8522) stop))) (.wide [0,1,3,2] g25248) stop)))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g31877) (.wide [1,0] g9852) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,6,0] g7107) (.wide [2,4,3,5,0] g31238) stop)) (more (.wide [2,0,6,5,7] g44131) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,2,4] g2261) (more (.wide [5,0] g868) (.wide [0,3,2] g2271) stop))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [5,0] g868) (.wide [2,0,6,5,7] g44131) (more (.wide [1,0] g6987) (.wide [0,5] g1663) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7106) (.wide [2,4,0,1] g11341) stop))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wide [6,3,0] g7106) (.wide [3,0,5,4] g11204) stop)) (more (.wide [0,5,1,7,6] g44136) 
    (branch (more (.wide [6,3,0] g7106) (.wide [0,6] g1663) stop)) stop))) (.wide [0,5,4,6] g44143) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [5,0] g868) (.wide [0,6,5,7,1] g44125) (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more (.wide [0,5,7,6] g44119) (.wide [3,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,0] g6739) stop)) (.wide [0,1,4,3] g28960) stop))) (.wide [2,0,3] g4523) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6272) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,2,0] g7106) (.wide [2,5,0,1] g11341) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [6,2,0] g7106) (.wide [0,6] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g2678) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [4,0,2,1] g11342) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g2079) (more (.wide [1,5,4,6,0] g44125) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more (.wide [2,0,3] g4523) (.wide [2,0,3] g3299) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [5,0] g6272) (.wide [3,0] g6739) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [3,0] g318) (more 
    (branch (more (.wide [6,0,2] g7106) (.wide [0,2] g7013) stop)) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [3,0] g670) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop))) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [5,0] g6272) (.wide [3,0] g6739) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3,5] g44143) 
    (branch (more (.wide [0,1,6,5,4] g44147) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [4,0] g670) stop)) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [3,0] g670) stop))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) stop))) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1663) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more (.wide [0,3,2] g3867) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6272) (.wide [0,2,3] g9093) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [0,4] g336) stop)) (.wide [2,0] g28417) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [6,0] g862) (.wide [6,3,0,5,2] g31897) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more 
    (branch (more (.wide [6,0,2] g7106) (.wide [0,3] g10526) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,3] g336) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g862) (.wide [3,5,6,0] g3301) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [1,0,4,3] g26167) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [5,0,3,2,6,7] g44145) stop))) (more 
    (branch (more (.wide [5,0,3,2,6,7] g44145) (.wide [0,3] g336) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0] g7107) 
    (branch (more (.wide [6,0] g862) (.wide [3,1,0,4] g7491) stop)) (more 
    (branch (more (.wide [6,3,0,1] g8620) (.wide [0,4] g336) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [1,7,6,5,3,0] g44165) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g7491) (.wide [0,5] g2079) stop)) (.wide [0,3] g336) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,6,0] g7107) (.wide [3,0,1,4] g11384) stop)) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g5338) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more (.wide [0,5,4,6] g44143) (.wide [0,2] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [2,0] g7815) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g7826) (more (.wide [0,3,2,4] g11155) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [0,5,7,6] g44119) (.wide [3,0] g17243) (more 
    (branch (more (.wide [6,2,0,4] g17310) (.wide [2,0,1,4] g7960) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,1,3,2] g11137) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g7815) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g11138) stop))) (more (.wide [4,0] g862) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g7826) (more (.wide [0,2,1,4,3] g31874) (.wide [0,3] g7830) stop))) (.wide [0,2,1,3] g11136) stop)))) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g17310) (.wide [2,0,4,3] g11115) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0,4,3] g11115) stop)) (.wide [1,3,0] g7838) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g14858) (.wide [2,0] g8955) stop)) (.wide [0,1,2] g10589) (more (.wide [3,7,6,5,0] g44129) (.wide [0,3,6,5,7] g44127) stop))) (.wide [1,0] g9852) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g8620) (.wide [3,0,4] g6958) stop)) (.wide [2,0,3] g11086) (more (.wide [2,5,0] g7107) 
    (branch (more (.wide [6,0] g862) (.wide [3,0,4,1] g20326) stop)) stop))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,6,0] g7107) (.wide [3,1,4,0] g19784) stop)) (more 
    (branch (more (.wide [3,1,4,0] g20326) (.wide [0,5] g2079) stop)) (.wide [2,0,3] g6958) stop))) (.wide [0,1] g6218) (more (.wide [2,6,5,4,0] g44129) (.wide [0,2,5,4,6] g44127) stop)))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [2,5,6,0] g3301) stop)) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,4,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) stop))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [2,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [5,0] g868) (.wide [3,0] g1383) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7106) (.wide [2,4,3,0] g24641) stop))) (more 
    (branch (more (.wide [2,4,3,0] g24641) (.wide [0,4] g2079) (more (.wide [3,0] g1383) (.wide [0,3,6,5,7] g44127) stop))) 
    (branch (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [3,7,6,5,0] g44129) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,3,5,4,0] g31242) stop)) (more (.wide [3,7,6,5,0] g44129) (.wide [0,3,6,5,7] g44127) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g868) (.wide [3,0] g1383) stop))) (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop)))) (more (.wide [3,0] g6272) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) stop)))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0,5] g7105) (.wide [3,0,4] g19799) stop))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [2,7,6,5,1,0] g44140) (.wide [0,3] g6269) stop))) (.wide [0,1,5,4,6] g44142) (more (.wide [0,4,1,6,5] g44136) (.wide [2,0] g6264) stop)))) (.wide [0,4,3,5] g44143) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g8968) (.wide [1,0] g1212) (more (.wide [5,0] g868) (.wide [3,0] g6268) stop))) (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0,5] g7105) (.wide [3,0,4] g19799) stop))) (more 
    (branch (more (.wide [3,0,4] g19799) (.wide [0,4] g2079) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop))) (.wide [0,2] g6269) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [5,0] g868) (.wide [3,0] g6268) stop))) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop)))) (more (.wide [0,3,5,4] g44119) (.wide [0,1] g17043) stop))))) stop))))))
theorem part3748 : CertTree Residual [(6,false),(3,true),(8,false),(9,false),(0,false)] [5,4,7,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 21 rfl)) (.wide [0,5] g11586) stop)) (.wide [0,4,1,3] g4155) (more (.wide [0,7,6,5,1,3,2] g44137) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,5,2,1] g11675) (.terminal (nth Residual.r22 20 rfl)) stop)) (.wide [0,4] g11586) stop))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,5,4] g30564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g11658) (.wide [0,5] g1636) stop)) 
    (branch (more (.wide [2,0,5,4] g11657) (.wide [0,2] g9228) stop)) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,5] g1636) stop)) (.wide [0,6,5,7] g44143) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3321) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4,3] g2703) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2,5,4] g11657) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3,1] g1718) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [2,4,5,0,1] g11675) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more (.wide [0,5,1,7,6] g44136) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g1663) stop)) stop))) (.wide [0,5,4,6] g44143) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [5,0] g868) (.wide [0,6,5,7,1] g44125) (more (.wide [2,0] g7047) (.wide [0,5] g1663) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [2,0] g8956) (.wide [0,3,1,2] g3323) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [1,2,0,5,4] g11703) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,3,2] g11694) (.wide [0,3] g1636) (more (.wide [0,4] g1663) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [0,2] g7830) stop))) (.wide [0,3] g11586) stop)))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [2,7,6,5,0] g44129) (.wide [0,2,6,5,7] g44127) stop))) 
    (branch (more (.wide [3,0] g8956) (.wide [2,0,4,3] g1635) (more (.wide [5,0] g868) (.wide [2,0] g1383) stop))) (more (.wide [4,0] g6272) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) stop))) (more (.wide [2,0] g2452) (.wide [0,5,4,6] g44143) (more (.wide [0,4,6,5] g44119) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6264) (.wide [5,0,1] g11605) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3,4,2] g3317) (more (.wide [0,6,5,4,1,2] g44138) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) (.wide [5,0] g2632) stop)) (more (.wide [2,0,6,5,7] g44127) (.wide [0,4] g21924) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g3317) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,0,3,2] g7544) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) stop)) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.wide [0,6,5,7] g44143) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g1689) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [1,0] g9259) stop))) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44147) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [2,7,6,5,0,3] g44165) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g2634) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5,3] g3317) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [2,7,6,5,0,3] g44165) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g3317) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,4] g1636) (more (.wide [5,3,0,1,6,7] g44145) (.wide [3,0,5,1,7,6] g44139) stop))) (.wide [0,5,4,6] g44143) (more (.wide [0,1] g6830) (.wide [0,3] g21924) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [0,4] g11586) stop))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) stop)) stop))) (.wide [2,0] g6269) stop)))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g8955) 
    (branch (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more 
    (branch (more (.wide [4,0] g6269) (.wide [5,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,0] g2632) stop)) (more (.wide [1,3,0] g6958) (.wide [0,4] g21924) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [1,4,0] g1718) (more (.wide [0,6,5,7] g44143) (.wide [0,2] g7005) stop))) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,5,2] g7107) (.wide [0,2] g7005) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,3] g1663) (more (.wide [0,3,5,4] g44119) (.wide [3,0] g6272) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g868) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 22 rfl)) (.wide [0,5] g11586) stop)) (.wide [2,0] g325) (more (.wide [3,2,6,5,7,0,1] g44122) (.wide [2,0] g6739) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1663) stop)) stop))) stop)))) (.wide [2,0] g1689) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1663) 
    (branch (more (.wide [0,5] g853) (.wide [4,0,1] g2636) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) stop)))) (.wide [1,0] g1212) (more (.wide [1,0,4,3,5] g44142) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1663) 
    (branch (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [1,5,0,7,6] g44136) (.wide [0,3,1] g31461) stop))) (more (.wide [0,4] g853) (.wide [3,0,1] g2636) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g868) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [4,0] g1689) stop))) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g868) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [3,0] g1689) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [2,6,5,4,0] g44135) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,2] g28929) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,3] g1636) (more (.wide [0,4] g1663) 
    (branch (more (.wide [5,0] g868) (.wide [3,0,6,5,7,2] g44166) (more (.wide [0,5] g853) (.wide [4,0,1] g2636) stop))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [5,0] g868) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g1689) stop)) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,4,2,3] g11342) (.wrap [5,0] g12851) stop)) stop))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop)))) (more (.wide [1,0] g6321) (.wide [0,4,3,5] g44143) (more (.wide [0,3,5,4] g44119) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,4,6,1] g44125) (more (.wide [2,0] g7013) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [0,3,2] g18264) (.wide [2,7,6,5,0,1] g44123) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6930) (.wide [0,2,6,5,7] g44127) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,5] g1636) stop)) (.wide [2,0] g1411) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [0,2] g21924) stop))))) stop))))))
theorem part3749 : CertTree Residual [(6,true),(3,true),(8,false),(9,false),(0,false)] [5,4,7,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,0] g6870) stop)) (.wide [5,1,4,0] g31972) stop))) (.wide [4,0,3] g3329) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6272) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [2,5,0,1] g11961) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more 
    (branch (more (.wide [0,2] g9230) 
    (branch (more (.wide [3,0] g7047) (.wide [3,0,5,4] g31971) stop)) (more (.wide [0,5,1,7,6] g44136) (.wide [3,0] g481) stop))) (.wide [0,5,4,6] g44143) (more (.wide [0,4,6,5] g44119) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,7,6,5,2,1,4] g44169) (.wide [0,1,4,2] g31969) stop))) (.wide [0,3,1] g3326) (more (.wide [1,4,0,6,5] g44136) 
    (branch (more (.wide [0,1] g9865) (.wide [0,4,5,2,1,6,7] g44168) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,7,6,5,1,4,2] g44167) (.wide [0,5,2] g7107) stop))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,5,2] g7107) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g13757) stop)))) (.wide [0,3] g1663) (more (.wide [0,3,5,4] g44119) (.wide [3,0] g6272) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1663) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) stop))) (.wide [4,1,3,0] g31972) stop)))) (.wide [3,0,2] g3329) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) stop)) (more (.wide [1,0] g6987) (.wide [0,5] g1663) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [2,5,0] g7107) (.wide [2,4,0,1] g11961) stop))) (more 
    (branch (more (.wide [2,0,4,3] g11880) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,5,2,0] g20006) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [3,6,0] g7107) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [5,0] g6272) 
    (branch (more (.wide [0,6] g853) (.wide [1,4,0] g8545) stop)) stop))) (.wide [0,2,1,3] g11805) stop)))) (more (.wide [0,3] g1663) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,0] g8545) (more (.wide [5,0] g868) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) stop))) (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) stop)))) (.wide [0,1,2] g11803) stop))))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g11747) (.wide [1,0] g9852) (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0] g7107) (.wide [2,0,1,4] g11756) (more (.wide [2,0,1,4] g11757) (.wide [2,4,3,0] g31316) stop))) (more (.wide [2,0,5,4,6] g44131) 
    (branch (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [0,5] g853) (.wide [3,7,6,5,1,0] g44132) stop))) (more 
    (branch (more (.wide [5,0,1,3,6,7] g44144) (.wide [0,3] g1893) (more (.wide [2,4,3,0] g31316) (.wide [0,4] g1369) stop))) (.wide [4,2,6,5,0] g44133) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g1939) (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [2,0,5,4,6] g44131) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,1,0,3,6,7] g44144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) stop))) (.wide [0,2] g1893) (more (.wide [3,0] g1690) (.wide [4,2,6,5,0] g44133) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [5,0] g868) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [0,3] g6246) stop))) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wide [5,3,0] g7106) 
    (branch (more (.wide [0,6] g853) (.wide [6,4,0,1] g29225) stop)) (more 
    (branch (more (.wide [6,4,0,1] g7942) (.wide [4,1,5,0] g31956) stop)) (.wide [3,0,4] g24716) stop))) (more (.wide [0,4,1,6,5] g44136) 
    (branch (more (.wide [5,3,0] g7106) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [4,0,2] g7887) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g7343) (.wide [0,5] g1936) stop)) (.wide [0,1] g537) (more (.wide [3,0,4] g24716) (.wide [0,4] g1369) stop))) (.wide [0,2] g6246) stop)))) (.wide [0,4,3,5] g44143) (more (.wide [0,3,5,4] g44119) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,4,6,1] g44125) (more (.wide [4,2,0] g7106) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [2,7,6,5,0,1] g44123) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2,6,5,7] g44127) (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop))) (.wide [2,0,1] g11785) (more (.wide [3,0] g1690) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3750 : CertTree Residual [(7,false),(3,true),(8,false),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 28 rfl)) (.wide [0,5] g12095) stop)) (.wide [0,4,1,2] g3345) (more (.wide [0,7,6,5,3,2,1] g44120) 
    (branch (more (.terminal (nth Residual.r22 27 rfl)) (.wrap [0,2,8,7,5,4,3] g44175) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1663) (.wide [4,2,1,0] g3341) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g8099) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,3,2,0] g28682) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12105) stop)) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1663) stop)) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 26 rfl)) (.wide [0,5] g12095) stop)) (.wide [0,4] g2310) (more (.wide [0,7,6,5,3,2,1] g44128) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more 
    (branch (more (.wide [0,2,1] g11095) (.terminal (nth Residual.r22 25 rfl)) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g2141) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [0,7,6,5,3,2] g44158) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g12116) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1663) stop)) (more (.wide [4,2,0] g12165) (.wide [4,2,0] g12195) stop))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,4] g2310) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,5,7,6] g44119) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0] g3127) (more (.wide [3,4,6,5,7,0,1] g44176) (.wide [0,4] g12095) stop))) (.wide [0,4] g1663) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0] g6272) 
    (branch (more (.wide [0,6] g853) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g17163) (.wide [2,0,5] g12233) stop)) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7106) 
    (branch (more (.wide [0,6] g853) (.wide [6,3,0,1] g29225) stop)) (more 
    (branch (more (.wide [6,3,0,1] g7942) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12115) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0,1] g12108) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,2] g3336) (more (.wide [0,6,5,4,2,1] g44123) 
    (branch (more (.wide [0,1,7,6,5,3,2] g44174) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g1540) stop)) (more (.wide [5,2,3,0,6,7] g44144) (.wide [0,4] g28658) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,0] g6272) (.wide [0,2] g8099) stop))) (.wide [0,3] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g1234) (more 
    (branch (more (.wide [5,0,3] g12115) (.wide [0,2] g7013) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,0] g3337) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g862) (.wide [3,5,0] g3337) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) stop)) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g862) (.wrap [4,0] g6511) stop)) (more (.wide [0,2] g8526) (.wide [4,0] g1540) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [1,7,6,5,3,0] g44165) stop))) (more (.wide [0,1] g6404) (.wide [0,3] g28658) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 24 rfl)) (.wide [0,5] g12095) stop)) (.wide [2,0] g480) (more (.wide [0,7,6,5,3,1,2] g44124) (.wide [2,0] g6870) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1663) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g598) (more 
    (branch (more (.wide [0,5] g1663) (.wide [1,0,4,2] g12121) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2,3] g8699) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g1549) (more (.wide [4,0,6,5,2] g44133) (.wide [2,0] g6246) stop)))) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1663) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [5,0] g6272) (.wide [2,0] g7826) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more (.wide [5,0] g862) (.wide [3,0] g598) (more (.wide [1,0] g8498) (.wide [0,4] g1549) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g1540) stop))) (more (.wide [0,4,6,5] g44119) (.wide [0,1] g17043) (more (.wide [4,0,6,5,2] g44133) (.wide [0,3] g28658) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g2310) (more (.wide [0,6,5,4,2] g44129) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))) stop)))) (.wide [2,0] g1234) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,7,6,5,3] g44129) (.wide [0,2,4] g17163) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [1,3,5,0] g12105) stop)) (more 
    (branch (more (.wide [5,0,1,3] g12107) (.wide [0,5] g1361) stop)) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,1] g8498) stop))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,7,6,5,3] g44162) (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,3,5,0] g44125) 
    (branch (more (.wide [0,1,6,5,4,2] g44172) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g1361) stop)) (.wide [4,0] g1540) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,2,5,4,6] g44131) (.wide [0,3] g28658) (more (.wide [0,1] g6830) (.wide [0,6,5,4,2] g44130) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wrap [4,5,2,8,7,9,0] g44173) (.wide [0,5] g12095) stop)) (.wide [0,4] g1549) (more (.wide [0,7,6,5,3,2] g44132) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g2310) (more (.wide [2,0,5,4,6] g44127) (.wide [0,2] g6264) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,3] g6264) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop)) (more (.wide [3,0,6,5,7] g44127) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,3] g481) (.wide [1,4,0] g3343) (more (.wide [3,0,6,5,7] g44127) (.wide [0,3] g6264) stop))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more (.wide [5,0,2] g7106) (.wide [0,2] g7013) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,3] g1663) (more (.wide [0,3,5,4] g44119) (.wide [3,0] g6272) stop))))) (more 
    (branch (more (.wide [0,3] g1663) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop))) (more (.wide [4,0] g862) (.wide [1,3,0] g2141) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more (.wide [0,2] g2310) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [5,0] g6272) (.wide [3,0] g9228) stop))) (.wide [0,2] g9229) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [4,0] g6272) (.wide [2,0] g9228) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more (.wide [0,3,2,4] g44143) 
    (branch (more (.wide [0,1,5,4,3] g44147) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wrap [5,8,7,9,0,3,2] g44170) stop)) (more (.wide [5,0] g862) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop)))) (more (.wide [0,3,5,4] g44119) 
    (branch (more (.wide [2,0] g7005) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4] g2310) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) stop)) stop))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,4] g1549) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3,7,6] g44171) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,0] g1234) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1663) (.wide [2,0] g1411) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [2,5,0] g3337) stop)) (more (.wide [0,3] g8522) (.wide [4,0] g1540) stop))) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [0,3] g2310) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more (.wide [5,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 23 rfl)) (.wide [5,2,3,0] g30802) stop)) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,2,3,0] g30802) stop)) (.wide [2,0] g1938) stop))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g1938) stop)) (.wide [0,4,1] g2141) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [0,2] g28658) stop))))) stop))))))
theorem part3751 : CertTree Residual [(7,true),(3,true),(8,false),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,6,5,7,0,1] g44177) (.wide [0,1,4] g13761) stop))) (.wide [0,4] g1663) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g853) (.wide [4,3,0,1,6] g32057) stop)) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g31157) (.wide [0,5] g2086) stop)) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [4,0] g1381) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12303) (.wide [4,0] g316) stop)) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,5] g1559) stop)) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,6,5,7,0,1] g44177) (.wide [0,1,4] g13761) stop))) (.wide [0,4] g1663) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [5,0] g6272) (.wide [3,0] g6739) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))) (more (.wide [4,0] g6272) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [0,4] g2530) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g862) (.wide [4,0] g670) stop)) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [0,4,6,5] g44119) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [3,0] g670) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [5,0] g6272) (.wide [2,0] g7826) stop))) (.wide [0,1,3] g12302) stop)))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,4,6,5] g44119) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [3,0] g862) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,5,4,6,0,1] g44177) (.wide [0,1,3] g13761) stop)))) (.wide [0,3] g1663) (more (.wide [0,3,5,4] g44119) (.wide [3,0] g6272) stop))))) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)) (more (.wide [5,0] g862) (.wide [1,3,0] g8989) stop))) stop)))) (.wide [0,1,2] g12351) stop))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop)) stop))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g20211) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [3,0] g2461) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more (.prune 0 red364) (.wide [0,2] g2452) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [5,2,3,0] g32045) (.wide [0,5] g2086) stop)) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) (more (.wide [2,0,4] g31355) (.wide [4,0] g1381) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,1,0] g32046) (.wide [0,5] g2085) stop)) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [0,3] g1559) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0] g7107) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g32048) stop)) (more (.wide [5,0] g862) (.wide [5,3,0,1] g7544) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [6,4,0,2] g17310) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g8678) (.wide [0,2] g8506) stop)) (.wide [3,0,1,2] g10742) (more (.wide [5,3,0,1] g8620) 
    (branch (more (.wide [0,6] g853) (.wide [6,4,1,2,0] g32050) stop)) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [0,3,5,4] g44119) 
    (branch (more (.wide [2,4,0] g7107) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [0,5] g2530) stop)) stop))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [5,3,1,0] g8620) (.wide [0,4] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) stop))) 
    (branch (more (.wide [3,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,3] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7270) (.wide [0,5] g2086) stop)) (.wide [0,2] g1893) (more (.wide [3,1,2,0] g31331) (.wide [4,0] g1381) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [5,3,1,0] g7544) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,2,3,0] g7960) (.wide [0,5] g2085) stop)) (more (.wide [3,5,0] g7107) (.wide [0,5] g1663) stop))) (more (.wide [2,0,1] g8771) (.wide [0,3] g1559) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part3752 : CertTree Residual [(1,false),(3,true),(8,false),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4,3,5,2] g44114) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more 
    (branch (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [4,6,0] g7107) (.wide [4,2,1,0,5] g31681) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g7283) (.wrap [0,5] g12898) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,2,0] g17310) (.wide [5,0] g70) stop)) (more (.wide [5,3,1,0] g7544) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0,2,3] g8125) stop)) stop))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,2,0,5] g20580) (.wide [5,0] g70) stop)) (more (.wide [3,5,0] g7107) (.wide [0,5] g1663) stop))) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16636) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [0,2] g584) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g862) (.wide [4,2,6,0] g8387) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g16386) (more (.wide [3,5,0] g7107) 
    (branch (more (.wide [6,0] g862) (.wide [4,1,0,3] g7491) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0,5] g13078) stop)) (.wide [0,4,5,1,2,6,7] g44118) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more 
    (branch (more (.wide [6,4,1,0] g7544) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [0,5] g1663) (.wide [1,0] g11619) stop))) (.wide [3,0] g70) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0,5] g13078) stop)) (.wide [4,0] g70) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g70) (.wide [1,0] g10629) stop)) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [4,0] g70) (.wide [2,5,4,0,7,6] g44115) stop))) (.wide [1,5,4,6,3,0] g44117) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [5,0] g98) stop)) (more (.wide [3,0,2] g7838) (.wide [4,0] g70) stop))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [5,3,1,0] g8620) (.wide [4,0] g98) stop))) (more (.wide [2,4,0] g7107) (.wide [0,4] g1663) stop)))) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g853) (.wide [2,1,0] g680) (more (.wide [3,0] g7005) (.wide [0,5] g1663) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,0,4] g317) (more (.wide [0,5] g1663) (.wide [2,0] g325) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [3,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [3,0] g670) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) stop)) (.wide [2,0] g325) (more (.wide [0,2] g465) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [2,0] g670) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [3,0] g70) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [4,0] g70) stop))) (more (.wide [4,0] g862) (.wide [1,0] g655) (more (.wide [2,0] g7005) (.wide [0,4] g1663) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more 
    (branch (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) (more 
    (branch (more (.wide [2,4,1,0] g7320) (.wide [2,0] g325) stop)) (.wide [0,1,3] g6938) stop))) (.wide [0,2] g6505) (more (.wide [4,0] g868) (.wide [0,1] g270) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,4] g25075) stop))) (.wide [2,0,3] g16053) (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) (more (.wide [5,0] g868) (.wide [0,6,5,7,4,2] g44116) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g13) stop)) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) (more (.wide [4,0] g13) (.wide [0,6,5,7,4] g44114) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0,4] g16053) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g670) (.wide [0,3] g6505) stop))) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [4,2,0] g7106) (.wide [0,4] g1663) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,5,4,6,3] g44114) (more 
    (branch (more (.wide [2,3,0,4] g16054) (.wide [2,0] g156) (more 
    (branch (more (.wide [4,0,1,2,3] g7354) (.wide [0,5,6,1,2,7,8] g44118) stop)) (.wide [2,0] g493) stop))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g156) stop)) (.wide [1,6,5,7,4,0] g44117) stop))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) stop)) (more (.wide [3,0] g7013) (.wide [0,5] g1663) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more 
    (branch (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [4,0] g7013) (.wide [2,4,0,5] g19310) stop)) (more 
    (branch (more (.wide [2,4,0,5] g19310) (.wide [2,0] g325) stop)) (.wide [0,1,3] g6939) stop))) (.wide [0,2] g6506) (more (.wide [4,0] g868) (.wide [2,0] g6930) stop)))) (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [5,0] g868) (.wide [3,0] g6930) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,4] g1663) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g6855) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [0,5,4,6,3] g44114) (more 
    (branch (more (.wide [3,0,4] g20056) (.wide [3,0,4] g20057) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [2,0] g6264) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) (.wide [3,0] g13) (more (.wide [4,0] g868) (.wide [2,0] g6268) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7105) (.wide [2,0,3] g20056) stop)))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [4,0] g13) (more (.wide [5,0] g868) (.wide [0,1] g270) stop))) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [2,3,0,4] g25067) stop))) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [2,0] g481) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [4,0] g13) (more (.wide [5,0] g868) (.wide [0,2,3] g6933) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g6856) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,4] g317) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [0,3] g6856) stop))) (more (.wide [0,2] g9230) (.wide [0,5,4,6,3] g44114) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) stop)) (.wide [2,0] g325) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g98) (.wide [1,0] g10523) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g862) (.wide [4,2,0] g9010) stop)) stop))) (.wide [3,0] g13) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g853) (.prune 0 red298) stop))))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [5,0] g13) stop)) (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,5] g174) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [4,0] g13) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,6,5,7,4] g44114) (more (.wide [4,0] g70) (.wide [1,0] g10629) stop))) (.wide [3,0] g98) stop)))) (more (.wide [3,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [1,0,4] g174) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [4,0] g70) stop))) (more 
    (branch (more (.wide [4,0] g70) (.wide [2,5,4,0,7,6] g44115) (more (.wide [4,0] g98) (.wide [1,0] g10523) stop))) (.wide [3,0] g13) stop)))) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop))))) stop))))))
theorem part3753 : CertTree Residual [(3,true),(8,false),(9,false),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more part3744 part3745 (more part3746 part3747 (more part3748 part3749 (more part3750 part3751 (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g853) (.wide [2,1,0] g680) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5,4] g10251) (.wide [5,0] g6216) stop)) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g670) (more (.wide [0,5,7,6] g44119) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) stop))) (.wide [0,3,2] g10250) stop)))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))) (more (.wide [4,0] g862) (.wide [1,0] g655) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [0,3,2] g10250) (.wide [3,0] g6239) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) stop)))) (.wide [2,1,0] g10260) stop))))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [4,0] g868) (.wide [0,2] g661) (more (.wide [0,2] g2531) (.wide [4,0,2,3] g31777) stop)))) (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [5,0] g868) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [5,0,3,4] g31777) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [4,0] g868) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [0,4,3,1] g31776) stop))) (more (.wide [0,4,6,5] g44119) (.wide [4,0] g6272) stop)))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more (.wide [0,2,1,3] g10201) (.wide [3,0] g6233) stop)))) (.wide [0,2,1] g10211) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0] g868) (.wide [0,2,3] g4233) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) stop)) (.wide [0,4,3,2,1] g10146) stop))) (more (.wide [4,0] g862) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [0,4,3,2] g28937) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,6,5,7,0] g44125) (.wide [4,0] g6255) stop))) (.wide [0,1] g315) (more (.wide [0,5,4,6] g44143) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [4,3,0,2] g26068) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [0,5,7,6] g44119) 
    (branch (more (.wide [6,0] g862) (.wide [6,2,0,4,5] g31771) stop)) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more 
    (branch (more (.wide [2,7,6,5,0] g44129) (.wide [0,2,6,5,7] g44127) (more 
    (branch (more (.wide [1,2,0,4,5] g14851) (.wide [2,0,3] g6958) stop)) (.wide [0,1] g6218) stop))) (.wide [3,0] g6233) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) stop)))) (.wide [0,2,1] g10141) stop))))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,3,2,1,7,8] g44141) (.wide [0,5,4,3,2,1] g31760) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g31758) (.wide [5,0] g6233) stop)) (.wide [0,4,3,2,1] g25129) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [5,0] g6216) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3,4,5] g26238) (.wide [5,0] g6216) stop)) 
    (branch (more (.wide [6,3,2,0,7,8] g44144) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,7,6,5,1,2] g44140) (.wide [5,0,2,3,4] g31765) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g31765) (.wide [4,0] g6233) (more (.wide [0,4,3,2] g17155) (.wide [4,0] g6239) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,7,8] g44145) (.wide [0,2] g6246) stop)) (.wide [0,6,5,7] g44143) (more (.wide [0,3] g1411) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [3,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [0,4,3,2] g17062) stop))) (more (.wide [1,4,0,6,5] g44136) 
    (branch (more (.wide [0,3] g1411) (.wide [0,7,6,5,2] g44130) (more (.wide [0,2,6,5,7] g44131) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3,5,4] g44119) (.wide [3,0] g6272) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more part3752 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [3,5,0,1,2,6,7] g44141) (.wide [0,1] g419) stop))) (.wide [0,2] g2452) (more (.wide [2,6,5,4,1,0] g44140) (.wide [2,0] g2461) stop)))) (.wide [0,1,4,3,5] g44142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2] g584) (.wide [3,0] g2461) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,2,5,3,7,6] g44139) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g862) (.wide [2,0] g598) stop))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more (.wide [0,3,1,5,4] g44136) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,7,6,5,2,0,1] g44137) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [4,0] g862) (.wide [2,6,5,4,1,0] g44138) (more (.wide [3,0] g9958) (.wide [0,4] g1663) stop)))) stop))))) (.wide [0,3,2,4] g44143) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [3,5,0,1,2,6,7] g44134) (.wide [0,3] g1893) stop))) (.wide [0,2] g1877) (more (.wide [4,0] g868) (.wide [0,1] g270) stop)))) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g1877) (.wide [4,2,6,5,0] g44133) (more 
    (branch (more (.wide [0,2,3] g2271) (.wide [3,7,6,5,0,1] g44132) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,2] g1893) stop)))) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [0,1] g344) stop))) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,1] g655) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [2,0,5,4,6] g44131) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [4,0] g868) (.wide [2,0] g28915) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g29005) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [3,0] g28915) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [2,6,5,4,0] g44135) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,6,5,4,0] g44129) (.wide [0,2,5,4,6] g44127) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g868) (.wide [2,0] g1383) stop)))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1383) (.wide [0,2,5,4,6] g44127) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) (.wide [5,2,1,3,0,6,7] g44126) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) stop)))) 
    (branch (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [2,6,5,4,0] g44129) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,7,6,5,0,1,2] g44128) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [0,2,3] g28914) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [0,2] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g862) (.wide [0,3] g22185) stop))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,6,5,4,0] g44130) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g853) (.prune 0 red298) stop))))) (more (.wide [0,2,4,3] g44119) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,7,6,5,0,1,2] g44120) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more 
    (branch (more (.wide [5,2,3,1,0,6,7] g44121) (.wide [0,1,6,5,7,3,2] g44122) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [2,6,5,4,0,1] g44123) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more (.wide [3,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,7,6,5,0,2,1] g44124) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more (.wide [3,0] g868) (.wide [0,4,3,5,1] g44125) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop))))) stop)))))) stop)))))))
theorem part1605 : CertTree Residual [(7,false),(8,true),(6,true),(5,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g17897) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [6,0] g17042) (.wide [2,0] g6267) (more (.wide [2,0,4] g695) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g6267) (more (.wide [3,0,5] g695) (.wide [0,3] g666) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7,5,6] g18152) (.wide [2,1,0] g10299) (more (.wide [3,0,5] g695) (.wide [0,6,7,5] g18111) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [6,0,2,5,3] g18172) (more (.wide [0,6,4,5] g18152) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [7,6,8,0,3,1] g18116) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,5] g18130) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1701) (.wide [7,2,5,6,0] g18126) stop))) (.wide [1,0] g1580) (more (.wide [0,2] g666) 
    (branch (more (.wide [4,3,0] g7101) (.wide [3,0] g1701) (more (.wide [7,0] g17042) (.wide [3,0] g6267) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g18152) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [5,4,0] g7101) (.wide [6,2,8,1,0,7] g18153) stop)) (more (.wide [7,0] g17042) (.wide [1,0,7,5,6] g18139) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,2,8,0,7] g18142) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1701) (.wide [0,2] g2110) stop))) (.wide [0,1] g1592) (more (.wide [2,0,4] g695) (.wide [0,5,6,4] g18111) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,5,4,3,6,1] g5448) 
    (branch (more (.wide [4,0,8,6] g18168) (.wrap [2,0,9] g17983) stop)) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2,4] g2472) (.wide [0,2] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0,8,6] g18168) (.wide [3,1,0] g7126) stop)) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9946) (more (.wide [0,3,5] g2472) (.wide [0,3] g1596) stop))) (more (.wide [3,2,5,6,0] g18169) (.wide [0,1] g6987) (more (.wide [0,5,6,4] g18111) 
    (branch (more (.wide [3,0,7,5] g18168) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g13756) stop)) (more (.wide [0,3,5] g2472) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [7,6,8,3,2,0] g18125) stop)) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,0,7,5] g18168) (.wide [7,0,2,3,6,5,4] g18170) (more (.wide [0,3,5] g2472) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [5,2,7,0,6] g18141) (.wide [5,2,7,0,6] g18142) (more 
    (branch (more (.wide [4,1,0,7,8,5] g18171) (.wide [2,0,3] g9666) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g9601) (more (.wide [0,3] g1687) (.prune 0 red232) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [0,3] g9946) stop))) stop)))) 
    (branch (more (.wide [2,0,6,4] g18168) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,1,5,6] g18131) (.wide [0,2] g9771) (more (.wide [1,5,4,3,6,0] g5448) (.wide [0,1,6,7,5] g18135) stop))) (.wide [0,5,6,4] g18111) (more (.wide [0,2,4] g2472) 
    (branch (more (.wide [0,3] g1687) (.wide [3,0,1,6,5,4] g5447) (more (.wide [7,0] g16986) (.wide [0,3] g9946) stop))) stop)))) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,6,7,0,1,2] g18163) (more (.wide [3,5,0,7,2,1] g17710) 
    (branch (more (.wide [0,2,1,3,4,8,6] g18164) (.wide [0,7,8,6] g18111) stop)) stop))) (more (.wide [2,0] g7005) (.wide [3,2,5,6,0,1] g18165) (more (.wide [0,2,4] g9614) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [2,7,0,5,6,1] g18122) 
    (branch (more (.wide [0,4,6] g9614) (.wide [6,0,8,3,2,7] g18123) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6,5] g12783) (.wide [8,2,6,7,0] g18126) stop)) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,2,3,7,5,4,6] g18166) (.wide [0,6,7,5] g18111) (more (.wide [0,3,5] g9614) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [2,1,4,5,0] g18167) (more (.wide [5,3,1,0] g17545) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g305) 
    (branch (more (.wide [5,3,1,0] g17166) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [8,2,3,1,0,7,6] g18173) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,7,6] g18174) (.wide [0,1,7,8,6,3,2] g18175) stop)) (.wide [5,2,7,1,0,6] g18153) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [8,2,3,1,0,7,6] g18176) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [1,0,6,4,5] g18139) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [8,2,1,3,0,7,6] g18177) stop)) (more (.wide [2,0] g9601) (.wide [5,2,7,0,6] g18142) stop))) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [8,1,2,3,0,7,6] g18178) stop)) (more (.wide [7,0] g17042) (.wide [5,2,7,0,6] g18141) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,7,0,6] g18141) (.wide [5,2,7,0,6] g18142) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [2,0] g9601) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g9936) stop)) (more (.wide [5,2,7,0,6] g18128) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,6,8,0,3,1] g18133) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [7,2,5,6,0] g18126) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g17042) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,5] g18130) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [8,0,1,3,2,7,6] g18179) (.wide [0,3] g12763) stop)) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [8,0] g17042) (.wide [0,3] g6273) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [5,2,7,0,6] g18150) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,8,0,1,2,7] g18108) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [0,7,2,5,6,1] g18122) (.wide [2,0] g7808) stop))) (.wide [0,1,5,6,4] g18135) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,3,6,7] g18121) (.wide [3,0] g7808) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1,4,5] g18131) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [8,1,2,0,3,7,6] g18147) stop)) (more (.wide [7,0] g16986) (.wide [5,2,7,0,1,6] g18138) stop))) stop)))) (.wide [0,4,5,3] g18111) stop))))) stop))))))
theorem part1606 : CertTree Residual [(4,false),(8,true),(6,true),(5,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,3,4] g17893) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4,2,3] g16185) (more (.wide [0,5] g305) 
    (branch (more (.wide [8,6,1,0] g17166) (.wide [2,7,6,8,4,3,0] g18157) stop)) stop))) (.wide [3,0,1] g1431) (more 
    (branch (more (.wide [7,1,0,2,3,6] g17954) (.wide [4,0,2,1] g15470) (more (.wide [4,5,0,7,1,2] g17488) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,8] g17091) stop)) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,5,3,4] g16185) stop)) 
    (branch (more (.wide [0,8,7] g17953) (.wide [2,6,0,7,4,3] g18158) stop)) stop))) 
    (branch (more (.wide [4,7,5,0] g17284) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,8] g17091) stop)) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,1,0,3,6] g17978) (.wide [0,4] g116) (more (.wide [4,5,0,7,2] g18154) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,4] g116) (.wide [4,0,2] g15425) (more (.wide [0,5] g305) 
    (branch (more (.wide [2,0] g9602) (.wide [5,6,0,8,3] g17004) stop)) stop))) (.wide [3,0,1] g15465) (more (.wide [3,4,0,6,1] g17282) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,1] g9600) (.wide [4,5,0,7,2] g17004) stop))) stop)))) (.wide [2,0] g7804) (more (.wide [5,0,3,2] g17283) (.wide [0,2] g1119) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [0,6] g17091) (.wide [0,2,3] g8936) (more (.wide [0,4] g305) (.wide [2,3,0] g119) stop)))) (.wide [2,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,7,5,0] g17284) (.wide [2,1,0] g10299) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [3,6,4,0] g17284) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g116) stop)) (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,2,4] g2430) stop))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,2,4] g2430) (more (.wide [0,7] g17091) (.wide [0,3,4] g8936) stop))) (.wide [2,3,0] g119) stop)))) 
    (branch (more (.wide [3,6,4,0] g17284) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,6,0,2] g17394) (.wide [0,5] g116) stop)) (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,4,5] g8936) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [0,1] g1592) (more (.wide [0,4] g110) (.wide [0,4] g305) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,6] g17091) (.wide [0,3,2] g7693) (more (.wide [0,4] g305) 
    (branch (more (.wide [7,5,1,0] g17166) (.wide [2,6,5,7,3,0] g18155) (more (.wide [2,0] g1583) (.wide [0,4,1] g1041) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [7,0] g16986) (.wide [4,2,0] g15425) (more (.wide [7,5,1,0] g17517) (.wide [0,7] g17172) stop))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,7,1,5] g17146) 
    (branch (more (.wide [8,0] g16986) (.wide [5,3,0] g15425) stop)) (more (.wide [2,0,4] g2430) (.wide [0,4,2] g2500) stop))) stop)))) (more 
    (branch (more (.wide [6,1,0,2,5] g17962) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [4,0,6,1,2,5] g18153) 
    (branch (more (.wide [6,5,7,3,0,2] g18116) (.wide [7,0,5,4] g17283) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,5,2,7,0] g17004) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [3,6,5,0,2] g18156) (more (.wide [7,2,5,0] g17025) (.wide [0,4] g580) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [3,6,4,0] g17284) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,5,1,7,0] g17282) stop))) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,1] g1580) (.wide [6,0,4,3] g17283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [7,1,0,2,3,6] g17963) (.wide [2,0] g6233) (more (.wide [4,5,0,7,1] g17282) (.wide [2,0] g6220) stop))) (.wide [3,0] g7804) (more (.wide [6,0,4,3] g17283) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0,5,2] g17914) (.wide [3,0] g1556) (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [6,0,4,5,2] g18126) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [0,4] g305) 
    (branch (more (.wide [7,5,1,0] g17166) (.wide [7,5,2,0] g17394) (more (.wide [0,5,2,6,3] g12881) (.wide [0,4,1] g1041) stop))) stop)))) (.wide [0,2] g116) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0,2] g9683) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,2] g9602) (more (.wide [7,0,6,3] g17914) (.wide [0,4] g580) stop))) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [3,6,4,0] g17284) (.wide [1,0] g9780) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [6,0,4,5,2] g18126) (.wide [6,0,4,3] g17283) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0,5] g17979) (.wide [0,3] g116) (more (.wide [4,0,6,2,5] g18141) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [6,0,4,3] g17283) (.wide [0,3] g1119) stop)))) (.wide [2,0] g7804) (more (.wide [5,1,0,4] g17971) 
    (branch (more (.wide [0,2,5,6] g17997) (.wide [0,3] g580) (more (.wide [0,1] g8949) (.wide [6,2,0,5] g17984) (more (.wide [0,4] g110) 
    (branch (more (.wide [4,2,0] g9683) (.wide [5,0,7,3,6] g18128) (more (.wide [0,3,6,7,5] g18130) (.wide [2,0,4] g7704) stop))) stop)))) (more (.wide [0,1,5,3,4] g18139) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,2,5,6,4] g18130) (.wide [6,0,4,3] g17283) (more (.wide [0,1] g9600) (.wide [4,0,6,2,5] g18128) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,7,3,2] g17901) (.wide [4,0] g1556) (more (.wide [4,5,0,7,2,1] g16979) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [0,5,6,2] g17900) (.wide [0,3] g116) (more (.wide [4,0,6,2,5] g18142) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [0,5] g305) 
    (branch (more (.wide [5,6,0,8,3] g18154) (.wide [8,0,6,2] g17025) stop)) stop))) (.wide [3,0] g1556) (more (.wide [0,1,3,6,4] g17037) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [4,5,0,7,2] g18154) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4] g17953) (.wide [0,5] g17091) (more (.wide [2,5,3,0] g17284) (.wide [0,5] g17172) stop))))) (more (.wide [0,3,4,2] g18111) 
    (branch (more (.wide [2,5,3,0] g17284) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,2,7,1,0] g17488) (more (.wide [7,5,0,2] g17394) (.wide [0,4] g116) stop))) (more (.wide [6,0] g16986) (.wide [3,4,1,6,0] g17282) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g7804) (more (.wide [0,2] g9602) (.wide [4,0,2] g9683) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [4,5,2,7,0] g18154) (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) stop))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,7] g17091) (.wide [4,0,2] g9683) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,7,6] g17953) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [7,2,5,0] g17025) (.wide [4,0] g1556) stop))) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,7] g17091) (.wide [1,0] g8949) stop))) (.wide [0,3] g116) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,7,0,1] g16979) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0,1] g1431) stop))) (.wide [0,3] g1711) (more (.wide [1,0,3,6,4] g17037) (.wide [3,0] g7804) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) (.wide [5,0,3,2] g17283) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop))))))
theorem part1607 : CertTree Residual [(4,true),(8,true),(6,true),(5,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [0,5] g17091) (.wide [0,2] g6717) (more (.wide [0,3] g305) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [0,6,4,5] g18152) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6,4,5] g18152) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,6,0,2] g17394) (.wide [5,0] g858) stop)) (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,5] g6717) stop)) (.wide [3,0] g10307) (more (.wide [0,2,3] g2216) (.wide [4,0] g859) stop))) (.wide [2,1,0] g2215) (more (.wide [0,4] g110) (.wide [0,4] g305) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,6] g17091) (.wide [0,3] g6717) (more (.wide [0,4] g305) (.wide [0,3] g334) stop)))) (.wide [2,0] g859) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [0,5] g305) (.wide [0,4] g334) stop))) (.wide [0,3] g6717) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7083) (.wide [5,0] g667) stop)) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)) (.wide [0,4] g334) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [0,6,4,5] g18152) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))) (.wide [0,3] g334) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,2,5,0] g17025) (.wide [4,0] g1285) (more (.wide [7,0] g16986) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g18152) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,6] g17091) (.wide [0,3] g6717) (more (.wide [0,4] g305) (.wide [0,3] g334) stop)))) (.wide [2,0] g858) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))) (.wide [0,3] g334) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6,4,5] g18152) (.wide [1,0] g9780) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [0,5,4] g17953) (.wide [0,5] g17091) (more (.wide [0,5,3,4] g18152) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,8,4,1,2,3] g18159) (.wide [5,0] g1285) stop)) (more (.wide [0,2] g8973) (.wide [4,0] g858) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [1,7,3,5,0,6] g18124) (.wide [4,0] g1285) stop))) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [2,0] g9776) (.wide [0,4] g6717) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [0,7] g17091) (.wide [0,4] g6717) stop))) (.wide [3,0] g859) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [0,5] g6717) stop)) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [4,0] g667) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [4,0] g1285) stop))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [0,7] g17091) (.wide [0,4] g6717) stop))) (.wide [3,0] g858) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,3,4,6] g18161) (.wide [0,5] g6717) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [4,0] g859) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [5,0] g858) stop)) (more (.wide [3,5,0,6,7,1] g18160) (.wide [0,4] g6717) stop))) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [3,0] g667) stop)))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [0,6] g17091) (.wide [0,3] g6717) stop)))) (.wide [0,2] g334) stop))))) 
    (branch (more (.wide [0,5,3,4] g18152) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,6,0,3,2] g17213) (.wide [5,0] g1285) stop)) (more (.wide [7,5,0,2] g17394) (.wide [4,0] g858) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0] g859) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [4,0] g1285) stop))) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0] g12095) (.wide [5,0] g1285) stop)) (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9935) (more (.wide [3,0,1] g2397) (.wide [4,0] g1285) stop))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [0,7] g17091) (.wide [0,4] g6717) stop))) (.wide [3,0] g859) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [7,2,5,0] g17025) (.wide [4,0] g1285) stop))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [0,7] g17091) (.wide [0,4] g6717) stop))) (.wide [3,0] g858) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,6,0,3,1] g18162) (.wide [0,5] g6717) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0] g859) stop))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) stop)) (.wide [0,4] g6717) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,2] g8951) (.wide [5,0] g858) stop)) (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) stop))) (more (.wide [0,2] g583) (.wide [3,0] g667) stop)))) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop))))))
theorem part1608 : CertTree Residual [(3,false),(8,true),(6,true),(5,true),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g17892) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [7,1,0,2,3,6] g17961) (.wide [0,2] g7005) (more (.wide [4,5,0,7,1] g17214) (.wide [0,2] g6999) stop))) (.wide [0,3] g12469) (more (.wide [6,0,4,3] g17027) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,4,5,3] g18135) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) (.wide [3,0,1] g12478) (more (.wide [6,0] g17042) (.wide [6,0,2,5] g18002) (more (.wide [3,6,4,0] g17136) (.wide [0,6] g17172) stop)))) (more (.wide [0,3] g305) 
    (branch (more (.wide [6,4,1,0] g17166) 
    (branch (more (.wide [0,7] g16954) (.wide [4,5,1,7,0] g17214) (more (.wide [7,0] g17042) (.wide [7,0,3,6] g18002) stop))) (more 
    (branch (more (.wide [7,5,4,1,0] g17598) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) stop))) (.wide [1,3,0] g1571) (more (.wide [2,0] g582) (.wide [0,5,6,4] g18111) stop)))) stop))))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4,3] g13157) (more (.wide [0,5] g305) (.wide [0,4,2] g2142) stop))) (.wide [1,3,0] g2373) (more (.wide [6,0] g17042) (.wide [0,2,3] g13597) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,8] g17091) stop)) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,5,4] g13157) stop)) (.wide [0,4,2] g2142) stop))) 
    (branch (more (.wide [4,7,5,0] g17136) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,8] g17091) stop)) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [7,2,1,3,0,6] g18009) (.wide [0,4,1,3] g18146) (more (.wide [7,2,1,3,0,6,5] g18147) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g15239) (.wide [4,0] g1262) (more (.wide [0,5] g305) 
    (branch (more (.wide [8,3,4,5,0,6,1] g18148) (.wide [0,7,8,6] g18111) stop)) stop))) (.wide [3,1,0] g12478) (more (.wide [3,4,0,6,1] g17214) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,3,4,2,1,7,5] g18149) (.wide [0,6,7,5] g18111) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [5,0,3,2] g17027) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g15266) (.wide [3,0] g1262) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [0,4] g305) (.wide [0,3,2] g1839) stop)))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g9601) (more (.wide [3,0] g1730) (.wide [1,4,0,3] g4311) stop))) (more 
    (branch (more (.wide [3,4,0,1] g4642) (.wide [4,0] g1262) (more (.wide [0,7] g17091) (.wide [0,4,2] g12485) stop))) (.wide [0,3,2] g1839) stop)))) 
    (branch (more (.wide [3,6,4,0] g17136) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [0,5,6,4] g18111) (more (.wide [0,4] g110) (.wide [0,4] g305) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [6,0,2,3] g17030) (.wide [3,0] g1262) (more (.wide [0,4] g305) 
    (branch (more (.wide [7,3,4,0,5,1] g18145) (.wide [0,6,7,5] g18111) (more (.wide [2,0] g9602) (.wide [1,4,0] g1571) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) (more (.wide [0,6,7,5] g18111) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) stop)) stop))) (.wide [0,5,6] g17893) (more (.wide [0,4] g110) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [0,5,3] g12591) stop)) (.wide [0,6,5,1] g726) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [6,2,1,0,5] g18010) (.wide [6,0,2,3] g17030) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [4,0,6,2,1,5] g18138) 
    (branch (more (.wide [5,0,7,2,6] g18142) (.wide [7,0,5,4] g17027) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7] g17893) (.wide [4,0] g1262) (more (.wide [6,5,7,0,3,2] g18140) 
    (branch (more (.wide [8,6,0,3] g17394) (.wide [5,0] g1564) stop)) stop))) 
    (branch (more (.wide [3,0,7,5,2] g17300) (.wide [7,0,3,4] g17030) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) (more 
    (branch (more (.wide [7,0,3,4] g17030) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [3,0,7,5,2] g17300) (.wide [0,6,7] g17893) (more (.wide [7,5,0,2] g17394) (.wide [4,0] g1566) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7] g17893) (.wide [4,0] g1262) (more (.wide [6,5,7,0,1,3] g18125) (.wide [3,0,7,1,5,6] g18121) stop))) (.wide [0,5,6,4] g18111) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,1] g9600) (.wide [6,0,4,3] g17027) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [4,0] g1262) (more (.wide [0,5] g305) 
    (branch (more (.wide [0,4] g7808) (.wide [2,0,7,6] g8981) stop)) stop))) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,4,3,0,1] g17598) (.wide [2,0] g9769) stop)))) (more (.wide [0,5,4] g17953) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) (more (.wide [0,5] g110) 
    (branch (more (.wide [6,0,8,3,7] g18141) (.wide [8,0,6,5] g17027) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [7,0,5,4] g17027) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [2,5,3,0] g17136) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g7121) 
    (branch (more (.wide [8,4,6,0] g17301) (.wide [4,0,8,6] g17186) stop)) stop))) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [4,2,6,0,5] g18150) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [7,3,5,0] g17301) (.wide [1,4,0] g2373) (more (.wide [7,0] g17042) (.wide [0,3] g6273) stop))) stop)))) (.wide [2,0] g1675) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [4,0,1] g12478) (more (.wide [7,0] g17042) (.wide [5,3,7,0,6] g18150) stop))) (more (.wide [2,0,6,4] g17186) (.wide [3,0] g1262) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,7,8,0] g17900) stop)) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) stop))) (.wide [3,0] g1566) (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [8,1,2,0,7] g17962) stop)) (more (.wide [7,0] g17042) (.wide [7,0,1,6] g17971) stop))) (more (.wide [6,2,4,0] g17301) (.wide [0,5,6] g17893) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [6,2,4,0] g17301) (.wide [2,0,6,4] g17186) (more (.wide [0,2] g7121) (.wide [0,3] g1706) (more (.wide [6,0] g17042) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [2,5,3,0] g17136) 
    (branch (more (.wide [0,6] g16954) (.wide [3,4,1,6,0] g17214) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [1,0,6,4,5] g18139) stop)))) (more 
    (branch (more (.wide [6,4,3,1,0] g17598) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [3,0] g1117) (.wide [1,4,0] g2373) (more (.wide [7,0] g17042) (.wide [0,3] g6276) stop))) stop)))) (.wide [5,0,3,2] g17027) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,1] g1101) (.wide [0,4,5,3] g18111) stop))))) stop))))))
theorem part1609 : CertTree Residual [(2,false),(8,true),(6,true),(5,true),(0,false)] [3,4,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [3,0] g9310) (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more (.wide [0,4] g305) 
    (branch (more (.wide [7,5,1,0] g17166) (.wide [1,4,0] g9308) (more (.wide [3,0] g1671) (.wide [0,6,7,5] g18111) stop))) stop)))) (.wide [1,0] g1696) (more (.wide [5,0] g16986) (.wide [2,0] g9949) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g9305) (more (.wide [2,5,4,0,3] g15412) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [4,0] g9312) (more (.wide [3,0] g1730) (.wide [0,6,7] g17893) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1730) (.wide [2,5,4,0,3] g15412) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5] g17893) (.wide [2,0] g9310) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0,6,4] g17399) (.wide [3,0] g9323) stop)))) 
    (branch (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [2,0] g13936) (more (.wide [3,0,6,4] g17398) (.wide [0,6] g17172) stop)))) (more (.wide [0,4,5,3] g18111) 
    (branch (more (.wide [3,0,6,4] g17398) (.wide [3,0,6,4] g17399) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more (.wide [0,4] g305) 
    (branch (more (.wide [7,5,1,0] g17166) (.wide [1,4,0] g9308) (more (.wide [7,0,5,6,3] g18126) (.wide [7,0,5,2] g17301) stop))) stop)))) 
    (branch (more (.wide [6,0,5,2] g17914) (.wide [1,0] g568) (more (.wide [0,6,5] g17953) (.wide [3,0] g9312) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,7,1,5] g17146) (.wide [4,0,7,5] g17399) (more (.wide [3,0,6,5,1] g12872) (.wide [0,5,4,2] g9450) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g9305) (more (.wide [3,0] g2086) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [4,0] g9312) (more (.wide [7,0,6,3] g17914) (.wide [0,2] g582) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0,6,4] g17398) (.wide [3,0,6,4] g17399) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [6,0,4,5,2] g18126) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17434) (.wide [7,2,0,4] g17444) (more (.wide [0,5,4,2] g9450) 
    (branch (more (.wide [5,0,8,6] g17398) (.wide [5,0,8,6] g17399) stop)) stop))) (.wide [1,0] g95) (more (.wide [6,0,2,5] g17984) (.wide [1,3,0] g9408) (more (.wide [0,5,6,4] g18111) 
    (branch (more (.wide [4,0,7,5] g17398) (.wide [4,0,7,5] g17399) (more (.wide [3,0] g1583) (.wide [0,5,4,2] g9450) stop))) stop)))) (.wide [2,0] g9310) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [0,3] g305) 
    (branch (more (.wide [6,4,1,0] g17166) (.wide [1,3,0] g9308) (more (.wide [2,0] g1583) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g9949) (more (.wide [0,1] g1715) (.wide [1,5,3,6,0] g18134) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g3739) (.wide [0,1,6,7,5] g18135) (more (.wide [7,0,3,6] g17984) (.wide [2,4,0] g9349) stop))) (.wide [0,5,6,4] g18111) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9301) 
    (branch (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more (.wide [0,5] g305) (.wide [0,4,2] g9349) stop))) (.wide [0,3,1] g9408) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0] g9320) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [5,0] g9320) stop)) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,5,0] g9346) (.wide [5,0] g9320) stop)) (.wide [0,4,2] g9349) stop))) 
    (branch (more (.wide [6,5,7,2,0,3] g18133) (.wide [1,0] g929) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [7,0,2,4] g17444) (more (.wide [0,2] g7808) (.wide [0,2,4] g9391) stop))) (more 
    (branch (more (.wide [7,0,2,4] g17444) (.wide [4,0] g9310) (more (.wide [0,5] g305) (.wide [0,4,2] g9359) stop))) (.wide [0,3,1] g9358) (more (.wide [6,4,3,0,2,1] g18132) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,2] g7808) (.wide [0,6,7,5] g18111) stop))) stop)))) (more (.wide [2,0,5,3] g17399) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5,4] g17953) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [1,6,0,5] g18008) 
    (branch (more (.wide [3,0] g12095) (.wide [1,0] g568) (more (.wide [0,5] g110) 
    (branch (more (.wide [4,0] g12763) (.wide [0,6,5,2] g9450) stop)) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,6,0,4,5] g18131) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g929) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,7,1,2] g18015) (.wide [7,0,2,4] g17434) (more (.wide [2,7,0,5,6,1] g18122) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [2,0,5,3] g17398) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more 
    (branch (more (.wide [5,3,7,0,6] g18128) (.wide [1,4,0] g9408) (more 
    (branch (more (.wide [8,2,0,5] g17434) (.wide [2,0,5,3] g9389) stop)) (.wide [1,0] g95) stop))) (.wide [3,0] g9310) (more (.wide [4,0,3,2] g12374) (.wide [3,0] g9320) stop)))) 
    (branch (more (.wide [0,6,5] g17953) (.wide [3,0] g9312) (more 
    (branch (more (.wide [0,7,1,6] g18008) (.wide [2,4,0] g9349) (more (.wide [1,6,5,7,0,3] g18137) (.wide [0,1,6,7] g17892) stop))) (.wide [0,5,6] g17893) (more (.wide [6,2,4,0] g17025) 
    (branch (more (.wide [1,0] g1725) (.wide [7,3,0,1,6,5] g18136) (more (.wide [7,0] g16986) (.wide [4,0] g9949) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g17893) (.wide [3,0] g9310) (more (.wide [4,2,6,0,5] g18128) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [8,4,6,0] g17025) (.wide [2,5,0] g9346) stop)) stop))) (more 
    (branch (more (.wide [5,3,7,0,1,6] g18123) (.wide [2,0,4] g9391) (more (.wide [0,2] g583) (.wide [4,0] g9320) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g9305) (more (.wide [5,0,4,3] g12374) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [4,0] g9312) (more (.wide [7,3,5,0] g17025) (.wide [1,0] g568) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g9301) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) (more (.wide [0,1] g1725) (.wide [4,0] g9320) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,8,7] g17953) (.wide [5,0] g9312) stop)) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) (more (.wide [6,2,4,0] g17025) (.wide [4,0,3,2] g12374) (more (.wide [6,0] g16986) (.wide [3,0] g9949) stop)))) stop))))) 
    (branch (more (.wide [2,0,5,3] g17398) (.wide [2,0,5,3] g17399) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,6] g17893) (.wide [3,0] g9310) (more (.wide [0,6,1,4,5] g18131) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,2,7,0,1,6] g18138) stop))) (more 
    (branch (more (.wide [0,7,2,5,6,1] g18122) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [4,0] g9320) stop))) (.wide [0,1,5,6,4] g18135) stop)))) (.wide [0,4,5,3] g18111) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,2,5,0] g17301) (.wide [2,5,4,0] g9450) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [7,2,5,0] g17301) (.wide [0,6,7] g17893) (more (.wide [0,7,6] g17953) (.wide [4,0] g9312) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9949) stop)))) stop))))) stop))))))
theorem part1610 : CertTree Residual [(2,true),(8,true),(6,true),(5,true),(0,false)] [3,4,7,1,9] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g10461) (more (.wide [0,5] g305) (.wide [0,4] g1210) stop))) (.wide [3,0,1,2] g2369) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,8] g17091) stop)) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,5] g10461) stop)) (.wide [0,4] g1210) stop))) 
    (branch (more (.wide [7,5,4,0] g17314) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,8] g17091) stop)) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1768) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3,2] g13582) (more (.wide [0,5,4,1,2,6] g5571) 
    (branch (more (.wide [3,8,6,0] g17135) (.wrap [2,0,9] g17983) stop)) stop))) (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more (.wide [0,4] g305) (.wide [0,3] g1210) stop)))) (.wide [2,0,1] g13328) (more (.wide [5,0] g16986) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [7,5,4,0] g17314) (.wide [3,1,0] g7126) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g10461) (more (.wide [0,5] g305) (.wide [0,4] g1210) stop))) (.wide [3,0,2] g12361) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,4,5] g17893) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7121) 
    (branch (more (.wide [2,8,6,0] g17135) (.wide [4,1,0] g7126) stop)) stop))) (.wide [2,0] g7083) (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g13756) (more (.wide [7,5,1,0] g17517) (.wide [0,7] g17172) stop))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,7,1,5] g17146) 
    (branch (more (.wide [8,0] g16986) (.wide [4,0] g13756) stop)) (more (.wide [0,4] g1586) (.wide [3,0] g7121) stop))) stop)))) (more 
    (branch (more (.wide [6,1,0,5] g17971) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [0,1,6,4,5] g18139) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [0,4,5,3] g18111) 
    (branch (more (.wide [6,4,3,0] g17314) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more (.wide [0,4] g305) (.wide [0,3] g1210) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) (more (.wide [0,2,7,5] g17186) (.wide [2,0,1,4] g4168) stop))) (.wide [1,0] g568) (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [7,0] g16986) (.wide [7,2,0,4] g17319) (more (.wide [7,5,1,0] g17517) (.wide [0,7] g17172) stop))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,7,1,5] g17146) 
    (branch (more (.wide [8,0] g16986) (.wide [8,3,0,5] g17319) stop)) (more (.wide [0,4] g1586) (.wide [0,2,7,5] g17186) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,5,7,3,2,0] g18125) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g10461) (more (.wide [0,4,1] g4631) (.wide [4,0,2] g2000) stop))) (.wide [0,3] g1210) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,4,3,0] g17314) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,5,7,3,0,1] g18140) stop))) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,3,2] g9032) (more (.wide [0,2,7,5] g17186) (.wide [1,2,0,4] g2722) stop))) (.wide [1,0] g95) (more (.wide [6,0,2,5] g17979) (.wide [2,5,6,0] g17900) (more (.wide [2,0,5,4] g8981) 
    (branch (more (.wide [7,5,3,0] g17666) (.wide [7,5,3,0] g17394) (more (.wide [0,4] g1586) (.wide [0,2,7,5] g17186) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,7] g17172) (.wide [3,0] g8973) (more (.wide [0,4] g1677) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,5,3,0] g17666) (.wide [7,5,3,0] g17394) (more (.wide [0,4] g1586) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [3,1,2,0] g14068) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g8962) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more 
    (branch (more (.wide [5,3,7,0,6] g18141) (.wide [0,3,6,5,2] g9724) (more 
    (branch (more (.wide [1,2,0,5] g17002) (.wide [5,2,1,0] g18144) stop)) (.wide [1,0] g95) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop)) (.prune 0 red232) stop))) (more (.wide [0,3,1] g4631) 
    (branch (more (.wide [0,1,4,2] g4632) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [0,4] g9950) stop))) stop)))) (.wide [0,2] g1210) (more 
    (branch (more (.wide [0,5,6] g17893) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,3] g9602) (more 
    (branch (more (.wide [2,7,8,1,5,0] g18143) (.wide [3,0,4] g9666) stop)) (.wide [0,2] g583) stop))) (more (.wide [4,2,6,0,5] g18141) (.wide [4,2,6,0,5] g18142) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,5] g10461) stop)) (.wide [2,0,3] g9666) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g10461) (more (.wide [2,4,0] g4260) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,5,1,2] g15286) (.wide [5,2,1,0] g16900) stop)) (.wide [1,0] g568) stop))) (more (.wide [6,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) (more (.wide [0,1] g1725) (.wide [2,4,0,1] g4256) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [2,0] g1117) (.wide [1,0,2,4] g2722) (more (.wide [7,0] g17042) (.wide [3,0] g9601) stop))) (more 
    (branch (more (.wide [0,2,1,4] g4168) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9601) stop)) (more (.wide [0,7] g17091) (.wide [0,4] g10461) stop))) (.wide [0,3,1] g4181) (more (.wide [6,0] g16986) (.wide [0,3] g9950) stop)))) stop))))) 
    (branch (more (.wide [5,3,2,0] g17314) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,6] g17893) 
    (branch (more (.wide [0,7,6] g17953) (.wide [3,0] g9776) (more (.wide [2,5,4,1,0,6] g5571) (.wide [0,2] g582) stop))) (more (.wide [0,6,1,4,5] g18131) (.wide [0,2] g9771) (more 
    (branch (more (.wide [0,7,2,5,6,1] g18122) (.wide [0,3] g9769) (more (.wide [0,2] g582) (.wide [4,0,2] g2000) stop))) (.wide [0,1,5,6,4] g18135) stop)))) (.wide [0,4,5,3] g18111) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,2,5,0] g17301) (.wide [2,0,7,5] g17186) (more (.wide [7,0] g17042) (.wide [3,0] g9770) stop))) (more 
    (branch (more (.wide [2,0,7,5] g17186) (.wide [4,1,2,0,6,5] g5570) (more (.wide [0,7] g17091) (.wide [0,4] g10461) stop))) (.wide [6,3,0] g17595) (more (.wide [6,0] g16986) (.wide [0,3] g9950) stop)))) stop))))) stop))))))
theorem part1611 : CertTree Residual [(1,true),(8,true),(6,true),(5,true),(0,false)] [2,3,4,7,9] :=
  
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,7,1,2,3] g18016) (.wide [4,0,1,2,3] g18107) (more (.wide [5,0,7,3,2,1,6] g18108) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g15299) (.wide [0,6,7,1,4,3,2] g18109) (more (.wide [0,5] g305) (.wide [0,4] g6248) stop))) (.wide [0,3,2,1] g14376) (more (.wide [6,4,3,0,2,1] g17652) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,2,1,3,4,7,5] g18110) (.wide [0,6,7,5] g18111) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [0,6,7,1,2,3] g18001) (.wide [0,4,3,2] g13690) (more (.wide [2,0,3,4,7,5] g18112) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [0,5,6] g17893) 
    (branch (more (.wide [7,3,4,2,0,1,6] g18113) (.wide [2,0] g7083) (more (.wide [0,5] g110) 
    (branch (more (.wide [2,8,6,5,0,4] g18114) (.wide [3,0] g7121) stop)) stop))) (more (.wide [0,5,6,4] g18111) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [2,0,3,4,7,5] g18112) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,4,3,2,1] g18115) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [0,5] g305) (.wide [0,4] g6248) stop))) 
    (branch (more (.wide [0,6,7,2,3] g17906) (.wide [1,0] g568) (more (.wide [0,5] g110) 
    (branch (more (.wide [7,6,8,3,0,4] g18116) (.wide [0,2,8,6] g17186) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g12381) (.wide [0,5,2] g7752) stop)) (.wide [0,4] g6248) (more 
    (branch (more (.wide [0,2] g582) (.wide [0,5,2] g7752) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [6,5,7,2,0,3] g18116) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g18119) (.wide [1,0] g95) (more (.wide [2,0,6,5] g8981) 
    (branch (more (.wide [7,8,6,3,0,4] g18118) (.wide [0,2,8,6] g17186) stop)) stop))) (.wide [0,5,6,1,3,2] g18120) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,0,3] g14065) (.wide [7,3,4,2,0,1,6] g18117) (more (.wide [6,7,5,2,0,3] g18118) 
    (branch (more (.wide [2,5,0] g7752) (.wide [3,0,7,6] g8981) stop)) stop))) (more (.wide [0,4] g305) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,7,1,3] g18014) (.wide [7,0,3,4] g17421) (more (.wide [3,1,7,0,5,6] g18121) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,6,1,2] g18015) (.wide [6,0,2,3] g17421) (more (.wide [2,6,0,4,5,1] g18122) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,4] g9613) (.wide [5,0,7,3,2,6] g18123) stop))) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g17421) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [3,7,0,5,2,6] g18124) 
    (branch (more (.wide [0,5] g9613) (.wide [8,0,6,3] g17025) stop)) stop))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [0,4] g305) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6] g18013) (.wide [0,2] g2086) (more (.wide [0,6,7,5] g18111) 
    (branch (more (.wide [0,5] g9613) (.wide [8,0,6,3] g17339) stop)) stop))) (.wide [0,5,6] g17893) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [7,0,5,2] g17339) (.wide [2,0,1,4] g12360) stop))) (.wide [0,1] g1553) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,4] g9613) (.wide [7,0,5,2] g17339) (more 
    (branch (more (.wide [7,6,8,0,1,4] g18125) (.wide [0,3] g2086) stop)) (.wide [0,6,5,1] g726) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g17421) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)) (more (.wide [3,0,4] g14396) (.wide [2,0,4] g12831) stop))) (.wide [0,3] g6248) (more 
    (branch (more (.wide [0,6,7] g17893) 
    (branch (more (.wide [1,7,6,0,5,3] g12822) (.wide [0,3] g1583) stop)) (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,5] g12831) stop)) (.wide [7,2,5,6,0] g18126) stop))) 
    (branch (more (.wide [2,3,0,7,5] g17039) (.wide [7,0,3,4] g17421) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,6,7] g17893) (.wide [1,5,4,0,7,3] g18127) (more (.wide [6,5,7,0,1,3] g18125) (.wide [0,2] g2110) stop))) (.wide [0,5,6,4] g18111) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [7,3,0,6] g17979) (.wide [0,2,1] g2207) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,5] g9613) (.wide [8,0,6,2,3] g17354) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,2,0,5] g17984) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,2,5] g12831) (.wide [3,0] g7121) stop)) stop))) (more (.wide [4,0,6,2,5] g18128) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,2,0,5] g17979) (.wide [0,3,2] g18129) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [1,5,0,4] g18008) 
    (branch (more (.wide [6,2,0,5] g17979) (.wide [6,2,0,5] g17984) (more (.wide [0,2,5,6] g17997) (.wide [1,0] g568) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,3,6,7,5] g18130) (.wide [0,2,7,5] g17186) (more (.wide [0,4] g9613) (.wide [5,0,7,3,6] g18128) stop))) stop)))) (more (.wide [1,5,0,3,4] g18131) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,3] g9613) (.wide [4,0,6,2,5] g18128) (more (.wide [0,2,5,6,4] g18130) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4,3] g17953) (.wide [0,4] g17091) (more (.wide [4,2,1,0] g17268) (.wide [0,4] g17172) stop))))))
theorem part1612 : CertTree Residual [(9,true),(8,true),(6,true),(5,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.wide [0,4,1,2] g17167) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,6,5] g18173) (more (.wide [7,5,0,3,2] g17213) (.wide [0,2,3,7,5] g17227) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g18174) (.wide [0,1,6,7,5,3,2] g18175) (more (.wide [0,6,7] g17893) 
    (branch (more (.wide [8,6,0,4,3] g17213) (.wide [2,0] g7083) stop)) stop))) (.wide [4,2,6,1,0,5] g18153) (more (.wide [6,4,0,2] g17394) (.wide [0,2,3,4] g9247) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,2,3,1,0,6,5] g18176) (more (.wide [1,0] g10249) (.wide [1,0,3,4,5] g10259) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,7,1,2] g18015) (.wide [2,3,7,5,0] g17288) stop))) (more 
    (branch (more (.wide [2,3,7,5,0] g17288) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [0,3,4,5] g9247) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0,7,5,3] g17300) (.wide [0,6,7] g17893) (more (.wide [7,5,0,3] g17394) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [1,0,5,3,4] g18139) (more (.wide [0,5,4] g17953) (.wide [0,5] g17091) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,2,1,3,0,6,5] g18177) (more (.wide [7,5,0,3,2] g17591) (.wide [7,5,0,3,2] g18180) stop))) (more (.wide [2,0] g9601) (.wide [4,2,6,0,5] g18142) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [7,1,2,3,0,6,5] g18178) (more (.wide [2,0] g12095) (.wide [5,0,4,3,2] g12308) stop))) (more (.wide [6,0] g17042) (.wide [4,2,6,0,5] g18141) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9601) stop)) (more (.wide [0,7] g17091) (.wide [3,0,4] g9743) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,2,6,0,5] g18141) (.wide [4,2,6,0,5] g18142) (more (.wide [0,5,6] g17893) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,3] g9602) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0,4] g9743) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,3] g9602) (more (.wide [7,0,6,2] g17914) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,8,6] g18181) (.wide [0,4,2,6,5] g15295) stop)) (.wide [1,0] g95) (more (.wide [7,0,2,6] g17984) (.wide [5,3,7,0,6] g18142) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [3,0] g9601) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9935) stop))) (more (.wide [0,6] g17091) (.wide [2,0,3] g9743) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,6,2] g18182) (.wide [0,2] g7814) stop)) (.wide [0,1,6,7] g17892) (more (.wide [0,7,1,6] g18008) (.wide [5,3,7,0,6] g18142) stop))) (.wide [0,5,6] g17893) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9935) stop))) (more (.wide [0,6,5] g17953) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,6,5,1,2,3] g18183) 
    (branch (more (.wide [0,8,7] g17953) (.wide [4,6,0,7,2,3] g18158) stop)) stop))) (more (.wide [6,2,4,0] g17025) (.wide [3,2,4,0] g2548) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,3,1] g7093) stop)) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9936) (more (.wide [7,3,5,0] g17025) (.wide [4,3,5,0] g2548) stop))) (more (.wide [4,2,6,0,5] g18128) (.wide [0,1] g6987) (more (.wide [0,5,6] g17893) 
    (branch (more (.wide [0,7,6] g17953) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g13756) stop)) (more (.wide [7,3,5,0] g17025) (.wide [2,0] g7083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,1] g1725) (.wide [4,3,5,0,1] g2587) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,3,2,7] g18013) stop)) (more (.wide [4,3,5,0] g2548) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [2,6,5,0,3] g18156) (more (.wide [7,3,5,0] g17025) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2,6] g18184) (.wide [0,3,2] g9032) stop)) (.wide [1,0] g95) (more (.wide [7,0,2,6] g17979) (.wide [2,6,7,0] g17900) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [2,0] g8962) stop))) (more (.wide [3,2,4,0] g2548) 
    (branch (more (.wide [4,3,5,1,0] g2587) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g8962) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,5,7,0,3] g18137) (.wide [0,1,6,7] g17892) (more (.wide [0,7,1,6] g18008) (.wide [2,0] g9228) stop))) (.wide [0,5,6] g17893) (more (.wide [6,2,4,0] g17025) 
    (branch (more (.wide [1,0] g1725) (.wide [7,3,0,1,6,5] g18136) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) (more (.wide [0,6,5] g17953) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,5,7,0,3,1] g18133) (more (.wide [6,7,5,0,3,1] g18162) (.wide [3,1,0,7,4,5] g17612) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [6,2,4,5,0] g18126) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [4,3,5,0,2] g2671) stop))) (more 
    (branch (more (.wide [4,3,5,0,2] g2671) 
    (branch (more (.wide [8,0] g17042) (.wide [2,0] g8962) stop)) (more (.wide [0,7] g17091) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0] g1730) (.wide [0,6,7] g17893) (more (.wide [0,7,6] g17953) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [3,2,0,7,5] g17039) (.wide [3,2,0,7,5] g18185) stop))) (more 
    (branch (more (.wide [3,2,0,7,5] g18185) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)) (more (.wide [0,1] g9259) (.wide [0,4,3] g1589) stop))) 
    (branch (more (.wide [3,2,0,7,5] g17039) (.wide [0,6,7] g17893) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,7,5,0,3,1] g18118) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5,6,4] g18130) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2,6,5] g18179) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))) (.wide [2,0] g1667) (more (.wide [1,0,5,6] g17892) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [3,0] g1667) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,2,6] g18002) (more (.wide [0,7] g16954) (.wide [3,0,1,7,4,5] g17612) stop))) (more 
    (branch (more (.wide [3,0,1,7,4,5] g18186) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [7,3,5,6,0] g18126) stop))) (.wide [0,3,2] g1589) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,5,6] g17893) (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,1,6] g17971) (more (.wide [0,7] g16954) (.wide [6,7,5,1,3,0] g18162) stop))) (more 
    (branch (more (.wide [6,7,5,1,3,0] g18118) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [3,5,1,6,0] g12881) stop))) (.wide [0,2] g1583) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g6273) (more (.wide [7,3,5,0] g17301) (.wide [3,0,5,4] g1076) stop))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [7,3,5,0] g17301) (.wide [0,6,7] g17893) (more (.wide [0,7,6] g17953) (.wide [2,1,0] g10260) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [4,2,6,0,5] g18150) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,2,4,0] g17301) (.wide [2,0,4,3] g1076) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g1076) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0,6,7] g17997) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [3,7,8,0,1] g17906) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [7,2,6,0] g17914) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [6,2,4,0] g17301) (.wide [0,5,6] g17893) (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,1,6] g17971) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [8,1,2,0,7] g17962) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,7,8,0] g17900) stop)) (.wide [0,1,2] g12351) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1,2,6] g18108) (.wide [0,1] g9808) (more (.wide [0,2,3,6,5] g3739) 
    (branch (more (.wide [0,8,7] g17953) (.wide [0,2,3,4,7,6] g6570) stop)) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,5,1] g18122) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g664) stop)))) (.wide [0,1,4,5,3] g18135) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,3,6,5] g7756) 
    (branch (more (.wide [0,7,8,3,2] g17906) (.wide [0,4] g582) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [0,4,8,6,1,5] g18187) stop)) (more (.wide [1,0] g1553) (.wide [0,3,4] g664) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [0,2,3,6,5] g7756) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,7,3,5,6] g18121) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [0,3,4] g664) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [7,0,6,2] g17914) (.wide [2,0] g2086) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,4] g664) stop))) 
    (branch (more (.wide [0,7,6] g17953) (.wide [1,0] g9259) (more (.wide [7,0,6,2] g17914) (.wide [0,3] g582) stop))) stop)))) (more (.wide [0,5,1,3,4] g18131) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3,6,5] g18147) (more (.wide [0,6,7,2] g17900) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g16986) (.wide [4,2,6,0,1,5] g18138) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) stop)))) (more (.wide [0,4,5] g17893) 
    (branch (more (.wide [0,6,5] g17953) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [4,7,8,6,2,1,0] g18188) stop)) (more (.wide [7,0] g16986) (.wide [3,5,1,6,7,0] g18160) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [4,0,2,8,6,7] g18189) stop)) (more (.prune 0 red166) (.wide [0,3] g1671) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,8,6,2,0,1] g18190) (.wide [0,2] g12095) stop)) (.wide [0,3] g1671) (more (.wide [0,7,3,5,1,6] g18124) (.wide [3,0] g7808) stop))) (.wide [0,2] g582) stop)))) stop))))) (.wide [0,3,4,2] g18111) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))))
theorem part1613 : CertTree Residual [(8,true),(6,true),(5,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more part1605 (.prune 0 red496) (more part1606 part1607 (more part1608 
    (branch (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [0,4] g305) (.wide [0,3] g750) stop)))) (.wide [5,2,0] g17129) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [5,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [5,2,0] g17129) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,3] g305) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g7272) (more (.wide [0,5] g305) (.wide [0,4] g750) stop))) (.wide [6,3,0] g17129) (more (.wide [6,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6,4,5] g18152) (.wide [2,1,0] g10299) (more (.wide [0,3] g757) (.wide [0,5,6,4] g18111) (more (.wide [0,4] g110) (.wide [0,4] g305) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,4] g17953) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [1,6,0,5] g18008) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,5,3,4] g18152) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [6,5,7,0,3,1] g18116) stop))) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [2,0,5,6,4] g18130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [6,2,4,5,0] g18126) stop)))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [1,3,0] g4644) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) (.wide [0,2] g750) (more (.wide [0,2] g758) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,7] g17091) (.wide [4,0] g7272) stop))) (.wide [1,3,0] g4308) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g17042) (.wide [3,0] g6270) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g18152) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,5,0,2] g17394) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [5,2,7,1,0,6] g18153) stop))) (more (.wide [0,6,5] g17953) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [1,0,6,4,5] g18139) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [5,2,7,0,6] g18142) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,2] g757) (.wide [0,4,5,3] g18111) stop))))) stop)))))) (more part1609 part1610 (more (.wide [0,3,1] g17115) part1611 (more (.wide [0,1] g264) part1612 stop)))))))
theorem part4470 : CertTree Residual [(6,true),(5,true),(2,true),(9,false),(0,false)] [3,4,7,8,1] :=
  
    (branch (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4074) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,3,6,1] g37195) (.wrap [0,8,5,4,6,3,2] g39700) stop)) (.wide [0,5] g8097) stop))) (.wide [1,3,4,0] g3227) (more (.wide [0,2,3,4] g4075) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,2,3] g4074) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5,1,4,3] g8276) stop))) (more 
    (branch (more (.wide [0,3,4,5,1] g37316) 
    (branch (more (.wide [0,7] g1675) (.wide [6,0,3,4] g4074) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [5,0] g8098) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [2,0] g580) (.wide [0,3,4,5] g4075) (more (.wide [1,6,0,7] g39598) 
    (branch (more (.wide [3,0] g1165) (.wide [0,2,7,8] g39600) stop)) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0,1,7,3,5,4] g39701) (.wide [0,6] g8097) stop)) (.wide [0,1,4,5,3] g4077) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,2,3,4] g4075) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [4,0,1,2,3] g8282) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g8264) 
    (branch (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,1,5,4,3] g3012) stop)) (.wide [2,0,4,3] g3005) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) (.wide [0,3,2,1] g8272) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) (more (.wide [2,0] g38145) (.wide [5,2,0,4] g11968) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,7,2,3,6] g38290) (.wide [0,6] g8097) stop)) (.wide [1,4,5,0] g3227) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3,4] g3229) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1165) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4,3,2] g8300) stop)))) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [2,0,4] g1269) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,7,6,0,1] g39680) (.wide [0,5] g8097) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [0,4,5,1] g28210) (.wide [3,0,5,1] g23075) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [3,0] g38145) (.wide [6,3,0,5] g11968) stop))) (.wide [2,0] g890) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [0,5,4,3] g8300) (.wide [1,5,3,0] g8301) stop))) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g3227) (.wide [3,0] g890) (more (.wide [0,2,6,7] g39599) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) (more (.wide [3,0] g38145) (.wide [6,3,0,5] g11968) stop))) (.wide [2,0,4] g706) (more (.wide [1,6,5,0] g39639) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [0,2,6,7] g39418) (.wide [5,0] g8098) stop))) (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,5,4] g39413) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wrap [8,0] g4011) (.wide [4,0] g890) stop)) (more (.wide [0,6] g1552) (.wide [3,0] g1239) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [4,0,2] g1237) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [4,0] g1239) stop)) (more (.wide [0,4,5] g3229) (.wide [3,0,5] g1269) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)) (.wide [3,0] g890) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) (more (.wide [3,0] g1239) (.wide [3,0,5] g706) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2,3] g1311) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,1] g38200) (.wide [0,4,3,2,1] g8318) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,6,4,0] g8310) (.wide [3,0,1] g15465) stop)) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1556) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [0,4,5,1] g28210) (.wide [2,5,0] g8134) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [0,1] g869) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [4,5,3,0] g8310) (.wide [0,2] g6717) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)) (.wide [2,0,5] g4078) (more (.wide [2,0] g1167) (.wide [5,0] g8098) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [3,4,2,0] g8310) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,5,4,1,2,7,8] g39702) (.wide [3,0,6,2] g15279) stop)) (more (.wide [0,6] g1552) (.wide [6,2,0,5] g12321) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [7,3,0,6] g12321) stop)) (more (.wide [0,4,5] g3229) (.wide [2,5,0,3] g8234) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [7,3,0,6] g12321) (.wide [0,1] g651) stop)) (.wide [2,5,0,3] g8314) stop))) (more 
    (branch (more (.wide [2,5,0,3] g8314) (.wide [2,5,0,3] g8234) (more (.wide [6,2,0,5] g12321) (.wide [2,5,0,3] g8313) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g25511) (.wide [2,0,3,5] g25758) (more (.wide [2,0,3,5] g25019) (.wide [2,0,3,5] g25305) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4,3] g2271) (.wide [2,0,3,5] g25758) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g25019) (.wide [0,1] g651) stop)) (.wide [2,0,3,5] g25511) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [2,0,6,5] g39603) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,4,6] g25511) stop)) (more (.wide [0,6] g1552) (.wide [2,0,3,5] g25019) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,3] g2275) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,7] g1672) (.wrap [8,0,1] g4079) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3] g2271) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g1556) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [0,1] g869) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wrap [8,0] g4011) (.wide [4,2,0] g1920) stop)) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2,1,3] g31331) 
    (branch (more (.wide [4,1,2,0,3] g39699) 
    (branch (more (.wide [0,5,2] g8134) (.wide [2,0] g6717) (more (.wide [0,6] g1675) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6717) 
    (branch (more (.wide [0,7] g1675) (.wide [0,3] g7272) stop)) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) stop)) (.wide [1,4,3,0] g2266) stop))) (.wide [0,3,2] g2271) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,6] g1675) (.wide [3,0,7,6] g39603) stop))) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9939) (.wide [0,3] g8097) stop))))) (.wide [3,0,2] g10612) stop))))))
theorem part4471 : CertTree Residual [(7,false),(5,true),(2,true),(9,false),(0,false)] [6,3,4,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1672) (.wide [3,1,0] g2046) (more (.wide [0,5] g1675) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more (.wide [1,6,0,7] g39598) 
    (branch (more (.wide [5,3,0] g1176) (.wide [5,3,0] g18243) stop)) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0,7,8] g39704) (.wide [0,6] g8097) stop)) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3,1] g321) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [4,0,1,2,3] g8358) stop)))) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) stop))))) 
    (branch (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4082) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [2,0] g3163) (.wide [4,0,1,2,3] g8365) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g39705) 
    (branch (more (.wide [3,0] g113) (.wide [2,0,4,3] g2331) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop)))) (.wide [4,0,3] g10612) stop))))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,6,0,7,1] g39593) (.wide [6,0,3,5] g12321) stop))) (more 
    (branch (more (.wide [0,3,1,5] g25019) (.wide [0,7,6,1,5,3] g39703) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [5,0,4] g10612) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [2,0,1,6,5] g39617) (.wide [5,0,2,4] g12321) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g12321) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [4,0] g319) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,1] g14755) (.wide [3,0,4] g8348) stop)))) (.wide [0,3] g8097) stop))))) 
    (branch (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [0,4,2] g1237) (.wide [5,0] g319) stop)) (more (.wide [0,5,1] g8371) (.wide [4,0,5] g8348) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2,4] g706) (.wide [3,0] g319) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,3,0,5] g25305) (.wide [4,0] g28929) (more (.wide [1,3,0] g7260) (.wide [0,2,6,7] g39600) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [3,0,1,7,6,2] g39682) (.wide [0,5,1,3] g8351) stop))) (more 
    (branch (more (.wide [0,3,5,1] g15279) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g319) stop)) (more (.wide [0,5,1] g14755) (.wide [4,0,5] g8348) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g8314) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) (more (.wide [2,0,6,7] g39600) (.wide [1,5,0,3] g8351) stop))) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [0,6] g1675) (.wide [0,3,2] g18151) stop))) (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,1] g2046) (more (.wide [3,2,7,6,0,1] g39683) (.wide [0,5] g8097) stop))) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [4,0,1] g18264) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,1] g332) (more (.wide [0,4] g1675) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,6] g1672) (.wide [4,1,0] g2046) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g28929) (.wide [3,0,4] g8348) stop)))) (.wide [2,0] g319) (more (.wide [1,0,5,4] g39414) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [0,5] g1675) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [3,0] g319) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9939) (.wide [0,3] g8097) (more (.wide [4,0,3] g10612) (.wide [2,0,3] g8348) stop))))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5,4] g39413) (more 
    (branch (more (.wide [2,0] g6717) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,3] g7272) (.wide [2,0,6,7] g39418) (more (.wide [5,0] g416) (.wide [4,0,2] g1176) stop))) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [0,4,2] g8134) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g7272) (more (.wide [0,3,5,2] g23075) (.wide [4,0] g319) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [3,0] g670) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,7,6,2,1] g39680) (more (.wide [0,5] g738) (.wide [4,0] g670) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [5,0] g1643) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,6] g1672) (.wide [4,1,0] g2046) (more (.wide [0,6] g1675) (.wide [2,0,7,6] g39603) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,5,3] g8134) (.wide [3,0] g6717) (more (.wide [0,6] g1675) (.wide [0,3] g7272) stop))) stop)))) (.wide [2,0] g28929) stop))))) stop))))))
theorem part4472 : CertTree Residual [(7,true),(5,true),(2,true),(9,false),(0,false)] [6,3,4,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,3,8] g39707) (.wide [0,6] g8097) stop)) (.wide [0,1,4,5] g4085) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3,4] g4084) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4,3,2,1] g8396) stop)))) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g10795) stop))))) (.prune 0 red430) (more (.wide [0,3] g1552) 
    (branch (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [2,0] g580) (.wide [0,3,4] g4084) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [1,5,0,6] g39598) 
    (branch (more (.wide [4,5,0,1] g26040) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [1,4,5,0] g23220) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [0,1,5,6] g8375) (.wide [0,4,8,7,2,3] g39685) stop)) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) (more (.wide [0,5,1] g14755) (.wide [3,0,1] g15074) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,2,3] g4084) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,5] g1675) (.wide [0,2,1,3] g751) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [6,0,5] g10612) (.wide [0,5,3] g8102) stop))) (.wide [0,4,1,3] g8374) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g23220) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,6] g1675) (.wide [0,4,3,2] g18500) stop))) (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,4] g539) (more (.wide [4,1,2,0,6,7,3] g39710) (.wide [0,5] g8097) stop))) (.wide [0,1,3,4] g4085) (more (.wide [4,0] g1211) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5,1] g21511) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2,3] g4084) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,0,1] g2164) (more (.wide [2,0] g1167) (.wide [5,0] g8098) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [6,0,5] g10612) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [5,0,4] g10612) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [3,4,0,1] g26040) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) stop)) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [7,1,2,0,5,4,8] g39708) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [7,1,0,2,5,4,8] g39709) stop)) (.wide [2,4,5,0,1] g26053) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [1,3,4,0] g23220) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,1] g136) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [1,4,0,3] g8374) (more (.wide [2,0,6,5] g39605) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [1,0,2,7,4,8] g39684) stop)) (more (.wide [6,0] g1643) (.wide [0,3,1,7,6] g39620) stop))) (more (.wide [0,1,3,4] g8375) (.wide [0,2,6,5] g39416) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,1,4,3] g2838) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [0,3,2] g2831) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [4,2,0,5] g2836) stop)) (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) stop)) stop))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9939) (.wide [0,3] g8097) (more (.wide [4,0,3] g10612) (.wide [0,1] g6321) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) stop))) (more (.wide [0,5,1,6] g39598) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [4,6,2,0] g8387) stop)) (more (.wide [6,0] g1643) (.wide [6,3,0,5] g11888) stop))) (more 
    (branch (more (.wide [6,3,0,5] g11888) (.wide [3,5,0,1] g8388) (more (.wide [1,3,0,5] g8389) (.wide [0,4] g336) stop))) (.wide [0,2] g6241) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.wide [0,3,4] g4084) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2] g1167) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,6,7] g39418) (more (.wide [5,0] g416) (.wide [3,0,2] g7253) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,6,7] g39599) (more (.wide [6,0] g1643) (.wide [6,3,0,5] g11888) stop))) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g39600) (.wide [0,1] g852) (more 
    (branch (more (.wide [7,4,0,6] g11888) (.wide [2,4,0] g7706) stop)) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,4] g164) (.wide [0,3,1,5] g8389) stop))) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more 
    (branch (more (.wide [0,5,2,1,3,7,8] g39706) (.wide [0,4] g6241) stop)) (.wide [0,7,6,2,1] g39680) (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11888) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) (more (.wide [2,0,1,4] g31363) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4473 : CertTree Residual [(8,false),(5,true),(2,true),(9,false),(0,false)] [7,6,3,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [7,1,2,0,5,4,8] g39711) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,4,8] g39712) (.wide [0,6] g8097) stop)) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [4,0,3,1] g8432) stop)))) (.wide [0,2] g354) (more (.wide [0,2] g1194) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [6,0,5] g10612) stop))) (more (.wide [0,5] g1672) (.wide [3,1,0] g2160) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [3,0,2] g8425) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g10795) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [2,0] g1165) (.wide [5,0] g8098) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [4,1,2,0,6,7,3] g39713) (.wide [0,5] g8097) stop))) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [0,5,2] g8102) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [2,0] g359) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [5,0,4] g10612) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0,2] g7253) stop)) (.wide [0,4] g39) (more (.wide [5,0] g1211) (.wide [2,4,0] g6774) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [3,0,6,2] g16090) stop)) (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11888) stop))) (more 
    (branch (more (.wide [2,0,1,5] g31316) (.wide [2,0,1,5] g31362) (more (.wide [2,0,1,5] g31363) (.wide [2,4,0] g6774) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [2,6,0,7,3] g39582) (.wide [6,0,2,5] g11888) stop))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [6,0,2,5] g11888) (.wide [5,0,4] g8425) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3] g1194) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [6,0,5] g8425) stop)) (.wide [5,0] g8098) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,0,1] g2160) (more 
    (branch (more (.wide [0,3,6,1] g16090) (.wide [6,0,5] g8425) stop)) (.wide [0,5] g8097) stop))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0,2,5] g8389) (.wide [1,0,4] g18682) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [4,0,3] g8425) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [2,0,5] g1189) stop)) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [2,5,0] g8102) (.wide [4,0] g875) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0] g875) stop)) (more (.wide [0,6] g1552) (.wide [0,4] g1194) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,6] g1672) (.wide [4,1,0] g2160) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [4,0,3] g8425) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wide [4,2,8,7,0,1] g39685) (.wide [0,6] g8097) stop)) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [3,0] g359) (more (.wide [2,0,6,5] g39416) (.wide [2,0] g6241) stop)))) (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [2,0] g6241) (.wide [4,0,3] g8425) stop)))) (.wide [4,0,3] g10612) stop))))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,1,4] g491) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g2482) (.wide [5,0,4,1] g8424) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2,6,5] g39603) (.wide [5,0,4] g10612) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3234) (.wide [4,2,0] g616) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [4,0,3] g8425) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g1230) (more (.wide [1,0] g29032) (.wide [1,0,5,6] g10795) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g359) (more (.wide [0,2,6,5] g39605) 
    (branch (more (.wide [0,2,4] g1189) (.wide [0,2,4] g18657) (more (.wide [0,3,7,6] g39603) (.wide [0,1] g28298) stop))) stop)))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,5,4,0] g39639) (.wide [0,3] g8097) stop))))) 
    (branch (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) (more (.wide [2,0,3,7,6] g39620) (.wide [6,0,2,5] g11888) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2,1,5] g31316) (.wide [5,0,4] g8425) stop))) (.wide [5,0,4] g10612) stop)))) (more (.wide [0,4] g1552) (.wide [0,2] g1194) (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,2,4,7,0,8] g39684) (.wide [0,6,2,1] g8125) stop)) (more 
    (branch (more (.wide [0,2,1,6] g31363) (.wide [6,0,5] g8425) stop)) (.wide [6,0,5] g10612) stop))) (more (.wide [0,2,5,6] g39418) (.wide [4,0] g8098) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,6,5,0,1] g39680) (.wide [0,4] g8097) stop)))) (.wide [0,2] g39) (more (.wide [3,0] g1211) 
    (branch (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,1,4] g1230) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [5,0,4] g10612) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more 
    (branch (more (.wide [5,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,3] g657) stop))) (.wide [1,0,3] g18682) (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,1,5,2] g29042) (.wide [5,1,4,0] g8432) (more (.wide [6,0] g1643) (.wide [5,0] g416) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,1] g351) (more (.wide [0,4,3] g39413) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,3] g1261) (.wrap [2,0] g39036) stop)) (more (.wide [0,2] g1165) (.wide [2,0,4] g1189) stop))) (.wide [0,3] g39) (more (.wide [4,0] g1211) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1,5] g1230) (.wide [4,0,1] g363) stop))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,3] g18495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,1] g651) stop))) (.wide [3,0] g875) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [0,2,3,4,8] g39689) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,5] g354) stop)) (.wide [4,0] g875) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) stop)) stop))) (more (.wide [0,5] g1552) (.wide [0,3] g1194) stop)))) (more 
    (branch (more (.wide [2,6,5,1,4,0] g39694) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g875) stop)) (more (.wide [0,6] g1552) (.wide [0,4] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2118) (.wide [5,0,1] g2160) stop)) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [4,0] g875) stop))) (more (.prune 0 red430) (.wide [0,3] g354) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) (more (.wide [0,6] g1552) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,5,0,1] g39696) (.wide [2,0] g2482) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,5] g39) stop)) (.wide [2,0] g2461) stop))) (.wide [0,3] g354) (more (.wide [0,3] g1194) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) stop)) (more (.wide [0,6] g1672) (.wide [4,1,0] g2160) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [0,2] g38076) stop))))) stop))))))
theorem part4474 : CertTree Residual [(8,true),(5,true),(2,true),(9,false),(0,false)] [7,6,3,4,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [5,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,0,5] g4088) (more (.wide [0,2,3] g1311) (.wide [5,0] g8098) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g467) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [4,3,0,6,7] g12018) stop)) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [4,3,0,6,2] g39721) stop)) (more (.wide [6,0] g1643) (.wide [3,2,0,5,6] g12018) stop))) (more 
    (branch (more (.wide [3,2,0,1,5] g39691) (.wide [3,0] g467) (more (.wide [3,2,0,1,5] g39722) (.wide [0,4] g374) stop))) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [4,1,0,2,6,7] g39717) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [6,0,2,5] g11888) (.wide [5,3,0,1] g14928) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [4,1,0,2,6,7] g39716) (.wide [5,0] g8098) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [3,0,5] g706) (more (.wide [2,4,1,0,6,7] g39714) (.wide [0,5] g8097) stop))) (.wide [0,1] g65) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,5,2,3] g8127) (.wide [3,0,5,1] g23075) (more (.wide [0,6] g9939) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2] g374) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [5,2,0,4] g11968) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [4,0,2] g1237) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [4,0] g1239) stop)) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [2,5,0] g8102) (.wide [3,0] g890) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,3,2] g15074) (.wide [4,0] g890) stop)) (more (.wide [0,6] g1552) (.wide [3,0] g1239) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) (.wide [4,0,3] g10612) stop))))) (more (.wide [0,3] g1675) 
    (branch (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,7,6,4,2] g39566) (.wide [6,0,2,5] g11888) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2,1,5] g31316) (.wide [3,0] g7272) stop))) (.wide [5,0,4] g10612) stop)))) (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [0,1,3,5] g4087) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [2,0,4] g4078) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) (more 
    (branch (more (.wide [0,2,1,6] g31363) (.wide [4,0] g7272) stop)) (.wide [6,0,5] g10612) stop))) (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) stop)) (.wide [6,0,5] g10612) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,1,2,0,5,6] g39720) (.wide [0,4] g8097) stop)))) (.wide [0,1,2] g96) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g8461) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,4,0] g8134) (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,1,5,2] g29042) (.wide [3,5,0,1] g8104) (more (.wide [6,0] g1643) (.wide [5,0] g416) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9939) (.wide [0,3] g8097) (more (.wide [4,0,3] g10612) 
    (branch (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1,4,5] g10795) 
    (branch (more (.wide [2,5,0] g8102) (.wide [4,0] g375) (more (.wide [0,6] g1552) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11888) (.wide [2,5,0,1] g8124) (more (.wide [2,5,0,1] g8125) (.wide [0,4] g374) stop))) (.wide [0,2] g3163) (more (.wide [0,5,2,6,3] g39591) (.wide [0,2] g3197) (more 
    (branch (more (.wide [3,7,6,4,1,0] g39481) (.wide [1,0] g95) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop))) (.wide [0,3] g376) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,1,2,0,6,7] g39716) (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [4,1,2,0,6,7] g39717) (more (.wide [0,6] g1552) (.wide [6,3,0,5] g12321) stop))) (more (.wide [4,0] g1211) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2,3] g18495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) (more (.wide [6,3,0,5] g12321) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [0,4,1,2,6,7] g39714) (more (.wide [0,4,7,6,2,1] g39715) (.wide [3,0,5,2] g15279) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [1,0] g1260) (.wide [6,3,0,1,5] g11912) stop))) (more (.wide [0,5] g1552) (.wide [5,2,0,4] g12321) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [3,0,2,5] g25305) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,6] g1552) (.wide [3,0,2,5] g25019) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2118) (.wide [4,0,3,6] g25305) stop)) (.wide [0,1] g65) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [0,3] g374) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2,5] g39718) (.wide [4,0] g375) (more (.wide [0,6] g1552) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [0,6] g1552) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g39695) (.wide [2,0] g2482) (more (.wide [3,1,2,0,5] g39719) (.wide [0,4] g374) stop))) (.wide [0,1,2] g6345) (more (.wide [5,2,0,4] g12321) 
    (branch (more (.wide [6,0] g1643) (.wide [2,7,6,4,0] g39566) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [3,4,6,2,0] g8451) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop))) (.wide [0,3] g376) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4475 : CertTree Residual [(1,false),(5,true),(2,true),(9,false),(0,false)] [8,7,6,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g11912) (.wide [3,5,0,1,2] g8149) (more (.wide [3,5,0,1,2] g8150) (.wide [3,1,0,5,4] g39690) stop))) (.wide [0,1] g17) (more (.wide [5,2,0,4] g12321) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) stop)) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [3,4,2,0,6] g8488) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2] g453) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g1211) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) stop))) (.wide [2,3,0] g6838) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1552) (.wide [0,1] g614) (more (.wide [3,5,0,2,1] g8143) (.wide [4,0] g1383) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,5,0,2] g8313) (more (.prune 0 red232) (.wide [0,4] g1469) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [6,3,0,5] g12321) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g1484) (.wide [4,6,0,3] g8313) stop)) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,5,0,2] g8314) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g12321) (.wide [3,5,0,1,2] g8146) (more (.wide [3,5,0,1,2] g8147) (.wide [3,4,0] g6838) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g574) (more (.wide [3,5,0,1,2] g8148) (.wide [4,0] g1383) stop))) (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [0,5,4,2] g39601) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) (.wide [6,3,0,1,5] g11912) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5] g1552) (.wide [5,2,0,4] g12321) (more (.wide [0,5] g1672) (.wide [3,0,1,5,6] g39614) stop)))) (more 
    (branch (more (.wide [3,0,1,5,6] g39489) (.wide [0,3] g1469) (more (.wide [4,0] g1211) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1,4] g1429) (.wide [3,0,1,5,4] g39690) stop))) (more (.wide [3,0] g1383) (.wide [2,3,0] g6838) stop)))) (.wide [0,5,4,2] g39417) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [5,2,0,3] g1488) stop)) stop))) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,5] g706) (more (.prune 0 red232) (.wide [0,4] g1469) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g1484) (.wide [3,0,6] g706) stop)) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g1383) stop)) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g1672) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g4074) (.wide [5,3,1,0] g1492) stop)) (.wide [4,2,0] g1493) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,6] g4086) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,6] g491) (.wide [1,3,0] g511) stop)) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1,4] g1429) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3] g580) stop)) stop))) (more (.wide [3,0] g1383) (.wide [1,0] g313) stop)))) (.wide [2,0] g1371) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g11888) (.wide [3,5,0,1] g8126) (more (.wide [3,5,0,1] g8127) (.wide [3,0,4] g6958) stop))) (.wide [0,2] g6363) (more (.wide [0,5] g1675) (.wide [1,0] g837) (more 
    (branch (more (.wide [2,1,7,6,4,0] g39487) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [3,0,4] g6958) stop))) (.wide [3,0] g1371) stop)))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [5,2,0,4] g11888) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [2,0,3] g6958) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,2] g1239) (.wide [3,5,1,0] g8388) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g6363) (more (.wide [0,2] g1556) (.wide [4,0] g1371) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11888) (more (.wide [0,5] g1675) (.wide [0,6,5,3] g39601) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [4,0,2] g1493) (.wide [4,1,0,6,7] g39614) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [2,0,3] g6958) (more (.wide [3,0] g1371) (.wide [0,6,5,3] g39417) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [4,2,0] g1419) (.wide [0,3,1,5] g8389) stop))) (more (.wide [0,1] g313) 
    (branch (more (.wide [4,2,0] g1419) (.wide [0,3] g6363) (more (.wide [0,6] g1675) (.wide [0,1] g733) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6] g12018) (.wide [2,0] g467) (more (.wide [3,5,0,1,2] g8136) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [0,6,5,3] g39601) 
    (branch (more (.wide [6,0] g1643) (.wide [2,3,0,5,6] g12018) (more (.wide [0,6] g1672) (.wide [4,0,1,6,7] g39614) stop))) (more 
    (branch (more (.wide [4,0,1,6,7] g39489) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [2,0] g395) stop))) (.wide [0,6,5,3] g39417) stop)))) 
    (branch (more (.wide [0,2,4,3] g8138) (.wide [2,0] g6364) (more (.wide [0,5] g1675) (.wide [0,2] g7272) (more (.wide [0,4,2] g8134) (.wide [3,0] g1371) stop)))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g7272) (more (.wide [0,5,3] g8134) (.wide [4,0] g1371) stop))) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5] g1675) (.wide [0,6,5,3] g39601) (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,5] g738) (.wide [2,0,4] g1484) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [0,3] g7272) (.wide [0,2] g868) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [1,0] g352) (more (.wide [3,0] g1371) (.wide [0,6,5,3] g39417) stop)))) (.wide [2,0] g1383) stop))))) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,1,3,2] g8101) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,6] g1675) (.wide [3,5,0,2] g8103) (more (.wide [0,5,2,3] g8104) (.wide [4,0] g1371) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g7353) (more (.wide [2,4,0] g8102) (.wide [3,0] g1383) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,5] g706) (more (.wide [2,0] g890) (.wide [4,0,2] g1419) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g7353) (more (.wide [3,5,0] g8102) (.wide [4,0] g1383) stop))) (more (.wide [0,6,5,3] g39601) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) (more (.wide [0,6] g1672) (.wide [4,0,1,6,7] g39614) stop))) (more 
    (branch (more (.wide [4,0,1,6,7] g39489) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) stop))) (.wide [0,6,5,3] g39417) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6] g1672) 
    (branch (more (.wide [4,2,0] g9890) (.wide [5,2,0] g1493) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) stop)) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [1,0] g313) stop))) (.wide [3,0] g1371) stop)))) (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))))) (more (.wide [0,3] g9939) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))))
theorem part4476 : CertTree Residual [(5,true),(2,true),(9,false),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3,2] g4072) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8097) stop)) (.wide [0,5,3,2,1] g8219) stop))) (more (.wide [0,2] g2461) (.wide [0,4,2,1] g8217) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) (more (.wide [2,0] g38145) (.wide [6,2,0,5] g11968) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,5,4] g3224) (more (.wide [0,3] g2461) (.wide [0,5,3,2] g8224) stop))) (more 
    (branch (more (.wide [0,3,5,4] g3224) (.wide [4,0] g652) (more (.wide [1,7,6,0] g39639) (.wide [0,5] g8097) stop))) (.wide [3,0] g853) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [3,0] g1239) stop)) (more (.wide [0,3] g2461) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [2,0,3,5] g8226) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [7,2,0,6] g12321) stop)) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g25019) (.wide [5,0] g652) stop)) (.wide [1,0] g6235) (more (.wide [2,0,7,6] g39603) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,2,1,4] g31320) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,7] g1675) (.wide [0,2] g7272) stop)) (more (.wide [0,6] g1552) (.wide [0,3,2,4] g2219) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop)))) (.wide [4,0,3] g10612) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3] g4073) (more (.wide [3,0] g3177) (.wide [0,5,3,2,1] g8238) stop))) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g10795) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3,2] g4073) (more (.wide [0,2,4] g1269) (.wide [0,2] g966) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,3,0,5] g25758) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g416) stop)) (more (.wide [0,6,7] g39419) (.wide [1,3,5,4,0] g25765) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g39605) (.wide [4,0] g853) (more (.wide [1,5,3,0] g8234) (.wide [0,2,7,6] g39416) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,4,3] g2761) (more (.wide [0,3,5] g1269) (.wide [0,3] g966) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [5,0,4] g10612) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11888) stop))) (more 
    (branch (more (.wide [2,0,1,5] g31316) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [3,2,0,6,7] g12018) stop)) (more 
    (branch (more (.wide [3,2,0,1,6] g39691) (.wide [5,0] g450) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g652) (more (.wide [4,3,0,1,6,7] g39698) (.wide [0,5] g8097) stop))) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [1,0] g28298) (.wide [6,2,0,5] g11968) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [3,0] g1239) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g1643) (.wide [4,0] g416) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8097) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [5,0,4] g10612) stop)))) (more (.wide [0,4] g1675) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g8097) (more (.wide [5,0,4] g10612) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1,5,6] g10795) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g11888) (.wide [5,0] g450) stop)) (.wide [0,2] g3163) (more (.wide [3,0,6,2,7] g39590) (.wide [4,0] g652) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) (.wide [4,3,1,0,6,7] g39698) (more (.wide [0,6] g1552) (.wide [6,2,0,5] g12321) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) stop)) (.wide [4,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g416) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,7] g1552) (.wide [0,2] g28740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,6] g39695) (.wide [5,0] g450) stop)) (.wide [0,1,2] g6345) (more (.wide [6,2,0,5] g12321) (.wide [4,0] g652) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,3,1,0,7,6] g39576) (.wide [6,0,2,3,5] g11912) stop))) (more 
    (branch (more (.wide [0,2,1,3,5] g39695) (.wide [0,7,6,1,5,3,2] g39696) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [5,0,2,4] g11888) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [2,0] g38145) (.wide [6,2,0,5] g11968) stop))) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [3,6,0,7,1,2] g39579) (.wide [6,0,3,5] g11888) stop))) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5] g39413) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,3,2,5,6,1,7] g39697) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,1] g38200) (.wide [1,0,3,5,6] g12018) stop))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [6,0,3,5] g11888) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [3,6,0,7,2] g39582) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,1,5,6,3,0] g39693) (.wide [1,0] g6235) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [0,6,5,1,4,2] g39694) (more (.wide [0,2,1,4] g31316) 
    (branch (more (.wide [0,1,3,2,5] g39691) (.wide [7,2,1,5,6,3,0] g39692) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) (.wide [4,0,3] g10612) stop))))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,6,0,7,1] g39594) (.wide [6,0,3,5] g12321) stop))) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g10795) stop)))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,5,0,6,1] g39597) (.wide [5,0,2,4] g12321) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g12321) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [5,0,4] g10612) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,6,1,7,0] g39593) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g1557) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,3] g1675) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,3,7,6] g39603) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,5,0,6] g39604) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2,6,5] g39603) (.wide [5,0,4] g10612) stop)))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,4,0,5] g39598) 
    (branch (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,2,6,5] g39603) (.wide [2,5,0,6] g39604) (more (.wide [0,2,6,5] g39605) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.wide [1,0] g472) part4470 (more part4471 part4472 (more part4473 part4474 (more part4475 (.wide [1,0] g8180) stop)))))))
theorem part1900 : CertTree Residual [(8,false),(1,false),(2,false),(6,false),(0,false)] [7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,4,3] g12444) (.wide [1,2,0,4] g8793) (more (.wide [1,2,0,4] g8794) (.wide [1,2,0,4] g8795) (more (.wide [1,2,0,4] g8796) (.wide [0,5] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,2] g1277) (.wide [5,0,1,3] g8928) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,3] g1277) (.wide [1,6,0,4] g8922) stop))) (more (.wide [2,0] g1208) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g6371) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,6] g19262) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [0,2] g1277) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1540) (.wide [2,0,4,3] g12444) (more 
    (branch (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [6,3,0] g878) (.wide [1,6,4,0] g8787) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [1,0,7] g19272) (.wide [1,0] g432) stop))) (more (.wide [2,0] g873) 
    (branch (more (.wide [1,0] g384) (.wide [0,7] g19262) (more (.wide [6,3,0] g878) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [5,0] g75) (.wide [3,5,2,0] g8785) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6] g316) (.wide [7,5,4,2,1,0] g19504) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [7,4,0] g878) (.wide [5,0] g6371) stop)) stop))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,4,6,2,0] g19505) (more (.wide [3,0] g873) 
    (branch (more (.wide [7,4,0] g878) (.wide [5,0] g6371) stop)) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [4,6,3,0] g8785) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g316) (.wide [1,4,3,6,0] g19506) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g920) (.wide [5,2,0] g6798) stop)) (.wide [0,4] g6248) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [6,3,0] g878) (.wide [4,0] g6371) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,1,7] g19272) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [5,2,0] g878) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2,5] g8913) 
    (branch (more (.wide [0,3] g1125) (.wide [0,7] g19262) (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,2] g1141) (.wide [1,5,3,0] g8787) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,3] g657) (more (.wide [0,3,6] g8913) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g6371) stop)) stop))) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,3,5,1,0] g19507) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,6] g316) (.wide [4,6,3,0] g8789) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g388) (.wide [0,7] g19262) (more (.wide [6,3,0] g1318) (.wide [4,0] g6371) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [5,2,0] g1318) (.wide [1,5,3,0] g8790) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g652) (more (.wide [2,3,0,6] g8914) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5] g316) (.wide [3,5,2,0] g8789) (more 
    (branch (more (.wide [0,6] g571) (.wide [7,5,4,1,0,2] g19508) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [7,4,0] g1318) (.wide [5,0] g6371) stop)) stop))) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,6] g19262) (more (.wide [5,2,0] g1318) (.wide [3,0] g6371) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [7,2,1,0,5,4] g19510) (more (.wide [0,2,3,7] g19299) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g6371) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,5] g660) (.wide [0,2] g376) (more (.wide [0,2,5] g8861) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) (more 
    (branch (more (.wide [0,7] g571) (.wrap [3,8,0] g11010) stop)) (.wide [0,2,1,3] g938) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g75) (.wide [0,1] g95) (more (.wide [1,0,3,6] g8915) (.wide [1,0] g189) stop))) (more (.wide [0,5] g571) (.wide [1,6,0,3,4] g19509) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g8790) (.wide [0,4] g376) stop)) (.wide [0,4] g6248) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g75) (.wide [2,0,1,4] g951) stop)) stop))) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) (more (.wide [0,1] g1101) (.wide [0,3,6] g8861) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,3] g376) (more (.wide [0,3,6] g8861) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g6371) stop)) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) (more (.wide [7,0,2] g19294) (.wide [2,0] g271) stop))) (more (.wide [0,5] g1540) (.wide [3,0,5,4] g12444) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [0,4] g376) stop)) (.wide [0,4] g6248) (more (.wide [2,0] g271) 
    (branch (more (.wide [7,0] g75) (.wide [3,0] g302) stop)) stop))) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) (more (.wide [7,0,2] g19294) (.wide [0,3,6] g8861) stop))) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [8,2,1,0,6,5] g19510) stop)) (.wide [0,2] g33) (more (.wide [0,6] g660) (.wide [0,2,3] g400) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,6] g571) (.wide [1,7,0,4,5] g19509) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [0,3,4] g400) stop)) 
    (branch (more (.wide [7,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,6] g1540) (.wide [4,0,6,5] g12444) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,3,4] g665) stop)) (.wide [0,2] g198) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [0,6] g571) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g316) 
    (branch (more (.wide [7,0] g75) (.wide [0,7] g660) stop)) stop))) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,5,4] g12444) (.wide [0,5,3,1] g8797) (more (.wide [1,3,0,5] g8798) (.wide [0,5,3,1] g8799) (more (.wide [0,5,1,3] g8800) (.wide [0,6] g19264) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part1901 : CertTree Residual [(8,true),(1,false),(2,false),(6,false),(0,false)] [7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,5,3] g8808) (.wide [0,6] g19262) (more (.wide [0,5,3] g8805) (.wide [0,3] g6693) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g9868) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [6,0,4,5] g10536) 
    (branch (more (.wide [8,0,3] g19294) (.wide [0,5] g6693) stop)) stop))) (more (.wide [0,5,3] g8808) 
    (branch (more (.wide [6,0,4,5] g10536) (.wide [4,0] g6372) (more (.wide [7,0,2] g19294) (.wide [0,4] g6693) stop))) stop)))) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,5,3] g8808) (.wide [0,6] g19262) (more (.wide [0,1] g1101) (.wide [0,3] g6693) (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [3,1,0,7] g19315) (more (.wide [0,6,4] g8808) 
    (branch (more (.wide [7,0,5,6] g10536) (.wide [5,0] g6372) stop)) stop))) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0,2] g2387) (more (.wide [0,4] g6693) 
    (branch (more (.wide [7,0,5,6] g10536) (.wide [5,0] g6372) stop)) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [3,0,6] g4094) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [6,3,1,0] g4101) (more (.wide [0,4] g6693) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [6,0,4,5] g10536) 
    (branch (more (.wide [0,4] g757) (.wide [0,5] g6693) stop)) stop))) (more (.wide [0,5,3] g8808) 
    (branch (more (.wide [6,0,4,5] g10536) (.wide [4,0] g6372) (more (.wide [0,3] g757) (.wide [0,4] g6693) stop))) stop)))) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [0,5,3] g8808) (.wide [0,6] g19262) (more (.wide [0,2] g757) (.wide [0,3] g6693) (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [6,2,0] g19291) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,5] g1540) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g316) (.wide [6,2,3,0] g4102) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop))) (more (.wide [3,0,4] g12791) 
    (branch (more (.wide [2,0] g33) (.wide [0,7] g19262) (more (.wide [6,0,4,5] g10536) (.wide [4,0] g6372) stop))) stop)))) (more (.wide [0,4] g660) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g656) (more (.wide [0,4] g7275) (.wide [0,3] g1119) stop))) (.wide [0,2] g215) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [1,0] g384) (.wide [0,6] g19262) (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,6] g316) (.wide [3,0,6] g4093) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))) (more (.wide [0,3] g7275) 
    (branch (more (.wide [3,0] g392) (.wide [0,7] g19262) (more (.wide [6,0,4,5] g10536) (.wide [4,0] g6372) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,5] g4093) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,4,2] g8805) 
    (branch (more (.wide [2,0] g392) (.wide [0,6] g19262) (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0,1] g2160) (more (.wide [0,4] g7275) 
    (branch (more (.wide [7,0,5,6] g10536) (.wide [5,0] g6372) stop)) stop))) (.wide [0,2] g39) (more (.wide [0,5] g660) (.wide [2,0] g362) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [6,0,4,5] g10536) 
    (branch (more (.wide [5,0,2] g7753) (.wide [0,5] g6693) stop)) stop))) (more (.wide [0,3] g7275) 
    (branch (more (.wide [6,0,4,5] g10536) (.wide [4,0] g6372) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0] g362) (more (.wide [0,4] g6693) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [3,0] g875) (more (.wide [7,0,2] g19294) (.wide [2,0] g271) stop))) (more (.wide [0,5] g1540) (.wide [0,2] g1194) (more (.wide [3,0,4] g12791) 
    (branch (more (.wide [6,0,4,5] g10536) (.wide [4,0] g6372) (more (.wide [7,0,2] g19294) (.wide [0,4] g6693) stop))) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [4,0] g673) stop)) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [3,0] g908) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,6] g571) (.wide [3,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [4,0] g908) stop)) 
    (branch (more (.wide [7,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,6] g1540) (.wide [3,4,0,6,5] g13401) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [4,0] g673) stop)) (.wide [0,2] g201) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [0,6] g571) (.wide [3,0] g673) stop))) (.wide [0,1] g189) (more (.wide [0,5] g660) (.wide [2,0] g908) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [4,0] g673) stop)) (.wide [0,1] g266) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [4,0] g673) stop)) (.wide [0,2] g202) (more (.wide [0,6] g316) (.wide [4,6,2,0,3] g8810) stop))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,7] g316) (.wide [5,7,3,0,4] g8810) stop)) (more (.wide [0,6] g571) (.wide [3,0] g673) stop))) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g316) 
    (branch (more (.wide [7,0] g75) (.wide [0,7] g660) stop)) stop))) (more (.wide [0,5] g571) (.wide [2,0] g673) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g316) (.wide [1,0] g537) stop)) (more (.wide [0,6] g660) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7] g316) (.wide [4,5,0,8,1,2,6] g19511) stop)) (more (.wide [6,0] g75) (.wide [4,6,2,0,3] g8809) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [4,0] g908) stop)) 
    (branch (more (.wide [7,0] g75) (.wide [5,7,3,0,4] g8809) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6] g316) (.wide [3,4,0,7,1,5] g19512) stop))) (more (.wide [0,5] g1540) (.wide [2,3,0,5,4] g13401) stop)))) (more 
    (branch (more (.wide [2,3,0,5,4] g13401) (.wide [2,0] g673) (more (.wide [5,3,1,2,0] g8811) (.wide [2,0] g908) (more (.wide [0,5,1,2,3] g8812) (.wide [0,6] g19264) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,4,2] g8808) (.wide [0,5] g19262) (more (.wide [0,4,2] g8805) (.wide [0,2] g6693) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [4,0,2,3] g10536) (.wide [2,0] g6372) stop))))) stop))))))
theorem part1902 : CertTree Residual [(9,false),(1,false),(2,false),(6,false),(0,false)] [8,7,3,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,4] g12432) (.wide [0,5,3,2,1] g8835) (more (.wide [5,3,2,1,0] g8836) (.wide [0,5,3,2,1] g8837) (more (.wide [0,5,1,2,3] g8838) (.wide [0,6] g19264) stop)))) (.wide [0,1] g54) (more (.wide [4,0,2,3] g12737) 
    (branch (more (.wide [0,5] g1540) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [0,1,4,5,3] g14088) 
    (branch (more (.wide [6,0] g75) (.wide [4,6,2,0,3] g8833) (more (.wide [0,2] g853) (.wide [7,0,1,2,5,4] g19523) stop))) (more 
    (branch (more (.wide [2,4,7,5,1,0] g19521) (.wide [0,1,7,2,4,5] g19524) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0,1,4,3] g19522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [7,5,4,0,2,1] g19525) (.wide [0,2] g194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g571) 
    (branch (more (.wide [0,7] g316) (.wide [0,8] g19260) stop)) (more (.wide [2,0] g195) (.wide [7,5,4,1,0,2] g19526) stop))) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [2,0,7,4,5] g19527) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,6] g316) (.wide [4,6,2,0,3] g8834) (more (.wide [2,4,5,6,0] g11005) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,5,0,1] g19515) (.wide [0,1] g7) (more (.wide [0,6] g660) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more (.wide [0,4,3,6,1] g19518) 
    (branch (more (.wide [0,1,5,4,7,2] g19528) (.wide [7,5,4,0,1,2] g19529) (more (.wide [0,6] g1540) 
    (branch (more (.wide [7,0] g75) (.wide [0,7] g660) stop)) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13402) (.wide [1,0] g837) (more (.wide [5,3,2,1,0] g8825) (.wide [0,1] g332) (more (.wide [5,3,2,1,0] g8826) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5,3,2] g8819) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g1194) (.wide [0,6,3,4] g8909) stop))) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0,3,4] g12737) (more 
    (branch (more (.wide [0,2] g667) (.wide [0,6,4,3] g8820) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [0,7,4,5] g8909) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [0,7,5,4] g8820) stop)) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,1] g351) stop)) (.wide [0,6,3,4] g8909) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,6,4,3] g8819) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [0,5,3,2] g8820) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [0,7,5,4] g8819) stop)) (.wide [2,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6,4,3] g8819) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [5,3,2,0] g8822) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [0,7,5,4] g8819) stop)) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,8] g19315) (.wide [0,7,5,4] g8819) stop)) (.wide [0,1] g7) (more (.wide [0,2,3] g349) (.wide [0,6,4,3] g8820) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,7,5,4] g8820) stop)) (.wide [0,6,4,3] g8819) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g349) (.wide [0,7,5,4] g8820) stop)) 
    (branch (more (.wide [8,0,2] g19291) (.wide [2,0] g273) stop)) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,7,5,4] g8820) stop)) (.wide [6,0,4,5] g12737) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g12737) (.wide [0,5,3,2,1] g8827) (more (.wide [5,3,2,0,1] g8828) (.wide [0,5,3,2,1] g8829) (more (.wide [0,5,1,2,3] g8830) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,4,5,3,1] g12614) (.wide [2,0] g750) (more (.wide [5,3,2,1,0] g8831) (.wide [2,0] g334) (more (.wide [5,3,2,1,0] g8832) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,8] g19276) stop)) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4094) 
    (branch (more (.wide [7,3,0,1] g4101) (.wide [3,0,1,8] g19319) stop)) (more 
    (branch (more (.wide [3,0,1,8] g19315) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more (.wide [6,0] g75) (.wide [2,0,6] g4094) (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,7] g316) (.wide [3,1,0,8] g19315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [0,2] g376) stop)) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g1263) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [6,0] g75) (.wide [0,1] g869) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g316) (.wide [2,0,7] g4093) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [2,0] g362) stop)) (.wide [0,1,7] g19276) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g4102) (.wide [0,8] g19264) stop)) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [7,0] g19263) stop))) (.wide [1,0] g136) (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [7,0] g75) (.wide [0,7] g660) stop)) stop))) 
    (branch (more (.wide [7,0,2] g19291) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) stop)) (.prune 0 red496) stop))) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0,3] g19291) (.wide [0,2,7] g4093) stop)) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1,3,4] g12432) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [1,4,5,3,0] g12614) (.wide [0,1,3,4,5] g13402) (more (.wide [0,2,5,3] g8814) 
    (branch (more (.wide [6,0] g75) 
    (branch (more (.wide [0,7] g316) (.wide [0,8] g19260) stop)) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g316) (.wide [8,6,5,3,1,2,0] g19519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [4,0,2,3] g12737) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4093) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,1,6] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,2,5,3] g8814) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [4,6,3,1,0] g8813) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wrap [5,3,2,9,0] g19513) stop)) (more 
    (branch (more (.wrap [5,0] g4154) (.wide [0,1,5,8,6,3,2] g19514) stop)) (.wide [0,4,7,5,2,1] g19515) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,4,5,6,2] g11005) (more (.wide [0,6] g660) 
    (branch (more (.wide [0,1,7] g1263) (.wide [6,5,7,3,1,0] g19516) stop)) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [0,3,6,4] g8814) (more (.wide [6,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [5,7,4,1,0] g8813) stop)) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,6,4] g8814) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,1,4,7,5,2] g19517) stop))) (.wide [1,4,3,6,0] g19518) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,7] g4093) stop)) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [0,2] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [2,0,6] g4093) (.wide [0,7] g19264) stop))) (.wide [1,0] g332) (more (.wide [5,0,3,4] g12737) (.wide [0,2] g871) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0] g666) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g758) (more (.wide [1,0] g351) (.wide [0,6] g19261) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) (.wide [0,2] g201) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) (.wide [4,0,1,6,2,5] g19520) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g14088) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g371) (.wide [6,4,3,0] g8816) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wide [7,5,4,0,1] g8815) stop)) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5,6,4,1] g12614) (.wide [3,0,2] g4308) (more (.wide [3,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,4,3,1,0] g8815) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [5,0,3,4] g12737) (.wide [0,1] g852) (more (.wide [5,3,2,0] g8816) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) (more (.wide [0,3] g202) (.wide [0,2] g273) stop))) (.wide [0,1] g733) (more (.wide [2,0] g371) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [5,3,2,0] g8816) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [6,4,3,0,1] g8815) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more 
    (branch (more (.wide [0,6] g571) 
    (branch (more (.wide [0,1,7] g690) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [5,0] g2307) (.wide [0,1] g837) stop)) (.wide [0,4,7,5,1,2] g19521) stop))) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) 
    (branch (more (.wide [0,1,7] g690) (.wrap [0,5] g4337) stop)) (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,1] g837) stop)) (.wide [7,2,1,0,5,4] g19523) stop))) (.wide [0,1] g7) (more (.wide [0,5] g660) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g75) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [1,0] g136) stop))) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,1,6] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,3] g405) stop))) (.wide [6,1,0,4,3] g19522) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) (more (.wide [7,0,2] g19291) (.wide [2,0] g273) stop))) (more (.wide [0,5] g1540) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,1] g1310) (.wide [6,0,1,4,5] g12432) stop))) (more 
    (branch (more (.wide [1,5,6,4,0] g12614) (.wide [0,1,4,5,6] g13402) (more (.wide [2,0] g273) (.wide [0,3] g405) stop))) (.wide [5,0,3,4] g12737) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19265) stop))))))
theorem part1903 : CertTree Residual [(9,true),(1,false),(2,false),(6,false),(0,false)] [8,7,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,5] g1540) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [6,0] g75) (.wide [3,2,0,6] g17735) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g316) (.wide [4,3,0,8,1] g19324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [4,0] g908) stop)) 
    (branch (more (.wide [7,0] g75) (.wide [4,3,0,7] g17735) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6] g316) 
    (branch (more (.wide [7,0] g75) (.wide [0,7] g660) stop)) stop))) stop)))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g673) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,7] g316) (.wide [4,3,0,7] g11585) stop)) stop))) (.prune 0 red232) (more (.wide [5,0] g75) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g316) (.wide [3,2,0,6] g11585) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0,2] g878) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g1194) (.wide [3,0] g378) stop))) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,2] g667) (.wide [6,0,3] g1318) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [4,0] g378) stop)) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [4,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [7,0,4] g1318) stop)) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,1] g351) stop)) (.wide [3,0] g378) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g4094) (.wide [6,0,3] g878) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [5,0,2] g1318) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3,7] g4094) (.wide [7,0,4] g878) stop)) (.wide [2,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,3] g878) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g378) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [7,0,2,3] g4101) (.wide [2,0] g853) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [7,0,4] g878) stop)) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,8] g19315) (.wide [7,0,4] g878) stop)) (.wide [0,1] g7) (more (.wide [0,2,6] g4093) (.wide [6,0,3] g1318) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,1,0,3] g4102) (.wide [4,0] g1141) stop)) (more 
    (branch (more (.wide [4,0] g1141) (.wide [7,0,4] g1318) stop)) (.wide [6,0,3] g878) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g4093) (.wide [7,0,4] g1318) stop)) 
    (branch (more (.wide [8,0,2] g19291) (.wide [4,0] g1141) stop)) (more 
    (branch (more (.wide [4,0] g1141) (.wide [7,0,4] g1318) stop)) (.wide [3,0] g1277) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,8] g19276) stop)) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4094) 
    (branch (more (.wide [7,3,0,1] g4101) (.wide [3,0,1,8] g19319) stop)) (more 
    (branch (more (.wide [3,0,1,8] g19315) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [0,2] g376) stop)) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g4102) (.wide [0,8] g19264) stop)) (.wide [0,3] g1241) (more (.wide [2,1,0] g96) (.wide [7,0] g19263) stop))) (.wide [1,0] g136) (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) stop)) (.wide [0,3] g1241) stop))) 
    (branch (more (.wide [7,0,2] g19291) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) stop)) (.prune 0 red496) stop))) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0,3] g19291) (.wide [0,2,7] g4093) stop)) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g8839) (.wide [2,0] g1262) (more 
    (branch (more (.wrap [6,0] g12623) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,1,2] g1708) (more (.wide [2,0,5] g8913) 
    (branch (more (.wide [6,0] g75) (.wide [3,1,2,0] g2434) (more (.wide [0,1,3,6] g8914) (.wide [3,0,1,7] g19326) stop))) (more 
    (branch (more (.wide [3,0,1,7] g19299) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g8840) (.wide [0,1,3,6] g17734) (more (.wide [3,0,1,2] g2431) (.wide [7,0] g19263) stop))) (.wide [2,0,5] g8913) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,6] g8839) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wrap [8,6,0,1,2] g19530) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [4,2,1,8,0] g19327) stop)) (.wide [3,1,0,7] g19299) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [3,0,2] g2194) (more (.wide [0,6] g660) 
    (branch (more (.wide [0,1,7] g1263) (.wrap [0,2] g10931) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g8840) (.wide [0,1,4,7] g17734) stop)) (.wide [3,0,6] g8913) (more (.wide [6,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1,7] g8839) stop)) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,3,6] g8914) (more (.wide [0,6] g660) 
    (branch (more (.wide [0,1,7] g1263) (.wide [4,0,1,7,2] g8943) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,6] g8913) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [7,0] g75) (.wide [0,7] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) stop)) (.prune 0 red496) stop))) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,1,0,7] g8840) (.wide [0,2,7] g4093) stop)) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) (.wide [3,0,1] g1865) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [6,2,0] g19294) stop)))) 
    (branch (more (.wide [0,5] g1540) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,7,1] g8944) (.wide [0,8] g19264) stop)) (.wide [0,3] g154) (more (.wide [2,3,0,6] g8915) (.wide [7,0] g19263) stop))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,6] g8915) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,4,1,7,0] g8944) stop)) stop))) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,2] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g4093) (.wide [0,7] g19264) stop))) (.wide [0,2] g154) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) 
    (branch (more (.wide [0,1,7] g690) (.wide [4,0,1] g1865) stop)) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) 
    (branch (more (.wide [0,2,3] g2209) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g8842) (.wide [0,1,4,7] g11584) stop)) (.wide [3,0,6] g8861) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,7] g8841) stop)) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3] g302) stop)) (.wide [0,2,6] g4094) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,1,0,6] g8841) (.wide [0,7] g19264) stop))) (.wide [2,0,1] g564) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,5] g8861) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g8842) (.wide [0,1,3,6] g11584) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0,5] g8861) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g8841) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) 
    (branch (more (.wide [0,1,7] g690) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [0,4] g389) stop)) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,1,6] g1263) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,5] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,1,6] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4094) (.wide [4,2,0] g812) stop)) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,7] g1263) stop)) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,3] g392) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) 
    (branch (more (.wide [0,1,7] g1263) (.wide [1,4,0] g565) stop)) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) (more (.wide [7,0,2] g19291) (.wide [3,0] g1125) stop))) (more (.wide [0,5] g1540) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) stop)) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))) (.wide [0,2] g1208) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19262) stop))))))
theorem part1904 : CertTree Residual [(1,false),(2,false),(6,false),(0,false)] [5,4,3,7,8,9] :=
  
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,4] g19260) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [0,2,4] g8774) (.wide [0,5] g19261) (more (.wide [0,4,2] g8773) (.wide [2,0] g6717) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,2,3,0] g12814) (.wide [5,2,3,0] g8775) (more (.wide [0,5,2,3] g8776) (.wide [5,3,0,2] g8777) (more (.wide [0,5,2,3] g8778) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [2,0] g1141) (.wide [5,0,2] g1318) (more (.wide [2,0] g1277) (.wide [5,0,2] g878) stop)))) 
    (branch (more (.wide [0,3,5] g8774) (.wide [0,6] g19261) (more (.wide [0,5,3] g8773) (.wide [3,0] g6717) (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g405) (more 
    (branch (more (.wide [0,5] g7272) (.wide [7,0,4] g878) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [4,0] g1141) stop)) (more (.wide [0,4] g7272) (.wide [6,0,3] g878) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g405) stop)) 
    (branch (more (.wide [8,0,2] g19291) (.wide [4,0] g1141) stop)) (more (.wide [0,5,4] g12478) (.wide [3,0] g1277) stop))) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g871) stop)) (.wide [0,2] g201) stop))) (more (.wide [3,0] g6717) (.wide [5,0,2] g1318) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,5] g7272) (.wide [2,0] g853) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,5] g7272) (.wide [7,0,4] g878) stop)) (.wide [0,2] g202) stop))) (more (.wide [0,5,3] g8773) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,4] g7272) (.wide [6,0,3] g878) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g378) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,1,0] g8936) (.wide [3,0] g1141) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,6] g8774) (.wide [3,0] g378) stop))) (more (.wide [0,3] g7272) (.wide [5,0,2] g878) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [4,0] g378) stop)) (more (.wide [4,0] g6717) (.wide [6,0,3] g1318) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5,7] g8774) (.wide [4,0] g378) stop)) (more (.wide [2,0] g1119) (.wide [3,0] g1141) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [7,0,4] g1318) stop)) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,6] g8774) (.wide [3,0] g378) stop))) (more (.wide [0,4,3] g12478) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) (more 
    (branch (more (.wide [0,5] g7272) (.wide [3,0,1] g2167) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,6] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g6717) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g388) stop)) 
    (branch (more (.wide [8,0,2] g19291) (.wide [3,0] g1125) stop)) (more (.wide [0,5,4] g12478) (.wide [0,2] g1208) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g870) stop)) (.wide [0,2] g198) stop))) (more (.wide [3,0] g6717) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [7,2,0] g19294) stop))) 
    (branch (more (.wide [0,5,4] g12478) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) (more (.wide [0,5,3] g8773) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more (.wide [5,3,0] g6979) (.wide [3,0,4] g523) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,1,0] g8936) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,6] g8774) 
    (branch (more (.wide [8,0,2] g19291) (.wide [5,0] g6717) stop)) stop))) (more (.wide [0,3] g7272) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,7] g8774) (.wide [3,1,0,8] g19299) stop)) (more (.wide [4,2,0] g7704) (.wide [2,0,3] g1018) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,0,2] g2194) stop)) 
    (branch (more (.wide [5,3,0] g7704) (.wide [3,0,4] g1018) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,1,0,4] g1020) stop)) (.prune 0 red298) (more (.wide [0,4,6] g8774) 
    (branch (more (.wide [5,3,0] g7704) (.wide [5,0] g6717) stop)) stop))) (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (more part1900 part1901 (more part1902 part1903 stop)))))))
theorem part4211 : CertTree Residual [(8,true),(7,true),(4,false),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,6,0] g7816) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) stop)) 
    (branch (more (.wide [0,7,2] g7806) (.wide [2,0] g8097) stop)) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) stop))) stop)))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,2] g9952) stop))) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [2,0] g9953) stop))) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) (.wide [4,6,0] g2764) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,5,0] g7816) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,5,0] g2775) (.wide [3,5,0] g2764) stop))) (more (.wide [0,4] g6264) (.wide [0,2] g6445) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g2824) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g1257) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) stop)) (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) stop)) 
    (branch (more (.wide [3,0] g7842) (.wide [4,6,0] g1269) stop)) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [3,5,0] g2775) (.wide [3,5,0] g2764) stop))) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) stop)))) stop))))) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g4238) (.wide [3,1,5,0,4] g4239) (more 
    (branch (more (.wide [0,6] g6264) (.wide [2,0,3] g13471) stop)) 
    (branch (more (.wide [0,4,6] g1436) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0,4,3] g1950) (more (.wide [2,0,5,4] g4236) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g4237) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop))) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g1950) (.wide [5,0] g471) (more 
    (branch (more (.wide [3,5,2,0] g11218) (.wide [0,6] g271) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0,6,5] g4236) (.wide [0,6] g201) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g8526) (more (.wide [0,3] g9950) (.wide [2,6,0] g8504) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g8770) stop)) (.wide [0,2] g8766) stop))) (.wide [5,0] g415) (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,2] g8770) (more (.wide [0,3] g9950) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g415) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop)) (.wide [0,2,6] g8477) stop))) (more (.wide [2,0,5,4] g4236) (.wide [0,5] g201) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2,3] g25279) (.wide [7,0] g415) stop)) (more (.wide [3,0,6,5] g4236) (.wide [0,6] g201) stop))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g415) stop))) (more (.wide [0,2] g9950) 
    (branch (more 
    (branch (more (.wide [4,1,6,0,5] g4238) (.wide [4,1,6,0,5] g4239) stop)) (.wide [3,0,5,4] g1950) (more (.wide [3,0,6,5] g4236) 
    (branch (more (.wide [0,6] g481) (.wide [4,1,6,0,5] g4237) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wrap [0,8] g23508) stop)) (.wide [0,4,3,7,6,2,1] g40465) (more (.wide [3,5,0,1,2] g17468) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g471) (more (.wide [3,1,5,0,4] g8688) (.wide [3,1,5,0,4] g8717) stop))) (.wide [3,2,4,0] g8795) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g12824) (more (.wide [2,3,1,0,5] g10915) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,4,3,7,6,2,1] g40460) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,6,0,5] g8688) (.wide [4,1,6,0,5] g8717) stop)) (.wide [4,3,5,0] g8795) (more (.wide [3,5,0,2] g20073) 
    (branch (more (.wide [0,6] g481) (.wide [4,1,6,0,5] g12824) stop)) stop))) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,3,5,0,1] g10202) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,5,4,2] g40488) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,5,0] g8795) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,6,0,3] g17340) (.wide [6,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,5] g8717) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0,6,1,5] g8688) (.wide [0,2,3] g14810) stop)) (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more (.wide [3,2,4,0] g8795) 
    (branch (more (.wide [4,3,5,1,0] g10202) 
    (branch (more (.wide [2,0] g1891) (.wrap [0,8] g23508) stop)) (more (.wide [3,5,2,0] g25786) (.wide [3,5,2,0] g25758) stop))) (more 
    (branch (more (.wide [3,5,2,0] g25758) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [8,0,4,2] g40489) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [3,5,2,0] g25786) (.wide [5,0] g1257) (more 
    (branch (more (.wide [6,4,7,0,1] g17504) (.wide [0,1,7] g2824) stop)) (.wide [0,6] g201) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [2,0] g1368) stop)) (.wide [6,1,0] g2964) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g2824) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g1257) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,6] g2771) (.wide [2,0,7] g2823) stop)) (more (.wide [3,5,2,0] g37443) (.wide [0,1] g1227) stop))) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g415) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [5,3,6,0,1] g17504) (.wide [0,1,6] g2824) stop))) (.wide [0,5] g201) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop)))) stop))))) stop))))))
theorem part4212 : CertTree Residual [(1,false),(7,true),(4,false),(9,false),(0,false)] [2,3,8,5,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [0,1] g9837) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2,3] g10627) (more (.wide [3,2,0,6] g11525) (.wide [0,6] g271) stop))) (.wide [0,3] g2452) (more (.wide [0,4] g966) (.wide [3,6,5,0] g40318) (more (.wide [2,1,0] g11803) (.wide [5,0] g471) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g1262) 
    (branch (more (.wide [0,4] g9310) (.wide [1,0] g1573) (more (.wide [0,4] g362) (.wide [4,0] g882) (more 
    (branch (more (.wide [5,0,1] g1270) (.wide [0,4] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop))) (.wide [0,4] g966) stop)))) (more 
    (branch (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0,2,5] g2772) (more (.wide [1,0] g236) (.wide [0,5] g966) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,5,2] g7806) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,6,3] g8504) (.wide [0,2,6] g2823) (more (.wide [0,5,2] g2764) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3,6,1] g4595) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3,1] g1766) stop)) (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop))) (.wide [0,3] g2452) (more (.wide [0,4] g966) (.wide [3,6,5,0] g40318) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [3,0] g9569) (.wide [0,2,3,6,4,7] g40483) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [4,0,2,5] g2760) stop))) (more (.wide [0,5,2] g8504) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [4,0] g2531) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g871) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) (more (.wide [2,0] g1638) (.wide [2,7,6,4,1,0] g40319) stop))) (more (.wide [2,4,3,0] g7870) 
    (branch (more (.wide [2,0] g2072) (.wide [0,6] g201) (more (.wide [0,5] g481) (.wide [3,5,4,0,1] g40484) stop))) (more 
    (branch (more (.wide [3,5,4,0,1] g8685) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g471) stop))) (.wide [2,4,3,0] g39741) stop)))) (more (.wide [3,0] g376) 
    (branch (more (.wide [2,4,3,0] g7870) (.wide [4,0] g1257) (more 
    (branch (more (.wide [5,3,6,0,1] g17504) (.wide [0,1,6] g2824) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g201) (more (.wide [0,4] g481) 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g40286) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g8234) 
    (branch (more (.wide [0,1,4,3,6] g10155) (.wrap [8,0,2] g38330) stop)) (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) stop))) (.wide [0,3] g2452) (more (.wide [2,4,3,0] g39741) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) (.wide [2,5,4,0] g40318) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g758) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,2,0,5] g2772) 
    (branch (more (.wide [0,6] g481) (.wide [5,3,1,6,0] g2806) stop)) (more 
    (branch (more (.wide [5,3,1,6,0] g2782) (.wide [0,5] g2452) stop)) (.wide [4,2,0,5] g2760) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [4,2,0,5] g2772) (.wide [0,6] g201) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g415) stop)) stop))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g415) stop))) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g2452) (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g2824) (.wide [1,0] g1468) stop)) stop))) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) (.wide [0,3] g966) stop))))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,2,5] g2772) (.wide [0,2] g2072) (more (.wide [0,3] g10642) (.wide [4,0] g2531) stop))) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g201) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [0,5] g9310) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4358) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g6237) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [3,1,6,0] g6795) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [2,0,5] g8477) 
    (branch (more (.wide [0,1,3,6] g10192) (.wide [3,1,6,0] g15901) (more (.wide [0,5] g9310) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,2] g2452) (more (.wide [0,3] g966) (.wide [2,5,4,0] g40318) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) (more (.wide [4,0,2,5] g2760) (.wide [0,7,6,4,1,2] g40319) stop))) (.wide [1,0] g1753) stop)))) (.wide [4,0] g471) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))))) (.wide [0,1] g6321) stop))))))
theorem part4213 : CertTree Residual [(1,true),(7,true),(4,false),(9,false),(0,false)] [2,3,8,5,6] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6,5,2,1] g40302) (more 
    (branch (more (.wide [5,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g966) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2] g2775) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [5,0,2,7,3,4,8] g40485) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2,8,7,4,3] g40294) stop)) (.wide [4,0,1,2,3] g15238) (more (.wide [0,5] g966) (.wide [0,4] g6241) stop))) (.wide [3,0,1,2] g14418) stop)))) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g201) (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g966) (.wide [0,3] g6241) (more (.wide [3,0,1,2] g11795) (.wide [5,0] g471) stop)))) (.wide [2,0,1] g10517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40306) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g528) (.wide [5,0,2,7,3,4,8] g40486) stop)) stop))) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop)))) 
    (branch (more (.wide [0,4] g9310) (.wide [0,3] g9576) (more (.wide [3,0,4] g7838) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [4,1,5,0] g12821) stop))) (more 
    (branch (more (.wide [4,1,5,0] g8687) (.wide [4,0,1,3] g16636) (more (.wide [0,5] g966) (.wide [0,4] g6241) stop))) (.wide [3,0,2] g16386) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [4,2,1,5,0] g32287) stop))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more (.wide [0,3] g1262) (.wide [0,5,4,1] g40314) (more 
    (branch (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g9310) (.wide [0,5,2,3] g17408) (more (.wide [1,0] g236) (.wide [0,5] g966) stop))) (more 
    (branch (more (.wide [0,5,2,3] g17408) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g15253) (.wide [0,1] g1278) (more (.wide [0,5,2] g2775) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [4,0,5,1] g8687) (.wide [0,2,3] g14810) (more (.wide [0,5,2] g2764) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3,6,1] g4595) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2,7,6,3] g40309) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [4,0,5] g7838) (.wide [5,0] g1257) stop))) (more (.wide [0,4] g966) (.wide [0,3] g6241) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [0,4] g9576) (.wide [0,7,6,3] g40307) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [4,0,2,5] g11811) stop))) (more 
    (branch (more (.wide [4,0,2,5] g11811) (.wide [0,7,6,3] g40307) (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [2,0] g3177) (.wide [0,4,3] g40324) (more 
    (branch (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g758) (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) (more (.wide [1,0] g236) (.wide [0,4] g966) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,0,5] g1436) 
    (branch (more (.wide [4,6,0] g1419) (.wide [0,6] g966) stop)) (more (.wide [3,0,2] g1412) (.wide [4,0,6,1] g15903) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more (.wide [2,0,4] g1436) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [3,5,0] g1419) (.wide [0,5] g966) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [3,5,0] g1419) (.wide [0,4,1,2] g10746) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [0,4] g9310) (.wide [0,3] g9576) (more (.wide [0,1] g10629) (.wide [3,0,2] g11086) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,0,1,6,2] g15904) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) (more (.wide [2,4,0] g1419) (.wide [1,0] g112) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [0,5,3,2] g23466) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop))) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g201) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g415) (more (.wide [2,4,0] g23068) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [0,5] g9310) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [0,2,5,6] g40316) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [4,0,2,6] g2181) (.wide [0,8,7,4,1,2] g40317) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop)))) (.wide [0,1,2] g6499) (more (.wide [0,3] g966) (.wide [0,2] g6241) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [3,0,1,5] g6865) (.wide [1,0] g1753) stop)))) (.wide [4,0] g471) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,1,5,0] g15903) (more (.wide [0,4] g9310) (.wide [0,3] g9576) (more (.wide [3,0,4] g7838) (.wide [3,1,2,0] g32290) stop)))) stop))))) (.wide [0,1] g28298) stop))))))
theorem part4214 : CertTree Residual [(7,true),(4,false),(9,false),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g1262) (.wide [4,0] g758) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,6,5] g4236) (.wide [2,0,5,4,3] g5599) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [2,0,6,5] g4236) (.wide [0,6] g201) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0] g6510) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,7,6] g4236) (.wide [3,0,6,5,4] g5599) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17468) (.wrap [0,8] g23508) stop)) (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,4,3] g8238) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [3,6,0,2] g20073) (.wide [3,0,6,5,4] g8238) stop)) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [5,0] g156) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,6,5,4] g8238) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [3,6,0,2] g17340) (.wide [6,0] g1257) stop)) stop))) (more (.wide [1,0,4] g6838) 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1] g17504) (.wide [0,1,7] g2824) stop)) (.wide [0,6] g201) (more (.wide [2,5,1,0] g23229) (.wide [5,0] g1257) stop))) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [3,0] g471) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [2,0,5,3] g4193) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop)))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g758) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g99) (more (.wide [2,0,5,3] g4193) (.wide [0,5] g271) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop)))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0] g6510) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40359) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [3,0,6,4] g4193) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1262) (.wide [0,7,6,2,1] g40302) (more 
    (branch (more (.wide [6,0] g882) (.wide [5,0] g99) stop)) (.wide [4,3,0,1,2] g15329) stop))) (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40306) (more (.wide [5,0] g1257) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [0,6,5,1] g40314) (more 
    (branch (more (.wide [5,0] g882) (.wide [4,0] g99) (more (.wide [4,3,0,2] g15331) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g7842) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g40324) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g99) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [4,3,1,6,0] g6800) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) stop)))) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2,5,4] g4236) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17468) (.wide [0,7,6,1,2] g40425) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,4] g2824) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop))) (.wide [0,6,5,1] g40334) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,6,5] g4236) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,5] g9310) (.wide [2,0] g9569) stop))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [4,0] g3177) (.wide [0,6,5] g40324) stop)))) stop))))) (.wide [0,3] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,5,3,1] g20073) (.wide [0,3] g7827) stop))) (.wide [0,2] g9981) stop)))) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g758) (more (.wide [3,0] g217) (.wide [0,4] g966) (more (.wide [4,0] g3177) (.wide [0,2,5,4] g8052) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,5,0] g7806) stop)))) (.wide [0,1,3] g12043) stop))))) (.wide [2,0] g1257) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [4,0] g217) (.wide [0,5] g966) stop))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more (.wide [0,1,3] g6838) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g758) (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) (more (.wide [3,0] g217) (.wide [0,4] g966) stop)))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) (.wide [0,2] g6264) stop)))))) (more 
    (branch (more (.wide [2,0] g376) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,3,2] g1264) (.wide [0,4] g201) (more (.wide [2,3,0] g7872) (.wide [3,0] g1257) (more (.wide [2,3,0] g1448) (.wide [0,3] g6264) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [4,0] g471) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) (more (.wide [0,3,2] g38233) (.wide [2,0] g6356) stop))))) (.wide [0,1] g41) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [2,6,5,0,1] g40302) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more (.wide [1,5,4,0] g40314) 
    (branch (more (.wide [0,1,6,5,2] g40450) (.wide [0,2,1,5,6] g40451) (more (.wide [3,4,0] g1448) 
    (branch (more (.wide [0,6,2] g7806) (.wide [5,0] g1257) (more (.wide [0,5] g481) (.wide [4,5,0,1] g38232) stop))) (more 
    (branch (more (.wide [4,5,0,1] g2275) (.wide [4,0] g180) (more (.wide [2,0] g8766) (.wide [4,0] g178) stop))) (.wide [0,4,3] g38233) stop)))) stop))))) (.wide [0,3] g871) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,6,5,2,1] g40449) (.wide [0,2] g9931) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g471) (more (.wide [3,4,0,1] g13457) (.wide [3,0] g180) (more (.wide [0,4,3] g38233) (.wide [3,0] g6356) stop)))) (.wide [2,0] g178) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g5095) (more (.wide [1,0] g2611) (.wide [0,5] g201) (more (.wide [3,4,0] g1448) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [3,0] g6356) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [2,6,5,0] g40307) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1638) (.wide [3,4,0] g1266) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g481) (.wide [4,5,0,1] g4034) (more (.wide [4,5,0] g1448) (.wide [0,5] g6264) stop))) (more (.wide [2,6,5,0] g40306) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [3,4,0] g1266) (.wide [5,0] g471) (more (.wide [3,4,0,1] g8665) (.wide [3,0] g180) (more (.wide [0,4,3] g38233) (.wide [3,0] g6356) stop)))) (.wide [2,3,0] g1263) (more (.wide [2,3,0] g7872) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g4080) (more (.wide [2,0] g2072) (.wide [0,5] g201) (more (.wide [3,4,0] g1448) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [4,5,0,1] g12917) (more (.wide [3,0] g2072) (.wide [0,6] g201) stop))) (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,2] g9932) (.wide [2,6,5,1,0] g40413) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40324) 
    (branch (more (.wide [1,5,4,0] g40359) 
    (branch (more (.wide [0,2] g6222) (.wide [2,6,5,1,0] g40425) (more (.wide [0,2] g8519) (.wide [3,4,0] g1263) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g481) (.wide [4,5,0,1] g4080) (more (.wide [0,5,4] g1264) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0] g40369) (.wide [2,6,5,1,0] g40331) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [1,5,4,0] g40334) (more 
    (branch (more (.wide [3,4,0] g1266) (.wide [5,0] g471) (more (.wide [3,4,0] g1263) (.wide [3,0] g178) (more (.wide [3,4,0,1] g2275) (.wide [3,0] g180) stop)))) (.wide [0,3,2] g38233) (more (.wide [2,3,0] g1448) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g38232) (more (.wide [0,4,3] g1264) (.wide [0,5] g201) (more (.wide [2,0] g7827) (.wide [4,0] g1257) stop)))) stop))))) stop)))))) part4211 (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [0,1,5] g6838) 
    (branch (more (.wide [0,3] g528) (.wide [0,6] g966) stop)) (more (.wide [4,0,2] g12115) (.wide [0,3,4] g13154) stop))) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0,7,8] g40316) (.wide [0,2] g6237) stop)) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 7 rfl)) (.wide [0,4,3,5,6,1] g13453) stop)) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) stop))) (.wide [1,3,0] g1542) (more (.wide [0,6,5] g40324) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,5] g1361) stop)) (.wide [0,4] g28658) (more (.wide [0,2,5] g1436) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) stop))) stop)))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,5] g1361) stop)) (.wide [0,4,7,6,2,3] g40298) stop))) (.wide [0,6,5,1,2] g40425) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0,2,7,4,3,8] g40487) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [2,0] g6237) stop)) (.wide [0,4] g1361) (more (.wide [0,5] g966) (.wide [0,4,7,6,2,3] g40298) stop))) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) (.wide [3,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g882) (.wide [2,0] g6237) stop))) (.wide [0,3] g1361) (more (.wide [0,4] g966) (.wide [0,3,6,5,2] g40312) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [0,2] g9575) (.wide [4,0] g1548) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,4,2] g12135) stop))) stop)))) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,6] g9310) (.wrap [8,0,4] g38338) stop)) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g1549) stop)) (more (.wide [2,5,0,3] g17340) (.wide [5,0] g1257) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g8234) (.wide [0,5,1] g3343) stop)) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [0,3,6,5,2] g40312) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop)))) (.wide [0,5,4,1] g40334) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [1,4,0] g3343) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more 
    (branch (more (.wide [5,0] g376) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,5] g1361) stop)) (.wide [1,4,0] g1542) stop))) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,5,2] g8504) (.wide [3,0] g1540) (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4] g9310) (.wide [2,0] g9569) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [5,0] g882) (.wide [0,2,6,7] g40316) stop))) (.wide [0,3] g1361) (more (.wide [0,4] g966) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,4,1] g1542) stop))) stop)))) (.wide [0,2] g28658) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,5] g9310) (.wide [3,0] g9569) stop))) (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0,5] g1436) (more (.wide [1,0] g236) (.wide [0,5] g966) stop))) stop)))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [2,5,0] g23068) 
    (branch (more (.wide [0,6] g9310) (.wrap [4,8,5,0] g23506) stop)) stop))) (more (.wide [0,5,2] g7806) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g40324) stop))))) stop)))))) (.wide [0,2] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1262) (.wide [1,0] g1660) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [4,0,1] g8995) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more 
    (branch (more (.wide [5,0] g376) 
    (branch (more (.wide [0,6] g481) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,5] g8956) stop)) (.wide [0,4,1] g8964) stop))) (.wide [3,0] g8971) stop)))) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g871) (more (.wide [3,0] g376) 
    (branch (more (.wide [2,0,5,4] g4236) (.wide [0,5] g201) (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g1766) (.wide [6,0] g415) (more (.wide [2,0,6,7] g40316) (.wide [4,0] g8974) stop))) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g4595) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,5] g9942) (.wide [5,7,0] g8951) stop)) (.wide [4,1,0] g8995) stop))) (.wide [0,3] g8956) (more (.wide [2,4,3,0] g12008) (.wide [5,0] g471) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,7,6,2,4] g40374) (.wide [4,6,0] g8951) stop))) (.wide [5,0] g415) (more 
    (branch (more (.wide [0,4] g9942) (.wide [4,6,0] g8951) (more (.wide [0,5] g6264) (.wide [1,0] g6404) stop))) (.wide [3,0] g8974) stop)))) (more (.wide [0,5,4] g40324) (.wide [2,0] g8971) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g758) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [3,7,6,0] g40307) (.wide [4,6,0] g8951) stop))) (.wide [5,0] g471) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [0,3] g966) (more (.wide [3,0] g3177) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,5,0,6,1] g40178) (.wide [0,7] g271) stop)) (.wide [0,4] g8956) (more (.wide [2,4,3,0,5] g11765) (.wide [6,0] g471) stop))) (.wide [3,0] g28417) (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g415) stop)) (more (.wide [3,0] g2072) (.wide [0,6] g201) stop))) (more (.wide [2,6,5,0] g40306) (.wide [2,6,5,0] g40307) stop)))) stop))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g2611) (.wide [0,4] g201) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g415) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [5,0] g3177) (.wide [0,4,3,5,2,1] g13448) stop))) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop)))) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [3,5,0] g8951) (more (.wide [0,1,4] g6838) (.wide [3,0] g8971) stop)))) (.wide [0,3] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0,5] g2823) (.wide [0,5] g271) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,2] g8956) (more (.wide [0,3] g966) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) (.wide [5,0] g758) (more (.wide [4,0] g3177) (.wide [1,3,0] g8964) stop)))) (more (.wide [0,1] g1527) (.wide [4,0] g471) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g201) stop)))) (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [3,6,5,1,0,4] g11682) (.wide [7,0] g415) stop)) (more (.wide [3,2,4,0,5] g10989) (.wide [0,6] g201) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,0,4] g11295) (.wide [0,7] g271) stop)) (.wide [0,4] g8956) (more (.wide [3,2,4,0,5] g37125) (.wide [6,0] g471) stop))) (.wide [0,3,1] g8964) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g871) stop)))) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [2,4,0] g8951) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2,6,7] g40316) (more (.wide [4,1,2,0,3] g31877) (.wide [0,6] g271) stop))) (.wide [0,3] g8956) (more (.wide [0,4] g966) (.wide [0,3,2] g10551) (more (.wide [3,0,1,2] g11747) (.wide [5,0] g471) stop)))) (.wide [2,0] g28417) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g966) (more (.wide [0,5] g1262) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,5,0] g23068) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g758) stop)) (more (.wide [3,0] g11586) (.wide [6,0] g415) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0] g10933) (.wide [0,5] g201) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g40324) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2,3] g12678) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [3,4,1,5,0] g32292) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more 
    (branch (more (.wide [0,2,6,3] g6795) (.wide [0,4] g10526) (more (.wide [0,1,5] g6838) 
    (branch (more (.wide [2,6,0] g1419) (.wide [0,6] g966) stop)) stop))) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,1,5,0] g4195) (more (.wide [0,4] g966) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [2,0,4] g3468) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g758) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,1,3] g5284) (more (.wide [3,0,5] g3468) (.wide [5,0] g471) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [0,3] g966) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g758) (more (.wide [1,0] g236) (.wide [0,4] g966) (more (.wide [4,0] g3177) (.wide [0,2,5,4] g8052) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,4] g10526) (more (.wide [0,5,3,1] g17340) (.wide [0,3] g7827) stop))) (.wide [2,5,0] g7806) stop)))) (.wide [0,4] g271) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1] g4195) (.wide [5,0] g415) (more (.wide [0,4,2] g7816) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,5,0] g7806) (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0,3] g2065) (.wide [0,4] g201) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g415) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [5,0] g3177) (.wide [0,3,5,1] g8234) stop))) (more 
    (branch (more (.wide [0,5,1,3] g25758) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g758) stop)) (more (.wide [0,4] g9943) (.wide [0,3] g8097) stop))) (.wide [0,2,5] g8477) stop)))) (more 
    (branch (more (.wide [1,0,2] g8100) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g8097) (more (.wide [0,1,4] g6838) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [2,5,0] g1419) (.wide [0,5] g966) stop))) stop)))) (.wide [0,3] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) (more (.wide [5,0] g3177) (.wide [0,3,1] g8536) stop))) (more (.wide [3,1,2,0] g11209) (.wide [0,5] g271) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [2,0,1] g10771) (more (.wide [0,3] g966) (.wide [0,2] g1296) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g758) stop)) (more (.wide [0,2,3] g25279) (.wide [6,0] g415) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [3,0,4] g2065) (.wide [0,5] g201) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40359) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3] g1659) (more (.wide [3,0,4] g2065) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [4,1,5,0] g4235) stop))) (more 
    (branch (more (.wide [4,1,5,0] g4155) (.wide [4,1,6,0] g4195) (more (.wide [0,5] g966) (.wide [0,4] g1296) stop))) (.wide [3,0,5] g3468) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4212 part4213 stop)))))))
theorem part1660 : CertTree Residual [(2,false),(4,false),(7,true),(5,true),(0,false)] [3,1,6,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [5,0] g17174) (.wide [3,0,2] g7610) (more (.wide [5,4,2,1,0] g18497) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [6,5,3,0,2] g18496) (.wide [0,5,4,3] g4063) (more (.wide [0,1,5,6,3,2] g18499) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,7,0,6] g18505) (.wide [0,5,6,1,2,4] g18506) (more (.wide [0,2,3,4] g12729) (.wide [0,5] g868) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g144) 
    (branch (more (.wide [8,7,5,0,4] g18496) (.wide [0,6,1] g798) stop)) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [3,4,2,7,0,6] g18505) (more (.wide [7,3,4,0] g17896) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g452) (more (.wide [0,6,5,4] g4063) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [1,0] g1224) (.wide [0,5] g868) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [4,0] g81) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g452) (more (.wide [0,6,5,4] g4063) (.wide [0,5] g868) stop))) 
    (branch (more (.wide [0,7,3,2] g17559) (.wide [5,0] g1529) (more (.wide [7,6,4,0,3] g18496) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [5,0] g16963) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [5,3,0] g15043) (more (.wide [7,2,1,0] g17268) (.wide [0,7] g17172) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,1,2] g17167) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,0] g15043) stop)) (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) (more (.wide [7,0] g17119) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,0] g15043) stop)) stop))) (.prune 0 red562) (more (.wide [0,2,4] g1918) (.wide [2,0,4] g1919) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) (.wide [5,3,0] g15043) (more (.wide [7,2,0] g17095) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0,3] g7610) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,1] g1000) (more (.wide [0,7,1,2] g17145) (.wide [7,0,4,3,6,2] g18507) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,2,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,1,2] g996) (more (.wide [2,0] g4013) 
    (branch (more (.wide [8,0] g16986) (.wide [3,6,1,0,5] g18508) stop)) stop))) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,3,0] g17311) (.wide [5,0] g1529) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [4,0] g81) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,5,4] g18426) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [1,5,4,3,0] g18509) (more (.wide [2,0] g4106) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g4063) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1117) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g1529) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,4] g7610) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1638) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g1529) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,4] g7610) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g144) 
    (branch (more (.wide [7,2,0] g17095) (.wide [0,4,5,6,1] g18510) (more (.wide [3,1,0,6,4] g12583) (.wide [0,5,1] g798) stop))) (more (.wide [6,0] g17045) (.wide [4,0,3] g7610) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [2,5,6,0,4] g18511) (more (.wide [7,3,1,0] g17027) (.wide [0,5,2] g754) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [8,4,0,1] g17027) (.wide [0,6,1,4,2] g15174) stop)) (.wide [0,3,1] g14357) (more (.wide [3,7,0] g17079) (.wide [5,0] g1529) stop))) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g343) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [2,1,6,5,4,0] g18512) stop))) (more (.wide [1,0] g1224) (.wide [0,4] g868) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [3,0] g81) (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0,3] g7610) (more 
    (branch (more (.wide [7,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [7,0,2] g17123) (.wide [0,5] g868) stop))) (.wide [0,1] g6293) (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) (more (.wide [3,0] g1643) (.wide [5,0] g1529) stop))) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1661 : CertTree Residual [(9,true),(4,false),(7,true),(5,true),(0,false)] [8,6,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8519) (.wide [0,5] g75) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [6,0] g1529) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g17013) (.wide [5,0] g1529) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) (.wide [0,4] g75) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0] g1529) (more (.wide [7,0] g16986) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,3] g868) stop))))) (.prune 0 red562) (more (.wide [4,0] g16965) (.wide [2,0] g81) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,0] g16963) (.wide [6,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [6,0,2] g17123) (.wide [0,4] g868) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17398) (.wide [0,3] g4013) (more (.wide [7,0,3] g17123) (.wide [0,5] g868) stop))) (.wide [0,1] g9837) (more (.wide [2,6,0] g17382) (.wide [0,4] g75) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [0,4,3,5] g775) (.wide [0,4] g868) (more (.wide [6,0] g17056) (.wide [4,0] g452) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17399) (.wide [1,3,4,0,6] g9475) (more (.wide [0,2,1,3] g12710) (.wide [0,5] g868) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g17441) (.wide [0,4] g75) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [5,0] g1529) (more 
    (branch (more (.wide [1,0,4,8,3] g17214) (.wide [0,6,1,4,3,2] g15176) stop)) (.wide [0,3,2,1] g14350) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,7] g16988) (.wide [5,0,2] g15043) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [2,5,7,0,3] g17300) (.wide [0,5,3,7,2] g17433) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1760) stop)) (.wide [1,0] g1573) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6,1] g17013) (.wide [4,0] g1529) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0,2] g9679) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [5,0] g1529) stop))) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [3,0] g9613) (more (.wide [2,0,5] g1917) (.wide [2,0,5] g4426) stop))) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,3] g9679) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g868) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1730) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,5] g144) 
    (branch (more (.wide [0,7,2] g17379) (.wide [2,0,7] g17380) (more (.wide [3,0,4,6,1] g2374) (.wide [0,5,1] g798) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [0,3] g75) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,2] g9381) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g868) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g17027) (.wide [3,1,4,6,0] g2374) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5838) (more (.wide [2,6,0] g17079) (.wide [4,0] g1529) (more (.wide [6,0] g16986) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0,2,1] g15093) (more 
    (branch (more (.wide [6,0,8,3,4,2] g16981) (.wide [4,0] g1219) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [4,0,1] g1415) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g17174) (.wide [4,0,1] g15074) (more 
    (branch (more (.wide [3,2,5,7,0] g17039) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop))) stop)))) (.wide [0,3] g7814) (more (.wide [5,0] g17056) (.wide [3,0] g452) (more (.wide [0,3,2,4] g775) (.wide [0,3] g868) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [4,0,1] g15128) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2,4] g7605) (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [0,5] g144) (.wide [2,4,3,0] g949) stop)))) (.wide [3,0] g1529) (more 
    (branch (more (.wide [6,2,0,4] g17301) (.wide [2,4,3,0] g949) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) stop))))) stop))))))
theorem part1662 : CertTree Residual [(4,false),(7,true),(5,true),(0,false)] [3,2,1,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0,2,1] g15093) (more (.wide [0,5,4,3,2,1] g18517) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1,6,5,4,3,2] g18518) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,4,3,2] g17487) (.wide [0,6,2,3,4,5] g18519) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g144) (.wide [0,6,2,3,4,5] g18519) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0,8,4,3,2] g17487) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g343) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) (.wide [3,0,1] g1415) (more (.wide [0,4,3,2,1] g2368) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [0,2,1,3,4,5] g18520) (more (.wide [0,1,5,4,3,2] g18521) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0,2,6,5,4,3] g18522) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [6,0,5,4] g16176) stop)) (.wide [2,0,5,4,3] g2399) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,0,5,4,3] g2399) (more (.wide [7,0] g17045) (.wide [5,0,4,3] g16176) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,8,7] g18426) (.wide [0,4,5,6,7,2] g18523) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7,6] g18426) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [7,0] g17119) (.wide [0,3,2,4,5,6,1] g18525) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [4,0] g81) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,5,0,3] g15101) (more (.wide [2,0,6,5,4,3] g18524) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7,6] g18426) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [0,4] g75) (more (.wide [0,5,4,3,2,1] g18514) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,0,6] g18182) (.wide [0,2] g9606) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,7] g144) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,4,8,0,6] g18182) stop)) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g17174) (.wide [3,0,1] g15074) (more 
    (branch (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,3] g9613) (.wide [2,6,0,8,4] g17001) stop)) stop))) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,3] g9613) (.wide [2,6,0,4,5] g16998) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,5] g75) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g18515) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6] g75) stop)) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop)) 
    (branch (more (.wide [0,3] g8519) (.wide [0,8] g16988) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,2] g17300) (.wide [0,5,2,7,3] g17433) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,6] g75) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5,2,7,3] g17433) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [3,5,7,0,2] g17300) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,5] g75) (more 
    (branch (more (.wide [1,3,8,0] g17399) (.wide [6,4,1,3,0] g15087) stop)) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [0,1] g59) (.wide [1,0,6,5,4,3] g18516) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [4,0] g81) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5] g75) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g7814) (more (.wide [4,0] g17056) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g17301) (.wide [2,4,0,1] g1080) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5] g144) (.wide [2,4,1,0] g996) (more (.wide [6,0] g17045) (.wide [0,2,4] g7605) (more (.wide [0,4] g75) (.wide [4,0,3] g1858) stop)))) (.wide [1,3,0] g1000) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,5] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g16988) (.wide [4,0,3] g1858) (more (.wide [2,0,5,4,3] g18526) (.wide [0,2] g933) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [0,6] g144) (.wide [1,3,5,0] g15106) stop))) (.wide [0,4] g75) (more 
    (branch (more (.wide [7,3,0,5] g17301) (.wide [1,3,5,0] g9478) (more (.wide [7,0] g17119) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) (.wide [0,2] g1117) stop)))))) (.wide [0,1,2] g68) (more part1660 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g6216) (more (.wide [0,5,4,3,1,2] g18513) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [3,6,8,0,2] g17300) (.wide [0,6,2,8,3] g17433) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g144) (.wide [0,6,2,8,3] g17433) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [3,6,8,0,2] g17300) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,3] g7814) (more (.wide [5,0] g17056) (.wide [3,0] g452) (more (.wide [2,0,3,4] g5020) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g17301) (.wide [2,5,0,1] g1080) (more (.wide [7,0] g17119) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,5,1,0] g996) (more (.wide [7,0] g17045) (.wide [3,0] g6216) stop))) (.wide [1,4,0] g1000) (more (.wide [0,6] g17172) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [5,0] g16986) (.wide [2,0] g9989) (more (.wide [0,5,2] g17632) (.wide [3,0] g1529) (more (.wide [5,0,4,2] g18411) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g2889) (.wide [2,0] g1219) (more (.wide [7,0] g17119) (.wide [0,2,3] g13160) stop))) (.wide [0,1,3] g2108) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,0] g1219) (more (.wide [7,0] g17045) (.wide [2,0,3,5] g15072) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,0,6,4] g18436) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7,6] g18426) (.wide [7,0] g17119) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g144) 
    (branch (more (.wide [0,5,2,3] g12482) (.wide [0,4,1] g798) (more (.wide [0,6,2] g17379) (.wide [2,0,6] g17380) (more (.wide [0,1,4] g343) 
    (branch (more (.wide [2,0] g4013) (.wide [3,7,0] g17381) (more (.wide [0,2] g1219) (.wide [0,5,2,1] g1080) stop))) stop)))) (more (.wide [3,0] g81) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g868) (more (.wide [7,0] g17119) (.wide [3,0] g8519) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,2] g754) (.wide [0,5] g868) (more (.wide [3,7,0] g17402) (.wide [0,5] g7814) stop))) (.wide [0,4,1] g1000) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,2] g75) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0,2] g9381) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,2,3,6,4] g12869) (.wide [0,5,1] g1000) (more (.wide [0,7,1,2] g17145) (.wide [3,0,7,2] g17399) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,3] g17632) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,1,2] g996) (more (.wide [2,0] g4013) 
    (branch (more (.wide [8,0] g16986) (.wide [6,0,4,1,3] g15087) stop)) stop))) stop)))) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [4,0] g81) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,5,4] g18426) (.wide [0,1] g9579) (more (.wide [5,0,4,2] g18411) (.wide [2,0,3,4] g5020) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) (more (.wide [6,0] g16965) (.wide [4,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,3] g9679) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [2,0] g9613) (more (.wide [6,0,5,3] g18411) (.wide [3,0,4,5] g5020) stop)))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,2] g9606) (more (.wide [6,0] g17045) (.wide [4,0,2] g9679) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [3,0] g9613) (more (.wide [4,0,6,2] g4545) (.wide [0,5,2] g754) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,3] g17632) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g343) (more (.wide [6,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [3,0] g81) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [3,0] g9989) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9780) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,4] g7814) (more (.wide [6,0] g17056) (.wide [4,0] g452) (more (.wide [3,0,4,5] g5020) (.wide [0,4] g868) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [3,0] g9989) (more (.wide [0,6,3] g17632) (.wide [4,0] g1529) (more (.wide [6,0,5,3] g18411) (.wide [3,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,2] g17887) (.wide [0,3] g75) (more (.wide [0,4,5,2] g18465) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,2] g18469) (.wide [0,2] g9606) (more (.wide [4,0,3,2] g18208) (.wide [0,5] g868) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,2] g9606) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [4,6,7,0,2] g18469) (more (.wide [3,0] g11586) (.wide [7,0] g17056) stop))) (more (.wide [0,2,1] g12978) (.wide [0,4] g1117) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [5,0] g17056) (.wide [3,0] g452) (more (.wide [0,4,3,2] g18500) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g17301) (.wide [2,0,5,4] g18501) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,0,5,4] g18501) (more (.wide [0,5] g75) (.wide [0,3] g9953) stop))) (.wide [1,4,0] g1000) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,3] g1117) stop))))) (.wide [0,2] g7814) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more (.wide [4,2,0] g9381) (.wide [0,5,6,3] g18413) (more (.wide [0,3,5,6] g18418) (.wide [2,0,4] g9890) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4,6,7,2] g18420) (.wide [3,0,5] g7605) (more (.wide [5,3,0] g9679) (.wide [4,6,7,2,0] g18416) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0,6,7,4] g18414) (more (.wide [1,0] g1224) (.wide [0,5] g868) stop))) (.prune 0 red562) (more (.wide [4,2,0] g9679) 
    (branch (more (.wide [5,3,0] g9381) (.wide [0,3] g9575) (more (.wide [0,3] g6216) (.wide [5,3,0,1] g18502) stop))) (more 
    (branch (more (.wide [1,3,0,5] g15072) (.wide [0,5] g1730) (more (.wide [3,0,5] g9890) (.wide [0,5] g868) stop))) (.wide [2,0,4] g7605) stop)))) stop))))) (more (.wide [1,3,4,0] g18459) 
    (branch (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,2,4,5] g18418) (.wide [0,4,3,2] g18500) (more (.wide [0,1] g9299) (.wide [0,4,5,2] g18413) (more (.wide [2,4,5,0,1] g18494) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,5] g1730) (more (.wide [7,0] g17056) (.wide [5,0] g452) stop))) (.wide [0,2] g7275) (more (.wide [6,0] g16965) (.wide [4,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g18461) 
    (branch (more (.wide [7,4,0] g17890) (.wide [7,0] g17056) (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1760) stop)) (.wide [0,5] g1730) stop))) (.wide [0,4] g868) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0] g1529) stop)) (more (.wide [0,7,4] g17887) (.wide [0,5] g75) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g144) 
    (branch (more (.wide [0,4,6,7] g18418) (.wide [0,5,1] g798) (more (.wide [0,6,7,4] g18465) (.wide [0,6,7,4] g18413) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [0,6,7,4] g18465) (.wide [0,3,4] g18100) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [3,5,6,0,2] g18461) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g452) (more (.wide [0,5,4,3] g18500) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [0,4] g1730) stop)))) (.wide [0,3] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more (.wide [0,6,3] g17887) (.wide [0,4] g75) (more (.wide [0,5,6,3] g18465) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g343) (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [0,1] g59) (.wide [1,0,5,6,3] g18414) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [3,0] g81) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g452) (more (.wide [0,5,4,3] g18500) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,7] g16988) (.wide [5,0,1] g1415) stop))) (.wide [0,4] g1730) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [4,0] g1529) (more (.wide [0,3,5,6] g18418) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0] g17079) (.wide [5,0] g1529) (more (.wide [0,4,6,7] g18418) (.wide [0,2,4] g18212) stop))) (more (.wide [0,2] g8523) (.wide [0,4] g75) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,1,2] g16956) (.wide [4,0] g1529) (more (.wide [0,5,4,3,1] g18503) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,3,2,4] g16981) (.wide [2,0] g1219) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more 
    (branch (more (.wide [0,7] g144) (.wide [2,0] g1219) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0,8,3,2,4] g16981) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g343) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) (more (.wide [5,1,0] g17441) (.wide [0,3] g75) (more (.wide [5,4,2,0] g18466) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g9748) (.wide [0,2] g9606) (more (.wide [0,2,4] g9662) (.wide [0,5] g868) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,2] g9606) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [4,2,6,7,0] g18504) (more (.wide [0,7,3,2] g17563) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g452) (more (.wide [4,0,5,6] g9891) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5,1] g17013) (.wide [3,0] g1529) (more 
    (branch (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,4,8,2,6] g18182) (.wide [8,0,2,3] g17027) stop)) stop))) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g9606) (.wide [2,6,3,0,4] g15174) stop)) stop))) (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [0,1] g1196) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [6,5,3,0] g18466) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [7,0] g16965) (.wide [5,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,7,0] g17039) (.wide [2,0] g1219) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [7,6,4,0] g18466) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,0] g1219) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,3,5,7,0] g17039) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [4,0] g81) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4,3] g18426) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17167) (.wide [0,2] g4013) (more (.wide [6,0,2] g17123) (.wide [0,4] g868) (more (.wide [0,3] g9571) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g17171) (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [6,0] g16963) (.wide [2,6,1,0] g17145) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) (more (.wide [2,6,0] g17382) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g452) (more (.wide [3,0,4,5] g9891) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [0,4] g1730) stop)))) (.wide [0,3] g1117) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [0,2] g1675) (.wide [7,0,3] g17123) stop))) (more (.wide [2,6,0] g17382) (.wide [0,4] g75) (more (.wide [6,5,3,0] g18466) (.wide [0,3] g9571) stop)))) stop))))) (.wide [0,4] g17172) stop)))))) (more (.wide [0,3] g16958) (.wide [0,2] g336) (more (.wide [0,2,3] g18397) 
    (branch (more (.wide [4,0] g16963) (.wide [0,3] g144) (more (.wide [0,4,3] g18426) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [0,4] g75) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [5,0] g1529) (more (.wide [0,4] g1307) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g81) stop)) stop))) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0,2] g15043) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,6,1] g17013) (.wide [4,0] g1529) (more (.wide [0,3] g1307) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g81) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [2,0] g4029) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0,2] g9381) (more (.wide [2,0] g9949) (.wide [0,4] g7814) (more (.wide [6,5,3,1,2,0] g18498) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [5,0] g1529) (more (.wide [0,4] g1307) (.wide [0,2,3] g12910) stop))) (more (.wide [3,0] g4029) (.wide [0,6] g17172) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g1307) (.wide [2,0,5] g1919) (more (.wide [4,0] g4029) 
    (branch (more (.wide [8,0] g16986) (.wide [6,3,0] g15043) stop)) stop))) stop)))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [7,0] g17045) (.wide [5,0,3] g9381) stop))) 
    (branch (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [2,0,4,3,5] g9380) (more (.wide [6,0] g16965) (.wide [4,0] g81) (more (.wide [3,0] g4029) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [6,4,5,0,3,1] g18527) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,1] g1000) (more (.wide [4,0] g4029) (.wide [2,7,0] g17381) stop))) stop)))) (.wide [0,3] g75) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,0] g17311) (.wide [4,0] g1529) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [2,0,4,3,5] g5513) (more (.wide [6,0] g16965) (.wide [4,0] g81) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0,2,1] g15093) (more (.wide [5,6,3,4,0,1,2] g18529) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g81) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g16988) (.wide [4,0,1] g1415) (more (.wide [0,3,2,5,4,1] g18530) (.wide [2,0] g1675) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,0] g17174) (.wide [4,0,1] g15074) (more 
    (branch (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop)) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g81) (more (.wide [4,0] g9612) (.wide [6,4,5,2,3,0] g18528) stop))) stop)))) (.wide [0,3] g7814) (more (.wide [5,0] g17056) (.wide [3,0] g452) (more (.wide [0,2,1,4,3] g18531) (.wide [0,3] g1117) stop))))) (.wide [0,2,1,3] g751) (more (.wide [0,1,3,4] g18400) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1064) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [2,7,0] g17079) (.wide [5,0] g1529) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop))) (.wide [0,4] g75) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [6,0] g1529) stop)) (more (.wide [7,1,0] g17441) (.wide [0,5] g75) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [6,0,2] g15043) stop)) (.prune 0 red166) (more (.wide [0,7,1] g17013) (.wide [5,0] g1529) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g81) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g586) (.wide [2,0,3] g342) (more (.wide [5,0] g17119) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,4] g144) (.wide [2,0,3] g342) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,2,0] g9381) (.wide [0,4] g339) (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) stop))) (more (.wide [6,0] g16986) (.wide [4,1,0] g15074) stop)))) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g868) stop))) (.wide [0,3] g339) (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) stop)))) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,4,5,0] g18399) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g868) stop))) (.wide [3,0] g340) (more (.prune 0 red166) (.wide [0,4] g1730) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [4,0] g340) stop))) (.wide [0,4] g1730) (more (.wide [1,6,0] g17013) (.wide [0,4] g7814) (more (.wide [0,4,2] g754) (.wide [0,4] g868) stop)))) (.wide [5,0] g17056) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [0,4] g75) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7,2,3] g17559) (.wide [5,0] g1529) (more 
    (branch (more (.wide [5,7,8,0] g18399) (.wide [5,0,6] g342) stop)) (.wide [0,4] g1330) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,6,7,0] g18399) (.wide [4,0,5] g342) stop))) (.wide [0,3] g1330) (more (.wide [0,6,1] g17013) (.wide [4,0] g1529) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,5,6,0] g18399) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [3,5,6,0] g18399) (.wide [3,0,4] g342) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1730) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,5] g144) (.wide [3,0,4] g342) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [0,3] g75) (more 
    (branch (more (.wide [1,3,5,0] g9448) (.wide [3,0,4] g342) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [3,0,5,4] g6177) (.wide [0,4] g868) (more (.wide [6,0] g17056) (.wide [4,0] g452) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g6216) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop))) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [6,0] g16986) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0,2,1] g15093) (more 
    (branch (more (.wide [5,7,8,0] g18399) (.wide [5,0,6] g342) stop)) (.wide [4,0] g6693) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [0,5] g75) (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop))) (more (.wide [6,0] g17174) (.wide [4,0,1] g15074) (more 
    (branch (more (.wide [4,6,7,0] g18399) (.wide [4,0,5] g342) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [3,0] g6693) stop)))) (.wide [0,3] g7814) (more (.wide [5,0] g17056) (.wide [3,0] g452) (more (.wide [2,0,4,3] g6177) (.wide [0,3] g868) stop))))) (.wide [0,2] g1117) stop)))))) part1661 stop)))))))
theorem part2194 : CertTree Residual [(2,true),(7,false),(8,false),(6,true),(0,false)] [1,3,4,5,9] :=
  
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2446) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g23067) (.wide [0,7] g6445) stop)) (.wide [0,6] g141) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [0,5,7] g23067) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g23067) (.wide [0,7] g6445) stop)) (.wide [0,6,4] g1835) (more (.wide [7,5,4,0] g21627) 
    (branch (more (.wide [0,8] g21546) (.wide [0,5,7] g23067) stop)) stop))) stop)))) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) (more (.wide [4,2,0] g2471) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,5] g300) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [0,5,7] g23067) (.wide [0,7] g6445) stop)) (.wide [0,6,4] g1835) (more (.wide [7,5,4,0] g21627) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9946) (more (.wide [3,0] g2202) (.wide [5,3,0,2] g11279) (more (.wide [5,3,0] g2471) (.wide [0,3] g1596) stop)))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,5] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,3] g23081) (.wide [0,7] g300) stop)) (.wide [0,6] g141) (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,5] g141) (more (.wide [0,6] g21645) (.wide [0,2] g6999) (more (.wide [0,3] g1596) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9946) (more (.wide [4,0] g2202) (.wide [1,6,4,0] g4137) stop))) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,5,3] g1835) (more (.wide [6,4,3,0] g21627) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23067) (more (.wide [7,0] g21440) (.wide [3,0] g13756) stop))) (more (.wide [5,3,0] g2471) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1596) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9946) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [2,6,7,8,3,4,0] g23115) stop)) stop))) 
    (branch (more (.wide [6,4,0] g2471) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9946) stop)) (more (.wide [7,5,4,0] g21627) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,4,3,7,6] g23116) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g23067) (.wide [0,6] g6445) (more (.wide [4,0,1,6] g4344) (.wide [0,6] g300) stop))) (.wide [0,5] g141) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23067) (more (.wide [7,0] g21440) (.wide [4,0,2,6,7,5] g23117) stop))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g23067) (.wide [0,6] g6445) (more (.wide [4,0,2,6] g4199) (.wide [0,6] g300) stop))) (.wide [0,5,3] g1835) (more (.wide [6,4,3,0] g21627) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23067) (more (.wide [7,0] g21440) 
    (branch (more (.wide [5,0] g2202) (.wide [7,5,0,1] g15722) stop)) stop))) (more (.wide [5,3,0] g2471) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g10391) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [7,5,4,0] g21627) (.wide [3,1,0] g7835) (more (.wide [6,4,0] g2471) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9946) stop)) stop))) stop)))) (.wide [0,4] g530) (more (.wide [4,2,0,1] g11165) (.wide [0,4] g300) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) (more (.wide [0,4,2] g1835) (.wide [0,4] g141) stop))))) (.wide [3,1,0] g1238) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g4361) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [8,1,0,4,2,7,6] g23118) stop)) (.wide [2,0,3] g9688) stop))) (.wide [0,5] g530) (more (.wide [3,0,1,5] g4344) (.wide [0,5] g300) (more (.wide [0,3,5] g23067) (.wide [0,5] g6445) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,6] g300) (more 
    (branch (more (.wide [0,4] g9607) (.wide [0,7] g6445) stop)) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,4] g9946) (.wide [2,0,3] g9666) (more (.wide [0,3] g9607) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [5,0] g2202) (.wide [7,5,0,1] g15722) stop)) (more (.wide [0,7] g21546) (.wide [0,4,6] g23067) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g4265) (.wide [0,6] g300) (more (.wide [0,4,6] g23067) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g202) (more (.wide [0,7] g21546) (.wide [0,3] g9607) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9601) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g1102) (.wide [2,6,4,0,1] g4111) (more (.wide [7,0] g21498) (.wide [3,0] g9601) stop))) (more (.wide [3,0] g2202) (.wide [1,5,3,0] g4137) (more (.wide [6,0] g21440) (.wide [0,3] g9946) stop)))) (more (.wide [0,5] g21645) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g5413) (.wide [0,2] g33) (more (.wide [0,7,2,5,6,1] g23119) (.wide [0,3] g9771) stop))) (.wide [0,5] g530) (more (.wide [1,5,3,0] g5416) (.wide [0,5] g300) (more (.wide [0,3,5] g23067) (.wide [0,5] g6445) stop)))) (.wide [0,4,2] g1835) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,6] g300) (more (.wide [4,0,2,6,7,5] g23117) (.wide [0,3] g9769) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [4,0,2,6] g5466) (more (.wide [7,0] g21440) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,6] g6445) stop))) (.wide [0,2] g9771) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g199) (more (.wide [0,7] g21546) (.wide [0,3] g9772) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9770) stop)))) (more (.wide [4,2,0] g2471) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,6] g5464) (more (.wide [7,0] g21498) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g2202) (.wide [3,0,1,5] g5465) (more (.wide [6,0] g21440) (.wide [0,3] g9946) stop)))) (more (.wide [5,3,2,0] g21627) (.wide [1,0] g9780) stop))))) stop))))))
theorem part2195 : CertTree Residual [(9,true),(7,false),(8,false),(6,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 26 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [3,5,6,7,2,1,0] g23103) 
    (branch (more (.wide [0,8] g21378) (.wrap [6,0] g10450) stop)) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g394) (more (.wide [0,6,2,4,5,1] g23119) (.wide [2,0] g6794) stop)))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g21498) (.wide [3,5,6,7,2,0] g23143) stop))) stop)))) (.wide [0,4] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g21440) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [3,5,6,7,2,0] g23142) (.wide [3,0] g6794) stop))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g528) (more (.wide [0,5,1,3,4] g23141) (.wide [0,4] g6445) stop))))) (.wide [0,3,1] g255) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,5] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [6,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,7] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [7,0] g528) stop)) (.wide [0,6] g6445) stop))) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,7] g21546) (.wide [0,2,3] g9863) stop))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [6,0] g528) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [0,7] g21546) (.wide [3,0,6,7,5] g23139) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,6] g6445) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [0,6] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,7] g6445) stop)) (.wide [3,0] g7808) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [7,0] g21440) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,7] g21546) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,6] g300) stop))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) (.wide [0,5] g6445) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,1,0,2,8,6,7] g23138) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [7,0] g528) stop)) (.wide [3,1,0,7,5,6] g23108) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5,6,4] g23139) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,6] g21546) (.wide [0,2] g6258) stop)))) (more 
    (branch (more (.wide [0,2] g199) (.wide [0,5] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [0,7] g21546) (.wide [3,0,6,7,5] g23140) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1323) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0,6,7,5] g23140) (more (.wide [7,0] g21440) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,7] g21546) (.wide [0,3] g6258) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [0,6] g21546) (.wide [2,0,5,6,4] g23140) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2102) (.wide [6,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,7] g6445) stop)) (.wide [0,3] g12763) stop))) (.wide [2,0] g1667) (more (.wide [6,0] g21498) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g530) (more 
    (branch (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0,1,7,5,6] g23136) (.wide [0,3] g12763) stop))) (.wide [5,0] g528) (more (.wide [2,0,5,6,4] g23135) (.wide [0,5] g6445) stop)))) (.wide [0,4] g300) (more 
    (branch (more (.wide [2,0] g2102) (.wide [5,0] g528) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,8] g21546) (.wide [0,2,4] g12846) stop)) (more (.wide [7,0] g21498) (.wide [3,0,2] g13594) stop))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,6] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,7] g530) stop)) (.wide [0,6] g6445) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,6] g530) (more (.wide [3,0,6,7,5] g23135) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [1,0] g8180) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,8] g21546) (.wide [0,2,4] g17083) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop)) (.wide [0,6] g530) stop))) (.wide [0,5] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,7] g530) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5,6,4] g23135) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 25 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,8] g21378) (.wrap [6,0] g10450) stop)) stop))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g21498) (.wide [0,2] g6273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g21378) (.wide [3,1,0] g10956) stop)) stop))) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [5,0] g528) (more (.wide [0,5,6,4,2] g23137) (.wide [0,5] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [5,0] g528) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g20092) stop)) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [0,5,6,4,2] g23137) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1,6,7,5] g23113) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,6] g530) (more (.wide [3,0,7,5,6] g23133) (.wide [0,6] g6445) stop))) (.wide [1,0] g1468) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,6] g6445) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0,7,5,6] g23133) (more (.wide [7,0] g21440) (.wide [2,0] g13936) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,6] g300) (more (.wide [3,0,7,5,6] g23133) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g21546) (.wide [0,3] g9607) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [0,5] g530) (more (.wide [1,0] g2073) (.wide [0,5] g300) (more (.wide [2,0,6,4,5] g23133) (.wide [0,5] g6445) stop)))) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,5] g6445) (more (.wide [2,0] g9601) 
    (branch (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)) (more 
    (branch (more (.wide [0,2] g8532) (.wide [0,7] g300) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,6] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,7] g530) stop)) (.wide [0,6,7,5,3,2,1] g23131) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [2,0,6,4,5] g23133) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,6] g4746) stop)) (more (.wide [2,0] g10933) (.wide [7,1,2,3,0,6,5] g23132) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g19716) stop)) (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) (.wide [0,6] g530) (more (.wide [0,6,7,5,3] g23134) (.wide [0,6] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g17043) stop)) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,6] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1,2] g19763) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,6] g6445) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g300) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,7] g21546) (.wide [0,2,1] g19790) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,1,0,4,8,6,7] g23104) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,5] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1,3,7,5,6] g23106) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) stop))) (.wide [0,5] g300) (more (.wide [0,5,6,4,2] g23134) (.wide [0,5] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,1,2] g21642) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,6] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,7] g530) stop)) (.wide [0,6,7,5,3,2,1] g23122) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,7] g300) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [8,3,4,2,0,7,6] g23123) stop)) (more (.prune 0 red298) (.wide [0,6] g530) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,7] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,8,5,0,3,2] g23125) (.wide [0,2] g7818) stop)) (.wide [0,6] g530) (more (.wide [7,2,3,1,0,6,5] g23124) (.wide [0,6] g300) stop))) (.wide [0,5,6,4,2,1] g23126) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wrap [0,6] g4746) stop)) (more (.wide [0,1] g10139) (.wide [6,0] g528) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,8,6,4,3,0,1] g23127) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,6] g530) (more (.wide [7,2,3,0,6,5] g23128) (.wide [6,0] g528) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,6] g300) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) (.wide [6,0] g528) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [7,2,3,0,6,5] g23129) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,3,1] g23130) stop))))) stop))))))
theorem part2196 : CertTree Residual [(7,false),(8,false),(6,true),(0,false)] [1,2,3,4,5,9] :=
  
    (branch (more (.wide [0,3] g21549) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,4,2,1,0,6] g23098) (more (.wide [0,2,3,4,7,5,6] g23100) 
    (branch (more (.wrap [2,0] g3175) (.wide [0,7,5] g7257) stop)) stop))) (more 
    (branch (more (.wide [6,4,0,1,2,3] g23090) (.wide [0,6] g530) (more (.wide [0,6,4] g7257) (.wide [0,6] g141) stop))) (.wide [5,3,0,1,2] g14924) (more (.wide [0,2,3,6,4,5] g23101) 
    (branch (more 
    (branch (more (.wrap [3,0] g18029) (.wide [0,7] g530) stop)) (.wide [0,6,4] g7257) (more (.wide [7,3,4,2,1,0,5] g22212) 
    (branch (more (.wide [0,1] g443) (.wrap [3,0] g22775) stop)) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,3,5,8,0,6,7] g23102) (.wide [0,7,5] g7257) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,2,1,0,6] g7427) (.wide [4,2,1,0,6] g7438) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,7] g11274) (.wide [0,7] g300) stop)) (.wide [0,6] g141) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,7] g300) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,2,4,7,0,5,6] g23102) (.wide [0,6,4] g7257) (more (.wide [0,3,4,7,5,6] g23101) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,5,6,7,1,2,3] g23103) 
    (branch (more (.wide [7,5,0] g9623) (.wide [2,3,4,0,8,6,7] g23104) stop)) stop))) (more (.wide [0,2,3,6,4,5] g23105) 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g14928) (.wide [7,0] g528) stop)) (.wide [0,6,4] g7257) (more (.wide [6,4,0] g9623) 
    (branch (more (.wide [5,0] g7830) (.wide [0,7,5,4] g14928) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [7,5,0] g9623) (.wide [3,1,0] g2070) stop)) stop))) (.wide [0,5] g530) (more (.wide [0,5,3,2] g14928) (.wide [5,0] g528) (more (.wide [0,5,3] g7257) (.wide [0,5] g141) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,5,0] g9623) (.wide [4,3,0,8,6,7] g23106) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7005) (.wide [1,7,5,3,0] g11281) stop)) (more 
    (branch (more (.wide [7,5,3,2,0] g23107) (.wide [0,3] g2079) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [6,4,0] g9623) (.wide [3,2,0,7,5,6] g23106) (more (.wide [0,3,2,7,5,6] g23108) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0,4] g23076) (.wide [2,0,3] g2103) stop)) (.wide [0,6] g530) (more (.wide [0,6,4,3] g14928) (.wide [6,0] g528) stop))) (.wide [0,5] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g530) (more 
    (branch (more (.wide [3,0] g2102) (.wide [7,0] g528) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [0,7,5,4] g14928) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g14928) (.wide [7,0] g528) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2102) stop)) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,6,4,7,0,3] g23110) (.wide [0,6] g530) (more (.wide [0,6,4,3] g14928) (.wide [6,0] g528) stop))) (.wide [0,5,3] g7257) (more (.wide [0,2,3,6,4,5] g23105) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,6,5] g23109) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [5,3,0] g9623) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,5] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0,6,7,5,4] g23111) (.wide [0,6,4] g7257) (more (.wide [6,4,0] g9623) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) (.wide [5,3,0,2] g23075) (more (.wide [5,3,0] g9623) (.wide [0,3] g9777) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,5,6,4,3] g23111) 
    (branch (more 
    (branch (more (.wrap [3,5,2,0] g22810) (.wide [0,1,3,4,7,8,6] g23112) stop)) (.wide [0,2,3,6,7,5] g23113) (more (.wide [6,4,0] g9623) 
    (branch (more (.wide [0,5] g6233) (.wrap [0,2] g2297) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,3] g23075) (.wide [6,0] g528) (more 
    (branch (more (.wide [7,5,1,3,0] g23114) (.wide [0,3] g1671) stop)) (.wide [0,6] g300) stop))) (.wide [0,5] g141) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) (.wide [6,4,0,3] g23075) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,5,0,1] g14929) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,0] g528) stop)) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [0,6] g300) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0,5,6,4,3] g23111) (.wide [0,5,3] g7257) (more (.wide [5,3,0] g9623) 
    (branch (more (.wide [4,0] g7830) (.wide [6,4,0,3] g23075) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [5,1,0,3,7] g15905) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,0] g528) stop)) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,6] g300) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3,1] g23070) (more (.wide [1,0,4,2] g21801) (.wide [0,4] g21645) stop)))))) (more (.wide [2,0] g162) part2194 (more (.wide [2,0] g1239) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1701) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g6267) (more (.wide [0,3] g652) (.wide [1,3,0,5] g4980) (more (.wide [5,3,0] g705) (.wide [0,3] g666) stop)))) (more (.wide [0,1] g10139) (.wide [4,0] g528) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g711) (.wide [0,6] g530) (more (.wide [0,4,6] g23066) (.wide [0,6] g6445) stop))) (.wide [0,5,3] g674) (more (.wide [5,3,0] g705) 
    (branch (more (.wide [0,4] g652) (.wide [4,0,1,6] g710) (more (.wide [7,0] g21498) (.wide [4,0] g6267) stop))) (more (.wide [3,0,6,4] g21622) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21498) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,3] g652) (.wide [1,3,0,5] g23065) (more (.wide [5,3,0] g705) (.wide [0,3] g666) stop)))) (more (.wide [0,5] g21546) (.wide [0,2,4] g23066) (more (.wide [2,0,5,3] g21622) (.wide [0,5] g21645) stop))))) (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [5,0] g21498) (.wide [2,0] g6267) (more (.wide [4,2,0] g7095) (.wide [2,0] g1701) (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g705) (.wide [0,2] g666) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [0,2,4] g23066) (.wide [0,4] g6445) (more (.wide [4,2,0] g706) (.wide [4,0] g528) (more (.wide [0,4,2] g674) (.wide [0,4] g141) stop))))) (.wide [3,1,0] g1489) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g4353) (.wide [0,5] g530) (more (.wide [0,3,5] g23066) (.wide [0,5] g6445) (more (.wide [5,3,0] g706) (.wide [5,0] g528) stop)))) (.wide [0,4] g141) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) (.wide [3,0,1,5] g718) (more (.wide [6,0] g21498) (.wide [3,0] g6267) (more (.wide [5,3,0] g7095) (.wide [3,0] g1701) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,4] g652) (.wide [1,4,0,6] g23065) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop))) (more (.wide [0,6] g21546) (.wide [0,3,5] g23066) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [6,4,0] g706) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g652) (.wide [7,5,0,1] g4050) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,6] g6445) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1701) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g6267) (more (.wide [0,4] g652) (.wide [1,4,0,6] g4980) stop))) (more (.wide [2,0] g2102) (.wide [5,0] g528) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g711) (.wide [0,5] g530) (more (.wide [0,3,5] g23066) (.wide [0,5] g6445) (more (.wide [5,3,0] g706) (.wide [5,0] g528) stop)))) (.wide [0,4,2] g674) (more (.wide [4,2,0] g705) 
    (branch (more (.wide [0,3] g652) (.wide [3,0,1,5] g710) (more (.wide [6,0] g21498) (.wide [3,0] g6267) (more (.wide [5,3,0] g7095) (.wide [3,0] g1701) stop)))) (more (.wide [2,0,5,3] g21622) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,4] g652) (.wide [1,4,0,6] g23065) (more (.wide [6,4,0] g7095) (.wide [4,0] g1701) stop))) (more (.wide [0,6] g21546) (.wide [0,3,5] g23066) (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g7937) (.wide [0,7] g530) stop)) (.wide [6,4,0] g706) (more (.wide [6,4,0] g7095) 
    (branch (more (.wide [0,5] g652) (.wide [7,5,0,1] g4050) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,7,5,0] g23120) stop)) (more (.wide [0,2] g9607) (.wide [0,6] g6445) stop))) (.wide [2,0,1] g12978) (more (.wide [3,0] g1701) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [5,0] g528) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [2,0] g890) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [0,6] g21546) (.wide [0,3,5] g23068) (more (.wide [0,6,4,5] g23121) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g212) (.wide [0,4] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0,5] g1272) (.wide [3,0,5] g1273) (more (.wide [0,6,4,5] g23121) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) (more (.wide [0,7] g21378) 
    (branch (more (.wide [7,5,0] g7816) (.wide [7,5,0] g1269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7] g6445) stop)) (.wide [3,0] g10307) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,6] g141) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,7] g300) stop)) (.wide [3,0,1] g7126) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [0,6] g21546) (.wide [0,3,5] g23068) (more (.wide [0,6,4,5] g23121) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g1257) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3] g403) (.wide [0,5] g141) (more (.wide [0,6] g21645) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9958) (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g1272) (.wide [3,0,5] g1273) (more (.wide [0,6,4,5] g23121) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) (more (.wide [7,0] g21440) (.wide [3,0] g13756) stop))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [4,2,0] g7816) (.wide [4,2,0] g1269) (more 
    (branch (more (.wide [0,3] g403) (.wide [0,5] g141) (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [3,0,5] g1272) (.wide [3,0,5] g1273) (more (.wide [0,6,4,5] g23121) (.wide [1,0] g9780) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [0,5] g21546) (.wide [0,2,4] g23068) (more (.wide [0,5,3,4] g23121) (.wide [0,5] g21645) stop))))) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4] g141) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,5] g23068) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [6,4,0] g1269) (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,5,0] g2775) (.wide [7,5,0] g2764) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6445) (more (.wide [0,2] g9938) (.wide [3,0] g7808) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1257) (.wide [5,0] g528) (more (.prune 0 red166) (.wide [0,2] g1671) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,6] g300) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7] g6445) stop)) (.wide [3,0] g7808) stop))) 
    (branch (more (.wide [0,2] g2184) (.wide [6,4,0] g2764) (more (.wide [7,0] g21440) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7] g6445) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6264) (.wide [0,6] g6445) stop))) (.wide [2,0] g7808) (more (.wide [3,0] g212) (.wide [0,5] g300) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [2,0,4] g1272) (.wide [2,0,4] g1273) (more (.wide [0,5,3,4] g23121) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,5] g23068) (more (.wide [0,6] g21378) 
    (branch (more (.wide [6,4,0] g7816) (.wide [6,4,0] g1269) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,5,0] g2775) (.wide [7,5,0] g2764) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,0] g528) stop)) (.prune 0 red166) (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6445) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) (more (.wide [7,0] g21440) 
    (branch (more (.wide [2,0] g10933) (.wide [7,5,0] g2764) stop)) stop))) (more (.wide [3,0] g1257) (.wide [5,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) (more (.wide [7,0] g21440) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,7] g6445) stop)) (.wide [0,2] g12763) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6264) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) stop))) (more (.wide [3,0] g212) (.wide [0,5] g300) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) part2195 stop)))))))
theorem part781 : CertTree Residual [(4,false),(5,false),(6,false),(3,true),(0,false)] [1,2,7,8,9] :=
  
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,2,3] g11655) (more (.wide [5,0,4,2,3] g11656) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,6] g1636) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more (.wide [0,2] g9571) (.wide [0,5] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,7] g1636) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,7] g1636) stop)) (.wide [0,2] g4012) (more (.wide [0,3] g9571) (.wide [0,6] g1638) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,3] g9228) (.wide [0,6] g1636) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,7] g1638) stop)) 
    (branch (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) stop)) (more (.wide [3,0,6,5] g11657) (.wide [3,0,6,5] g11658) stop))) (more (.wide [2,0] g9771) (.wide [0,5] g1643) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g11659) (.wide [0,4] g11586) (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0,3,4,5] g11660) (.wide [0,7] g10008) (more (.wide [1,0] g6293) (.wide [7,0] g10084) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3,1,6,7,4] g11663) stop)) (.wide [0,1] g54) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [2,0,8] g10013) (.wide [2,0] g6248) stop)) (more (.wide [7,0,3,4,5] g11660) (.wide [7,0,3,4,5] g11662) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0,3,4,5] g11660) (.wide [0,7] g10008) (more 
    (branch (more (.wide [8,1,3,7,5,6,0] g11661) (.wide [0,1,3] g10359) stop)) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,4] g1643) stop))))) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,6,0] g11665) (.wide [0,5] g11586) (more (.wide [0,2,1,4,5] g11666) (.wide [0,5] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [2,0] g8973) stop))) (.wide [0,5] g1643) stop)))) (.wide [0,4,1,3] g4155) (more (.wide [5,0,4,2,3] g11656) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3,4] g11664) (more (.wide [2,0] g3177) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,7] g1638) stop)) (.wide [0,1,7] g10083) (more (.wide [0,2] g9776) (.wide [0,6] g1643) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,1,3,4] g4156) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g11667) (more (.wide [0,7,2,3,5,6,4] g11668) (.wide [7,0] g10084) stop))) (more (.wide [0,2] g9310) (.wide [6,0,2,5,3] g11591) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 5 rfl)) (.wide [0,7] g11586) stop)) (.wide [1,0,2,3,5,6] g6101) (more (.wide [0,7,1,2,3,5,4] g10077) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,6,3] g11669) stop)) (more (.wide [2,0] g224) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,4] g11667) stop)) (more (.wide [0,3] g9310) (.wide [7,0,3,6,4] g11591) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,6] g11586) (more (.wide [7,0,3,6,4] g11591) (.wide [0,6] g1638) stop))) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7] g1638) stop)) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,6] g11586) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,6] g11586) (more (.wide [0,6,3,5,2] g4652) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,3] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) (more (.wide [0,6] g10008) (.wide [0,2] g6717) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.wide [2,0,4,5] g11670) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g630) stop)) stop))) (.wide [0,5] g11586) (more (.wide [0,1] g1184) (.wide [0,5] g1643) stop)))) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0,5,3,4] g11656) (.wide [0,6] g10008) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop)) (.wide [0,6] g11586) (more (.wide [3,0,5,6] g11670) (.wide [0,6] g1636) stop))) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0] g858) (.wide [0,6] g1636) (more (.wide [0,7] g10008) (.wide [0,3] g6717) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g1636) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,2] g11671) (more (.wide [3,0] g4029) (.wide [7,0] g10084) stop))) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,4] g11582) stop)) (more (.wide [3,0] g9612) (.wide [7,0,3,6,4] g11594) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g3420) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,6,4,3] g11582) (.wide [2,0] g9323) stop))) (.wide [0,5] g11586) (more (.wide [6,0,2,5,3] g11594) (.wide [0,5] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g4029) (.wide [1,0] g9780) (more (.wide [0,3,5,6] g3424) (.wide [0,3] g631) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g1636) (more (.wide [0,3] g631) (.wide [0,2,7] g10013) stop))) (.wide [0,1] g6297) (more 
    (branch (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,7] g1636) stop)) (.wide [0,2,7] g10013) (more (.wide [0,1] g9780) (.wide [0,6] g1643) stop))) 
    (branch (more (.wide [0,3,5,6] g3424) (.wide [0,3] g631) (more (.wide [3,0] g9612) (.wide [7,0,3,6,4] g11594) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,6,4,7,1] g11665) (.wide [0,2,1] g10457) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [6,0,5,3,4] g11656) (.wide [0,6] g10008) (more (.wide [2,0] g4029) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop)) (more (.wide [7,0,6,4,5] g11656) (.wide [0,7] g10008) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [0,6] g11586) (more (.wide [3,0,5,6] g3420) (.wide [0,6] g1636) stop))) (.wide [0,5] g1643) (more 
    (branch (more (.wide [0,3,2] g1313) (.wide [0,6] g1636) (more (.wide [0,7] g10008) (.wide [2,0] g6407) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g11582) (more (.wide [7,0,6,4,5] g11656) (.wide [0,7] g10008) stop))) (more (.wide [2,0] g9612) (.wide [6,0,2,5,3] g11594) (more (.wide [0,2,4,5] g3424) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 6 rfl)) (.wide [0,7] g11586) stop)) (.wide [0,6] g1636) (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wrap [2,4,5,0] g11674) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,2] g339) (.wide [0,5] g1638) (more (.wide [6,0] g10041) (.wide [2,0] g6693) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) stop)) (.wide [0,6] g11586) stop))) (.wide [0,5] g1636) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g339) (.wide [0,6] g1638) (more (.wide [7,0] g10041) (.wide [3,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [0,7] g11586) stop)) (.wide [2,0] g1210) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,6] g1638) (more (.wide [1,5,6,4,7,0] g11665) (.wide [0,6] g11586) stop))) (.wide [0,5,2,4] g5296) (more (.wide [6,0,5,3,4] g11656) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5] g11664) (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,5,2,4] g5296) (.wide [0,5] g1636) (more 
    (branch (more (.wide [3,0,1,5,6] g11673) (.wide [0,1] g1178) (more (.wide [7,0] g10041) (.wide [3,0] g6693) stop))) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [0,5] g11586) stop)))) (.wide [0,4] g1643) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) (more (.wide [0,2] g9323) (.wide [0,3] g339) stop))) (more (.wide [6,0,5,3,4] g11656) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,4,3,5,0] g11672) (.wide [3,1,0] g6277) (more (.wide [0,3] g339) (.wide [0,6] g1638) stop))) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,5] g1638) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) (more (.wide [7,0,4,3,5] g10000) (.wide [0,7] g10008) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,6] g11586) stop))) (.wide [0,5] g1636) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,6] g1638) (more (.wide [1,5,6,4,7,0] g11665) (.wide [0,6] g11586) stop))) (.wide [2,0,4,5] g4271) (more (.wide [6,0,3,2,4] g10000) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5] g11664) (more (.wide [2,0] g3162) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g4271) (.wide [0,5] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) stop))) (.wide [0,5] g11586) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [4,2,0] g9275) stop)) (more (.wide [7,0,4,3,5] g10000) (.wide [1,0] g9259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g1636) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0,5,6] g4271) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,7] g1638) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9275) (.wide [0,7] g1636) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,6,4,7,1] g11665) 
    (branch (more (.wide [0,1] g238) (.wrap [5,2,0] g11013) stop)) (more 
    (branch (more (.wrap [5,0] g2307) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,3,2,4] g10000) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g10455) (.wide [0,7] g1636) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,6] g1638) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop))))))
theorem part782 : CertTree Residual [(7,true),(5,false),(6,false),(3,true),(0,false)] [2,1,4,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,5,4] g11657) (more (.wide [1,0,2,5,3] g11676) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8] g10838) (.wide [3,2,4,7,0,6] g11677) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,7] g2945) (.wide [3,2,4,7,0,6] g11677) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,2,8] g10838) stop)) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [0,4,3] g2703) (more (.wide [0,2,1,4] g11631) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g11596) (.wide [1,2,0,4,6] g6055) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,6] g2945) (.wide [2,0,3,5,6] g11678) (more (.wide [7,0] g9923) (.wide [0,3,6,5] g11657) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0,2,7] g11596) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) (.wide [0,4] g1643) stop))))) (.wide [0,3,1] g1718) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [0,6] g9937) (.wide [2,0,6] g9987) stop)))) (more 
    (branch (more (.wide [2,0,6] g9986) 
    (branch (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [3,0,7] g9987) stop))) (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,5] g2945) (more (.wide [0,3] g9306) (.wide [2,0,5,3] g2937) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [0,7] g9937) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g9986) 
    (branch (more (.wide [4,8,0] g10347) (.wide [0,8] g9959) stop)) (more (.wide [3,0,2] g9587) (.wide [0,6] g1638) stop))) (.wide [0,1] g6224) (more (.wide [2,0,6] g9987) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,7] g9986) (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) stop))) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [2,0] g6999) (.wide [0,7] g9959) stop))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,8] g9986) stop)) (more (.wide [0,4] g9306) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,4,5,0,1] g11675) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3168) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) (more (.wide [0,3] g9576) (.wide [0,6] g1638) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more (.wide [0,2] g9776) (.wide [0,5] g1643) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [4,0] g9944) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2,4] g2945) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [3,5,1,6,0] g11679) (more 
    (branch (more (.wide [2,0] g9778) (.wide [0,6] g1643) (more (.wide [0,7,1] g10042) 
    (branch (more (.wide [0,8,2] g10351) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g9306) (.wide [5,0,2,4] g11634) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,6,5,4,3] g9759) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g9959) (.wide [0,6,5] g2703) stop))) (.wide [0,5,3,2,1] g1741) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g11586) (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,6,5,4] g11680) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,4,3,2,1] g1356) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4,5] g3424) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [4,2,6,7,0,1] g11681) stop)) stop))) (more (.wide [2,0] g224) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,5] g2945) (more (.wide [3,0] g3168) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [4,6,1,7,0] g11679) stop))) (more (.wide [0,3] g9306) (.wide [6,0,3,5] g11634) stop)))) (more 
    (branch (more (.wide [0,3,5] g2945) (.wide [2,0,4,5] g3424) (more (.wide [6,0] g9923) 
    (branch (more (.wide [4,0] g3168) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,5] g11606) (.wide [4,0,6,7,2,1] g11681) stop)) (.wide [0,6] g11586) (more (.wide [0,6,2,4] g4204) (.wide [0,6] g1638) stop))) (.wide [0,5,4] g2703) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [2,0,4,6] g4269) (.wide [0,6] g1638) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g224) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1141) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [0,5,4] g2703) (more (.wide [6,0,3,5] g11634) (.wide [0,5] g1638) stop)))) (.wide [0,4] g1643) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [0,6,4,3] g4665) (.wide [0,6] g1638) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,7,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,7,2,3] g10064) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3168) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,1] g9649) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [0,5,4] g2703) (more (.wide [0,5,3,2] g4665) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,6] g2945) (.wide [2,6,0,5,3] g5961) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [6,0,2,7] g11596) stop))) (more (.wide [0,3] g9306) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part783 : CertTree Residual [(9,true),(5,false),(6,false),(3,true),(0,false)] [8,7,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [8,0] g9944) (.wide [4,3,0,1,8] g11336) stop)) stop))) (more 
    (branch (more (.wide [1,0,3,2] g9234) (.wide [0,6] g1636) (more (.wide [0,1,7] g9980) (.wide [3,0] g908) stop))) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [4,0,6] g1868) (.wide [0,6] g1636) stop))) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [7,0] g10087) (.wide [2,0] g9228) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [3,5,0] g2641) stop)))) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1141) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0,2] g9408) (.wide [4,0] g224) stop)) (more (.wide [4,2,7,0] g10759) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g11294) (.wide [4,0,6,7,2,1] g11681) stop)) (.wide [0,6] g11586) (more (.wide [4,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [3,5,0] g2641) (more (.wide [1,0] g869) (.wide [3,2,0,4] g3438) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [4,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [7,0] g10087) (.wide [4,2,5,0] g9031) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [3,5,0] g2641) stop)))) (.wide [2,0,4] g1868) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0] g1143) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [7,1,0] g10340) (.wide [2,5,6,0,1] g11675) stop))) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [5,0] g9944) (.wide [2,0,3] g659) stop))))) (more 
    (branch (more (.wide [2,0,4] g1868) (.wide [0,4] g1636) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [7,0] g9944) (.wide [4,0,5] g659) stop))) (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [0,6,8] g11688) stop)) (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) stop))) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [2,4,0] g2641) stop))))) (.wide [0,1,3] g1842) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g4029) (more (.wide [2,0,6,5,4] g11687) (.wide [4,6,0] g2641) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,7,3] g10051) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0,5] g1868) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6] g1638) (more (.wide [4,0,7,3] g10051) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,7] g9951) (.wide [2,0] g6717) stop))) (more (.wide [6,0] g9944) (.wide [3,0,4] g659) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9285) (.wide [0,6] g1636) (more (.wide [1,0,2,3,7] g10796) 
    (branch (more (.wide [0,8,4] g10351) (.wide [0,8] g9959) stop)) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [3,0,6,2] g10051) (.wide [0,2] g4029) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0,6,2] g10051) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [5,0,7] g1859) stop)) (more (.wide [4,0,5,2] g9031) (.wide [4,0,6] g1868) stop))) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,4,2,7,0,6] g11677) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0,4,8] g10838) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g858) stop)) (more (.wide [7,0] g9944) (.wide [4,0,5] g659) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8,3] g11645) (.wide [2,0] g9310) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,7,1,3] g10824) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0,2,8,3] g11645) stop)) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [0,6,8] g11688) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g1638) (more (.wide [0,7] g9959) (.wide [4,6,0] g2641) stop))) (.wide [0,5] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0,7] g9986) (more (.wide [2,7,0] g10347) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10455) (.wide [0,6] g1636) (more (.wide [4,0,7,2] g10759) (.wide [0,2] g3177) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,5] g1638) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [4,0,7,2] g10759) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g11586) (more (.wide [3,0,5] g1868) (.wide [0,5] g1636) (more (.wide [3,0,5] g1859) (.wide [0,5] g1638) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,0] g10749) (.wide [4,0] g6693) stop)) (.wide [0,6] g11586) (more (.wide [4,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [3,0,5] g1868) (more (.wide [1,0,6] g9980) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g339) stop)) (more (.wide [4,2,7,0] g10759) (.wide [7,0] g10041) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [4,2,7,0] g10759) 
    (branch (more (.wide [0,8] g9920) (.wide [7,3,1,8,0] g11644) stop)) (more 
    (branch (more (.wide [7,3,1,8,0] g11645) (.wide [0,7] g11586) stop)) (.wide [4,0,6] g1859) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g1120) stop))))) stop))))))
theorem part784 : CertTree Residual [(5,false),(6,false),(3,true),(0,false)] [4,1,2,7,8,9] :=
  
    (branch (more part781 (.wide [0,2] g1191) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [0,4] g9920) (.wide [3,1,0] g11605) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [0,6] g9937) (.wide [2,0,6] g9987) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [0,1] g332) (more (.wide [0,3,5] g11640) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0,6] g9987) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1143) (more (.wide [4,0] g7047) (.wide [0,7] g9959) stop))) (more (.wide [3,0] g9773) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [0,7] g9959) stop))) (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more (.wide [5,0,2,6] g11571) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more (.wide [2,0] g9573) (.wide [0,4] g1638) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [5,0,2,6] g11571) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,6] g1636) (more (.wide [6,0,3,7] g11571) (.wide [0,3] g3177) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,6] g1636) (more (.wide [0,7,3,2,1] g10076) 
    (branch (more (.wide [5,0] g7047) (.wide [0,8] g9959) stop)) stop))) (.wide [0,2] g4012) (more (.wide [3,0] g9573) (.wide [0,5] g1638) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [6,4,0] g11654) (more (.wide [1,0] g869) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [0,7,3,2] g10064) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,6] g1638) (more (.wide [0,7,3,2] g10065) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) (more (.wide [0,7] g9951) (.wide [2,0] g334) stop))) (more (.wide [3,0,5] g11620) (.wide [3,0,5] g11635) (more (.wide [6,0] g9944) (.wide [0,4,5] g3321) stop)))) (more (.wide [2,0] g9773) (.wide [0,4] g1643) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g9959) (more (.wide [6,0] g9944) 
    (branch (more (.wide [4,0,6] g11620) (.wide [4,0,6] g11635) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5,7] g11640) (.wide [5,0,7] g11653) stop)) stop))) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) part782 (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,5,6,0,1] g11686) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3,4] g4156) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,5] g1346) (more (.wide [0,3] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [4,6,1,7,0] g11685) stop))) (more (.wide [3,0] g9604) (.wide [0,5,3,1] g6002) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3565) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,1] g9408) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5,7] g1780) (.wide [0,5] g240) stop)) stop))) (more (.wide [5,3,1,2,0] g11637) (.wide [2,0] g9323) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [0,4,3] g2703) (more (.wide [0,2,1,4] g11683) (.wide [0,4] g1643) stop))))) (.wide [0,3,1] g1766) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.wide [5,0,2,6] g11571) (.wide [0,2] g3177) (more (.wide [0,3] g240) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0,2,6] g11571) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more 
    (branch (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,1,7] g10238) (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,7,3,1] g10133) (.wide [0,3] g3177) (more (.wide [0,3,7] g10455) (.wide [0,6] g1636) stop))) (.wide [0,2,6] g10013) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,5] g1346) (more (.wide [0,3,5] g1780) (.wide [0,3] g240) (more (.wide [3,0] g9604) (.wide [2,0,5,3] g3561) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g10749) (.wide [3,0,1,5,6,2] g11682) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5,7] g1780) (.wide [0,5] g240) stop)) stop))) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [1,0,2] g9233) (.wide [0,5] g1636) (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [2,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [2,0,7] g9987) stop))) (more (.wide [0,3] g240) (.wide [0,2] g6248) stop)))) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,2] g4018) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g11586) (more (.wide [0,5,3] g3565) (.wide [0,5] g1636) (more (.wide [0,3,5,1] g11684) (.wide [0,5] g1643) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,3,5] g1780) (.wide [0,3] g240) (more (.wide [3,0] g9604) (.wide [0,5,1,3] g5833) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,7] g9920) (.wide [4,6,1,7,0] g11685) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) stop)))) stop))))) (more (.wide [0,1,3] g1363) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2,4] g1346) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [3,5,1,6,0] g11685) (more 
    (branch (more (.wide [4,0,3,2] g9246) (.wide [0,6] g1636) (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [2,8,0] g10347) (.wide [0,8] g9959) stop)) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g9604) (.wide [0,4,2,1] g6060) (more (.wide [0,2,4] g1780) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [0,2] g1280) part783 stop)))))))
theorem part1233 : CertTree Residual [(9,false),(7,true),(4,true),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,3] g924) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) (.wide [7,5,3,0,1] g13851) stop))) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5] g302) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g2072) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [5,3,1,2,0] g11222) (.wide [0,6] g302) stop))) (.wide [0,4] g135) (more (.wide [0,6] g13602) (.wide [0,4] g6330) (more (.wide [4,2,0,1] g11818) (.wide [0,5] g453) stop)))) (.wide [0,3,1] g1276) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [0,8] g13609) (.wide [6,4,0,1,8,3] g15392) stop)) (more 
    (branch (more (.wide [6,4,0,1,8,3] g14303) (.wide [0,6] g135) stop)) (.wide [0,5,3,2,1] g14489) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [0,7] g13609) (.wide [5,3,0,1,7] g13937) stop))) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [3,0] g7827) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,5] g135) (more (.wide [0,5,3,2] g14636) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [5,3,6,1,0] g15393) (.wide [1,0] g1753) stop))) (.wide [0,5] g453) (more (.wide [0,2,1,4] g8804) (.wide [0,4] g133) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [2,0] g378) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9981) (more (.wide [5,3,0] g1780) (.wide [0,1] g1753) stop))) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop))) (.wide [0,1,6] g14239) (more (.wide [1,6,0] g14235) 
    (branch (more (.wide [0,7] g13570) (.wide [2,7,1,0] g14236) (more (.wide [3,0,5] g1945) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) (.wide [0,5] g13579) (more (.wide [0,5] g13609) (.wide [3,1,0] g723) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15323) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [2,5,0] g1388) (more (.wide [0,2] g1565) (.wide [0,4] g133) stop)))) (.wide [0,1,4,5] g15324) (more (.wide [4,1,5,0] g15252) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15322) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g135) (more (.wide [2,0] g8766) (.wide [0,5] g133) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) (.wide [4,0,3] g15260) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [1,0,5] g2666) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,2,6,0] g15283) (more (.wide [0,6] g13667) (.wide [0,5,2] g9326) (more (.wide [0,2] g9309) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15282) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g135) (more (.wide [2,3,0,6,5] g15395) (.wide [0,6] g453) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,7] g14807) (.wide [0,6] g302) stop))) (.wide [0,4] g135) (more (.wide [0,6] g13602) (.wide [0,4] g6330) (more (.wide [0,1] g1527) (.wide [0,5] g453) stop)))) (.wide [0,3] g133) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,6,0] g13829) (.wide [2,5,0,1] g1440) (more (.wide [2,5,0,1] g1637) (.wide [2,5,0,1] g1949) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5] g302) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [3,6,2,0] g11219) (.wide [0,6] g302) stop))) (.wide [0,4] g135) (more (.wide [0,6] g13602) (.wide [0,4] g6330) (more (.wide [2,0,5,4] g5695) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9950) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [3,6,1,0] g15249) (.wide [0,2] g8766) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) stop))))) (more (.wide [3,4,0] g15259) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15319) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g14772) (.wide [0,7] g302) stop)) (.wide [0,5] g135) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g302) stop)) (.wide [0,6] g453) stop))) (.wide [4,2,5,0] g8798) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15288) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [5,3,6,1,0] g15394) (.wide [1,0] g1753) stop))) (.wide [0,5] g453) (more (.wide [4,2,5,0] g8798) (.wide [0,4] g133) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13599) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))))) (more 
    (branch (more (.wide [4,0,3] g15260) (.wide [2,0,3] g924) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [5,0,6,1,2] g15319) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g378) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [6,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,5] g135) (more (.wide [6,0] g893) (.wide [0,5] g44) stop))) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g224) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop)))) (more (.wide [4,0,5,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [0,6] g890) (.wide [5,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) stop))) (.wide [0,4] g135) (more (.wide [5,0] g893) (.wide [0,4] g44) (more (.wide [1,0] g8843) (.wide [0,4] g133) stop)))) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [5,0,6,2] g15283) (.wide [4,0] g224) (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) stop)))) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g135) (more (.wide [5,0] g893) (.wide [0,4] g44) (more (.wide [2,0] g8766) (.wide [0,4] g133) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,8] g13609) (.wide [6,3,0,1,8] g13937) stop)) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g135) (more (.wide [0,2,1,5] g8804) (.wide [0,5] g133) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g378) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,5] g133) stop))) (.wide [0,6] g13607) (more (.wide [0,6] g13609) (.wide [4,1,0] g723) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [5,0] g110) (more (.wide [0,2] g1938) (.wide [4,0,2,3] g14767) stop))) stop)))) (more (.wide [0,1] g10199) (.wide [0,3] g133) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g135) (more (.wide [5,0] g893) (.wide [0,4] g44) (more (.wide [2,0] g9952) (.wide [0,4] g133) stop)))) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,4] g133) stop)))) (.wide [0,1] g2611) (more (.wide [4,0] g881) 
    (branch (more 
    (branch (more (.wide [1,7,0,3] g14246) (.wide [0,3] g10933) (more (.wide [0,2] g1283) (.wide [0,5] g133) stop))) (.wide [0,6,2] g13829) (more (.wide [2,6,0] g13625) 
    (branch (more (.wide [0,7] g13570) (.wide [1,7,0,3] g14245) (more (.wide [2,0,5] g1945) (.wide [0,7] g13602) stop))) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [0,2,3,5] g2683) 
    (branch (more (.wide [0,7,2] g13925) (.wide [0,7,2] g13929) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [0,2,3] g2740) (.wide [0,4] g133) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [3,0] g378) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,5] g890) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,3,4,6] g2683) (.wide [5,0,2,1,3] g11222) (more (.wide [1,3,7,0] g14772) (.wide [0,1,3,4] g14778) stop))) (.wide [0,2,3] g2740) (more (.wide [6,0,2] g13788) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3] g15226) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g11605) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [4,0,2] g1780) stop)))) (.wide [0,3] g135) (more (.wide [0,5] g13602) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [4,0,6,2] g8925) (.wide [2,5,0,1] g10536) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [3,0,5,2] g4148) (.wide [0,2] g1638) stop)))) (.wide [0,3] g133) (more (.wide [4,0] g893) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0] g13923) (.wide [0,1] g9860) (more (.wide [4,0,6,3,1] g15355) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [5,0] g224) (.wide [2,0,3,5] g1954) (more (.wide [5,0] g378) (.wide [0,2,5] g1945) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,6] g2026) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [5,0] g224) stop))) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [4,0,6,2] g8579) (.wide [2,0] g8519) stop))) (.wide [0,1,2] g11803) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,2,3,5] g2026) (.wide [0,2,3,4] g3238) stop)))) (.wide [1,0] g1527) (more (.wide [0,4] g890) (.wide [3,0] g110) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g15324) (.wide [3,0] g1277) (more (.wide [5,0] g13572) (.wide [0,2] g9938) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [3,0] g1277) (.wide [3,0,4] g924) (more (.wide [5,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g378) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [0,6] g13609) (.wide [4,1,0] g723) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4] g15260) (more (.wide [4,5,0] g15259) (.wide [0,2] g9778) (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,5] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [3,0] g378) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,0] g110) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g9773) (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [2,0,6] g14807) (.wide [0,5] g302) stop)))) (.wide [0,3] g135) (more (.wide [0,5] g13602) (.wide [0,3] g6330) (more (.wide [4,0] g893) (.wide [0,3] g44) (more (.wide [0,1] g1527) (.wide [0,4] g453) stop))))) (.wide [0,2] g133) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g15260) (.wide [3,0,4] g924) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [0,4] g6330) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [5,0] g13572) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [5,0] g110) (more (.wide [7,0,2] g13788) (.wide [4,0,3,2] g13461) stop))) stop)))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0,6,2,3] g15345) (.wide [3,2,4,0,5] g13462) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [0,5] g890) (.wide [4,0] g110) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1277) (.wide [3,0,4] g924) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0] g378) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,3] g2184) (.wide [0,6] g13579) (more (.wide [0,6] g13609) (.wide [4,1,0] g723) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g224) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more (.wide [0,3] g1675) (.wide [0,5,2] g7862) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more 
    (branch (more (.wide [0,5,2] g7862) (.wide [4,0,5] g924) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) (.wide [0,4] g302) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [3,0] g378) (more (.wide [0,2] g2184) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,0] g110) (more (.wide [6,0,2] g13930) (.wide [3,0,2] g10612) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [5,0] g881) (.wide [2,0,4] g8540) (more 
    (branch (more (.wide [3,0,6] g8547) (.wide [5,0,6] g924) (more 
    (branch (more (.wide [0,7,4,1] g15386) (.wide [4,0] g8519) stop)) (.wide [0,3,1] g8636) stop))) (.wide [0,5] g302) stop)))) (.wide [0,3] g135) (more (.wide [0,5] g13602) (.wide [0,3] g6330) (more (.wide [4,0] g893) (.wide [0,3] g44) (more 
    (branch (more (.wide [2,0,5] g8547) (.wide [4,0,1] g1745) (more 
    (branch (more (.wide [0,6,3,1] g15386) (.wide [3,0] g8519) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) (.wide [0,2,5] g8503) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [4,0,5,2] g8798) (.wide [2,0,1,4] g8804) (more (.wide [0,3] g9939) (.wide [0,2] g8766) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [2,0] g1643) (.wide [4,0] g411) stop))))) stop)))))) (more (.wide [3,0] g13666) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0,6,2,1] g15323) (.wide [4,0] g1277) (more (.wide [3,6,2,0] g14252) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g378) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [6,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [6,0,2] g1780) stop)) (.wide [0,5] g135) (more (.wide [6,0] g893) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) (.wide [5,0] g110) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g7833) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [3,6,2,0] g14252) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [5,0] g110) stop))) stop)))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6,2] g4094) (.wide [2,0,5] g878) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,0,5,1] g15252) (.wide [3,0] g1277) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [3,0] g7833) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) (more (.wide [0,6] g890) (.wide [5,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [5,0,2] g1780) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,4] g135) (more (.wide [5,0] g893) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,6,2,3] g15249) (.wide [0,2] g1638) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) (.wide [4,0] g110) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [3,4,0] g15259) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,3] g135) (more (.wide [4,0] g893) (.wide [0,3] g44) (more 
    (branch (more (.wide [2,0,5] g1920) (.wide [4,0,1] g1745) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,0] g1938) (more (.wide [0,6,2,1] g1949) (.wide [3,0,2,5] g1954) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,4] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,6,0,1] g2238) (.wide [5,0] g1277) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [2,0,5] g878) (more (.wide [5,0] g378) (.wide [0,3,5] g1945) stop))) (.wide [1,4,0] g1276) (more (.wide [0,6] g13607) (.wide [2,0] g1938) stop)))) (.wide [0,3] g133) stop))))) (.wide [0,4] g13602) stop)))))) (more 
    (branch (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,6,1,0] g15387) (.wide [5,0] g1277) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,7] g890) (.wide [6,0] g110) stop)) stop))) (more (.wide [2,5,0] g9326) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [5,0,6,1] g15252) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5] g44) (more (.wide [3,0] g8770) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [5,0] g110) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) (more (.wide [0,1] g6404) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,6] g924) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6,4] g778) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9924) (more (.wide [1,0,5,3] g4320) (.wide [4,0] g1277) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,5] g924) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13572) (.wide [6,2,7,0] g15269) (more (.wide [4,7,0] g13587) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5,3] g778) (more (.wide [0,6,3] g13630) 
    (branch (more (.wide [7,0] g13572) (.wide [1,6,3,0] g15279) (more (.wide [4,7,0] g13587) (.wide [0,7] g13602) stop))) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [1,0] g1227) (.wide [0,3] g133) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,1] g15288) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) stop))) (.wide [0,1] g6212) (more (.wide [0,5,3] g778) (.wide [4,0,5] g924) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9925) (more (.wide [0,5,2] g1388) (.wide [4,0] g1277) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,5] g924) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g890) (.wide [4,0] g110) (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2,1] g15388) 
    (branch (more (.wide [0,7] g890) (.wide [7,0] g893) stop)) (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g1440) 
    (branch (more (.wide [0,7,4] g13630) (.wide [6,2,1,0,5] g15389) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [0,2,3] g2630) (.wide [0,4] g133) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,7,2] g15282) (.wide [5,0] g224) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more (.wide [5,0,6,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,6] g15246) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5] g44) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop))) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,6,4] g9440) (.wide [5,0] g224) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop))) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) stop)))) (more (.wide [0,4,2] g778) (.wide [3,0,4] g924) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) (.wide [0,3] g302) (more (.wide [3,0] g881) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,7,0,1] g15323) (.wide [0,2] g12469) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop))) (.wide [0,1,5,3] g4320) (more (.wide [5,1,6,0] g15252) 
    (branch (more (.wide [0,7] g13570) (.wide [6,2,7,0,1] g15322) (more (.wide [3,0,5] g1945) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) (.wide [0,4,2] g778) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9949) (more (.wide [5,3,0] g1780) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,6,4] g9440) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,2,7,0] g15282) (more (.wide [3,0,5] g1945) (.wide [0,7] g13602) stop))) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2,4] g8540) (.wide [0,2,4] g1362) stop)))) (more (.wide [0,5,2] g13630) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,2,7,1,0] g15319) (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop))) (more (.wide [6,0] g13572) (.wide [5,1,6,0] g15288) (more (.wide [2,0,4] g1945) (.wide [0,6] g13602) stop)))) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9981) (more (.wide [3,0,5,1] g4392) (.wide [4,0] g1277) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,5] g924) (more (.wide [6,0] g13643) (.wide [0,2] g7827) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0,5] g4381) (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [2,0] g1275) (.wide [0,3] g133) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) (more (.wide [3,0] g1275) (.wide [0,4] g133) stop)))) (.wide [0,1,5] g14239) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [2,0,4] g4381) (.wide [3,0,4] g924) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13599) (.wide [2,0] g378) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,4] g890) (.wide [3,0] g110) (more 
    (branch (more (.wide [3,0,5] g4381) (.wide [4,0,5] g924) (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,7,3,2,1] g15390) (.wide [6,0,4,3,8,1] g14303) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0,7,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0,3] g1859) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [5,0,7,2] g9468) (.wide [6,0] g224) stop)) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) stop)))) (.wide [4,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,6,1] g4392) (.wide [5,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,6] g924) (more (.wide [7,0] g13643) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0,6] g4381) (more (.wide [6,7,0] g15259) (.wide [4,0,2] g8541) stop))) (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) stop))) (.wide [3,0,1] g9864) stop)))) (.wide [2,0] g1275) (more (.wide [0,5,2] g13588) (.wide [0,2] g6243) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,7,1,0] g15387) (.wide [6,0] g1277) stop)) (more (.wide [0,4,2] g9340) (.wide [5,0] g224) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [6,0,7,1] g15252) (.wide [5,0] g1277) stop))) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4,6,2] g8336) (.wide [3,2,4,5,0] g8343) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9924) (more (.wide [1,0,6,4] g4443) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,6] g924) (more (.wide [7,0] g13643) (.wide [3,2,4,5,0] g8343) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6,4] g808) (more (.wide [6,7,0] g15259) (.wide [0,4,6,2] g8336) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,1] g15288) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [0,6,4] g808) (.wide [5,0,6] g924) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9925) (more (.wide [4,0,2] g1387) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,6] g924) (more (.wide [7,0] g13643) (.wide [1,0] g9299) stop))) (.wide [4,0] g224) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g15388) (.wide [6,0,4,3,8,1] g15392) stop)) (.wide [0,1] g9808) (more (.wide [4,0,6,2] g2741) (.wide [0,2,3,4,5] g3182) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,8,2] g15282) (.wide [6,0] g224) stop)) (more (.wide [6,0,7,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,7] g15246) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [7,2,0,5] g9503) (.wide [6,0] g224) stop)) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [0,5,3] g808) (.wide [4,0,5] g924) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g102) stop))))) (.wide [0,2] g135) (more (.wide [0,4] g13602) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [4,0,5,2] g8798) (.wide [2,4,0,1] g10536) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [4,0] g378) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9952) (more (.wide [1,0,5,3] g4443) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [4,0] g378) (.wide [0,3] g102) (more (.wide [6,0] g13643) (.wide [2,0,3,4] g8948) stop)))) (.wide [1,3,0] g1276) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g378) stop)) (more (.wide [0,6,3,2,1] g15391) (.wide [3,5,0,1,2] g14489) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,5,2,1] g1949) (.wide [0,2,3,4] g3192) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [6,0,7,2] g15282) (.wide [5,0] g224) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [5,0] g378) stop))) (more (.wide [5,0,6,1] g15288) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,1] g9299) (.wide [0,6,3,2] g15250) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [6,2,0,4] g9503) (.wide [5,0] g224) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [0,4,2] g808) (.wide [3,0,1] g1745) stop))))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part2486 : CertTree Residual [(9,true),(4,true),(7,false),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g24297) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g882) (.wide [0,5,4,3,2] g14833) stop)) (.wide [0,1,7,5,3,2] g25934) stop))) (.wide [0,6,4,2,1] g25935) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g2764) (.wide [1,2,0,8,5,4] g24303) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,6] g25312) (.wide [4,0] g471) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2,4,3] g10621) (more (.wide [7,3,2,0,6,1] g25937) (.wide [0,5] g271) stop))) (.wide [2,1,3,6,0] g25165) stop)))) (.wide [0,5,2,1] g25166) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,2,0,6,1] g25936) (.wide [5,0] g415) (more (.wide [0,6,2] g7816) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [0,4] g271) (more (.wide [5,0] g882) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g758) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g415) (more (.wide [0,6,2] g1269) (.wide [2,4,7,0,1] g25378) stop))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g98) (.wide [2,0,6,4] g24379) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [3,1,7,6,0] g25887) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0,3] g16399) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g882) (.wide [4,2,5,0] g16918) stop)) (.wide [0,1,7,4,3] g25104) stop))) (.wide [0,6,3,2] g25103) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2] g7816) (.wide [1,0] g112) stop)) (more (.wide [6,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g1269) (.wide [2,5,8,0,1] g25378) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [4,0] g212) (.wide [0,3] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) (.wide [6,0,4,2] g23865) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,2] g528) (.wide [1,2,0,8,5,3] g25938) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more 
    (branch (more (.wide [5,7,3,0] g23867) (.wide [2,0] g1760) (more (.wide [6,0,1] g1270) (.wide [0,1,7] g23705) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,2,0] g23867) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g882) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3,1] g1766) stop)) stop))) (.wide [0,1,6,4,2] g23917) stop)))) (.wide [1,5,3,0] g23926) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [5,7,3,0,1] g24787) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [0,6] g9310) (.wide [0,6,2,3] g17408) stop))) (more 
    (branch (more (.wide [0,6,2,3] g17408) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3,7,1] g4595) stop)) (more 
    (branch (more (.wide [0,7,1,3] g11218) (.wide [2,3,1,8,0,5] g25939) stop)) (.wide [0,2,3] g14810) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [0,6,1] g10335) 
    (branch (more (.wide [0,7,2] g7816) (.wide [8,0] g23696) stop)) (more (.wide [0,2,3] g14810) (.wide [7,0,5,3] g23865) stop))) (.wide [5,0] g1257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,7] g25671) (.wide [0,4,5,1] g15920) (more (.wide [6,0] g1257) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [5,0] g212) (.wide [0,4] g271) stop)))) (.wide [3,0] g471) (more (.wide [0,2,1,5] g24794) 
    (branch (more (.wide [0,1,3,2,6] g25139) 
    (branch (more (.wide [0,6] g1262) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [5,7,3,1,2,0] g25940) stop))) (more (.wide [0,5] g9310) (.wide [0,3,2] g9584) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,3,4] g6415) (more (.wide [7,3,1,2,0,6] g25941) (.wide [0,5] g271) stop))) (.wide [0,2,1,6,3] g25573) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,1,4,0] g25712) (.wide [0,1,5,3] g24358) stop))))) (.wide [0,4,2] g24359) (more (.wide [4,0,3] g25710) 
    (branch (more (.wide [0,4] g481) (.wide [5,1,4,0] g25711) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [0,6,3,2] g23466) (.wide [0,2] g2072) stop))) (.wide [0,1,4] g2824) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [4,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g21924) (.wide [0,1] g1753) (more (.wide [0,6] g1262) (.wide [1,0] g1660) stop))) (more (.wide [0,2] g21799) 
    (branch (more (.wide [3,0] g21924) (.wide [5,0] g415) (more (.wide [3,6,0] g23068) (.wide [3,0,7,4] g24502) stop))) (more (.wide [0,5,1] g10335) 
    (branch (more (.wide [3,6,0] g23068) (.wide [7,0] g23696) (more (.wide [0,6] g1262) (.wide [5,0] g758) stop))) stop)))) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,2] g9611) (.wide [0,5,2] g24832) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g415) (more (.wide [2,0] g6445) (.wide [4,2,7,0] g24838) stop))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [1,6,4,0] g23926) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g2764) (.wide [4,5,2,1,0,8] g25942) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1,6] g25303) (.wide [4,0] g471) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,4] g24358) stop)))) (.wide [0,5,3] g24359) (more (.wide [5,0,4] g25710) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more (.wide [2,0] g10933) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,3] g871) (more 
    (branch (more (.wide [5,0,2,6] g25671) (.wide [4,0] g471) (more (.wide [0,6,4] g24359) (.wide [0,6,3] g24832) (more 
    (branch (more (.wide [0,2,7,4] g24855) (.wide [4,0,7,2] g24838) (more (.wide [3,0,6,2] g4595) (.wide [0,5] g271) stop))) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g376) (.wide [0,2] g9604) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,8,0] g24838) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [2,0] g9935) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [3,0] g471) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24359) (.wide [0,5,2] g24832) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,0] g882) (.wide [0,3] g9604) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g415) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g871) (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more (.wide [5,0] g376) (.wide [0,3] g9604) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g758) (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [4,0,3] g9666) (more (.wide [0,5] g6264) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9611) (more (.wide [0,4] g481) (.prune 0 red364) stop))))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g758) (more (.wide [0,7] g24295) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)))) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0,3] g5832) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g882) (.wide [5,2,6,0] g5833) stop)) (.wide [3,2,7,5,0,1] g25943) stop))) (.wide [2,1,6,4,0] g25944) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g2764) (.wide [2,5,8,0,1] g23890) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25945) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [6,2,1,5,0] g25730) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (.prune 0 red100) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0,2] g5832) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,6,4] g24359) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6] g25710) (.wide [0,2] g21924) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g882) (.wide [4,2,5,0] g5833) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) stop)))) 
    (branch (more (.wide [1,3,0,6] g24241) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6] g25710) (.wide [1,0] g21547) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g10444) (more (.wide [6,0] g376) (.wide [0,1] g236) stop))) (.wide [1,3,6,0] g23929) (more (.wide [0,5] g481) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,5] g24358) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,7,0] g23068) (.wide [2,0,1,8] g24540) stop)) (more (.wide [6,0,5,3,2] g17504) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,5] g24359) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g882) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5,3,2] g17504) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0,6,1] g25712) (.wide [0,2,5,3] g6795) (more (.wide [0,6,2] g2764) (.wide [2,4,7,0,1] g23890) stop))) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,6,4,1] g23926) (.wide [2,4,0] g8504) (more (.wide [5,0] g212) (.wide [0,4] g271) stop)))) (.wide [3,0] g471) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24359) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g882) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,8,7,3] g25682) (.wide [0,5] g10444) stop)) (.wide [3,5,0] g8504) stop))) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,7,0,3,2] g24787) (.wide [3,5,0] g8504) stop))) (.wide [5,0] g212) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,6,0,2] g23867) (.wide [0,2] g8766) (more (.wide [5,0] g212) (.wide [0,4] g271) stop)))) (.wide [3,0] g415) (more 
    (branch (more (.wide [4,0,3] g5832) (.wide [0,4] g871) (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more (.wide [5,0] g376) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g758) (more (.wide [0,6] g24295) (.wide [5,2,0,6] g25684) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more 
    (branch (more (.wide [5,2,0,6] g25684) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g481) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [2,1,7,5,0] g23917) (.wide [3,5,0] g7806) stop))) (.wide [4,0] g415) (more (.wide [0,5,2] g7816) (.wide [1,0] g112) (more (.wide [1,0,6,4] g24358) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [0,6,3,1] g17340) (.wide [0,4] g10444) (more (.wide [0,3,6] g7887) (.wide [0,3] g7842) stop))) (.wide [2,4,0] g7806) stop)))) (.wide [0,3] g271) (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g758) (more (.wide [1,0] g236) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [0,2,4,5] g8052) stop)))) (more 
    (branch (more (.wide [0,5,1,2] g23229) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,4,0] g7806) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more (.wide [0,5,2] g1269) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g758) (more (.wide [0,7] g24295) (.wide [3,1,0,4] g10880) stop))) (more (.wide [6,0,5,1] g25712) (.wide [0,2,4] g8477) stop)))) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [6,0,4,3,2] g25946) (.wide [0,4] g10444) (more (.wide [0,3,1] g14755) (.wide [5,1,0,7] g24674) stop))) (.wide [0,2] g8097) stop)))) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [6,0] g376) (.wide [4,0] g1770) stop))) (.wide [0,3,1] g12791) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g882) (.wide [5,0] g1770) stop)) (.wide [0,1] g6245) stop))) (.wide [3,6,1,0] g25361) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [2,0,8,5,3] g25360) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,5,0] g23939) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g528) (.wide [2,7,4,0] g23938) (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) stop))))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [5,7,3,0] g23867) (.wide [4,7,0] g23939) (more 
    (branch (more (.wide [0,2,3,5] g12819) (.wide [0,8,5,2] g23938) stop)) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g376) (.wide [3,0] g1770) stop)))) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g1586) (more 
    (branch (more (.wide [4,0,2] g12805) (.wide [4,7,0] g23939) (more (.wide [6,0,1] g1270) (.wide [0,1,7] g23705) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [3,6,0] g23939) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) (more (.wide [6,0] g882) (.wide [4,0] g1770) stop))) (.wide [0,1] g6245) stop)))) (.wide [3,1,0,5] g24674) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g1586) stop)) (more (.wide [0,2] g8526) (.wide [4,0] g1585) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,6,0] g23939) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,2] g528) (.wide [2,8,5,0] g23938) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g1582) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) (.wide [3,6,0] g23939) (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,4] g24358) stop)))) (.wide [0,5,3] g24359) (more (.wide [5,0,4] g25710) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,4,2] g7806) (.wide [5,0] g1257) stop)))) stop))))) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [3,0] g212) (.wide [0,2] g271) stop)))))) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g25935) (.wide [0,1] g9808) (more (.wide [5,2,0,6] g25671) (.wide [2,0,3] g2654) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop)))) (.wide [1,0] g1753) (more (.wide [0,5,3,1] g23926) 
    (branch (more (.wide [0,1,6,4,2] g25944) (.wide [6,0,1,2,4] g25955) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [3,6,0,2] g24207) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [4,0] g212) (.wide [0,3] g271) stop))))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g25954) (.wide [0,2] g9952) (more (.wide [0,5] g1262) (.wide [0,3] g1246) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,2,0,6] g25684) (.wide [2,0,3] g8935) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0,3] g8935) (more (.wide [0,3] g1246) (.wide [0,4] g871) (more (.wide [5,0] g376) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,2,0,6] g25684) (more (.wide [0,5] g1262) (.wide [4,0] g758) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more (.wide [4,0] g1257) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g23865) (.wide [0,1] g6212) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [5,0] g212) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,2,6,4] g24379) (.wide [2,0] g9953) (more (.wide [0,5] g1262) (.wide [0,3] g1246) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [6,2,4,0,1] g25949) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [0,2] g207) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3] g101) (more (.wide [2,0,6,3] g24213) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,3,5,0] g23865) (.wide [2,5,0] g7806) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [2,0] g1891) (.wide [5,0] g212) stop)))) stop))))) (more (.wide [0,4,2] g24359) 
    (branch (more (.wide [0,1,5,3] g25945) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,6] g25951) (more (.wide [0,5] g9310) (.wide [0,3] g207) (more (.wide [2,0] g7842) (.wide [1,0,2,6,3] g25213) stop)))) (more 
    (branch (more (.wide [2,6,4,1,0] g25948) (.wide [0,1,4,2,6] g25947) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [5,0] g212) (.wide [0,4] g271) stop)))) (.wide [3,0,1,5] g24674) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,0,4] g25710) (.wide [0,2,1,5] g24543) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g882) (.wide [0,2] g101) (more (.wide [0,5,2,1] g24215) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g8235) (.wide [2,4,0,1] g10726) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0,5,4] g8326) (more (.wide [0,4] g1246) (.wide [0,5] g871) stop))) (.wide [1,0,3] g1245) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1246) (more 
    (branch (more (.wide [0,3,7,5] g8235) (.wide [1,3,0,5] g16057) stop)) (.wide [2,0] g9924) stop))) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,8,0,1] g25720) (.wide [5,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [0,2,6,4] g2825) (.wide [0,2,5,4] g2826) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [0,5] g207) stop)) (more 
    (branch (more (.wide [0,5] g207) (.wide [3,5,0,2] g14988) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3,7,5] g2825) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g2825) (.wide [0,3,6,5] g2826) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [0,5] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [0,3] g271) stop))))) (.wide [0,1,4] g23708) stop)))))) (.wide [3,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,5,0,1] g25934) (.wide [0,2] g11586) (more (.wide [4,0,6] g2790) (.wide [0,2] g1638) stop))) (.wide [4,1,0] g2964) (more (.wide [2,1,6,4,0] g23917) 
    (branch (more (.wide [0,1,7,5,3,2] g25943) (.wide [7,0,1,2,5,3] g25953) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,5,3] g25952) (.wide [0,2] g9928) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [2,5,0] g8504) (more (.wide [0,4,6] g6798) (.wide [2,0] g8519) stop))) (.wide [0,1,2] g10804) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) stop)))) (.wide [0,1] g1278) (more (.wide [1,0,5,3] g24358) (.wide [1,0] g6245) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) stop))))) (more 
    (branch (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2,4] g2823) 
    (branch (more (.wide [5,7,0,2,1,3] g25940) (.wide [0,3,5,2] g6795) (more (.wide [0,6,3] g2764) (.wide [6,4,0] g2789) stop))) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,2,1,0,7] g25951) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) (.wide [0,1] g9808) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,6] g9310) (.wide [4,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [7,0,5,2] g23865) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,1,0,6] g24674) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g2823) (.wide [7,0,5,2,1] g25949) (more (.wide [4,0,6] g2790) (.wide [0,4,6] g2791) stop))) 
    (branch (more (.wide [0,5,2] g8504) (.wide [2,0] g8766) (more (.wide [0,6] g9310) (.wide [4,0] g386) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3,2,5,1,7] g25950) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4] g24359) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [0,2] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) (.wide [2,1,5,0,7] g25947) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) (.wide [2,0] g9924) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) (.wide [0,2,4] g8477) (more (.wide [0,5,2] g1269) (.wide [5,3,0] g2789) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0] g415) (more (.wide [0,6,3] g1269) (.wide [6,4,0] g2789) stop))) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) stop)))) (.wide [1,0] g9860) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,4,6] g6798) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [0,7,5,1,2] g25948) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) (.wide [2,0] g9925) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g528) (.wide [5,3,0] g2789) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,4] g25945) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [2,0] g386) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,6,0] g23068) (.wide [6,4,0] g2789) stop))) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g415) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,5,0] g23068) (.wide [5,3,0] g2789) stop)))) (more (.wide [0,2,4] g6798) (.wide [0,2,4] g6799) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g415) (more (.wide [3,0] g6445) (.wide [6,4,0] g2789) stop))) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [0,7,5,2,1] g25935) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [2,0,7,5] g24379) (more (.wide [2,0] g38) (.wide [2,0,4] g387) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,6] g9310) (.wide [4,0] g386) stop))) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,6,4,0] g23926) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,3] g24359) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g882) (.wide [1,0] g525) stop)))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g1280) (.wide [3,0] g415) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [4,1,0] g1270) (.wide [2,0,5] g23707) stop))))) (more 
    (branch (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g6250) (.wide [5,2,1,0,7] g25951) (more (.wide [0,6,3,2,1] g17468) (.wide [4,0] g6444) stop))) (.wide [0,2] g10933) (more (.wide [0,2,4,5] g4236) (.wide [0,3] g249) stop)))) (.wide [0,1,3] g2824) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6250) (.wide [4,1,0,6] g24674) (more 
    (branch (more (.wide [4,0,7] g23707) (.wide [0,7] g23698) (more (.wide [0,4] g248) (.wide [0,4] g249) stop))) (.wide [3,0] g6444) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,3] g1891) (more (.wide [0,3,5,6] g4236) (.wide [0,4] g249) stop))) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g8766) (more (.wide [0,6] g9310) (.wide [0,4] g248) stop))) (more (.wide [3,0] g1880) (.wide [0,6,4] g24359) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,3] g7842) (more (.wide [0,6,3,1] g20073) (.wide [4,0] g6444) stop))) (.wide [0,2] g9981) (more (.wide [0,5] g1262) (.wide [3,0] g1358) stop)))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [4,0] g415) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,5,2] g7816) (.wide [3,0,6] g23707) stop)))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) (more (.wide [0,5,2,1] g11117) (.wide [3,0] g6444) stop)))) (.wide [0,1,4] g12043) (more (.wide [0,4,1] g10335) (.wide [0,2] g249) stop))))) (.wide [3,0] g1257) (more (.wide [4,0,3] g25710) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))))) stop)))))))
theorem part2561 : CertTree Residual [(5,true),(2,true),(7,false),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8097) (more (.wide [0,5,1,4] g24718) (.wide [0,6,2,1,4] g24719) (more (.wide [2,4,1,6,0] g24720) (.wide [2,4,1,6,0] g24721) stop)))) (.wide [4,0,3] g24722) (more (.wide [0,4,3] g1238) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,4] g11993) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,1,0] g1589) (.wide [5,0,4,3,2] g3699) (more (.wide [0,7] g24297) (.wide [5,2,6,1,0] g12027) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,2,6,0] g23525) (more (.wide [6,0] g1579) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,2,6,0] g10727) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,1,5,4,3] g24723) stop))) (more (.wide [0,5] g1596) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,5,4,3,2] g23949) stop))) (more 
    (branch (more (.wide [7,0,5,4,3,2] g23949) (.wide [0,5] g8097) (more (.wide [6,0] g747) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,4] g24718) (.wide [0,6,1] g24550) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,3] g1307) (.wide [0,6] g1596) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,3] g1238) (.wide [5,0] g23696) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [4,2,0] g1308) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,1,0,5] g24724) (.wide [0,7,1] g24551) (more (.wide [0,6,7] g24508) (.wide [3,1,0,5,4] g23089) stop))) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,6,1,7] g24557) (.wide [4,0] g450) stop))) (.wide [2,0,6] g24348) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [2,0,6] g24348) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [4,3,0,1,7] g24725) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g747) (.wide [4,0] g853) (more (.wide [0,1,6,7] g24627) (.wide [0,5] g8097) stop))) (.wide [3,0] g450) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [4,3,1,0,7] g24725) (more (.wide [2,6,0] g12831) (.wide [5,2,0] g12797) stop))) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,4,0,5] g24557) (.wide [0,3,1] g24716) (more (.wide [0,4,3] g1238) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,4] g11993) (more (.wide [3,0] g215) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,7] g24297) (.wide [5,2,6,1,0] g12027) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,5,3] g24717) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,2,6,0] g10727) (more (.wide [4,0] g215) (.wide [0,6] g859) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [3,0] g198) (.wide [3,0] g199) stop)))) stop))))) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,6,1] g24333) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9946) (.wide [0,3] g8097) (more (.wide [0,4,1,3] g24718) (.wide [2,3,1,5,0] g24726) (more (.wide [3,0,1,5,2] g24727) (.wide [2,3,1,5,0] g24728) stop))))) (.wide [3,0,2] g24722) (more (.wide [0,3,2] g1238) 
    (branch (more (.wide [0,5] g24295) (.wide [1,0,4,3] g11993) (more 
    (branch (more (.wide [6,0,4,3,2] g24729) (.wide [0,4] g8099) (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [4,0,3,2] g3712) 
    (branch (more (.wide [6,0,2] g2430) (.wide [0,2,6] g2500) (more (.wide [0,7] g24297) (.wide [1,0,3,4,5] g8315) stop))) stop)))) (.wide [0,4] g859) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [5,1,0] g1589) 
    (branch (more (.wide [0,6] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop)) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,8,4] g24730) (.wide [0,6] g8097) stop)) (.wide [0,1,4,5,3] g8312) (more (.wide [7,0,5,4,3] g24729) (.wide [0,5] g8099) stop))) (.wide [4,0,3,2] g3712) (more (.wide [0,6] g24297) (.wide [4,2,5,1,0] g12027) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,5,0] g23525) (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) (more (.wide [5,0] g1579) (.wide [4,0,2] g896) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,2,5,0] g10727) (more 
    (branch (more (.wide [3,7,0,5,4] g24052) (.wide [0,5] g8099) (more (.wide [6,0,1] g1522) (.wide [6,0,1] g2519) stop))) (.wide [0,5] g859) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g859) (.wide [5,0,3] g1308) (more 
    (branch (more (.wide [7,0] g747) (.wide [2,0,4] g1244) stop)) (.wide [0,1,4,5,7,2] g24731) stop))) (.wide [1,6,0,4,3] g24732) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,7,2] g15425) (.wide [0,4] g1132) stop)) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [2,6,0,4,3] g24052) (.wide [0,4] g8099) (more (.wide [0,5] g859) (.wide [4,0,2] g1308) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g871) (more 
    (branch (more (.wide [6,4,7,0] g10727) (.wide [6,4,0,1] g15290) stop)) (.wide [0,5] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0] g10727) (.wide [1,5,3,0] g8330) (more (.wide [0,6] g9946) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,2,3] g8262) (more (.wide [6,0] g1579) (.wide [0,1] g852) stop))) (.wide [0,2] g1132) (more (.wide [0,5] g1687) (.prune 0 red232) stop)))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [7,2,0] g23956) (.wide [5,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g859) (.wide [5,2,3,0] g8247) (more 
    (branch (more (.wide [7,0] g747) (.wide [2,0,3] g7266) stop)) (.wide [7,1,5,0,4,3] g24013) stop))) (.wide [6,0,4,3,2] g24109) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,7,2] g15425) (.wide [6,0,2,3] g15696) stop)) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g24109) (.wide [0,4] g8099) (more (.wide [0,5] g859) (.wide [1,0] g297) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g870) (more 
    (branch (more (.wide [6,4,7,0] g12054) (.wide [0,3,1] g15764) stop)) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0] g12054) (.wide [2,0] g6693) (more (.wide [0,6] g9946) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [6,0] g1579) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,5] g1687) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,5,1,4,3] g24013) (.wide [5,0] g8098) (more (.wide [6,2,0] g2430) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [2,6,0] g12831) (.wide [5,2,0] g12797) stop))) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8098) (more (.wide [6,1,0] g1522) (.wide [2,0,3] g987) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,4,3] g1238) (.wide [3,1,2,5,0] g24711) (more (.wide [3,1,2,5,0] g24712) (.wide [3,1,2,5,0] g24713) stop))))) (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g461) (more (.wide [4,0,2] g1503) 
    (branch (more (.wide [3,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [0,3,6,2] g24583) (more (.wide [0,3] g1373) (.wide [3,6,0] g24117) stop)))) (.wide [0,5,2] g24122) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [2,7,0,4] g24148) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [5,0] g1636) (.wide [6,3,5,0] g24560) (more (.wide [1,0] g1186) (.wide [0,5] g1596) stop)))) (more (.wide [0,1,4,3] g11993) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,5,2] g10727) (.wide [6,0] g23697) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2,3] g470) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [0,4,7,3] g24583) stop))) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [2,6,0,3] g24714) (more (.wide [0,3] g1373) (.wide [3,6,0] g24117) stop)))) (.wide [0,4] g859) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g1238) (.wide [5,0] g23696) (more (.wide [0,4] g243) 
    (branch (more (.wide [4,2,3,0] g8156) (.wide [6,0] g23697) (more (.wide [5,1,0] g1589) (.wide [0,2] g7275) (more (.wide [4,0,2] g8155) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [7,0,4,3] g24584) stop))) (.wide [0,3,2] g6845) (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [2,8,0,5] g24148) stop)) (more (.wide [6,0] g1636) (.wide [7,4,6,0] g24560) stop))) (more (.wide [4,0,5,1,2] g12027) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g871) (more (.wide [5,0] g416) (.wide [2,0] g471) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [3,6,1,0] g24125) stop)))) (.wide [2,5,0] g24117) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) (more (.wide [0,5] g738) (.wide [7,2,4,0] g24123) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [6,3,5,0] g24560) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g24560) 
    (branch (more (.wide [0,6] g1687) (.wide [7,4,6,0,1] g24715) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) (more 
    (branch (more (.wide [7,4,6,0,1] g24534) (.wide [0,4] g1469) (more (.wide [0,6] g859) (.wide [0,4,3] g6845) stop))) (.wide [3,6,1,0] g24119) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g859) (.wide [1,0] g297) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,2] g870) (more (.wide [5,0] g416) (.wide [7,2,0] g23755) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [0,3,6,2] g24337) stop)))) (.wide [0,2] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,6,5] g1238) (.wide [2,6,0] g2472) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [6,1,0] g1522) (.wide [4,2,0] g1503) (more (.wide [0,5] g738) (.wide [7,0,4,2] g24131) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [6,3,5,0] g24560) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g24560) 
    (branch (more (.wide [0,6] g1687) (.wide [7,4,6,0,1] g24715) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) (more 
    (branch (more (.wide [7,4,6,0,1] g24534) (.wide [0,4] g1469) (more (.wide [0,6] g859) (.wide [4,0,2] g1422) stop))) (.wide [0,3,6,2] g24337) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more 
    (branch (more (.wide [5,0,3] g1941) (.wide [0,4,2,1,6] g24733) (more (.wide [2,6,0,1,4] g24734) (.wide [0,3,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24554) (more (.wide [0,4,2] g361) 
    (branch (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) (more (.wide [0,5] g1687) (.wide [1,5,0,3] g18651) (more (.wide [4,0,2] g12797) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g19411) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [0,3,6] g23718) (more (.wide [0,2] g6693) (.wide [0,3] g371) stop)))) (.wide [0,4,2] g18662) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [4,0,5] g24500) 
    (branch (more (.wide [0,5,3] g361) (.wide [4,2,1,6,0] g24735) (more (.wide [0,4,2,1,6] g24736) (.wide [0,5,3] g18662) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0,2] g1941) 
    (branch (more (.wide [0,5,3] g361) (.wide [0,5] g9946) (more (.wide [0,5] g1687) (.wide [3,5,1,0] g18754) (more (.wide [3,5,0] g2475) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g18693) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [0,4] g8099) (more (.wide [5,0,3] g1332) (.wide [0,3] g371) stop)))) (.wide [0,2,5] g23718) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [3,0] g1579) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [0,4,2] g361) (.wide [0,4] g9946) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [1,0] g1186) (.wide [0,4] g1596) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,5] g23718) (more (.wide [0,4,2] g18662) (.wide [0,3] g8099) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [0,3,6] g23718) (more (.wide [0,5,3] g18662) (.wide [0,4] g8099) stop)))) (.wide [1,0] g276) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,3] g1941) 
    (branch (more (.wide [0,6] g1687) (.wide [4,6,1,0] g18754) (more (.wide [0,6,4] g361) (.wide [0,6] g9946) stop))) (more 
    (branch (more (.wide [6,0,1,4] g18693) (.wide [0,4] g39) (more (.wide [0,6,4] g18662) (.wide [0,5] g8099) stop))) (.wide [0,3,6] g23718) (more (.wide [5,0,6] g24500) 
    (branch (more (.wide [0,5,2,1,7] g24738) (.wide [0,6,4] g18662) (more (.wide [0,6,4] g361) (.wide [2,7,0,1,5] g24737) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,4,0,3] g24718) (.wide [0,5,1] g24550) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,6] g24627) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [2,7,4,0,1] g24739) (more (.wide [0,4,6,1] g2457) 
    (branch (more (.wide [0,5] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,5,2] g12831) (.wide [0,5] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,7,3] g24599) (more (.wide [0,2] g1169) (.wide [7,0,2] g23956) stop))) 
    (branch (more (.wide [6,0] g1636) (.wide [7,2,6,0] g24558) (more (.wide [0,6,3] g12831) (.wide [0,6] g1596) stop))) (more (.wide [4,0] g1211) (.wide [0,3] g374) (more (.wide [0,3,4] g8450) 
    (branch (more (.wide [0,4] g550) (.wide [7,0] g23697) (more (.wide [0,6,3] g12831) (.wide [0,2] g1169) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [1,6,3,0] g24085) (more (.wide [1,6,0,3] g24101) 
    (branch (more (.wide [0,4] g550) (.wide [7,0] g23697) (more (.wide [0,6,3] g12831) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,2] g1238) (.wide [4,0] g23696) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [1,3,0,6] g24740) (more (.wide [0,5] g9946) (.wide [0,4] g8097) (more (.wide [3,0,1,4] g23022) 
    (branch (more (.wide [6,0,3] g2430) (.wide [0,3,6] g2500) (more (.wide [0,4] g550) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,3] g8099) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [0,6] g24297) (.wide [3,0,1,4] g8447) (more (.wide [0,3] g550) (.wide [6,0] g23697) (more (.wide [5,0,2] g2430) (.wide [0,2,5] g2500) stop)))) stop))))) (.wide [0,3] g859) (more (.wide [0,3] g243) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g2457) (.wide [0,1,3,2] g184) (more (.wide [4,0] g1211) (.wide [0,3] g374) (more (.wide [0,6,1,3] g24101) (.wide [0,4] g8099) stop)))) (.wide [0,2,1] g383) (more (.wide [4,1,0] g1589) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,3] g2520) (more (.wide [5,0] g1636) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [1,6,0,7] g24557) (.wide [0,5,1] g24716) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) (more (.wide [0,2] g550) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [4,1,0,3] g24742) (.wide [0,6,1] g24551) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [2,8,5,0,1] g24739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [8,0,2,3] g24607) stop)) (.wide [4,2,1,5,0] g24741) (more (.wide [5,0] g1211) (.wide [0,4] g374) stop))) (.wide [3,1,0,4] g23022) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,2,0] g8471) (more 
    (branch (more (.wide [5,0,6] g24500) (.wide [4,0,3,1] g8473) (more 
    (branch (more (.wide [0,1,6,7] g24627) (.wide [0,5] g8097) (more (.prune 0 red232) (.wide [0,4] g33) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1687) 
    (branch (more (.wide [8,0,7,2] g24505) (.wide [6,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,2,6,0] g24749) (.wide [0,6] g8097) stop)) (.wide [0,4] g33) (more (.wide [0,7,4,1] g24086) (.wide [0,5] g8099) stop))) (.wide [0,3,6] g23721) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g1579) 
    (branch (more (.wide [5,0] g1636) 
    (branch (more (.wide [1,6,0,7] g24557) (.wide [0,5,1] g24716) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1687) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,4] g24718) (.wide [0,6,1] g24550) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,6] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [5,8,2,1,0] g23852) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2,8,3] g24599) stop)) (.wide [0,4] g33) (more (.wide [5,0] g1211) (.wide [0,4,3] g399) stop))) 
    (branch (more (.wide [0,6] g1687) (.prune 0 red232) (more (.wide [0,5] g738) (.wide [1,7,4,0] g24086) stop))) stop)))) (more (.wide [0,4,3] g1238) (.wide [5,0] g23696) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g399) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [1,4,0,7] g24552) (more (.wide [0,6] g9946) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,4] g859) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,5,1,6] g24557) (.wide [0,4,2,1,6] g24745) (more (.wide [2,6,1,4,0] g24746) (.wide [0,3,6] g23721) stop)))) (.wide [0,5,1] g24333) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,6] g24627) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,6,2] g15425) (.wide [4,0] g1125) (more (.wide [0,5] g738) (.wide [7,2,3,5,0] g24743) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,7,2,0] g24349) (more (.wide [6,0] g747) (.wide [2,0,4] g1198) stop))) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,6] g23721) (more (.wide [0,5] g859) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [1,6,3,0] g24086) (more 
    (branch (more (.wide [4,0,7,5,2] g24744) (.wide [0,7] g23698) (more (.wide [6,0] g1579) (.wide [0,1] g852) stop))) (.wide [3,0] g1125) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [4,2,1,6,0] g24747) (more (.wide [0,4,2,1,6] g24748) (.wide [0,3,1,6] g24552) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g747) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,6,0] g12054) (more (.wide [1,0] g852) (.wide [0,6] g859) stop))) (more (.wide [0,1,5,6] g24627) (.wide [0,4] g8097) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2,7,3] g23957) (.wide [5,0] g8098) (more (.wide [7,0,2] g23762) (.wide [4,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [4,0,1] g2167) (more (.wide [7,0,5,2,3] g23869) (.wide [0,5] g8097) stop))) (.wide [0,3] g33) (more (.wide [0,5] g859) (.wide [0,3] g388) (more (.wide [0,6,3,1] g24086) (.wide [0,4] g8099) stop)))) (.wide [0,2,5] g23721) stop))))) (.wide [0,4] g23699) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) 
    (branch (more (.wide [1,5,0,6] g24557) (.wide [2,4,0] g8349) (more (.wide [0,5,4] g1238) 
    (branch (more (.wide [0,7] g24295) (.wide [1,0,6,5] g11993) (more (.wide [3,0] g1119) (.wide [0,6] g859) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [6,2,0] g23956) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [3,1,0,7] g24263) (.wide [3,5,0] g8349) (more (.wide [0,6,5] g1238) 
    (branch (more (.wide [0,8] g24295) (.wide [1,0,7,6] g11993) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [3,1,0,7] g24674) (more 
    (branch (more (.wide [0,1,7,6] g11993) (.wide [0,8] g23698) stop)) (.wide [5,4,0] g8471) stop))) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,5] g23721) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [1,3,0,6] g24552) (more (.wide [0,5] g9946) (.wide [0,4] g8097) (more 
    (branch (more (.wide [6,0] g1579) (.wide [0,3] g871) (more (.wide [0,1,6,5] g11993) (.wide [0,7] g23698) stop))) (.wide [1,3,0] g19036) stop)))) (.wide [0,3] g8099) (more (.wide [0,4] g859) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,5,1,6] g24557) (.wide [0,4,2,1,6] g24751) (more (.wide [4,2,1,6,0] g24752) (.wide [0,3] g401) stop)))) (.wide [0,5,2] g24354) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,6] g24627) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,6,2] g15425) (.wide [5,0,2,3] g15696) (more (.wide [0,5] g738) (.wide [2,7,4,0,1] g23846) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0,7,4] g23958) (more (.wide [6,0] g747) (.wide [2,0,3] g7266) stop))) 
    (branch (more (.wide [6,0] g1636) (.wide [7,2,6,0] g24558) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) (more (.wide [4,0] g1211) (.wide [0,3] g401) (more (.wide [0,5] g859) (.wide [0,3] g405) stop)))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [1,6,3,0] g24079) (more 
    (branch (more (.wide [5,0,7,3,2] g24750) (.wide [0,7] g23698) (more (.wide [6,0] g1579) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,6,5] g1238) (.wide [7,0] g23696) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g24354) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [2,6,0,1,4] g24737) (more (.wide [0,4,2,1,6] g24738) (.wide [0,3,1,6] g24555) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g747) (.wide [4,0,2] g896) (more (.wide [0,1,5,6] g24627) (.wide [0,4] g8097) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,2] g24558) (.wide [5,0] g8098) (more (.wide [1,0,4] g104) (.wide [0,3] g1132) stop))) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2,7,4] g23958) (.wide [5,0] g8098) (more (.wide [7,0,2] g23762) (.wide [0,3] g1132) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [5,0,3] g896) (more (.wide [0,7,4,2,1] g23846) (.wide [0,5] g8097) stop))) (.wide [0,1] g65) (more (.wide [0,5] g859) (.wide [0,3] g405) (more (.wide [0,6,3,1] g24079) (.wide [0,4] g8099) stop)))) (.wide [0,2] g401) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more 
    (branch (more (.wide [3,6,0] g12831) (.wide [5,3,0] g12797) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4,3] g8484) (more (.wide [0,5,4] g1238) (.wide [2,5,0] g2472) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more 
    (branch (more (.wide [0,4,1] g14755) 
    (branch (more (.wide [0,6,5] g1238) (.wide [3,6,0] g2472) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [2,5,0] g12831) (.wide [4,2,0] g12797) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) (.wide [0,3] g8097) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,6,0] g12831) (.wide [5,3,0] g12797) (more (.wide [0,5,1] g8371) (.wide [2,1,4,0,7] g24753) stop))) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [1,0] g65) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1636) 
    (branch (more (.wide [1,5,0,6] g24557) (.wide [0,4,3] g8484) (more (.wide [0,5,4] g1238) 
    (branch (more (.wide [0,7] g24295) (.wide [1,0,6,5] g11993) (more (.wide [0,6,2] g1990) (.wide [0,6] g859) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [3,1,0,7] g24266) (.wide [0,5,4] g8484) (more (.wide [0,6,5] g1238) (.wide [5,3,1,0] g3686) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,2,0] g23755) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [3,7,1,0] g24664) (more 
    (branch (more (.wide [4,6,0,1] g8145) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g15764) stop))) (.wide [0,4] g8097) (more (.wide [5,0] g747) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [1,3,0,6] g24555) (more (.wide [0,5] g9946) (.wide [0,4] g8097) (more 
    (branch (more (.wide [6,0] g1579) (.wide [0,3] g870) (more (.wide [3,5,0,1] g8145) (.wide [0,7] g23698) stop))) (.wide [4,2,0] g8155) stop)))) (.wide [0,3] g8099) (more (.wide [0,4] g859) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part1352 : CertTree Residual [(2,false),(4,true),(3,true),(5,false),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,1,2,3] g16422) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,2,4] g16424) (more (.wide [0,4] g286) 
    (branch (more (.wide [6,0] g16023) (.wide [6,0,3,2,4] g16425) (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [0,4,3,6,2,1] g16426) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g16027) (.wide [7,5,3,4,2,1,0] g16427) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,5,6,2] g16428) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more (.wide [4,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [6,4,2,3,0] g13799) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g7013) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) (.wide [0,2] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [5,0] g300) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g309) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16026) (.wide [3,0] g7000) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g309) (.wide [0,1] g55) (more (.wide [0,7] g16027) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [2,0,6,3,4] g16429) (more (.wide [5,0] g300) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more (.wide [6,0] g309) (.wide [0,2,1] g53) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g7000) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0,7,4,5] g16429) (more (.wide [6,0] g300) (.wide [0,3] g1430) stop))) (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g309) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8] g16027) (.wide [5,7,4,0,1,3,2] g16431) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g16022) (.wide [0,3] g7013) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,5,6,2] g16430) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [6,0,3,5] g16424) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g16026) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) (.wide [0,3] g7005) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,7,4,5] g16432) (more (.wide [6,0] g309) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,5] g286) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [6,0,3,5] g16424) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,7] g16027) (.wide [6,4,1,3,0] g13846) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g7013) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,4,6] g16424) (more (.wide [0,6] g286) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [2,0] g245) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,6,3,4] g16432) (more (.wide [5,0] g309) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1,2] g22) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,6] g286) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [7,0,4,6] g16424) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g170) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [0,3] g7005) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5] g7013) stop)) (.wide [0,1] g41) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more (.wide [6,0] g16022) (.wide [0,3] g7013) stop)))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [7,5,2,1,0,4] g16433) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more (.wide [5,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [6,4,1,0,3] g16434) stop))) (more (.wide [0,6] g16021) (.wide [6,0,3,5] g16424) stop)))) (more (.wide [0,5] g16028) (.wide [0,2] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g286) (.wide [2,1,0] g265) (more (.wide [0,7] g16021) (.wide [3,0,6,4] g13904) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g110) (more (.wide [0,7] g16021) (.wide [3,0,6,4] g13904) stop))) (more (.wide [0,6] g16024) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [4,0] g309) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g16023) (.wide [2,0] g6228) stop))) (more (.wide [5,0] g300) (.wide [1,0] g114) (more (.wide [0,6] g16021) (.wide [2,0,5,3] g13904) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1353 : CertTree Residual [(9,false),(4,true),(3,true),(5,false),(0,false)] [8,7,6,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g291) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [0,7] g8543) (.wide [5,0,3,2] g8776) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [0,6,4] g1525) 
    (branch (more (.wide [0,8] g16021) (.wide [0,2] g9231) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [8,1,0] g16137) stop)) (.prune 0 red100) (more (.wide [0,6] g8543) 
    (branch (more (.wide [0,8] g16021) (.wide [0,1] g8843) stop)) stop))) stop)))) (.wide [0,2] g154) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) (more (.wide [5,0] g16026) (.wide [4,2,0] g7748) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) stop))))) (.wide [3,1,0] g275) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [7,5,0] g7748) stop)) (.wide [0,1] g9827) (more 
    (branch (more (.wide [8,0] g16026) (.wide [7,5,0] g7748) stop)) (.wide [0,4,5] g1526) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,5,1] g16437) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16026) (.wide [1,0] g9299) stop)) (.wide [0,4] g151) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [0,6] g8543) 
    (branch (more (.wide [7,0] g300) (.wide [4,5,0,7] g5475) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [6,4,0] g7748) stop))) (.wide [0,1] g9852) (more (.wide [0,5,3] g1525) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9231) (more (.wide [6,0] g300) (.wide [3,4,0,6] g5475) stop))) (more (.wide [1,0] g1216) (.wide [0,3,4] g1526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) stop))) (.prune 0 red100) (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [6,0] g300) (.wide [3,4,0,6] g5475) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g151) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g306) (.wide [3,0] g155) (more (.wide [6,0] g16026) (.wide [5,3,0] g7748) (more (.wide [0,3] g151) (.wide [0,3,4] g1526) stop)))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) stop)) (.wide [3,1,0] g9871) (more (.wide [0,6,4] g1525) 
    (branch (more (.wide [0,8] g16021) (.wide [0,2] g9309) stop)) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g151) (more (.wide [0,6] g8543) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,5,3] g1525) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3,4] g1526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [3,0] g6248) (.wide [0,4,1] g16437) stop))) (.prune 0 red100) (more (.wide [0,5] g8543) (.wide [1,0] g1205) (more 
    (branch (more (.wide [6,4,0,3] g306) (.wide [4,0] g155) (more (.wide [7,0] g16026) (.wide [1,0] g9299) stop))) (.wide [0,3] g151) stop)))) stop))))) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g365) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) stop)) (.wide [3,1,0] g9847) (more 
    (branch (more (.wide [8,0] g16026) (.wide [2,0] g8971) stop)) (.wide [0,4,5] g1526) stop))) (.wide [0,2] g1200) stop)))) (more (.wide [4,0] g300) (.wide [4,2,0,1] g355) (more (.wide [0,5] g16021) (.wide [2,0,4] g7745) (more (.wide [0,4] g8543) (.wide [0,4,2] g1525) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g300) (.wide [0,2] g1214) stop)) (more (.wide [0,6] g286) (.prune 0 red430) stop))) (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,7] g8893) stop)) (more (.wide [6,0] g300) (.wide [4,0,1,6] g8931) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,2] g1525) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9774) (more (.wide [0,5] g286) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [4,0,1,2,6] g15797) stop))) (more (.wide [5,0] g300) (.wide [1,5,3,0] g5262) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [4,0] g155) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [2,0] g9777) (more (.prune 0 red496) (.wide [0,3] g154) stop)))) 
    (branch (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [2,0] g9776) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,3] g9779) (more (.wide [4,0,2,6] g15751) (.wide [4,0] g155) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [0,3] g9778) (more (.wide [6,0] g300) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g15752) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [3,0] g9777) stop))) (.wide [0,3] g154) (more (.wide [3,0,1,5] g5567) (.wide [3,0] g155) (more (.wide [6,0] g16026) (.wide [0,2] g9779) stop)))) (.wide [0,2,3] g1526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,5] g286) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0,3] g10519) (more (.wide [0,1] g139) (.wide [4,0,1,2,6] g8893) stop))) (more (.wide [5,0] g300) (.wide [3,0,1,5] g8931) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0] g155) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [2,0] g8974) (more (.wide [6,0] g300) (.wide [2,6,4,0] g9083) stop))) (more (.wide [0,6] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g154) stop)))) 
    (branch (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,3] g10469) (more (.wide [6,0] g300) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g9526) (.wide [0,2] g9302) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,3] g154) (more (.wide [1,5,3,0] g9449) (.wide [3,0] g155) (more (.wide [6,0] g16026) (.wide [1,0] g9299) stop)))) (.wide [0,2] g151) stop))))) stop))))))
theorem part1354 : CertTree Residual [(4,true),(3,true),(5,false),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more part1352 (.wide [2,0] g1518) (more (.wide [3,0,2] g16407) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [6,4,0] g311) (.wide [6,4,0] g282) stop))) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g79) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [7,0] g309) (.wide [5,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g341) (.wide [7,5,0] g5848) stop)) (.wide [0,1] g6224) (more (.wide [6,4,0] g311) (.wide [6,4,0] g282) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop)) (.prune 0 red562) (more (.wide [6,0] g309) (.wide [4,0] g81) stop))) stop)))) (.wide [0,1] g9852) (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) (more (.wide [6,0] g16025) (.wide [2,0,6] g16237) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,7] g16027) (.wide [3,1,2,0] g10482) (more (.wide [6,0] g309) (.wide [4,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g341) (.wide [6,4,0] g5848) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [5,3,0] g311) (.wide [5,3,0] g282) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g1218) (more (.wide [7,0] g16026) (.wide [2,3,0,1] g10485) stop))) (.prune 0 red562) (more (.wide [5,0] g309) (.wide [3,0] g81) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) (more (.wide [0,1] g9840) (.wide [6,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) (.wide [0,2] g75) (more (.wide [1,0] g10460) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) (more (.wide [6,0] g16025) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g16027) (.wide [2,0,1] g9599) (more (.wide [6,0] g309) (.wide [4,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g341) (.wide [0,2] g9606) (more (.wide [7,0] g16026) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g79) (more (.wide [7,0] g16025) (.wide [2,0] g9613) stop))) (more (.wide [5,3,0] g311) (.wide [5,3,0] g282) (more (.wide [0,6] g16028) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [5,0] g309) (.wide [3,0] g81) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,6] g7603) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))) (.wide [2,1,0] g10506) (more (.wide [3,0,5] g4301) (.wide [3,0,4] g1858) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [6,0] g309) (.wide [4,0] g81) (more (.wide [0,7] g16027) (.wide [3,2,0,1] g10507) stop))) stop)))) (.wide [1,0] g1178) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [4,0] g300) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [3,0,5] g4301) (.wide [3,0,4] g1858) stop)))) 
    (branch (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [1,0] g9861) (.wide [4,0,1] g16435) stop))) (.prune 0 red100) (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,6] g8543) (.wide [0,4] g75) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,2,0] g311) (.wide [4,2,0] g282) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0,6] g7603) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [3,0,5] g4301) (.wide [3,0,4] g1858) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,2] g10444) (more (.wide [6,4,0] g341) (.wide [6,4,0] g5848) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [4,0,1] g16435) stop))) (.prune 0 red100) (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,6] g8543) (.wide [0,4] g75) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g309) (.wide [2,0] g81) stop))))) stop)))))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,5] g16024) (.wide [4,2,0] g7690) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) (more (.wide [2,0] g111) (.wide [4,2,0] g335) stop))))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [0,5] g16021) (.wide [2,0,4] g7689) (more (.wide [0,4] g8543) (.wide [0,4,2] g1520) (more (.wide [4,0] g309) (.wide [4,2,0] g312) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,1,0] g16139) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) (.wide [1,6,4,0] g4097) (more (.wide [6,0] g309) (.wide [6,4,0] g312) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [4,0] g111) (more (.wide [6,0] g309) (.wide [3,0] g49) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,4,2] g1520) 
    (branch (more (.wide [0,6] g16021) (.wide [2,0] g9574) (more (.wide [0,5] g286) (.wide [3,0,1,5] g5243) (more (.wide [5,0] g309) (.wide [5,3,0] g312) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15438) (.wide [0,3] g113) (more (.wide [0,6] g16024) (.wide [2,0] g9577) (more (.wide [3,0] g111) (.wide [5,3,0] g335) stop)))) (.wide [0,3,2] g1522) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [3,0] g111) (more (.wide [5,0] g309) (.wide [2,0] g49) (more (.wide [0,6] g16027) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,5] g286) (.wide [1,5,3,0] g4097) (more (.wide [5,0] g309) (.wide [5,3,0] g312) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g9140) (.wide [0,3] g113) (more (.wide [0,6] g16024) (.wide [1,0] g8949) (more (.wide [3,0] g111) (.wide [5,3,0] g335) stop)))) (.wide [0,2] g116) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g1524) (.wide [0,4] g113) (more (.wide [0,7] g16024) (.wide [2,0] g9777) stop))) (.wide [3,0] g111) (more (.wide [5,0] g309) (.wide [2,0] g50) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [0,5,3] g1520) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9611) (more (.wide [0,6] g286) (.wide [4,0,1,6] g5243) stop))) (more 
    (branch (more (.wide [4,0,1,6] g15438) (.wide [0,4] g113) (more (.wide [0,7] g16024) (.wide [2,0,3] g9768) stop))) (.wide [0,4,3] g1522) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [4,0] g309) (.wide [0,1] g55) (more 
    (branch (more (.wide [1,3,0,5] g1524) (.wide [0,3] g113) (more (.wide [0,6] g16024) (.wide [5,3,0] g7690) (more (.wide [0,3] g116) (.wide [0,4,3] g1522) stop)))) (.wide [2,0] g111) stop))))) stop)))))) (.wide [2,0] g273) (more part1353 (.wide [2,0] g271) stop)))))))
theorem part1411 : CertTree Residual [(2,false),(6,true),(5,false),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [2,4,0] g16327) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g8707) (.wide [6,0] g15960) (more (.wide [3,2,4,0] g12446) (.wide [2,4,0,5,1] g8706) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0,2] g8656) 
    (branch (more (.wide [7,0] g135) (.wide [4,0] g6371) stop)) stop))) (.wide [0,1] g136) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g78) (.wide [0,1] g95) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))) (more (.wide [0,5,4] g8709) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [6,0] g135) (.wide [6,5,0,1,3] g8736) stop))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g135) (.wide [3,0] g6371) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [6,0] g78) (.wide [3,5,2,0] g15303) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [5,0] g1361) (.wide [3,2,4,0] g12446) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g135) (.wide [3,0] g6371) (more (.wide [2,0] g870) (.wide [7,0] g15957) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g78) (.wide [0,1] g95) stop)) (more (.wide [0,6,5] g8709) 
    (branch (more (.wide [7,0] g78) (.wide [8,0] g15955) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop)) (.wide [0,1,2] g188) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,2,3] g8712) (.wide [7,0] g15960) (more (.wide [6,5,1,0,3,4] g12431) (.wide [6,5,1,0,2,3] g8711) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [1,3,7,4,0] g16049) (.wide [0,1] g136) stop))) (.wide [6,0] g15958) (more (.wide [0,3,4,2] g12716) 
    (branch (more (.wide [0,1,4,5,3] g14092) (.wide [7,0,1,4,3] g16048) (more (.wide [6,0] g1361) 
    (branch (more (.wide [7,0] g78) (.wide [8,0] g15955) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,5,2,1,0,3] g8708) (.wide [0,7] g15956) (more (.wide [1,0,3,4,5] g13420) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,6,4,3,7] g8730) stop)) (.wide [1,0] g95) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)) (more (.wide [0,1] g1697) (.wide [0,5,3,2,6] g8730) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,1] g1217) (.wide [0,4,5,3] g12716) stop))) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [6,5,1,2,0,3] g8710) (.wide [0,7] g15956) (more (.wide [6,5,1,0,3,4] g12617) (.wide [2,0] g750) stop))) (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [5,0] g1361) (.wide [0,5,4] g8709) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g78) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) (more (.wide [0,5,4] g8709) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8547) (.wide [8,0] g15960) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,6] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,7] g15956) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [6,0] g78) 
    (branch (more (.wide [0,7] g180) (.wide [7,6,0,1,4,3] g16635) stop)) (more (.wide [2,0] g1119) (.wide [5,0,3,2] g8574) stop))) (more (.wide [5,0] g1361) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [6,5,0,1,3,4] g12431) stop))) (more 
    (branch (more (.wide [6,5,0,1,3,4] g12617) (.wide [0,1,3,4,5] g13420) (more (.wide [5,0,3,2] g8574) (.wide [7,0] g15958) stop))) (.wide [0,3,4,2] g12716) stop)))) stop))))) (.wide [2,0] g8523) stop)))))) (.wide [0,1,2] g10804) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g8518) (.wide [3,5,0] g16327) (more (.wide [0,4,3,1] g16636) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g16637) (.wide [7,0] g15960) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g1671) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [2,0] g6371) stop))) stop)))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,2,3] g8712) (.wide [8,0] g15960) stop)) (.wide [0,1] g54) (more (.wide [5,0,2,3,4] g16638) (.wide [7,0] g15958) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1711) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [5,0] g1711) (.wide [0,8] g15956) stop)) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g16639) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [4,0] g8522) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more (.wide [2,1,0] g2249) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [3,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [3,0] g1671) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g2242) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [5,0] g8522) stop))) (.wide [0,2] g1241) (more (.wide [0,3,2,1] g4964) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g8519) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [4,0] g1711) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [4,0,6,5] g16640) stop)))) (more (.wide [0,2,1] g2259) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [3,0] g8523) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0,2] g16326) (.wide [2,4,0] g16327) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [0,4,3,1] g16641) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more (.wide [3,0] g2100) (.wide [0,6,2] g16016) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g2108) (.wide [0,3] g1169) (more (.wide [6,0] g135) (.wide [2,0] g6371) stop))) stop)))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,8,4] g16014) stop)) (.wide [0,1] g54) (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8,5] g16008) (.wide [0,4] g1167) stop)) (more (.wide [4,0] g2086) (.wide [0,7,3] g16014) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [2,0,5] g2142) (.wide [0,4] g1167) stop)) (more (.wide [6,0] g1361) (.wide [0,3] g1165) stop))) (more (.wide [3,0] g2110) (.wide [0,6,2] g16015) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g8518) (more (.wide [3,0] g78) 
    (branch (more (.wide [5,0] g16023) (.wide [3,0,5,4] g16640) (more (.wide [4,0] g1361) (.wide [1,0] g568) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,6,3] g16008) (.wide [4,0,2] g8547) (more (.wide [6,0] g16025) (.wide [1,0,2,5,4] g8707) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g16027) (.wide [6,5,2,3,1,0] g8712) (more (.wide [7,4,0] g16010) (.wide [0,3,2,1] g1086) stop))) stop)))) (more (.wide [4,0] g135) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [7,0] g16026) (.wide [5,0] g8519) stop))) (.prune 0 red562) (more (.wide [6,3,0] g16010) 
    (branch (more (.wide [0,7,4] g16008) (.wide [4,0] g2100) (more (.wide [7,0,5,4] g16540) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,5,4] g16540) (.wide [7,0,4,3] g16073) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [4,0] g8522) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [7,4,0] g16010) (.wide [0,3,1] g1041) (more (.wide [0,7] g16027) (.wide [6,5,2,1,3,0] g8710) stop))) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [4,0,6,5] g16640) (more (.wide [5,0] g1361) (.wide [0,2] g580) (more (.wide [5,0] g135) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,7] g16027) (.wide [6,5,1,2,3,0] g8708) stop))) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g8519) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g135) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,4,3] g16540) (.wide [6,3,2,0] g16075) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5,2] g16008) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,3,0] g16010) (.wide [0,2,1] g1058) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,5,4] g16540) (.wide [5,3,1,0] g15698) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [5,0] g135) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [5,0] g8522) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [6,0] g16026) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,5,4] g16540) (.wide [3,7,0,4] g16076) stop))) (more (.wide [0,6,3] g16008) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g16024) (.wide [4,0] g8522) (more (.wide [3,0] g2086) 
    (branch (more (.wide [7,0,5,4] g16540) (.wide [0,5] g9928) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0] g6248) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop))) (more (.wide [6,0] g16023) (.wide [4,0,6,5] g16640) (more (.wide [5,0] g1361) (.wide [0,2] g582) stop)))) (more (.wide [0,5] g16028) (.wide [3,0] g8523) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g16026) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,5] g180) (.wide [1,0] g58) (more (.wide [6,0] g16023) (.wide [5,4,0,2] g8740) (more (.wide [5,0] g1361) (.wide [0,2] g583) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,6,0,3] g16077) (.wide [2,6,0,3] g16078) stop)))) (more (.wide [5,2,0] g16010) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g15955) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [4,0] g16023) (.wide [2,0,4,3] g16640) (more (.wide [0,3] g180) 
    (branch (more (.wide [5,0] g16025) (.wide [0,3,2,4,1] g10890) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [6,1,0] g15965) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [2,0] g7808) stop)) (.wide [7,0,1] g15964) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) (.wide [6,0] g15957) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8518) stop)) (more (.wide [4,7,0] g15977) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g16027) (.wide [5,4,2,3,1,0] g14184) stop)))) stop))))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0] g15977) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) (.wide [4,7,0,1] g16089) stop))) (more 
    (branch (more (.wide [4,7,0,1] g16091) (.wide [0,1,7,5] g16642) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,4] g16326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12831) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [5,7,0] g16327) stop))) (.wide [0,4,5] g8704) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [1,0] g136) (more (.wide [1,0,7,5] g16642) (.wide [0,5] g8518) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g15977) (.wide [0,4] g9928) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [4,0] g747) (.wide [0,2] g870) stop))) (.wide [6,0,1] g15964) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g16099) (.wide [1,0] g95) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [2,0,3] g13422) 
    (branch (more (.wide [3,1,4,0] g16643) (.wide [3,1,6,0] g16100) (more (.wide [0,3] g38) (.wide [0,4] g9928) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g16024) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,6,0,1] g15994) (.wide [0,4,5] g8704) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,7] g16027) (.wide [5,3,0,1] g8574) (more (.wide [6,0] g135) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0,3] g16326) (.wide [3,5,0] g16327) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [5,0] g78) (.wide [3,1,0,6] g16099) (more (.wide [2,6,0] g16016) (.wide [0,4] g8518) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [4,0] g1361) (.wide [2,0,3] g13422) (more (.wide [0,2] g38) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [4,0] g16026) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g135) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [6,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g15965) (more (.wide [5,0,3] g16326) (.wide [3,5,0] g16327) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [4,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,4] g8518) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [4,0] g1361) (.wide [1,0] g1697) (more (.wide [2,5,0] g15978) (.wide [0,3] g9928) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [2,5,0] g15978) 
    (branch (more (.wide [0,3] g1655) (.wide [3,6,0,1] g16103) (more (.wide [5,0] g1361) (.wide [2,4,3,0] g12317) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g16105) (.wide [0,1,6,4] g16642) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,3] g16326) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [0,5] g16028) (.wide [3,0] g8523) (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9928) (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,7,0] g16015) (.wide [0,5] g8518) (more (.wide [6,0] g78) (.wide [1,0,2,4,3] g2724) stop))) (more (.wide [5,0] g1361) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g15996) (.wide [5,2,0] g8504) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))) (.wide [0,1] g189) (more (.wide [1,6,0] g16084) (.wide [4,6,0] g16327) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,7,0] g16110) (.wide [1,0] g95) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) (.wide [6,0] g15960) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) (more (.wide [0,6] g16024) (.wide [4,0] g8522) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,4] g1655) (.wide [4,7,0,1] g16103) (more (.wide [6,0] g1361) (.wide [5,0,3,4,2] g12341) stop))) (more 
    (branch (more (.wide [7,0,1,4] g16105) (.wide [0,1,7,5] g16642) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,4] g16326) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [6,0,1] g15964) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g135) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0] g15992) (.wide [0,6,7] g8704) stop)) (.wide [1,0] g95) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) (.wide [6,0] g15960) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [2,8,0] g16014) (.wide [0,6] g8518) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g16024) (.wide [4,0] g8522) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,1,3] g16122) (.wide [0,1] g136) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) stop)))) (.wide [5,0] g15958) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [1,3,6,0] g16121) (more (.wide [5,0] g1361) (.wide [0,2,1,3] g1699) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g8519) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,7,2] g16123) (.wide [7,1,0] g15965) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) (.wide [0,6] g15956) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [6,0] g16025) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4,7,1] g16121) (more (.wide [2,7,1,0] g15992) (.wide [0,5,6] g8704) stop))) (.wide [1,0] g95) (more (.wide [6,0,4] g16326) (.wide [4,6,0] g16327) stop)))) (.wide [5,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0,7,5] g16642) (.wide [0,5] g8518) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0,1,4] g14287) stop))) (more 
    (branch (more (.wide [2,4,5,0] g12458) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [5,7,0] g16327) stop))) (.wide [0,4,5] g8704) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,7,0] g16014) (.wide [0,5] g8518) stop))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop)))) (more (.wide [0,5] g16024) (.wide [3,0] g8522) stop))))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [2,0] g7804) stop)) (.wide [0,1,3] g119) (more (.wide [7,0,5] g16326) (.wide [5,7,0] g16327) stop))) (.wide [0,6] g15956) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [6,0] g16025) (.wide [2,0] g6248) stop)))) (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [4,0] g1361) (.wide [0,4,3] g8709) (more (.wide [5,0] g16023) (.wide [3,0,5,4] g16640) stop))))) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,6,0,1] g15996) (.wide [4,2,0] g8504) stop)))) (.wide [0,1] g189) (more (.wide [1,5,0] g16084) (.wide [3,5,0] g16327) stop))))) (.wide [0,4] g15959) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [8,0] g16025) (.wide [4,0,2,6] g8579) stop)) (more (.wide [7,0] g16023) (.wide [3,5,0,6] g8739) stop))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) (more (.wide [2,6,0] g16015) (.wide [0,4] g8518) stop)))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [0,5] g180) (.wide [5,4,0,1,3] g16644) (more (.wide [6,0] g16023) (.wide [2,4,0,5] g8739) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g12618) (.wide [0,1,3,2] g5829) (more (.wide [0,2,1,3] g2250) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g8519) stop)))) (.wide [1,0,2] g5830) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))))) (more (.wide [0,4] g16028) (.wide [2,0] g8523) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g78) (.wide [5,2,0,3] g16647) (more (.wide [0,2,3] g1225) (.wide [0,5] g8518) stop))) (more (.wide [5,0] g1361) (.wide [2,1,0] g1698) (more (.wide [3,6,0] g15979) (.wide [0,4] g9928) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g8519) stop))))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [4,0] g1361) (.wide [0,4,3] g8709) (more (.wide [5,0] g16023) (.wide [4,3,0,2] g10745) stop))))) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,6] g180) (.wide [3,0,1] g1865) (more (.wide [7,0] g16023) (.wide [6,5,0,4] g10745) stop))) (more (.wide [3,6,0,1] g16125) (.wide [2,0] g7808) stop)))) (.wide [5,0,1] g15964) (more (.wide [5,0,2] g16131) (.wide [3,5,0] g16327) stop))))) (.wide [4,0] g15957) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g78) 
    (branch (more (.wide [0,6] g180) (.wide [6,5,0,1,3] g8742) (more (.wide [7,0] g16023) (.wide [6,5,0,4] g10745) stop))) (more 
    (branch (more (.wide [6,5,0,1,3] g8726) (.wide [5,3,1,0] g16646) (more (.wide [7,0] g16026) (.wide [5,0] g8519) stop))) (.wide [4,2,0] g8656) (more (.wide [2,0] g1169) (.wide [0,4] g8518) stop)))) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2] g1556) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [5,2,0,4] g12416) stop))) (more (.wide [6,0] g16023) (.wide [5,4,0,3] g10745) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [2,5,0] g15979) (.wide [0,3] g9928) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [2,5,0] g15979) 
    (branch (more (.wide [0,3] g1672) (.wide [3,6,1,0] g16125) (more (.wide [5,0] g1361) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [6,5,0,1,3,4] g16645) stop))) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12693) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g16129) (.wide [0,1,6,3] g16130) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,2] g16131) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part4675 : CertTree Residual [(2,false),(5,false),(9,true),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,0,4,3] g16064) (.wide [2,0] g1262) (more 
    (branch (more (.wide [5,4,3,0,1] g4321) (.wide [6,2,3,0] g2232) (more 
    (branch (more (.wide [6,0] g8098) (.wide [7,0] g6794) stop)) (.wide [0,5,3,1] g12512) stop))) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,4,2] g12515) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,6] g385) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,0,2,6] g8389) (.wide [0,6,4] g12515) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5,1] g396) (more 
    (branch (more (.wide [5,0] g8098) (.wide [6,0] g6794) (more (.wide [1,0] g28298) (.wide [0,5,3] g12515) stop))) (.wide [4,0,5,1] g8473) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g46395) (.wide [3,4,0] g8471) stop))))) (.wide [0,3] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g1125) (more (.wide [0,4] g738) (.wide [2,0,4,3] g3470) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [5,0] g390) (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.wide [0,4,2] g28690) (.wide [2,0,4] g12165) (more (.wide [4,0] g8098) (.wide [5,0] g6794) (more (.wide [0,1] g37454) (.wide [4,5,0] g8471) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [0,2] g28658) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g738) (.wide [4,3,0,1] g18659) (more (.wide [4,0] g1711) (.wide [6,0] g1125) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,0] g45165) (.wide [2,0] g9924) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) (.wide [5,0] g390) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g46397) stop)))) (.prune 0 red430) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45165) (.wide [3,0] g13936) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more (.wide [0,3] g458) 
    (branch (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [6,0] g45429) (.wide [0,5,2] g6796) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g1122) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [3,0] g1663) (more (.wide [5,0] g46395) (.wide [2,5,0] g6797) stop)))) (.wide [1,4,0] g396) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,0] g45392) (.wide [4,0,3] g21600) stop))))) (more 
    (branch (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,1,4,2] g29042) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,6,0,1] g8483) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) (more 
    (branch (more (.wide [5,2,6,0,1] g8481) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [4,0] g1663) stop))) (.wide [4,1,5,0] g8473) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g390) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,2,6,0] g8475) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [0,2,5,3] g23075) (.wide [2,0] g6364) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,6,1,0] g8470) (.wide [0,1] g17) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,5] g389) (more (.wide [4,1,5,0] g8472) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [3,0] g1663) stop)))) (.wide [1,4,0] g19036) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))))) (.wide [3,0] g6794) stop)))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more 
    (branch (more (.wide [5,2,0] g920) (.wide [5,3,0] g2790) (more (.wide [3,0,1,4] g4177) (.wide [3,0,1,4] g14135) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) (.wide [2,0,3] g12379) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,4] g4261) (more (.wide [0,4] g738) (.wide [0,5] g458) (more (.wide [6,0] g45392) (.wide [0,4,1] g24716) stop)))) (more (.wide [5,0] g45165) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [2,0,3] g12379) 
    (branch (more (.wide [3,1,4,0] g16102) (.wide [3,0,1,5] g2439) (more (.wide [0,4] g2632) (.wide [5,0,2,3] g5644) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g5678) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [5,2,1,0] g5147) (more 
    (branch (more (.wide [0,5,1] g21511) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,2,0] g2790) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,1,0] g5643) (.wide [0,6] g33) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [6,0] g6794) stop))) (.wide [5,2,3,0] g5645) (more (.wide [3,1,0,4] g4261) 
    (branch (more (.wide [0,1,4,5,2] g4334) (.wide [6,3,4,1,0] g19027) (more (.wide [7,0] g45165) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [6,0] g6794) stop))) (.wide [0,4,3,1] g10889) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g14135) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,4,6,0] g19026) (.wide [0,6] g33) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g385) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g385) (more (.wide [7,0] g45429) (.wide [0,5,2,3] g11985) stop))) (more (.prune 0 red232) (.wide [0,5] g33) (more 
    (branch (more (.wide [5,0] g8098) (.wide [6,0] g6794) (more (.wide [0,5,2,3] g11985) (.wide [0,4] g10461) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,4] g12379) (more 
    (branch (more (.wide [0,6] g385) (.wide [6,4,0] g2790) (more 
    (branch (more (.wide [6,0,7,4] g8482) (.wide [0,5] g10461) stop)) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,1,0,6] g2439) (more 
    (branch (more (.wide [0,3,6,1] g16090) (.wide [0,5] g10461) stop)) (.wide [0,5] g8097) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [5,3,0] g2790) (more 
    (branch (more (.wide [3,0,2,5] g8389) (.wide [0,4] g10461) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4,1] g396) (more 
    (branch (more (.wide [4,0] g8098) (.wide [5,0] g6794) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)))) (.wide [3,0,4,1] g8473) stop))))) (.wide [3,0] g390) (more (.wide [3,0] g46395) (.wide [2,3,0] g8471) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [1,0] g313) (more (.wide [0,4] g458) (.wide [0,4,2] g2234) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) stop))))) (.wide [0,3] g392) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,1,0] g19028) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,3] g2632) (.wide [4,0,2] g1957) (more (.wide [5,0] g45165) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) (.wide [5,3,1,0] g5775) (more (.wide [0,4] g2632) (.wide [2,1,0] g1790) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more (.wide [0,1] g898) (.wide [2,4,0] g2791) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) (more (.wide [6,0] g45256) (.wide [3,0,5] g19022) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,1,0] g19013) (more (.wide [0,5] g2632) (.wide [6,0,4] g1957) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0,2] g1957) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [0,3] g1655) (.wide [3,0,1,5] g3240) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g3241) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [2,0,4] g1269) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [0,4,2] g2234) (more 
    (branch (more (.wide [4,0] g8098) (.wide [5,0] g6794) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [0,4,3,2] g23074) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0,5] g19022) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,1,0] g19013) (more (.wide [0,4] g1548) (.wide [3,0] g1239) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g458) (more (.wide [5,0] g45392) (.wide [2,0,3] g21562) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,6] g385) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g458) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3] g2534) (more (.wide [0,4] g2632) (.wide [5,0,3] g1957) (more (.wide [0,3] g1655) (.wide [3,5,1,0] g19013) stop)))) (more (.wide [5,0] g45256) (.wide [2,0,4] g19022) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,2,4] g4078) (.wide [5,0,1] g2167) (more (.wide [4,0] g416) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [0,4] g10526) (more (.wide [0,3,5,1] g15279) (.wide [5,6,0] g8471) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [4,2,0] g2233) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,3] g10526) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) (more (.wide [1,5,3,0] g8314) (.wide [6,0] g390) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g1125) (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,1] g2214) (more (.wide [4,0] g416) (.wide [3,0,4,1] g3482) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)))) (.prune 0 red232) (more (.wide [0,3] g738) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,2,4] g1269) (.wide [2,5,0] g2789) (more (.wide [6,0] g45392) (.wide [0,4,1] g26041) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g8098) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g1125) (more (.wide [0,4] g738) (.wide [5,3,1,0] g3980) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [0,2] g1566) (.wide [0,4] g1208) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) (more (.wide [5,0] g45165) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [3,0,1,5] g2056) (more (.wide [0,3] g1566) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1208) (.wide [7,2,0] g19019) stop)) (.wide [1,6,0] g19036) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,2,0] g2233) (more (.wide [0,2] g1427) (.wide [4,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [2,0,3] g28548) (.wide [0,2] g10526) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [0,1] g37454) (.wide [3,4,0] g8471) stop))))) 
    (branch (more (.wide [5,0] g45392) (.wide [2,0] g28498) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [4,0,1,2] g16990) (more (.wide [0,3,2] g15465) (.wide [6,0] g1125) stop))) (more (.wide [0,3] g1566) (.wide [0,5] g1208) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,4,1,0] g18655) (more (.wide [0,3] g7272) (.wide [6,2,0] g19019) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,3,5,2] g23075) (.wide [5,3,6,0] g8475) stop))) (more (.wide [0,4,2] g8134) (.wide [5,0] g1125) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g1687) (.wide [5,1,0] g2167) (more (.wide [0,4] g2632) (.wide [2,3,0,4] g14133) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g14133) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,6,0] g19025) (.wide [0,6] g33) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [6,0] g6794) stop))) (.wide [2,0] g395) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g46395) (.wide [3,4,0] g8471) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [1,0,5,2] g5148) (more 
    (branch (more (.wide [0,5,1] g21511) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2632) (.wide [6,0,3,4] g1944) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [7,4,5,0,1] g2149) stop)) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [4,0] g416) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [3,0,1] g15074) (more 
    (branch (more (.wide [0,1,5,6] g11993) (.wide [7,0] g390) stop)) (.wide [5,6,0] g8471) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,3] g868) (more (.wide [0,1,4,5] g11993) (.wide [6,0] g390) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) stop))))) (.wide [0,3] g385) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1125) (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [0,2] g1567) (.wide [0,4] g1208) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [5,0] g45165) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [1,0,3] g1230) (more (.wide [0,2] g1430) (.wide [4,0] g390) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) stop))))) (.prune 0 red430) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) (more (.wide [0,4,2] g15425) (.wide [6,0] g1125) stop))) (more (.wide [0,3] g1567) (.wide [0,5] g1208) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,4,5] g1238) (.wide [0,3,1,5] g8389) stop))) (more 
    (branch (more (.wide [5,3,6,0] g8482) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [0,1] g852) stop))) (.wide [5,0] g1125) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0] g19024) (.wide [0,6] g33) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) (.wide [6,2,1,3,4,0] g19023) (more (.wide [7,0] g45165) (.wide [5,0] g9924) stop))) (more (.wide [6,0] g45436) (.wide [0,4,3,2,1] g10888) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [1,3,0] g1858) (.wide [0,5] g33) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more 
    (branch (more (.wide [0,7] g1208) (.wide [0,3] g868) stop)) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g385) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [5,0] g45429) (.wide [0,3,2,1] g10839) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [3,0] g1559) (.wide [2,0,4] g706) (more (.wide [2,0] g38145) (.wide [2,0,3,4] g38148) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g1747) (.wide [5,1,0] g2167) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more (.wide [4,0] g46395) (.wide [3,4,0] g8471) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0,5,6] g10746) (.wide [3,0,1] g15465) stop)) (.wide [0,5] g8097) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [3,0,4,5] g10746) (.wide [2,5,0] g8134) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5,2] g12515) (more (.wide [5,0] g8098) (.wide [6,0] g6794) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,5] g4078) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [6,0] g45165) (.wide [4,0] g9924) stop)))) (more (.wide [5,0] g45436) (.wide [3,0,4,1] g8472) stop))))) (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [4,0] g45392) (.wide [1,0,2] g25760) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,5,0,1] g8483) (more (.wide [2,4,0] g8102) (.wide [0,5] g385) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)))) (more 
    (branch (more (.wide [4,2,5,0,1] g8481) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [0,5] g1208) 
    (branch (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) (more (.wide [0,3,4] g12108) (.wide [2,0] g1239) stop))) stop)))) (.wide [3,1,4,0] g8473) (more (.wide [0,3] g738) (.wide [0,4] g458) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g390) (more (.wide [2,4,0,1] g8125) (.wide [2,5,0] g6796) (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [2,5,0] g6796) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [0,2,5] g4078) (.wide [6,0,1] g2167) stop))) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,2,5] g1269) (.wide [2,6,0] g2789) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more (.wide [5,0] g416) (.wide [4,3,5,1,0] g46396) (more (.wide [1,0] g1738) (.wide [6,0,1] g2214) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g392) (more (.wide [0,2] g1239) (.wide [0,3] g6363) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,2] g1239) (.wide [5,3,6,0] g8482) (more (.wide [0,5] g738) (.wide [0,6] g458) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [3,6,0] g6796) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [6,0] g1125) (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) stop))) (more (.wide [0,1] g1217) (.wide [0,5] g1208) (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [5,0] g390) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,2,5,0] g8475) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [0,5] g1208) 
    (branch (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) (more (.wide [0,5] g2632) (.wide [4,3,5,0,2] g12040) stop))) stop)))) 
    (branch (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,4,2] g8134) (.wide [0,5] g392) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [0,3] g7272) (.wide [0,2] g868) stop))) (.wide [0,5] g33) stop)))) (.wide [0,4] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g392) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) stop))) (more (.wide [4,0] g416) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [6,0] g1125) (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop))) (more (.wide [0,3,2] g12478) (.wide [0,5] g1208) (more (.wide [0,4] g2632) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g8470) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g458) (.wide [3,6,2,0] g8480) (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2] g453) stop)) (.wide [0,6] g33) stop))) (.wide [2,5,0] g6798) (more (.wide [3,2,4,0] g12376) 
    (branch (more (.wide [4,3,5,0,1] g14078) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,7,3] g714) stop)) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g458) stop)) stop))) stop)))) (.wide [0,4] g389) (more (.wide [3,1,4,0] g8472) (.wide [4,0] g390) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g458) (more (.wide [1,0] g1260) (.wide [4,3,5,1,0] g11908) stop))) (more 
    (branch (more (.wide [4,3,5,1,0] g12214) (.wide [4,3,5,1,0] g12266) (more (.wide [6,2,0] g920) (.wide [3,6,0] g6798) stop))) (.wide [3,2,4,0] g12376) stop)))) stop))))) (.wide [2,3,0] g8471) (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))))) (.wide [1,0] g9860) stop)))))))
theorem part518 : CertTree Residual [(8,true),(9,false),(2,true),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [4,5,0] g9765) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6808) (.wide [3,2,0] g1731) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g9764) (more (.wide [5,0] g9601) (.wide [1,0] g6830) (more (.wide [0,5] g9611) (.wide [3,0] g6356) stop)))) (.wide [0,4] g9607) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [6,0] g6629) (.wide [2,0] g212) (more (.wide [3,2,0] g1448) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1266) (.wide [3,0] g467) (more (.wide [6,0] g6215) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g900) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9611) (.wide [3,0] g6356) (more (.wide [0,5] g9607) (.wide [4,5,0] g9766) stop)))) (.wide [4,0] g9601) stop))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,3,0,1,2] g5745) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [0,2,3] g1311) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0,2,1] g9012) (.wide [0,6] g9611) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g6808) (.wide [2,1,0] g1790) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) (.wide [3,0,2] g9768) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [4,0,2,1] g2595) (more (.wide [7,0] g6211) (.wide [0,6,5] g9764) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [4,5,0] g9765) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [4,0] g890) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g2764) (more (.wide [7,0] g6232) (.wide [6,0,5] g9768) stop))) (.wide [3,0,1] g1489) (more (.wide [6,0] g6211) (.wide [0,5,4] g9764) stop)))) (.wide [0,2] g300) (more (.wide [5,0] g6238) (.wide [0,2] g6445) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [4,5,0] g9765) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6907) (.wide [3,0] g1239) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g9764) (more (.wide [5,0] g9601) (.wide [1,0] g6830) (more (.wide [0,5] g9602) (.wide [5,0,4] g9768) stop)))) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,6] g6907) (.wide [3,0,2] g621) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g9764) (more (.wide [0,6] g9607) (.wide [0,4] g6445) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,0,2] g703) (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [6,0] g6211) (.wide [0,5,4] g9764) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [3,4,0] g9765) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [7,0] g6211) (.wide [2,0] g8501) stop))) (.wide [0,3] g300) (more (.wide [6,0] g6238) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0] g6629) (.wide [2,0] g227) (more (.wide [6,0,2] g6946) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9602) (.wide [5,0,4] g9768) (more (.wide [0,5] g9607) (.wide [0,3] g6445) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [6,0,2] g7243) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [6,0] g6238) (.wide [0,3] g6445) stop)))) (.wide [0,2] g300) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g217) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [6,0,2,1] g9598) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6211) (.wide [0,4,3] g9764) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [4,0] g164) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [7,0] g6232) (.wide [6,0,5] g9768) stop))) (.wide [3,0] g164) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) (.wide [3,0,2] g9767) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,6] g6280) (.wide [2,1,0] g3145) (more (.wide [0,6] g6907) (.wide [3,0] g1557) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [3,4,0] g9766) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [3,0] g1557) (more (.wide [6,0] g6629) (.wide [2,0] g1413) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) (.wide [3,4,0] g9765) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9602) (.wide [0,3] g6364) (more (.wide [0,5] g9607) (.wide [2,0] g6856) stop)))) (.wide [4,0] g9601) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g1163) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) (.wide [1,0] g1470) (more (.wide [0,5] g6907) (.wide [2,0] g1557) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,3] g9764) (more (.wide [4,0] g9601) (.wide [3,4,0] g9765) (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [0,4] g9602) (.wide [0,2] g6364) stop))))) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,3] g39) (more (.wide [6,0] g6254) (.wide [3,0] g6773) stop)))) (.wide [0,2] g615) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more (.wide [5,0,1] g6515) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,6] g6280) (.wide [3,1,0] g2160) (more (.wide [6,0] g6808) (.wide [0,2] g1690) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [4,0,3] g9768) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [6,0] g6808) (.wide [0,2,3] g441) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g9764) (more (.wide [0,6] g9602) (.wide [6,0,5] g9768) stop))) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [1,3,4,0] g514) (more (.wide [4,7,0,2,3] g8807) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [4,0,1,3] g5738) (.wide [0,4] g354) (more (.wide [7,0] g6232) (.wide [6,0,5] g9768) stop))) (.wide [3,0,1] g2160) (more (.wide [6,0] g6211) (.wide [0,5,4] g9764) stop)))) (.wide [0,2] g39) (more (.wide [5,0] g6254) (.wide [2,0] g6773) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,1] g651) (more (.wide [6,0] g6232) (.wide [5,0,4] g9768) stop)))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [6,0] g6808) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,5] g9611) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9611) (.wide [5,0,4] g9767) (more (.wide [0,5] g9602) (.wide [5,0,4] g9768) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [4,2,0] g616) (more (.wide [7,0] g6215) (.wide [2,0] g7353) stop))) (.wide [0,3] g354) (more (.wide [6,0] g6232) (.wide [5,0,4] g9768) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [7,0] g6215) (.wide [6,0,5] g9767) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,1] g6321) (more (.wide [6,0] g9601) (.wide [4,0] g6773) stop))) (.wide [0,5] g9602) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g2482) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [3,6,0,2] g8806) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6211) (.wide [0,4,3] g9764) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,4] g354) (more (.wide [7,0] g6232) (.wide [6,0,5] g9768) stop))) (.wide [3,0] g875) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g1194) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [2,7,0,4] g9596) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [2,3,0] g9766) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [5,0] g6808) (.wide [2,0] g422) (more (.wide [0,2] g1878) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [5,0] g6232) (.wide [0,2] g6456) stop))))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [6,0] g6808) (.wide [3,0] g422) (more (.wide [0,3] g1878) (.wide [0,5] g9611) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [3,4,0] g9765) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6907) (.wide [2,0] g1759) (more (.wide [5,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1878) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,3] g9764) (more (.wide [4,0] g9601) (.wide [1,0] g6830) (more (.wide [0,4] g9602) (.wide [0,2] g6456) (more (.wide [0,4] g9611) (.wide [4,0,3] g9767) stop))))) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g6232) (.wide [5,0,4] g9768) stop)))) (.wide [1,0] g537) (more (.wide [5,0] g6629) (.wide [0,2] g215) (more (.wide [5,0,1] g6873) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [6,0] g6211) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [6,0] g6629) (.wide [2,0] g2460) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,3] g9767) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g6232) (.wide [5,0,4] g9768) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g6907) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6808) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,0] g7804) (more (.wide [0,5] g9602) (.wide [5,0,4] g9768) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [6,0] g6215) (.wide [0,2] g6930) stop)))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,0] g6232) (.wide [4,0,3] g9768) stop))))) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,2] g412) 
    (branch (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [7,0] g6238) (.wide [5,6,0] g9766) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9607) (.wide [1,0] g6404) (more (.wide [0,6] g9602) (.wide [6,0,5] g9768) stop))) (.wide [0,5] g9611) stop)))) (more (.wide [0,2] g215) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [7,0] g6232) (.wide [6,0,5] g9768) stop))) (.wide [1,3,0] g345) (more (.wide [3,6,0,2] g8116) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g6211) (.wide [2,0] g7804) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [2,0] g1556) (more (.wide [5,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [7,0,2,4] g9591) (.wide [0,6] g9602) stop))) (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [6,0,1] g6809) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5727) (more (.wide [4,7,0,2] g8803) (.wide [0,6] g9611) stop))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [2,0] g1469) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6254) (.wide [2,3,0] g9765) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [6,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g9764) (more (.wide [0,6] g9602) (.wide [0,4] g6717) stop))) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [6,0] g6232) (.wide [0,3] g6717) stop)))) (.wide [2,0,1] g540) (more (.wide [5,0] g6629) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g6238) (.wide [4,5,0] g9766) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [6,0] g6629) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,5] g9607) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,6] g6907) (.wide [0,1] g614) (more (.wide [3,1,0] g6963) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g6215) (.wide [4,0,3] g9767) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g6238) (.wide [4,5,0] g9766) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g6907) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g9764) (more (.wide [0,6] g9607) (.wide [5,6,0] g9766) stop))) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g9764) (more (.wide [0,5] g9602) (.wide [0,3] g6717) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g6215) (.wide [5,0,4] g9767) stop)))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [6,0] g6629) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [5,0] g6232) (.wide [0,2] g6717) stop))))) (.wide [0,1] g869) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g9602) (.wide [0,2] g6717) (more (.wide [0,4] g9611) (.wide [4,0,3] g9767) (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) stop))))) (.wide [3,0] g9601) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5706) (more (.wide [7,0,3,2,1] g9004) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g5707) (.wide [4,0,1,2,3] g5708) (more (.wide [7,0] g6232) (.wide [4,0] g7272) stop))) (.wide [3,0,1,2] g2896) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g5207) (more (.wide [7,0] g6238) (.wide [5,6,0] g9766) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,4,2,0] g4092) (more (.wide [2,0,3,7] g8856) (.wide [0,6] g9607) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g5711) (.wide [2,0] g15) (more (.wide [4,0,1] g6271) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6215) (.wide [5,0,4] g9767) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,0,2,1,3] g5712) (more (.wide [7,0] g6238) (.wide [5,6,0] g9766) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,1,0,2] g2984) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,6] g9602) (.wide [4,0] g7272) (more (.wide [0,6] g9607) (.wide [1,0] g6404) stop))) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5717) (.wide [0,2] g78) (more (.wide [7,0] g6215) (.wide [6,0,5] g9767) stop))) (.wide [3,0,1,2] g5143) (more (.wide [2,3,1,0] g4083) 
    (branch (more (.wide [4,1,2,0,3] g5714) (.wide [4,1,2,0,3] g5715) (more (.wide [2,7,0,3] g8133) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6232) (.wide [3,0] g7272) stop)))) (.wide [2,0,1] g5090) (more (.wide [2,0] g1167) (.wide [4,0] g9601) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [4,0,1,3,2] g5718) (more (.wide [0,3,4,7] g8802) (.wide [0,6] g9611) stop))) (more (.wide [0,1] g763) (.wide [3,0,2,1] g5259) (more (.wide [6,0] g6254) (.wide [4,5,0] g9765) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4064) (.wide [0,2,3] g3180) (more (.wide [7,0,3,2,1] g6687) (.wide [0,6] g9602) stop))) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g6215) (.wide [6,0,5] g9767) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [2,0,3,7] g9281) (.wide [0,6] g9611) stop))) (more (.wide [3,0,2] g5720) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [3,0] g7272) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g6215) (.wide [6,0,5] g9767) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [5,6,0] g9765) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [6,0] g9601) (.wide [5,6,0] g9765) (more (.wide [0,6] g9611) (.wide [0,1] g6321) stop))) (.wide [0,5] g9602) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9607) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,0,4,7] g9588) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6238) (.wide [4,5,0] g9766) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [3,0,4,7] g9588) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6254) (.wide [4,5,0] g9765) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,0,2] g5726) (more (.wide [3,0] g1167) (.wide [5,0] g9601) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,0,3,6] g9588) (.wide [0,5] g9602) stop)))) (more (.wide [5,0,1] g6809) (.wide [0,4] g9611) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g1697) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3,2] g9764) (more (.wide [3,0] g9601) (.wide [2,3,0] g9765) (more (.wide [0,3] g9607) (.wide [2,3,0] g9766) (more (.wide [0,3] g9611) (.wide [3,0,2] g9767) (more (.wide [0,3] g9602) (.wide [0,1] g6297) stop)))))) (.wide [2,0] g9613) stop)))))))
theorem part1391 : CertTree Residual [(4,true),(3,true),(2,true),(5,false),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,3,1] g16165) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,5] g16021) (.wide [0,3,4,1] g14769) (more (.wide [0,4] g156) 
    (branch (more (.wide [6,0] g16023) (.wide [6,0,4,3,2] g16167) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g16025) (.wide [0,5,6,3,2,1] g16168) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g16027) (.wide [0,6,7,4,3,2,1] g16169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [8,0,6,5,4,2] g16170) stop)) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,3,4,7,6] g16171) stop)) (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [0,6,7,4,3,2,1] g16172) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more (.wide [0,4] g528) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [7,0,5,4,3,1] g16173) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,8] g16027) (.wide [0,6,7,4,3,2,1] g16174) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,5,6,4,3,2] g16175) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [4,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [0,5,6,3,2] g15002) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0,3,4] g16176) (more (.wide [2,0] g79) 
    (branch (more (.wide [7,0] g16025) (.wide [0,5,6,3,2,1] g16177) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [0,8] g16027) (.wide [8,0,6,5,4,2] g16178) stop)) stop))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [0,6,7,4,3,2,1] g16179) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [2,0,5,4] g15214) (more (.wide [0,5] g528) 
    (branch (more (.wide [7,0] g16025) (.wide [2,3,0,7,5,4] g16180) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,8] g16027) (.wide [0,6,7,4,2,3,1] g16181) stop)) stop))) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [0,5] g528) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,4,5] g16176) (more (.wide [3,0] g79) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [3,0,6,5] g15214) (more (.wide [0,6] g528) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [2,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g16025) (.wide [2,0,6,4,3] g16182) (more (.wide [0,5] g528) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g129) (.wide [0,2,1] g53) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0,7,5,4] g16182) (more (.wide [0,6] g528) (.wide [3,0] g893) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [3,0] g893) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [7,0,5,4,3,1] g16183) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,1,0,6,5] g16186) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [0,8] g16027) (.wide [0,6,7,4,2,1,3] g16187) stop)) stop))) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [0,2,4,3] g16185) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [6,0] g129) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,5,4,3,2] g16188) (more (.wide [6,0] g129) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,5,6,4,3,2] g16184) (more (.wide [0,2] g110) (.wide [3,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [0,4,5,2] g15612) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [3,0] g111) stop))) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2] g6330) stop)) (.wide [0,3] g113) (more (.wide [0,7] g16024) (.wide [0,3,5,4] g16185) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,7,5,4] g16189) (more (.wide [6,0] g129) (.wide [0,3] g1137) stop))) stop)))) (.prune 0 red496) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,5] g156) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [0,4,5,2] g15655) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,7] g16027) (.wide [1,6,3,5,0] g15671) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,6,4,3] g16189) (more (.wide [5,0] g129) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [4,2,1,0,7,6] g16194) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [3,1,0,6,5] g16193) stop))) (.wide [2,0] g155) (more (.wide [6,0] g16026) (.wide [0,2,4,3] g16190) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.prune 0 red496) (more (.wide [0,5] g528) 
    (branch (more (.wide [0,6] g156) (.wide [1,0] g237) (more (.wide [0,7] g16021) (.wide [3,0,5,6] g15893) stop))) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g6356) stop)) (.wide [3,0] g155) (more (.wide [7,0] g16026) (.wide [0,3,5,4] g16190) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [7,0] g16026) (.wide [0,3,5,4] g16190) stop))) (.wide [2,0] g155) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [4,1,0,2,7,6] g16191) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more (.wide [0,5] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [1,6,3,5,0] g16192) stop))) (more (.wide [0,6] g16021) (.wide [2,0,4,5] g15893) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g156) (.wide [2,1,0] g265) (more (.wide [0,7] g16021) (.wide [0,6,3,5] g15901) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g16022) (.wide [0,2] g6330) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g110) (more (.wide [0,7] g16021) (.wide [0,6,3,5] g15901) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g16023) (.wide [2,0] g6228) stop))) (more (.wide [0,5] g528) (.wide [1,0] g114) (more (.wide [0,6] g16021) (.wide [0,5,2,4] g15901) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1392 : CertTree Residual [(3,true),(2,true),(5,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g1366) part1391 (more (.wide [3,0,2] g16164) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [2,0,5] g16195) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [2,0,5] g16195) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,6] g16195) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [3,0,6] g16195) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [3,0,6] g16195) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g129) (.wide [2,0] g1221) stop))))) stop)))))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,5] g16024) (.wide [0,2,3] g13157) (more (.wide [2,0,4] g1388) (.wide [5,0] g15960) (more (.wide [0,2] g1391) (.wide [0,2,4] g1392) stop))))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [0,5] g16021) (.wide [2,0,4] g12479) (more (.wide [0,4,3] g1385) (.wide [0,5] g15954) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [2,5,0] g16196) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [2,5,0] g16196) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,6,0] g16196) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,3,0,1] g1394) (.wide [0,3] g1390) (more (.wide [0,6] g16024) (.wide [0,3,4] g13157) (more (.wide [3,0,5] g1388) (.wide [6,0] g15960) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g1402) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [4,7,0] g16197) stop))) (more 
    (branch (more (.wide [4,7,0] g16197) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [0,2] g1241) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [5,0] g16026) (.wide [0,2,3] g13160) (more (.wide [4,2,0] g1399) (.wide [5,0] g15958) stop))))) (.wide [3,1,0] g1403) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [4,7,0] g16197) stop))) (more 
    (branch (more (.wide [4,7,0] g16197) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [3,6,0] g16197) stop)))) (more 
    (branch (more (.wide [3,6,0] g16197) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g1400) (.wide [3,0] g1219) (more (.wide [6,0] g16026) (.wide [0,3,4] g13160) (more (.wide [5,3,0] g1399) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more (.wide [4,7,0] g16197) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [3,6,0] g16197) stop)))) (more 
    (branch (more (.wide [3,6,0] g16197) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g1397) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more (.wide [4,7,0] g16197) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g528) (.wide [4,2,0,1] g1398) (more (.wide [0,5] g16021) (.wide [2,0,4] g12792) (more (.wide [0,4,3] g1385) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1] g16062) stop))))) (more 
    (branch (more (.wide [1,5,0] g16084) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15959) stop)))))) (.wide [0,2] g1404) stop)))))))
theorem part1032 : CertTree Residual [(7,false),(9,false),(4,false),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1341) (.wide [0,1,3] g730) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [6,0] g7809) (.wide [4,3,6,2,0] g13548) (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1323) (.wide [2,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,3] g6445) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) (more (.wide [5,0] g7809) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [4,3,6,2,0] g13549) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1323) (.wide [3,0] g528) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,2] g170) (more (.wide [3,0,2,1] g372) (.wide [0,1] g84) (more (.wide [4,0] g13030) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [4,0] g13010) stop)))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,1,0,3] g772) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,1] g13147) 
    (branch (more (.wide [0,2,5,4] g9339) (.wide [0,6] g339) (more (.wide [0,2] g6239) (.wide [7,1,2,0] g13432) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13433) (.wide [7,1,2,0] g13434) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [1,6,0] g13435) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g8292) (.wide [6,0] g6693) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [6,0] g6693) (more (.wide [2,0] g9925) (.wide [7,1,0,2] g13437) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [0,5] g339) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13438) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [5,0,4,2] g4671) (.wide [0,6] g1330) (more (.wide [7,0,2] g13043) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [5,0,4,3,2] g4689) (.wide [6,0] g340) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) stop))))) (.wide [0,1] g124) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g339) (more (.wide [5,0] g7809) 
    (branch (more (.wide [1,3,0,4] g8432) (.wide [6,0,5] g523) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13388) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8908) (.wide [5,0] g6693) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0,4] g523) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,0,4] g523) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,1,0] g13147) (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0,4] g523) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,0,4] g523) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [0,4,3,1] g4142) (.wide [6,0,5] g523) (more (.wide [7,0] g13024) (.wide [0,6] g6258) stop))) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [0,2] g1369) (more (.wide [3,2,4,0] g1836) (.wide [5,0] g340) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13014) stop)))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g8732) (.wide [6,0] g6693) (more (.wide [0,2] g9928) (.wide [7,0,2] g13170) stop))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) stop)))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [2,4,6,0] g11702) (.wide [6,0] g340) stop))) (.wide [1,6,0] g13035) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [5,0] g13030) (.wide [4,2,1,0] g6982) (more (.wide [0,4,2,1] g9437) (.wide [0,4,2,1] g1338) (more (.wide [4,1,0,2] g1339) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [0,5] g339) (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [1,5,0] g13435) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g8404) (.wide [5,0] g6693) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,4,3] g2845) (more (.wide [0,3] g2632) (.wide [7,0] g13015) stop))) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,0,3,2] g2845) (.wide [0,4] g42) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g340) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [5,0,3,2] g2845) (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) (more (.wide [0,2] g2632) (.wide [6,0] g13015) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,1,0] g13037) (.wide [0,5] g1330) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [1,0] g9861) (.wide [6,1,0] g13148) (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [1,5,3,0] g9448) (.wide [0,4] g42) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) (.wide [2,5,0,3] g5120) (more (.wide [6,0] g13026) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,5] g1330) (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g11405) (.wide [5,0] g340) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,4,3] g2865) (more (.wide [7,0] g13026) (.wide [7,0,2,3] g13470) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [0,4] g9306) (.wide [0,6] g339) (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0,1] g13388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g8878) (.wide [6,0] g6693) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [6,0] g6693) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [0,5] g339) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1330) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0,4,2] g4666) (.wide [6,0] g340) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g13026) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [6,0] g6693) (more (.wide [0,2] g9928) (.wide [7,0,2] g13170) stop))) (.wide [0,1,3] g10628) (more (.wide [0,3,1] g10339) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) stop)))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [0,2,4,5] g4665) (.wide [6,0] g340) stop))) (.wide [1,6,0] g13035) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [0,1] g554) (.wide [3,0,2] g523) (more (.wide [4,0] g13024) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [0,4] g13006) stop)))))) (more (.wide [3,0] g13029) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0,1] g13149) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) 
    (branch (more (.wide [4,6,0] g6979) (.wide [4,0] g6456) (more (.wide [0,3,4] g12478) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [6,1,0,5] g727) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [6,1,0,5] g726) (more (.wide [0,2] g2632) (.wide [7,0] g13015) stop))) (more (.wide [3,5,0] g6979) (.wide [5,0,4] g523) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,2] g6233) (.wide [2,5,0,1] g13316) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13317) (.wide [2,5,0,1] g13318) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13319) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) (more (.wide [3,0] g1323) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [4,1,0] g1334) 
    (branch (more (.wide [6,0] g13026) (.wide [0,3] g9231) (more (.wide [0,3] g162) (.wide [5,1,0,4] g726) (more (.wide [0,2] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [2,0] g360) (.wide [4,0,3] g523) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [0,2] g9232) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [0,1] g1527) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [5,1,0,4] g727) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,2] g9231) (more (.wide [0,2] g162) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,4] g9292) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [6,0] g13010) stop)))) (more (.wide [1,0] g1743) (.wide [5,0] g13015) stop))))) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1330) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13321) (.wide [0,2] g9945) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [0,2] g9946) (.wide [2,5,0,1] g13322) stop))))) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) (more (.wide [0,3,2] g1238) (.wide [5,1,0,4] g726) (more (.wide [3,0] g1636) (.wide [6,0] g13015) stop)))) (more (.wide [2,4,0] g1332) (.wide [4,0,3] g523) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [3,0] g232) (.wide [2,5,0] g8555) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,3] g13169) (.wide [7,0,3] g13170) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [3,5,0] g1332) (.wide [5,0,4] g523) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13027) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13169) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g8770) (more (.wide [3,0] g232) (.wide [5,1,0,4] g727) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,0,4] g523) (.wide [0,1] g236) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [2,4,3,0] g11090) (more (.wide [3,5,0] g1332) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [2,0] g1636) (.wide [5,0] g13015) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [2,5,0] g13323) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [4,6,0] g1332) (.wide [4,0] g232) (more (.wide [7,0] g13030) (.wide [4,0,7,3] g13232) stop))) (more 
    (branch (more (.wide [4,0] g232) (.wide [6,1,0,5] g727) (more (.wide [7,0] g13025) (.wide [6,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [6,1,0,5] g726) (more (.wide [7,0] g13026) (.wide [7,0,3,2] g13470) stop))) (more (.wide [3,5,0] g1332) (.wide [5,0,4] g523) (more (.wide [6,0] g13024) (.wide [0,5] g6258) stop)))) (more (.wide [5,0,2] g13086) (.wide [0,2] g9946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,0,3] g4631) (.wide [4,0] g340) stop))))) (.wide [0,1] g1696) (more (.wide [4,0,1] g13324) 
    (branch (more (.wide [5,0,1,2] g13325) (.wide [5,0,1,2] g13326) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13010) (.wide [4,0] g13011) stop)))))) (.wide [0,3] g13009) stop)))))))
theorem part3642 : CertTree Residual [(3,false),(9,true),(8,true),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [4,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [4,2,0] g37414) (more (.wide [2,0] g2102) (.wide [4,2,0] g37298) (more (.wide [2,0] g1585) (.wide [4,2,0] g37302) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop)))))) (.wide [3,1,0] g37335) (more (.wide [3,1,0] g37289) 
    (branch (more (.wide [0,4] g36937) (.wide [4,2,0,1] g38042) (more (.wide [4,0] g37296) (.wide [4,2,0] g37344) (more (.wide [0,4] g37390) (.wide [0,2,4] g37412) (more (.wide [0,4] g37433) (.wide [2,0,4] g37449) (more (.wide [0,4] g37453) (.wide [0,4,2] g38589) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,5] g37031) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [5,3,0] g37298) (more (.wide [3,0] g1585) (.wide [5,3,0] g37302) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) (more (.wide [4,0,1,6] g37111) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,5,4] g1589) stop)))) (.wide [5,3,0] g37302) (more (.wide [3,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37921) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [0,6] g37453) (.wide [0,6,4] g38589) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,1,7] g37120) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [7,5,0] g37298) stop))) (.wide [0,4] g1583) (more (.wide [3,0] g14) (.wide [2,0] g15) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [6,4,0] g37302) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [0,6] g37390) (.wide [2,0,3] g9853) stop)))) (more 
    (branch (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) (more (.wide [4,0] g1585) (.wide [6,4,0] g37302) (more (.wide [4,0,1,6] g38590) (.wide [0,4] g12763) stop)))) (.wide [0,4,3] g1589) (more (.wide [0,5,3] g38589) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6] g38109) (more (.wide [0,6] g37390) (.wide [0,4,6] g37412) (more (.wide [0,6] g37433) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g95) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2,4] g37412) 
    (branch (more (.wide [5,0] g37296) (.wide [0,2] g17550) (more (.wide [0,5] g36937) (.wide [1,3,0,5] g37924) (more (.wide [0,5] g37433) (.wide [3,0,5] g37449) (more (.wide [0,5] g37453) (.wide [0,5,3] g38589) stop))))) (more 
    (branch (more (.wide [1,3,0,5] g37091) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [5,3,0] g37302) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))))) (.wide [4,2,0] g37298) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g37105) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [0,4] g1583) (.wide [0,5,4] g1589) stop)))) (.wide [3,0] g1585) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [4,0] g1585) (.wide [2,0] g1694) (more (.wide [4,0,1,6] g38590) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [3,0] g3043) stop)))) (.wide [0,4,3] g1589) (more (.wide [0,5,3] g38589) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6] g38109) (more (.wide [0,6] g37433) (.wide [2,0] g29005) (more (.wide [6,0] g37296) (.wide [0,3] g17550) stop)))) (more (.wide [0,2] g211) (.wide [0,2] g212) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more (.wide [4,0,1,6] g37120) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [3,0] g3043) stop)))) (.wide [0,3] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,4,0] g37926) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g37390) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [0,5] g36937) (.wide [5,3,0,1] g37927) (more (.wide [0,5] g37433) (.wide [3,0,5] g37449) (more (.wide [0,5] g37453) (.wide [0,5,3] g38589) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g37074) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [3,0] g1585) (.wide [5,3,0] g37302) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))))) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g37111) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g480) (more (.wide [0,4] g1583) (.wide [0,5,4] g1589) stop)))) (.wide [5,3,0] g37302) (more (.wide [3,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37921) (more (.wide [6,0] g37296) (.wide [2,3,0] g22229) (more (.wide [0,6] g37453) (.wide [0,6,4] g38589) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,1,7] g37120) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [3,0] g480) stop))) (.wide [0,4] g1583) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6] g37920) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) (more (.wide [0,6] g37453) (.wide [0,6,4] g38589) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) (more (.wide [0,7] g36937) (.wide [1,7,5,0] g37926) stop))) (more 
    (branch (more (.wide [5,0,1,7] g37120) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [7,5,0] g37414) stop))) (.wide [0,4] g1583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,4,0] g37302) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37921) (more (.wide [7,0] g37296) (.wide [3,1,0] g18264) stop))) (more (.wide [3,0] g267) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) (.wide [5,0,1,7] g37920) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [6,4,0] g37302) (more (.wide [4,0,1,6] g38590) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) stop)))) (.wide [0,4,3] g1589) (more (.wide [0,5,3] g38589) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6] g38109) (more (.wide [0,6] g37433) (.wide [2,0] g28929) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more (.wide [4,0,1,6] g37120) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,4,0] g37414) stop)))) (.wide [0,3] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,4,0] g37926) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) stop)))) (more 
    (branch (more (.wide [6,4,0] g37344) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1] g37925) (more (.wide [0,7] g37433) (.wide [0,2] g28829) stop))) (more 
    (branch (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [7,5,0] g37302) stop))) (.wide [6,4,0] g37414) (more (.wide [0,3] g285) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,2] g421) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [5,0] g37296) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [3,0] g1667) (more (.wide [0,2] g410) (.wide [0,2] g411) stop))))) (more (.wide [2,0,4] g37449) 
    (branch (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) (more (.wide [0,5] g37390) (.wide [2,0] g22029) (more (.wide [0,5] g36937) (.wide [1,3,0,5] g37921) (more (.wide [0,5] g37453) (.wide [0,5,3] g38589) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g37111) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [5,3,0] g37414) (more (.wide [3,0] g2102) (.wide [0,2] g417) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))))) (.wide [4,2,0] g37302) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g37120) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,4,0] g37414) (more (.wide [4,0] g2102) (.wide [0,3] g417) stop)))) (.wide [0,3] g1583) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [0,2] g420) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37924) (more (.wide [0,6] g37453) (.wide [0,6,4] g38589) stop)))) (more (.wide [0,1] g472) (.wide [5,3,0] g37298) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4] g1583) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [1,7,5,0] g37926) (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [5,0] g37296) (.wide [2,0] g6257) (more 
    (branch (more (.wide [1,4,0,6] g37031) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [2,0] g3127) (more (.wide [0,4] g1583) (.wide [0,5,4] g1589) stop)))) (.wide [3,0] g1667) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g36937) (.wide [3,0,1,5] g37920) (more (.wide [0,5] g37453) (.wide [0,5,3] g38589) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g37105) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [5,3,0] g37414) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))))) (.wide [2,0] g1585) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g38590) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,4,0] g37414) (more (.wide [4,0] g2102) (.wide [2,0] g156) stop)))) (.wide [0,4,3] g1589) (more (.wide [0,5,3] g38589) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6] g38109) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) (more (.wide [0,6] g37390) (.wide [2,3,0] g29053) stop)))) (more (.wide [2,0] g453) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g6257) (more (.wide [0,3,2] g7065) (.wide [4,0] g1667) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) (more (.wide [2,3,0] g491) (.wide [2,0] g156) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [1,6,4,0] g37926) (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) (more (.wide [0,6] g37390) (.wide [0,4,6] g37412) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,4,6] g37412) 
    (branch (more (.wide [7,0] g37296) (.wide [2,4,0] g18243) (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37924) stop))) (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [2,0] g325) stop))) (.wide [6,4,0] g37298) stop)))) (.wide [0,2] g466) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [0,4,6] g37412) 
    (branch (more (.wide [7,0] g37296) (.wide [7,5,0] g37344) (more (.wide [0,7] g36937) (.wide [1,5,0,7] g37924) stop))) (more 
    (branch (more (.wide [1,5,0,7] g37091) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [7,5,0] g37414) stop))) (.wide [6,4,0] g37298) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [6,0] g37296) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [4,0] g1667) stop)))) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [3,1,0] g8709) (.wide [4,0] g1585) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,4,0] g37344) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0] g28740) (more (.wide [0,7] g36937) (.wide [7,5,0,1] g37925) stop))) (more 
    (branch (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [4,0] g572) stop))) (.wide [6,4,0] g37414) stop)))) (.wide [0,1] g537) (more (.wide [0,3,5] g37412) 
    (branch (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) (more (.wide [0,6] g37433) (.wide [3,0] g28740) (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37924) stop)))) (more 
    (branch (more (.wide [1,4,0,6] g37091) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,4,0] g37414) (more (.wide [4,0] g1585) (.wide [3,0] g572) stop)))) (.wide [5,3,0] g37298) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,6] g37433) (.wide [2,0] g6246) (more 
    (branch (more (.wide [1,7,5,0] g37105) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [7,5,0] g37414) stop))) (.wide [4,0] g1585) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) (more (.wide [1,0] g596) (.wide [6,4,0] g37414) stop)))) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37433) (.wide [3,0] g28740) (more (.wide [0,6] g36937) (.wide [6,4,0,1] g37927) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g37074) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [3,0] g572) stop)))) (.wide [3,0] g2102) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [0,6] g37390) (.wide [0,2] g6264) (more 
    (branch (more (.wide [1,7,5,0] g37074) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [4,0] g572) stop))) (.wide [4,0] g2102) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [2,0,1] g579) (more (.wide [5,0] g37296) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [3,0] g1667) stop))))) (more (.wide [0,4,2] g38589) 
    (branch (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) (more (.wide [0,5] g37390) (.wide [0,3,5] g37412) (more (.wide [0,5] g37433) (.wide [2,0] g28740) (more (.wide [0,5] g36937) (.wide [3,0,1,5] g38109) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g38590) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [5,3,0] g37414) (more (.wide [3,0] g2102) (.wide [5,3,0] g37298) (more (.wide [3,0] g1585) (.wide [2,0] g572) stop))))) (.wide [0,3,2] g1589) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [6,0] g37296) (.wide [3,0] g6267) (more 
    (branch (more (.wide [1,5,0,7] g37031) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [3,0] g156) stop))) (.wide [4,0] g1667) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) (more (.wide [0,6] g37390) (.wide [2,1,0] g29043) (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37921) stop)))) (more (.wide [1,0] g173) (.wide [5,3,0] g37302) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,4,0] g37344) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,5,0,1] g37052) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [6,0] g37296) (.wide [3,0] g6267) (more 
    (branch (more (.wide [1,5,0,7] g37031) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [7,5,0] g37302) stop))) (.wide [4,0] g1667) stop)))) (more (.wide [0,3,5] g37412) 
    (branch (more (.wide [6,0] g37296) (.wide [6,4,0] g37344) (more (.wide [0,6] g37433) (.wide [2,0] g28929) (more (.wide [0,6] g36937) (.wide [1,4,0,6] g37924) stop)))) (more 
    (branch (more (.wide [1,4,0,6] g37091) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,0] g1585) (.wide [6,4,0] g37302) stop)))) (.wide [5,3,0] g37298) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37433) (.wide [2,0] g29005) (more (.wide [0,6] g36937) (.wide [6,4,0,1] g37927) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g37074) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [2,0] g1694) stop)))) (.wide [3,0] g2102) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,6] g37390) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g2102) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [5,0] g37296) (.wide [2,0] g6267) (more 
    (branch (more (.wide [1,4,0,6] g37031) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [2,0] g661) (more (.wide [4,0] g2102) (.wide [6,4,0] g37298) stop)))) (.wide [3,0] g1667) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [5,0] g37296) (.wide [5,3,0] g37344) (more (.wide [0,5] g37390) (.wide [0,3,5] g37412) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [0,5] g36937) (.wide [1,5,3,0] g37926) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g37120) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [5,3,0] g37414) (more (.wide [3,0] g2102) (.wide [5,3,0] g37298) (more (.wide [3,0] g1585) (.wide [1,0] g10523) stop))))) (.wide [0,2] g1583) stop)))))) stop)))))))
theorem part855 : CertTree Residual [(6,true),(8,false),(3,true),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g9606) (.wide [2,0] g9771) stop)) (more (.wide [5,0] g4013) (.wide [7,0] g10084) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2] g12581) (.wide [0,8,1,2,7,3,4] g12582) stop)) (.wide [0,6] g12469) (more (.wide [0,5,6,3,1] g12583) (.wide [6,0] g1675) stop))) (.wide [0,5,1,2] g4187) (more (.wide [5,0,2,4] g2385) 
    (branch (more (.wide [5,0] g9606) (.wide [0,6,1,3,5] g2374) (more (.wide [5,0] g4013) 
    (branch (more (.wide [0,8] g9920) (.wrap [3,0] g12038) stop)) stop))) stop)))) (.wide [2,0] g493) (more (.wide [0,5] g9956) (.wide [2,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [4,5,2,6,1,0] g12579) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0,4,6] g2385) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [5,2,1,0] g4186) (more (.wide [0,4,5,3,1] g12580) (.wide [5,0] g1675) stop)))) (.wide [2,0] g156) (more (.wide [0,3,4,2] g1829) (.wide [2,0] g138) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9606) (.wide [2,0] g9771) stop))) (more (.wide [4,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) (more (.wide [7,1,0,6,3,5] g12576) (.wide [3,6,0,7,1,2] g12536) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,0] g156) (more (.wide [6,0,4,5,2] g12577) (.wide [5,0] g1675) stop)))) (.wide [0,4,1] g2373) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [5,0] g6510) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [4,0] g156) stop))) (.wide [5,0] g1675) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0] g7809) (.wide [2,8,1,0,7,4] g12503) stop)) (more (.wide [2,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g406) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [4,0] g9606) (.wide [6,0,4,5,2] g12577) (more (.wide [4,0] g4013) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,5] g12576) (more (.wide [0,2,7] g9941) (.wide [0,7] g9956) stop))) (more (.wide [0,4] g390) (.wide [0,4,5,3] g1829) stop)))) stop))))) (.wide [3,0] g1262) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [3,0] g493) (more (.wide [2,0,5] g12515) (.wide [3,0] g156) (more (.wide [0,4,5,3] g1829) (.wide [3,0] g138) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) (.wide [4,0,1] g12478) (more (.wide [3,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g1391) 
    (branch (more (.wide [3,0] g9606) (.wide [1,4,0] g1571) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,5] g4746) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [5,0] g493) stop)) (.wide [4,5,0,6,1,2] g12579) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [4,0] g493) (more (.wide [2,0,6,4,5,3] g12584) (.wide [4,0] g156) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [4,0] g156) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g2089) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more (.wide [0,3] g390) (.wide [0,2,3,1] g253) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,1,0] g12587) (.wrap [0,7] g3798) stop)) (.wide [0,6] g12469) (more (.wide [0,5,6,3,1] g12588) (.wide [6,0] g1675) stop))) (.wide [2,0] g325) (more (.wide [5,0,2,4] g12589) (.wide [0,2] g333) stop)))) (.wide [0,1,2] g805) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3,4] g12473) (more (.wide [5,0] g9606) (.wide [2,0] g9773) stop))) (more (.wide [4,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6739) (more (.wide [1,0,2,6,4,5] g12585) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6,4,3] g8359) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [2,0] g325) (more (.wide [0,4,5,3,1] g12586) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g5104) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [4,0] g9606) (.wide [0,5,1,3,4] g1850) (more (.wide [4,0] g4013) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [4,6,0,7,1,2] g12587) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,2,1,4] g806) stop)))) stop))))) (.wide [2,0] g120) (more (.wide [4,0] g9944) (.wide [2,0] g663) (more (.wide [2,0,4] g9993) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,2,0] g9026) (more (.wide [0,2] g8968) (.wide [0,2,3] g9181) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,5] g390) (.wide [0,6,2] g2381) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g390) (.wide [0,5,3] g8979) (more (.wide [5,0] g4013) (.wide [3,0,1,5] g9184) stop))) stop)))) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g12496) (more (.wide [3,1,0] g10337) (.wide [4,0] g1675) stop))))) (.wide [3,0] g1566) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0,5] g9993) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3,2] g8999) (.wide [5,0] g1564) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0] g9606) (.wide [2,0] g9773) stop)))) (more (.wide [3,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6870) (more (.wide [5,0] g663) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,2,5,6,0] g12577) stop))) (more (.wide [4,0,1] g10337) (.wide [5,0] g1564) stop)))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [8,2,3,7,0,6] g12576) stop)) (more (.wide [5,0,2,1] g10521) (.wide [6,0] g1564) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,1] g6324) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g1391) stop))))) stop)))))) (.prune 0 red364) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,4] g9960) (.wide [1,0] g451) (more (.wide [4,0] g9944) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [3,0,5] g9993) (.wide [3,0] g6241) (more 
    (branch (more (.wide [4,1,2,5,6,0] g12578) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,0] g3127) (more (.wide [4,1,0] g10337) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g42) (.wide [0,5,1] g1571) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [4,0] g1675) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [4,0,1] g10337) (.wide [5,0] g1564) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [6,0] g1564) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [4,0,1] g6324) (.wide [0,6] g10008) (more (.wide [0,3] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g1391) (more (.wide [0,3] g390) (.wide [2,0] g459) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,1,0] g11754) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [2,0,5] g9964) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [3,0] g120) (.wide [4,0] g1719) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [5,2,0] g9968) stop))))) (.wide [1,0] g6404) (more (.wide [2,0] g6241) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [6,3,0] g9968) stop)))) (.wide [3,0] g120) (more (.wide [5,0] g9944) (.wide [3,0] g663) (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,2,3,4] g9041) (.wide [5,0] g1566) (more 
    (branch (more (.wide [4,0,7] g10764) (.wide [4,0] g1938) (more (.wide [7,4,0,1] g9970) (.wide [0,4] g1893) stop))) (.wide [4,0] g120) (more (.wide [6,0] g9944) (.wide [4,0] g663) stop)))) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g1719) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [3,0,1,6] g9972) (.wide [0,3] g1893) stop)))) (.wide [5,2,0] g9968) (more (.wide [2,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [3,0,1,6] g9971) (more (.wide [6,0] g9944) (.wide [0,3,6] g9962) (more (.wide [6,3,0] g10353) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [5,0] g1564) (more (.wide [2,0] g7833) (.wide [3,0,6] g10764) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9960) (.wide [4,0,1,7] g11764) (more (.wide [7,0] g9944) (.wide [0,4,7] g9962) stop))) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g1391) (more (.wide [0,3] g390) (.wide [0,2] g1880) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g9978) (more (.wide [6,0] g9944) (.wide [0,3,6] g9962) (more (.wide [2,0] g6999) (.wide [0,6] g9959) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [3,0] g120) (.wide [4,0] g1719) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12479) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,4] g9956) (more (.wide [2,0,4] g9993) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1564) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g1719) (more (.wide [6,3,1,0] g10378) (.wide [3,0,1,2] g11784) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g11783) (more (.wide [6,0] g9944) 
    (branch (more (.wide [5,0,1,6,7,3,2] g12574) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g1391) (more (.wide [0,5] g390) (.wide [0,4] g6250) stop))) stop)))) (more (.wide [3,0] g9606) (.wide [2,0] g9774) stop))))) (more (.wide [2,0] g4013) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0] g8545) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g1391) (more (.wide [0,5] g390) (.wide [4,0] g8508) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more 
    (branch (more (.wide [1,6,5,0,8,3] g10487) (.wide [0,5] g8506) stop)) (.wide [5,0] g120) (more (.wide [7,0] g9944) (.wide [5,0] g663) stop))) (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g1719) (more 
    (branch (more (.wide [6,0] g663) (.wide [7,0] g1262) stop)) (.wide [0,4] g8506) stop))) (.wide [3,0,1] g8542) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g663) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [8,4,5,7,1,2,0] g12575) stop)) (more (.wide [7,0] g9944) (.wide [7,3,2,6,0,5] g12576) stop))) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,3] g12469) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8520) (more (.wide [0,2] g325) (.wide [5,0,3,2] g12482) (more (.wide [0,4] g390) (.wide [0,5,2] g2381) stop)))) (more (.wide [5,0] g9944) (.wide [1,4,0] g2373) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g1391) (more (.wide [0,4] g390) (.wide [3,0] g8508) (more (.wide [4,0] g4013) 
    (branch (more (.wide [0,3] g1411) (.wide [0,7] g9956) (more (.wide [5,0,1] g6324) (.wide [0,7] g10008) stop))) stop)))) stop))))) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g42) (.wide [0,4,1] g1571) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g1719) (more 
    (branch (more (.wide [5,0] g663) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [4,2,0] g8544) stop))) (.wide [0,3] g8506) (more (.wide [0,6] g9956) (.wide [3,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,5,6,0] g12577) (.wide [6,0] g1262) (more (.wide [0,7] g10008) (.wide [4,0] g8522) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g663) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [5,0] g6241) (.wide [4,0] g8522) stop))) (.wide [0,3] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g663) (.wide [5,0] g1262) (more (.wide [6,0] g9923) 
    (branch (more (.wide [5,0,3] g2536) (.wide [0,7] g10008) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [3,6,2,0,5] g2374) (more (.wide [0,2,7] g9941) (.wide [0,4] g8520) stop))) (more (.wide [6,0] g9944) (.wide [6,2,4,5,0] g12577) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8523) stop))))) (.wide [3,0] g1675) stop)))))) (.wide [0,2] g1565) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more (.wide [3,5,6,0,2] g12588) (.wide [3,5,6,0,2] g12583) stop))) (more (.wide [6,0] g9944) (.wide [6,2,4,5,0] g12577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [5,0] g663) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,3,5,6,0] g12577) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g120) (.wide [5,0] g1719) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [5,0] g6241) (.wide [0,2,6] g12515) stop))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2,6] g12515) (more (.wide [7,3,5,6,0] g12577) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [7,0] g9944) (.wide [5,0] g663) stop))) stop)))) (more (.wide [3,0,1] g10337) (.wide [4,0] g1564) stop))))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,6,2,7,3,4] g12587) (.wide [6,0,7,4,3,2] g12581) stop)) (more (.wide [7,0] g9944) (.wide [7,2,3,6,0,5] g12576) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [7,0] g1262) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [8,3,4,7,0,6] g12576) stop)) (more (.wide [5,0] g120) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,3,4,5,0] g10776) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g663) stop)) stop))) (more (.wide [4,0,2,1] g10521) (.wide [5,0] g1564) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [2,0] g1411) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [3,5,0] g1387) (more (.wide [4,0] g120) (.wide [5,0] g1719) stop)))) (.wide [0,5] g9956) (more (.wide [3,0,1] g6324) (.wide [0,5] g10008) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,5,0] g1387) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g2089) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0,3,4] g668) (.wide [5,2,0,4] g2385) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [2,0,3,4] g668) (.wide [4,0] g120) (more (.wide [0,2,4] g8980) (.wide [5,0] g1566) (more (.wide [0,2,4] g2550) (.wide [4,0] g6241) stop)))) stop))))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))))) stop)))))))
theorem part2751 : CertTree Residual [(9,false),(3,true),(7,true),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) (.wide [1,3,0] g12791) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7827) (.wide [4,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12888) (more (.wide [0,2] g22185) (.wide [6,0,2,1] g28735) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2] g28731) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) (more 
    (branch (more (.wide [6,0,1,2] g28733) (.wide [6,0,1,2] g28734) (more (.wide [6,0] g571) (.wide [6,0] g572) stop))) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more 
    (branch (more (.wide [4,0,2,6] g28265) 
    (branch (more (.wide [0,7] g27999) (.wide [1,3,7,5,0] g28782) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,7] g7083) (.wide [0,7] g1726) stop)) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g28777) (.wide [0,5] g12763) (more (.wide [0,6] g1726) (.wide [5,3,2,1,0] g3713) stop))) (.wide [0,4,2,3] g1401) (more (.wide [5,0,1,2] g4725) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more (.wide [4,0,1] g3695) 
    (branch (more (.wide [5,0,1,2] g4722) (.wide [2,5,1,0] g4723) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) (.wide [0,3] g574) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0] g8709) (.wide [4,0] g1585) (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [5,0,2,1] g4721) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [5,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [6,0] g7353) (more (.wide [6,0] g6265) (.wide [0,2] g8099) stop))) (.wide [0,4] g12763) (more (.wide [0,5] g1726) (.wide [3,4,2,0] g4998) stop)))) (.wide [1,3,0] g2658) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g21547) (.wide [5,0] g7353) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,2] g22083) (.wide [6,0,2] g28738) (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g571) (more (.wide [0,6] g7083) (.wide [3,5,2,0] g12776) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [4,0,2,6] g28230) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g28230) 
    (branch (more (.wide [0,7] g27999) (.wide [7,3,5,0,1] g28781) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) (more 
    (branch (more (.wide [3,1,5,0,7] g28775) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [6,0] g572) stop))) (.wide [3,4,2,0] g4998) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) (.wide [2,0] g1770) (more (.wide [3,0] g581) (.wide [2,0] g1307) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [4,0] g572) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [0,4] g1726) (.wide [2,3,0] g2108) stop))))) (.wide [0,4] g28113) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more 
    (branch (more (.wide [4,0,2,6] g28283) (.wide [0,2] g6445) (more 
    (branch (more (.wide [3,7,1,5,0] g28087) (.wide [0,5] g12763) (more (.wide [0,6] g1726) (.wide [4,5,0] g2108) stop))) (.wide [2,0] g528) (more (.wide [2,5,1,0] g624) (.wide [0,2] g530) stop)))) (.wide [0,1,5] g28013) (more (.wide [1,4,0] g621) 
    (branch (more (.wide [2,5,1,0] g622) (.wide [5,0,1,2] g623) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) (.wide [4,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0] g8709) (.wide [4,0] g1585) (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [2,5,1,0] g619) (.wide [0,2] g615) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [5,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [6,0] g7353) (more (.wide [6,0] g6265) (.wide [3,0] g6773) stop))) (.wide [0,4] g12763) (more (.wide [0,5] g1726) (.wide [0,2] g367) stop)))) (.wide [0,3,2] g1403) (more (.wide [0,5,1] g28287) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g571) (more (.wide [0,6] g7083) (.wide [3,7,0,5,1] g28783) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [4,0,2,6] g28779) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g28779) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,7,1,5,0] g28783) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [6,0] g572) stop))) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [0,2,6] g28027) stop)))) (.wide [0,1,5] g28034) stop))))) (.wide [4,0] g28011) (more (.wide [3,0] g580) (.wide [0,4] g28018) stop)))))) (more (.wide [0,3] g28348) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8523) (.wide [4,0] g571) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,2,4,7,0] g28702) (.wide [7,0,5,3,2] g28777) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [7,0,5,3,2] g28777) (.wide [0,6] g574) (more (.wide [6,0] g581) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [3,2,4,7,0] g28702) (.wide [7,0] g28003) (more (.wide [6,0] g580) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more (.wide [2,0] g1211) (.wide [6,0,2,1] g3224) stop))) (.prune 0 red298) stop)))) (more (.wide [0,4] g7083) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2] g3194) (more (.wide [4,7,3,2,0] g28724) (.wide [0,2,5,3,7] g28775) stop))) (more 
    (branch (more (.wide [2,6,1,0] g28776) (.wide [6,0,1,2] g3205) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0,1] g3207) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28740) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [4,0] g1585) (more (.wide [2,0,6,3] g28503) (.wide [4,2,0,6] g28265) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) (more (.wide [2,0] g7833) (.wide [3,0] g2102) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [0,3] g9323) (.wide [0,6] g28113) (more (.wide [2,0,6,3] g28503) (.wide [6,0] g28003) (more (.wide [5,0] g580) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,4] g3624) (more (.wide [0,2] g22185) (.wide [5,0,2,1] g28735) stop)))) (.prune 0 red298) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2] g28731) (more (.wide [3,0] g7833) (.wide [4,0] g2102) (more (.wide [2,0,6,3] g28683) (.wide [4,2,0,6] g28230) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g28733) (.wide [5,0,1,2] g28734) (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0,1] g18495) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [4,0] g7353) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6265) (.wide [0,2] g9771) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [3,0] g572) (more (.wide [2,0] g2102) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g528) (.wide [2,6,4,0] g28261) (more (.wide [0,6] g28297) (.wide [0,3] g9774) (more (.wide [4,2,0] g3495) (.wide [0,2] g3127) stop)))) (more 
    (branch (more (.wide [2,6,4,0] g28261) (.wide [0,5] g574) (more (.wide [6,0] g28300) (.wide [0,3] g9779) (more (.wide [5,0] g581) (.wide [4,0] g1307) stop)))) (.wide [0,3,1] g2658) (more (.wide [0,5] g28262) (.wide [0,2] g9772) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more (.wide [0,2] g3127) (.wide [2,5,1,0] g5060) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,3] g1726) 
    (branch (more (.wide [0,1,3] g3624) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g4974) (more (.wide [2,0] g367) (.wide [2,4,0,6] g28778) (more (.wide [0,6] g28262) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g28741) (.wide [2,5,1,0] g5002) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop)))) (.wide [1,4,0] g5011) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [5,0] g28194) (.wide [4,0] g6265) stop))))) stop)))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [4,0] g28003) (.wide [0,3] g574) (more 
    (branch (more (.wide [5,0] g28011) (.wide [3,0] g1770) (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [6,0] g580) (.wide [0,7] g28018) stop))) (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g1582) (more (.wide [0,6] g7083) (.wide [2,0,6,3] g28780) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1] g12791) (more (.wide [6,0] g6265) (.wide [0,2] g8099) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [0,5] g1726) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [7,0] g28194) (.wide [6,0] g6265) stop))) stop)))) (.wide [2,3,0] g1396) (more (.wide [4,0,1,2] g637) (.wide [0,1] g419) stop))))) (.wide [1,0] g150) (more (.wide [3,0,1] g634) 
    (branch (more (.wide [4,0,1,2] g635) (.wide [4,0,1,2] g636) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))))) stop)))))) (.wide [2,0] g575) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g8709) (.wide [3,0] g1585) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more (.wide [4,0,2,1] g632) (.wide [0,2] g462) stop))))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) (more (.wide [6,0] g28364) (.wide [0,4,1] g12791) (more (.wide [5,0] g6265) (.wide [0,2] g8099) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [0,4] g1726) (.wide [2,0,3] g2103) stop))))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g571) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0,1,2] g12820) (.wide [0,5] g574) (more (.wide [5,0] g581) (.wide [4,0] g1307) stop)))) (.wide [0,3] g1582) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [4,2,0] g3495) (.wide [5,0,3] g604) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) (.wide [4,0] g7353) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,3,0] g28296) (.wide [6,0] g28003) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [5,0] g580) (.wide [0,6] g28018) stop)))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,2] g22083) (.wide [5,0,2] g28738) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g571) (more (.wide [6,0,1] g28643) (.wide [0,4] g1582) (more (.wide [0,5] g7083) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [6,0,3] g14686) (.wide [6,0,4] g604) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,2] g14686) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) (more (.wide [4,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,5] g28018) (.wide [3,0] g1307) (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [3,2,4,0,7] g28234) (.wide [7,0] g28003) stop))) (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g1582) (more (.wide [0,4,2] g8544) (.wide [6,0] g571) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1] g12791) (more (.wide [4,0,2,3] g7432) (.wide [6,0] g7353) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [5,0] g572) stop)))) (.wide [2,0,3] g2103) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))) (.wide [0,1] g432) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more (.wide [4,0,2] g594) (.wide [0,1] g268) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [6,0] g6265) (.wide [4,2,0] g8551) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [0,5] g1726) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [7,0] g28194) (.wide [6,0] g6265) stop))) stop)))) (.wide [3,0] g1585) (more (.wide [0,5] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,5] g12763) (more (.wide [0,6] g1726) (.wide [0,5,3,4,2] g3737) stop))) (.wide [0,6] g28113) (more (.wide [5,0] g580) (.wide [0,6] g28018) stop)))) (more (.wide [4,0,2] g593) (.wide [2,0] g463) stop))))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,3] g6243) (.wide [5,0] g7353) (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [5,0] g6265) (.wide [2,0] g7826) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [0,4] g1726) (.wide [1,0] g11619) stop))))) (.wide [2,0] g2102) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g571) (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [0,5] g7083) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [1,4,0] g12791) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [4,0,2,6] g28779) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0,3] g594) (.wide [0,2,6] g28027) stop)))) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [3,0] g1307) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [5,0] g572) (more (.wide [0,5] g1726) (.wide [0,4,2,3] g5007) stop)))) (.wide [0,5] g28113) (more (.wide [2,0] g141) (.wide [5,0] g28003) (more (.wide [4,0] g580) (.wide [0,5] g28018) stop))))) (more 
    (branch (more (.wide [0,5] g28018) (.wide [3,0] g1307) (more (.wide [0,1] g17616) (.wide [0,4,1] g9553) (more (.wide [1,0] g596) (.wide [1,0,3] g3624) (more (.wide [2,0] g463) (.wide [4,1,0,2] g633) stop))))) (.prune 0 red298) stop)))))) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0,1] g601) 
    (branch (more (.wide [0,2] g272) (.wide [4,1,2,0] g627) (more 
    (branch (more (.wide [4,0] g1585) (.wide [5,0] g572) (more 
    (branch (more (.wide [4,0,2] g7855) (.wide [6,0] g7353) (more (.wide [7,0] g28364) (.wide [0,2] g7827) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) stop)))) (.wide [3,0] g2102) (more (.wide [0,5] g28262) (.wide [0,2] g6263) (more (.wide [2,0] g371) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [6,0] g572) stop))) (.wide [0,6] g28113) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [6,0] g28003) stop)))) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g628) (.wide [4,1,2,0] g629) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) stop))))) (.wide [3,0,1] g592) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [4,0] g28194) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))))) stop)))))))
theorem part3324 : CertTree Residual [(9,true),(2,true),(8,false),(0,false)] [1,7,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,4,2] g31559) (.wide [2,0] g9777) (more 
    (branch (more (.wide [0,2,4] g29979) (.wide [0,3] g9775) (more 
    (branch (more (.wide [0,2,3,6,5] g31058) (.wide [0,4] g9773) (more 
    (branch (more (.wide [0,7,4,3,2,1] g31573) (.wide [0,5] g9771) (more (.wide [6,0,1,2,3,4] g5790) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [5,0,1,2,3] g3181) 
    (branch (more (.wide [0,6] g1655) (.wide [6,0,1,2,3,4] g5789) (more (.wide [0,6,4] g225) (.wide [0,6] g9932) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,4,3,2,1] g31572) (.wide [0,5] g9772) (more (.wide [6,0] g2072) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more 
    (branch (more (.wide [4,6,2,1,0] g16993) (.wide [0,5] g9769) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) (.wide [0,2] g373) (more (.wide [2,4,1,0] g5788) (.wide [2,0] g460) stop))))) (.wide [0,1,4] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9773) (more 
    (branch (more (.wide [3,5,6,2,0] g31085) (.wide [0,4] g9771) (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [4,6,7,3,1,0] g31368) (.wide [0,5] g9769) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,7,6] g31568) (.wide [5,0] g9770) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [4,6,7,3,1,0] g31006) (.wide [5,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5,3] g225) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [5,0,2,3] g5784) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g29979) (.wide [0,4] g9775) (more 
    (branch (more (.wide [0,7,4,3,1,2] g31569) (.wide [0,5] g9771) (more (.wide [6,0,1,2,3,4] g5786) (.wide [0,2] g71) stop))) (.wide [0,3] g373) (more (.wide [3,5,2,0] g5785) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,6,4,2] g31570) (.wide [0,4] g9774) (more 
    (branch (more (.wide [0,7,4,3,2,1] g31571) (.wide [0,5] g9771) (more (.wide [6,0,1,2,3,4] g5787) (.wide [0,1,2] g10) stop))) (.wide [2,0] g598) (more (.wide [5,0] g1638) (.wide [2,0] g421) stop)))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9772) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4] g9771) (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,5] g1655) (.wide [1,0] g2507) (more (.wide [0,5,3] g225) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [3,5,2,0] g5785) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9772) (more (.wide [5,0] g2072) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3,5] g29979) (.wide [0,4] g9775) (more (.wide [5,0,2,3] g5782) (.wide [3,0] g460) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more 
    (branch (more (.wide [2,0,5,6,3] g31301) (.wide [0,4] g9769) (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9773) (more 
    (branch (more (.wide [7,0,6,2,3,4] g31567) (.wide [0,5] g9769) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [3,1,0,4,7] g30800) (.wide [0,5] g9774) (more (.wide [6,0] g1638) (.wide [0,2,1] g418) stop))) (more (.wide [0,6,4,2] g31561) (.wide [0,4] g9772) (more (.wide [5,0] g2072) (.wide [2,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,5] g9773) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,3] g135) (more (.wide [0,3,5] g29979) (.wide [0,4] g9775) (more (.wide [2,0,5,3] g5783) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9774) (more (.wide [5,0] g1638) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9770) (more (.wide [0,4] g1655) (.prune 0 red232) stop))))) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4] g5781) (more (.wide [7,0,6,2,3] g31121) (.wide [0,5] g9772) stop))) (more (.wide [2,0] g654) (.wide [5,1,2,0,3] g2162) (more (.wide [0,6,4,2] g31566) (.wide [4,0] g9770) stop)))) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,6,2,1,4] g2272) (.wide [0,5] g9774) stop))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9772) stop)))) (more (.wide [4,0] g1638) (.wide [2,4,1,0] g5742) (more (.wide [0,4,2] g225) (.wide [0,4] g9932) stop))))) stop)))))) (.wide [0,3] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3,1] g31560) (.wide [3,0] g9776) (more 
    (branch (more (.wide [5,0,3] g23471) (.wide [0,4] g9773) (more 
    (branch (more (.wide [0,7,4,3,2,1] g31565) (.wide [0,5] g9771) (more (.wide [6,0,1,2,4] g5780) (.wide [0,2] g14) stop))) (.wide [0,3] g551) (more (.wide [5,0,1,3] g5721) (.wide [0,3] g309) stop)))) (.wide [0,2] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more 
    (branch (more (.wide [7,0,6,2,4,3] g31564) (.wide [0,5] g9769) (more (.wide [0,2] g204) (.wide [0,4] g309) stop))) (.wide [0,1,2] g83) stop)))) (.wide [0,1] g270) (more (.wide [0,4] g1548) (.wide [0,1] g614) stop))))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9932) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9775) (more 
    (branch (more (.wide [4,0,2] g23471) (.wide [0,3] g9773) (more (.wide [0,2] g130) (.wide [0,2,5] g30145) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7,4,1,3,2] g31563) (.wide [5,0] g9776) (more (.wide [0,6] g1548) (.wide [0,2,3,4] g650) stop))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) (more (.wide [5,0,1,2,3] g2598) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g2623) (.wide [0,2] g309) stop))))) (.wide [0,1,3] g1686) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [4,0] g9776) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [0,5] g1548) (.wide [0,2,3] g647) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [1,3,4,0,7,6] g31562) (.wide [5,0] g9776) (more (.wide [0,3] g670) (.wide [0,4] g130) stop))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g23471) (.wide [0,4] g9773) (more (.wide [0,3] g130) (.wide [0,3,6] g30145) (more (.wide [3,5,2,0] g5779) (.wide [0,3] g309) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,6] g9932) (.wide [0,5] g9769) stop))) (.wide [0,4] g9772) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g2072) (.wide [2,0] g227) stop)))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9770) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) (.wide [4,0] g9776) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,5] g1548) (.wide [1,0] g568) stop)))) (more (.wide [0,4] g1655) (.prune 0 red232) stop))))) (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [3,5,2,0,1] g5777) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop))) (.wide [4,0] g9770) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [4,0] g2072) (.wide [2,4,1,0] g5778) (more (.wide [0,4,2] g208) (.wide [0,4] g9932) (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) stop))))) stop)))))) (.wide [2,0] g50) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9774) (more 
    (branch (more (.wide [5,0,3] g19022) (.wide [0,4] g9771) (more (.wide [0,3] g385) (.wide [0,3,6] g30164) (more (.wide [5,0,1,3] g5710) (.wide [0,3] g33) stop)))) (.wide [0,2] g458) (more (.wide [4,0] g1638) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,3] g31559) (.wide [3,0] g9777) (more 
    (branch (more (.wide [5,0,3] g19022) (.wide [0,4] g9771) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [3,5,1,0] g3244) (.wide [0,3] g33) stop)))) (.wide [0,2,5] g30164) (more (.wide [2,0,4] g2534) 
    (branch (more (.wide [0,5] g1655) (.wide [3,5,1,0] g5775) (more (.wide [0,5,3] g387) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [0,2] g1690) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9776) (more 
    (branch (more (.wide [5,0,3] g19022) (.wide [0,4] g9771) (more (.wide [0,3] g458) (.wide [1,0] g352) (more (.wide [3,5,1,0] g5716) (.wide [0,3] g33) stop)))) (.wide [0,2] g385) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) (.wide [3,5,1,0] g5776) (more (.wide [0,5,3] g387) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9932) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9773) (more 
    (branch (more (.wide [4,0,2] g19022) (.wide [0,3] g9771) (more (.wide [0,2] g385) (.wide [0,2,5] g30164) (more (.wide [0,2] g458) (.wide [0,2,4] g2234) (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) stop))))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [0,4,2] g387) (.wide [0,4] g9932) (more (.wide [0,4] g1548) (.wide [2,0,4] g2534) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) stop))))) stop)))))) (.wide [2,0] g249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,6,4] g31559) (.wide [4,0] g9777) (more (.wide [0,5,3] g2559) (.wide [0,3,6] g30224) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9772) (more (.wide [4,0] g2072) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [0,6,4,1] g31560) (.wide [4,0] g9776) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9775) (more (.wide [4,0,2] g1993) (.wide [0,2,4] g3220) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,6,4] g31559) (.wide [4,0] g9777) (more (.wide [0,5,3] g2559) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) (.wide [4,0] g9776) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9774) (more (.wide [4,0] g1638) (.wide [2,0] g414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,4] g9775) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1383) (.wide [0,4] g9772) (more (.wide [5,0] g2072) (.wide [0,3] g198) stop)))) (more (.wide [0,5,3] g31559) (.wide [3,0] g9777) (more (.wide [0,4,2] g2559) (.wide [0,2,5] g30224) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g9775) (more (.wide [0,1] g1260) (.wide [0,3,5] g3220) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,6,4,2] g31561) (.wide [0,4] g9772) (more (.wide [5,0] g2072) (.wide [0,3] g198) stop)))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,5] g9932) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9776) (more (.wide [0,4] g1548) (.wide [0,2] g582) stop))))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,4] g9932) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9771) (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) stop)))))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop)))))))
theorem part3499 : CertTree Residual [(6,true),(3,false),(8,true),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) (.wide [3,0] g1719) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1564) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [6,0,1] g37744) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [5,0] g37296) (.wide [2,1,0] g22217) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) (.wide [3,0] g480) stop)))) (.wide [5,0] g37157) (more (.wide [0,3] g460) (.wide [5,0] g36941) (more (.wide [5,0,3] g37066) (.wide [5,0] g36966) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more (.wide [6,0] g37491) (.wide [0,2] g6999) stop)))) (.wide [0,4] g12469) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1706) (more (.wide [4,0] g37296) (.wide [2,0] g6257) (more (.wide [4,0,2] g37066) (.wide [0,2] g471) stop)))))) (more 
    (branch (more (.wide [2,0] g453) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [2,0] g156) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) (more (.wide [5,0] g36948) (.wide [2,0] g138) stop))))) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,5] g36937) (.wide [4,0,1] g12478) (more (.wide [0,5] g37390) (.wide [2,3,0] g29053) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29052) (more (.wide [2,0] g7005) (.wide [0,5] g1706) (more (.wide [6,0,4] g37066) (.wide [0,4] g471) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,0] g156) (more (.wide [0,5] g1706) (.wide [2,5,0] g2142) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [3,4,0] g491) (.wide [3,0] g156) (more (.wide [3,4,0] g29053) (.wide [3,0] g6510) (more (.wide [4,0,1,3] g502) (.wide [3,0] g493) stop)))) (.wide [5,0] g36948) (more (.wide [5,0,3] g37066) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [0,5] g1706) (.wide [2,0] g325) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more (.wide [7,0] g37491) 
    (branch (more (.wide [8,0,6] g37066) (.wide [8,0] g36966) stop)) stop))) (.wide [0,5] g12469) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g5104) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) (more (.wide [7,0,1] g37744) (.wide [2,0] g9773) stop))) (more (.wide [6,0] g37296) (.wide [2,4,0] g18243) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [3,0] g325) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37066) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g31285) (.wide [0,1,4,3,6] g12486) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,6] g37066) (.wide [8,0] g36966) stop)) stop))) (.wide [5,3,2,0] g12489) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) (more (.wide [7,0,5] g37066) (.wide [0,5] g471) stop))) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [0,6] g1706) (.wide [1,0] g11619) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [5,0] g2089) (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [1,6,0] g37431) 
    (branch (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) (more (.wide [3,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2089) (more (.wide [6,2,0,7] g37748) 
    (branch (more (.wide [4,0] g9602) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1706) (more (.wide [6,0,4] g37066) (.wide [0,4] g471) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [0,2] g460) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [2,5,3,0] g4671) (more (.wide [0,5] g1706) 
    (branch (more (.wide [0,5] g450) (.wide [6,4,5,0,1] g26879) (more (.wide [7,0] g37296) (.wide [5,0] g6257) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,0] g6794) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [2,0] g394) stop))) (.wide [2,5,3,0] g4671) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0,7,1,8] g37821) stop)) (more (.wide [7,0] g37296) (.wide [6,0,2,7] g37748) stop))) (more 
    (branch (more (.wide [6,0,2,7] g37748) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,1,7,0,8] g37821) (.wide [0,7] g12469) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,6] g36998) stop)))) (.wide [5,0] g36948) (more (.wide [3,0,1] g464) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,3,2] g12482) (more (.wide [0,6] g37390) (.wide [0,3] g8520) (more (.wide [0,2] g394) (.wide [0,5,2] g2381) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g6257) (more (.wide [5,0,3] g37066) (.wide [0,3] g471) stop))))) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [6,0,4] g37066) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [4,0] g453) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,1,2,5,4,0] g37822) (.wide [0,4] g8506) (more (.wide [7,0] g36948) (.wide [0,2,4] g8524) stop))) (.wide [5,0] g1719) (more (.wide [6,0] g36941) 
    (branch (more 
    (branch (more (.wide [3,6,5,0,1,4,8] g37823) (.wide [0,5] g8506) stop)) (.wide [7,0] g36948) (more (.wide [7,0,5] g37066) (.wide [7,0] g36966) stop))) stop)))) (.wide [2,0] g8522) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) (.wide [0,3] g12469) (more (.wide [4,0] g37157) (.wide [3,0] g1675) stop)))))) (.wide [0,2] g1565) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1564) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [6,0,4] g37066) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [5,0] g1719) (more (.wide [6,0] g36948) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37753) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0,3] g7055) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1566) (more (.wide [0,5] g460) 
    (branch (more (.wide [5,0] g9611) (.wide [8,0] g37157) stop)) stop))) (more (.wide [5,2,0,6] g37748) 
    (branch (more (.wide [0,5] g460) (.wide [7,0] g36941) (more (.wide [4,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0,3] g37066) (.wide [0,3] g471) stop))))) (more (.wide [0,4] g37390) (.wide [1,0] g21547) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1564) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [5,8,7,0,2,3] g37824) stop)) stop))) (more (.wide [2,0] g7833) (.wide [1,0,2,6,3] g37811) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [2,0] g6999) (.wide [0,5] g1706) (more (.wide [0,4] g450) (.wide [6,3,1,4,0] g37825) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,5,1] g37550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6257) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1706) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [6,0] g37296) (.wide [4,0] g6257) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g9772) (more (.wide [0,2] g325) (.wide [2,6,1,0] g4187) stop))) stop)))) (more (.wide [4,0] g2089) (.wide [0,2] g129) stop))))) (.wide [3,0] g1675) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [0,6] g36937) (.wide [5,0,1] g12478) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1706) (more (.wide [0,5] g450) (.wide [7,4,1,5,0] g37825) stop))) (more (.wide [0,6] g37390) (.wide [5,0,3,6] g37749) stop)))) (more (.wide [3,0] g453) (.wide [4,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,7] g37747) 
    (branch (more (.wide [0,8] g36937) (.wide [5,8,7,3,1,0] g37826) stop)) (more 
    (branch (more (.wide [5,8,7,3,1,0] g37824) (.wide [0,7] g12469) stop)) (.wide [0,6,2,3] g4656) stop))) (.wide [0,3] g551) (more (.wide [5,0,3,6] g37749) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,1,6,0,7] g37810) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [0,6,2,3] g4656) stop))) (.wide [0,3] g129) stop)))) (.wide [4,0] g1719) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1566) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,5,0,1] g13671) 
    (branch (more (.wide [0,6] g450) (.wide [5,3,1,6,0] g36754) stop)) (more 
    (branch (more (.wide [5,3,1,6,0] g36753) (.wide [0,5] g551) stop)) (.wide [4,2,0,5] g8130) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [0,6] g1706) (more (.wide [0,5] g450) (.wide [7,4,1,5,0] g37825) stop))) (more (.wide [0,6] g37390) (.wide [5,0,3,6] g37749) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g551) (more (.wide [5,0,3,6] g37749) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,1,6,0,7] g37810) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [2,0] g325) stop))) (.wide [0,3] g129) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) (more (.wide [0,3] g6263) (.wide [0,4] g6451) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) stop)))) (.wide [0,4] g1706) (more (.wide [5,0] g37296) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [5,0] g2089) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1566) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [5,0] g12038) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,0] g1566) (.wide [6,0] g1567) (more 
    (branch (more (.wide [0,2,6,4] g7435) (.wide [7,1,0] g12478) stop)) (.wide [0,6] g12469) stop))) (.wide [2,5,0] g2381) (more (.wide [0,6,2,3,1] g37353) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,6] g8986) (.wide [7,0] g1564) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) stop)))) (.wide [0,2] g551) (more (.wide [0,3] g466) (.wide [4,0] g1719) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) (.wide [2,5,0] g2381) (more (.wide [3,1,5,0,6] g37810) (.wide [0,5] g12469) stop)))) (.wide [0,2] g129) (more (.wide [0,5,1,2] g37432) (.wide [0,2] g6451) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1706) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [6,0] g37296) (.wide [4,0] g6257) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g9607) (more (.wide [0,2] g325) (.wide [2,6,0,4] g4445) stop))) stop)))) (more (.wide [4,0] g2089) (.wide [2,4,0] g1387) stop))))) (.wide [4,0] g37157) (more (.wide [0,2] g460) (.wide [4,0] g36941) (more (.wide [4,0,2] g37066) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,0] g1566) (.wide [6,0] g1567) (more (.wide [3,1,6,0,7] g37821) (.wide [0,6] g12469) stop))) (.wide [2,0] g394) (more (.wide [5,0,2,6] g37748) (.wide [2,0] g6794) stop)))) (.wide [0,1,2] g566) (more (.wide [0,3] g466) (.wide [4,0] g1719) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,5] g1706) (.wide [2,0] g394) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6794) (more (.wide [5,2,0,4] g8128) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) stop)))) (.wide [2,4,0] g1387) (more (.wide [0,5,1] g37431) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1564) (more (.wide [2,0] g7047) (.wide [3,0,6,1,7] g37821) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [6,0] g37296) (.wide [5,0,2,6] g37748) stop)))) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part2688 : CertTree Residual [(8,false),(5,true),(7,true),(0,false)] [1,2,3,4,6,9] :=
  
    (branch (more (.wide [3,0] g28300) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,4,6,0,1,2] g29008) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) stop))) stop)))) (more (.wide [0,2] g7000) (.wide [3,0,1,2,5] g28836) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [3,0,2] g15764) (.wide [1,2,0,4,6] g28139) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more 
    (branch (more (.wide [6,0] g677) (.wide [6,0] g678) (more (.wide [4,2,0] g12794) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [0,2,4,1] g28807) (more (.wide [0,4] g28297) (.wide [3,0] g29005) (more (.wide [1,0] g6293) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [3,0] g6773) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) (.wide [1,0] g9837) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [0,2] g9931) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,0,2,3] g28598) (.wide [3,0] g6773) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [2,0] g339) (.wide [0,3] g371) stop))))) (.wide [0,2] g367) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,2,0] g28597) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g933) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,1] g1101) (.wide [0,3] g340) (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,0] g4106) (.wide [4,0,1,3] g15920) stop))) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [3,0] g933) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,0] g4106) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g39) (more (.wide [2,0,5,3] g29009) (.wide [3,0] g6773) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,2] g340) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g29005) (more (.wide [0,7] g28100) (.wide [4,2,0] g15744) stop))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,0] g4106) (.wide [2,4,6,3,0] g28849) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [3,1,0] g1526) (.wide [0,4] g39) (more (.wide [0,6,2,4] g29010) (.wide [4,0] g6773) stop)))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2] g1658) (.wide [0,3] g367) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [6,3,0] g28307) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more 
    (branch (more (.wide [6,0] g677) (.wide [6,0] g678) (more (.wide [1,7,3,0,5] g28184) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g28194) (.wide [0,5,2,3] g28772) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,2,0] g28307) (.wide [0,5] g28348) stop))))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [5,2,0] g28307) 
    (branch (more (.wide [6,0] g28194) (.wide [4,6,0,2] g28220) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [0,6] g27999) (.wide [6,3,1,0] g28773) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g28774) (.wide [2,3,0,1] g14361) (more (.wide [0,3] g1658) (.wide [0,4] g367) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [1,2,0] g5830) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,1] g10294) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) (.wide [5,0,2,3] g29011) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [2,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0,2,3] g29011) (.wide [3,0] g6773) (more 
    (branch (more (.wide [6,4,3,0,1,2] g29012) (.wide [2,0] g10307) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop)))) (.wide [0,3] g367) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [2,0] g873) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g6272) (more 
    (branch (more (.wide [6,4,3,0,1,2] g29013) (.wide [0,1,2] g16423) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,0] g4049) (.wide [2,4,1,0] g16701) stop))) stop)))) (.wide [0,2] g1663) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) 
    (branch (more (.wide [6,0] g28194) (.wide [0,6,2,4] g28254) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,4,1,2] g13710) (.wide [3,7,1,0,5] g28075) stop))) stop)))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g28010) (.wide [0,1] g9808) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,7,0] g28304) (.wide [4,0,1,2,3] g16715) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,0,1,2,3] g28132) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,3,0,1,2] g29015) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [3,6,0] g28304) (.wide [0,6] g28348) stop)))) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,2,5] g28613) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,6,0] g28304) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g29005) (more (.wide [0,7] g27999) (.wide [7,0,1,3,4,5] g28387) stop))) (more 
    (branch (more (.wide [7,5,4,1,0,3] g29016) (.wide [4,1,2,0,3] g16717) (more (.wide [6,0] g1693) (.wide [6,0] g1694) stop))) (.wide [3,0,1,2] g2357) stop)))) stop))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [6,4,3,0,2] g28534) (.wide [0,6,1,2,4] g28724) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g29005) (more (.wide [0,7] g28100) (.wide [4,0,2,7] g28481) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,7] g28100) (.wide [0,3] g9988) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,6,0] g28304) (.wide [6,4,3,0,2] g28534) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop)))) stop))))) (.wide [0,2] g367) (more (.wide [0,4,1,2] g29014) (.wide [2,0] g6773) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))))) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more 
    (branch (more (.wide [6,0] g1693) (.wide [6,0] g1694) (more (.wide [7,5,3,0,1,2] g28014) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,1] g28137) (.wide [2,0] g7808) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g367) (more (.wide [0,5,1,3] g29017) (.wide [3,0] g6773) stop))))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [2,0] g1667) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,2] g12763) stop)))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [2,0,4,6] g28779) stop)))) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6] g28100) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,2,4,6] g28606) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [2,0] g9601) (.wide [4,0] g6773) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) stop)))) (.wide [2,1,0] g9839) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g28347) (.wide [1,0] g6224) stop)))))) stop)))))))
theorem part1360 : CertTree Residual [(7,false),(3,true),(5,false),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [5,0,4] g16407) (.wide [3,0,5] g16195) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [0,4] g15961) (more (.wide [2,0] g1378) 
    (branch (more (.wide [3,4,0,2] g1543) (.wide [0,5] g15956) (more 
    (branch (more (.wide [5,0] g1518) (.wide [4,6,0] g16003) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,7,0] g16242) (more (.wide [5,1,2,0,3] g12177) (.wide [2,0] g9323) stop))) (.wide [0,4] g12095) (more (.wide [2,4,1,0] g12130) (.wide [4,0] g1552) stop)))) (.wide [0,3,1] g1542) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,5,1,2,4] g13688) (.wide [5,7,1,0] g16452) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))) (more (.wide [6,0,5] g16407) (.wide [4,0,6] g16195) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,7,3] g16454) (more (.wide [7,0,6] g16407) (.wide [5,0,7] g16195) stop))) (more (.wide [2,0] g9606) (.wide [2,4,1,0] g6081) (more (.wide [0,2] g155) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [6,8,1,0] g16452) stop)) (more (.wide [7,0,6] g16407) (.wide [5,0,7] g16195) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,5,0] g1833) (.wide [5,0] g1548) (more (.wide [5,7,0,1] g16452) (.wide [0,5] g12095) stop))) (.wide [0,4,2] g2433) (more (.wide [4,0,6] g16195) 
    (branch (more (.wide [5,7,0,1] g16455) (.wide [7,0,1,5] g16456) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4,2] g2433) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g1546) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [5,7,1,0] g16452) (more 
    (branch (more (.wide [7,0] g273) (.wide [8,0] g15958) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,5] g16407) (.wide [4,0,6] g16195) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16021) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,6,1,0] g16452) (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [1,4,0] g7248) (.wide [3,0,5] g16195) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [0,4] g15954) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g15956) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g16458) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [3,4,1,6,0] g16457) (more (.wide [6,0,5] g16407) (.wide [4,0,6] g16195) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,6,1,2,4] g13719) (.wide [6,8,1,0] g16452) stop)) (more (.wide [7,0,6] g16407) (.wide [5,0,7] g16195) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [8,0,2] g16249) stop)) (.wide [0,5] g12095) (more (.wide [6,0] g1518) (.wide [5,7,0] g16003) stop))) (.wide [4,0,1,2,3] g1551) (more (.wide [5,0,2,1] g308) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0,1] g310) (.wide [5,0] g15957) (more 
    (branch (more (.wide [5,0] g1518) (.wide [4,6,0] g16003) (more (.wide [0,4,2,3] g4511) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [5,0,7] g16195) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [4,0] g113) (.wide [6,0] g273) (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) stop))) (more (.wide [3,0] g9302) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6253) (.wide [5,7,1,0] g16455) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [5,7,1,0] g16452) (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,5] g16407) (.wide [4,0,6] g16195) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (more (.wide [0,3] g16024) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,1,0] g16138) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [3,5,1,0] g16452) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,0] g271) (.wide [0,6] g15959) (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [5,0] g1378) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [0,6] g284) (.wide [0,7] g15954) (more (.wide [6,0] g300) (.wide [2,4,0] g9614) stop))) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0,3] g16407) (.wide [2,0,4] g16195) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,6] g15956) (more (.wide [5,0] g300) (.wide [4,0] g1378) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [6,0] g309) (.wide [5,0] g1221) (more (.wide [6,0,2] g7748) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [7,0] g15958) (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g271) (.wide [0,6] g15959) (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [5,0] g1378) (.wide [5,3,4,2,0] g12087) stop))) 
    (branch (more (.wide [0,6] g284) (.wide [0,7] g15954) (more (.wide [6,0] g300) 
    (branch (more (.wide [5,0] g116) (.wide [0,8] g15956) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [7,0] g15958) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g309) (.wide [4,0] g1221) stop)))) stop))))) (.wide [0,2] g12095) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [2,4,0] g16003) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [0,4] g9232) stop))) (.wide [0,4,1,2] g6081) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g271) (.wide [0,5] g15959) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more (.wide [4,0] g1378) (.wide [4,2,1,0] g5924) (more (.wide [6,0] g16022) (.wide [0,3] g9232) stop)))) (.wide [1,3,0] g1546) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0,5] g16407) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [3,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,4] g15956) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,0] g16003) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,6,0] g16242) (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop))))) (.wide [1,0] g1178) (more (.wide [4,0] g16025) (.wide [0,1] g6235) (more (.wide [3,0] g300) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [0,4] g15959) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,0] g16003) (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g6253) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))))) (.wide [2,0] g1552) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [2,0] g6999) (.wide [2,6,1,0] g16340) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,5] g8543) (.wide [4,0] g1540) stop)))) (more (.wide [5,0,4] g16407) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [6,0,5] g16407) (.wide [4,0,6] g16195) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g267) (.wide [0,5] g15961) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [0,5] g16021) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,6,0,1] g13668) (.wide [5,7,1,0] g16452) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))) (more (.wide [1,5,0] g7248) (.wide [4,0,6] g16195) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,4] g8543) (.wide [0,3] g1549) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [4,0] g300) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0] g1210) (.wide [4,0] g1548) (more (.wide [4,6,0,1] g16452) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [3,5,0] g16003) (more (.wide [3,0,5] g16195) 
    (branch (more (.wide [4,6,0,1] g16455) (.wide [6,0,1,4] g16456) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,0] g16003) (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [5,0] g6253) (.wide [6,0,2] g16249) (more (.wide [0,2] g9611) (.wide [4,0,1] g12108) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,0,6] g16195) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [5,0,3] g335) (.wide [5,0] g273) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) (more (.wide [0,5] g284) (.wide [5,0] g267) stop)))) (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,2,0] g9333) (more (.wide [6,0] g267) (.wide [0,7] g15961) stop))) (.wide [2,4,0,3] g5996) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [4,6,1,0] g16455) (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) (.wide [3,0] g1540) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [4,6,1,0] g16452) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,5] g8543) (.wide [4,0] g1540) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,0,5] g16195) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g309) (.wide [2,0] g1221) stop)))))) stop)))))))
theorem part687 : CertTree Residual [(9,true),(4,false),(3,true),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1357) (.wide [5,0] g1366) (more (.wide [2,0] g1296) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10332) (.wide [5,0] g10307) stop)))) (.wide [5,0,4] g10308) (more (.wide [5,0,4] g10302) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10331) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [3,2,0] g2553) (.wide [0,6] g10008) stop)))) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [3,2,0] g8538) (.wide [0,2] g1283) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop)))) (more (.wide [3,0] g333) (.wide [2,1,0] g590) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [0,2] g1283) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) stop)))) (.wide [3,0] g1357) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) stop))))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10323) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10333) (more (.wide [6,7,0] g10304) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.wide [4,0] g1357) (.wide [5,0] g1366) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) (.wide [0,2] g6330) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1357) (.wide [5,0] g1366) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10332) (.wide [5,0] g10307) stop)))) (.wide [5,0,4] g10308) (more (.wide [5,0,4] g10302) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10331) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [2,0] g3163) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g1283) (.wide [6,0] g1747) (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) stop))) (.wide [5,6,0] g10310) (more (.wide [5,6,0] g10304) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10330) (more (.wide [2,0,4] g1945) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) stop))) (.wide [2,0] g1340) (more (.wide [6,0,5] g10302) (.wide [2,0] g6246) stop)))) (more (.wide [3,0] g371) (.wide [2,0] g378) (more 
    (branch (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [2,0] g1340) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) stop)))) (.wide [3,0] g1357) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) stop))))) (more 
    (branch (more (.wide [3,0] g1357) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [4,5,0,1] g10316) (.wide [4,0] g10307) stop))))) (.wide [3,0] g1687) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10315) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [3,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [0,2] g87) (more 
    (branch (more (.wide [3,0] g1439) (.wide [5,0] g1655) (more (.wide [2,0] g1693) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) stop)))) (.wide [3,0] g1357) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) stop))))) (more 
    (branch (more (.wide [3,0] g1357) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [2,0] g1439) (.wide [4,0] g1655) (more (.wide [4,5,0,1] g10325) (.wide [4,0] g10307) stop))))) (.wide [0,4,3] g10309) (more (.wide [3,4,0] g10303) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10328) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [2,0] g3162) (.wide [5,0] g10041) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g333) (.wide [0,2] g130) (more 
    (branch (more (.wide [4,0] g1357) (.wide [5,0] g1366) (more (.wide [2,1,0] g10329) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) stop)))) (.wide [1,0] g1212) (more (.wide [4,5,0] g10303) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g207) (.wide [4,0] g1655) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10323) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [2,0] g2447) (.wide [0,6] g10008) stop)))) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) stop))) (.wide [0,6,5] g10309) (more (.wide [5,6,0] g10303) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10328) (more (.wide [2,0] g3168) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) (.wide [0,2] g6451) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g8956) (.wide [0,6,5] g10309) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) stop)))) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) stop)))) (.wide [3,0] g1357) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) stop))))) (more 
    (branch (more (.wide [3,0] g1357) (.wide [4,0] g1366) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10327) (.wide [4,0] g10307) stop))))) (.wide [3,0] g1747) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10326) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [3,0] g333) (.wide [0,2] g219) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [0,2] g49) (.wide [4,0] g1655) (more (.wide [5,0] g10041) (.wide [0,2] g6333) stop))))) (.wide [1,0] g114) (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1357) (.wide [4,0] g1366) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [0,2] g1220) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10332) (.wide [4,0] g10307) stop))))) (.wide [4,0,3] g10308) (more (.wide [4,0,3] g10302) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10331) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [2,0] g2448) (.wide [0,5] g10008) stop))))) stop)))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) stop))) (.wide [0,6,5] g10309) (more (.wide [5,6,0] g10303) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10328) (more (.wide [6,7,0] g10304) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [0,3] g248) (.wide [5,0] g1655) (more (.wide [6,0] g10041) (.wide [3,0] g6444) stop)))) (.wide [2,0,1] g694) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g173) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [3,1,0] g6618) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g1279) (.wide [6,0] g1747) (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) stop))) (.wide [5,6,0] g10310) (more (.wide [5,6,0] g10304) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10330) (more (.wide [4,0] g1880) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [0,3] g1279) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) stop)))) (.wide [0,5,4] g10309) (more (.wide [4,5,0] g10303) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10328) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) (more (.wide [3,0] g1880) (.wide [0,6] g9979) stop)))) stop))))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more 
    (branch (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [0,2] g1279) (.wide [4,0] g1747) (more (.wide [5,0,1,4] g10313) (.wide [4,0] g10307) stop))))) (.wide [2,0] g1357) (more (.wide [0,2,4] g9941) (.wide [0,2] g6263) stop)))))) (more 
    (branch (more (.wide [2,0] g1357) (.wide [3,0] g1366) (more (.wide [4,0,3] g10308) (.wide [3,0] g1747) (more (.wide [0,4,3] g10309) (.wide [3,0] g1687) (more (.wide [3,4,0] g10310) (.wide [3,0] g1655) (more (.wide [3,4,0,1] g10322) (.wide [3,0] g10307) stop)))))) (.wide [2,3,0] g10311) (more (.wide [0,3,2] g10305) 
    (branch (more (.wide [0,4] g9920) (.wide [3,4,0,1] g10321) (more (.wide [0,2,4] g9941) (.wide [0,4] g9956) (more (.wide [4,0,3] g10302) (.wide [0,4] g9979) (more (.wide [3,4,0] g10303) (.wide [0,4] g10008) (more (.wide [3,4,0] g10304) (.wide [4,0] g10041) stop)))))) stop)))))))
theorem part573 : CertTree Residual [(9,false),(5,true),(3,false),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) 
    (branch (more (.wide [7,0,1] g9824) (.wide [7,0,1] g9825) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0] g267) (.wide [0,4,2,3] g398) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g302) (.wide [0,3,2] g397) stop))))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9815) (more (.wide [0,6] g9801) (.wide [1,0] g6218) (more (.wide [5,0,2] g341) (.wide [0,4] g385) stop)))) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g267) (.wide [0,3,1] g396) stop))))) (.wide [2,0] g390) (more (.wide [2,0] g386) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,1,3] g9885) (.wide [5,0,1] g9835) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,1,2] g9874) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g302) (.wide [0,3,2] g400) stop))))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g8543) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g284) (.wide [0,4] g285) stop))))) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more 
    (branch (more (.wide [0,5] g9796) (.wide [3,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g285) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop))))) (.wide [0,2] g392) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g267) (.wide [0,3,2] g393) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g302) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,1] g313) (.wide [4,0] g273) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) (.wide [2,0] g6356) (more (.wide [5,0] g267) (.wide [2,0] g395) stop)))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,4] g9885) (.wide [6,0,1] g9835) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g273) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [1,6,0] g9842) (.wide [3,1,0] g9871) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) (.wide [2,0] g6248) (more (.wide [4,0,2] g335) (.wide [0,3] g392) stop))))) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more 
    (branch (more (.wide [0,5] g9796) (.wide [3,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [0,2] g385) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more (.wide [4,0,2] g311) (.wide [0,3] g385) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,4] g9885) (.wide [6,0,1] g9835) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g273) (.wide [0,3] g388) stop))))) (.wide [2,0] g390) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9814) (more (.wide [0,4] g9800) 
    (branch (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9809) (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [0,1] g352) (.wide [4,0] g302) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [6,0] g9817) (more (.wide [0,6] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,2,3] g391) (.wide [0,4] g392) stop)))) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [0,2] g6231) (more (.wide [4,0,2] g282) (.wide [0,3] g385) stop))))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0,1] g301) (.wide [0,3] g392) stop))))) (more (.wide [0,3] g8543) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) stop)))))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))))))
theorem part1640 : CertTree Residual [(8,true),(7,false),(5,true),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,3,2,1] g18311) (more (.wide [3,4,2,1,0,5] g18191) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [5,0,2,1] g1876) (more (.wide [0,4,3,2,1] g2419) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,0] g4012) (.wide [5,4,0,1,2,3] g16787) stop))) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [6,0] g316) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g9605) (.wide [4,5,3,0,6] g17007) stop)) stop))) (more (.wide [6,3,1,0,4] g17435) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,0] g9605) (.wide [3,4,2,0,5] g17007) stop))) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g17056) (.wide [4,0,1] g2046) (more (.wide [5,2,0,3] g17537) (.wide [0,2] g1119) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g17174) (.wide [5,0,2,1] g11342) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,4] g2032) stop)) (.wide [0,6,5,4,1,3] g18382) (more 
    (branch (more (.wide [8,0] g17056) (.wide [7,0,4] g2032) stop)) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,0] g1241) (.wide [5,4,0,3] g7722) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) (.wide [4,0,1] g1909) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,6,0,3] g18270) (more (.wide [6,0] g1326) (.wide [6,0,3] g2032) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,4,0,2,5] g18216) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [4,0] g4012) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [5,4,1,0,3] g18383) stop))) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g7722) stop)))) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [5,0] g316) (more (.wide [4,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g17056) (.wide [5,0,2] g18243) (more (.wide [4,3,0,2] g18225) (.wide [0,3] g1119) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g17174) (.wide [4,0,1] g18264) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g18243) (more (.wide [6,0] g316) (.wide [6,0,3] g18247) stop))) 
    (branch (more (.wide [7,3,0] g17890) (.wide [7,0] g17056) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0,3] g18243) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2] g1597) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [7,0] g1326) stop)) (more (.wide [0,7,3] g17887) (.wide [6,0] g316) stop))) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g18225) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,8,0] g17079) (.wide [7,0] g1326) stop)) (more (.wide [0,2] g8523) (.wide [6,0] g316) stop))) stop)))) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g16958) (.wide [3,0] g318) (more (.wide [0,2,1] g564) (.wide [0,3] g333) stop)))))) (.wide [0,1] g332) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [6,0] g17174) 
    (branch (more (.wide [4,7,2,3,0] g16971) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g154) (.wide [0,6,5] g1327) stop)) stop))) (more (.wide [4,3,0,1,2] g14411) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,0] g154) (.wide [0,5,4] g1327) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g16988) (.wide [4,0,2] g4184) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop))))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17028) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) (more (.wide [5,0] g154) (.wide [0,5,4] g1327) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g316) (.wide [6,0,4] g4184) stop))) 
    (branch (more (.wide [4,7,3,0] g17028) (.wide [0,7] g16958) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [6,0] g318) (more 
    (branch (more (.wide [0,8] g16988) (.wide [7,0,1] g1909) stop)) (.wide [6,0] g325) stop))) (.wide [0,5] g333) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [4,0] g154) (.wide [0,4,3] g1327) (more (.wide [4,0] g9605) (.wide [4,3,0,2] g14620) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [5,0] g316) (more (.wide [4,0] g9605) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [2,0] g8040) (.wide [5,0] g670) (more (.wide [4,0] g154) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,0] g9605) (.wide [5,4,0,2] g18380) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,0] g4012) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [5,0] g325) (more (.wide [4,3,0,1] g18381) (.wide [3,0] g1675) stop)))) (.wide [0,5] g16988) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g154) (.wide [0,4,3] g1327) (more (.wide [4,0] g9605) (.wide [4,3,0,1] g5905) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g16954) (.wide [5,4,1,7,0] g17603) (more (.wide [7,0] g17042) (.wide [6,3,0] g18243) stop))) stop)))) stop))))) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [4,3,1,6,0] g17603) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3,2] g7126) (.wide [0,4] g1706) (more (.wide [3,0] g1112) (.wide [6,0] g670) stop))) stop)))) (more (.wide [3,0] g9605) (.wide [3,2,0,1] g5829) (more (.wide [3,0] g154) (.wide [0,3,2] g1327) stop))))) stop)))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g16986) (.wide [2,0] g9949) (more (.wide [0,5,1] g17256) (.wide [4,0] g1326) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more 
    (branch (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [6,0] g17174) (.wide [5,0,1] g18264) (more (.wide [4,3,0,1] g18203) (.wide [3,0] g9323) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more (.wide [0,2,3] g9555) (.wide [0,4] g333) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.wide [2,0] g9301) (.wide [4,0] g6739) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) (more (.wide [5,0] g17174) (.wide [4,0,2] g9313) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))))) (.wide [2,1,0] g10506) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) (more (.wide [0,3,4] g9555) (.wide [0,5] g333) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g1241) (.wide [4,3,0] g9558) (more (.wide [4,0] g154) (.wide [0,3,4] g9555) (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9554) stop)))) stop))))) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) (more (.wide [3,0] g154) (.wide [0,2,3] g9555) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) stop))))) stop)))))) (.wide [1,0] g1178) (more (.wide [0,3,1] g17118) (.wide [0,1] g6235) (more (.wide [3,0] g16963) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part3482 : CertTree Residual [(6,true),(5,true),(4,true),(8,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [4,0] g667) (more 
    (branch (more (.wide [5,0,3,2] g11670) (.wide [5,0] g859) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28031) (.wide [0,6] g6717) (more (.wide [7,0] g37491) 
    (branch (more (.wrap [8,0] g38038) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2] g11586) (more (.wide [6,0] g37157) (.wide [0,2] g1643) stop)))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) (more (.wide [7,0] g36941) (.wide [0,6] g334) stop))) (.wide [0,5] g6717) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,2,3,5,6,4,0] g38040) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4,3,5,2] g28359) (.wide [6,0] g858) (more (.wide [7,0,1] g37744) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,3] g11586) (more (.wide [6,0,4,3] g11670) (.wide [6,0] g859) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14285) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0] g859) (more 
    (branch (more (.wide [5,0,3,2] g12715) (.wide [0,5] g6717) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g12095) (.wide [6,0] g1285) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0] g858) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [0,5] g334) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0] g1549) (.wide [6,0] g1285) (more (.wide [7,0] g37136) (.wide [0,3] g9929) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [6,0] g36941) (more (.wide [0,2] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g14270) (.wide [6,0] g1285) (more (.wide [7,0,2,1] g37008) 
    (branch (more (.wrap [8,0] g38038) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,2] g8974) (.wide [5,0] g858) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [6,0] g859) (more (.wide [7,0] g37157) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) (more (.wide [7,0] g36941) (.wide [0,6] g334) stop))) (.wide [5,0] g1285) (more (.wide [6,0,1] g37289) 
    (branch (more (.wide [7,2,3,5,6,4,0] g38039) (.wide [7,0] g36941) (more (.wide [3,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,4,2,1,0,6,5] g38041) (.wide [7,0] g1285) stop)) (more (.wide [0,2] g8973) (.wide [6,0] g858) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [7,3,1,0,5,4] g37274) (.wide [6,0] g1285) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38034) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [0,6] g6717) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0,5,4,3] g4919) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [0,7] g6717) stop)) (.wide [0,1] g6212) (more (.wide [0,5,4,3] g650) (.wide [6,0] g667) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g858) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,1,0,2,6,5] g37784) (.wide [0,7] g6717) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [6,0] g859) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [7,0] g858) stop)) (more (.wide [7,3,1,0,5,4] g37741) (.wide [0,6] g6717) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [4,2,0,6,5] g9062) (.wide [7,0] g858) stop)) (more (.wide [0,7] g37453) (.wide [6,0] g38034) stop))) (more (.wide [0,4,3,2] g650) (.wide [5,0] g667) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [6,0] g859) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [0,7] g37453) (.wide [6,0] g38034) stop))) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g858) (.wide [6,0] g859) stop))) (.wide [5,0] g1285) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [0,4] g334) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0,5,4,3] g4506) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,0] g859) stop))) (.wide [6,1,0] g37335) (more (.wide [6,1,0] g37289) 
    (branch (more (.wide [0,7] g36937) (.wide [7,2,0,1] g38042) (more (.wide [0,7] g37453) (.wide [6,0] g38034) stop))) (more (.wide [0,4,3,2] g637) (.wide [5,0] g667) stop)))) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [5,0] g36941) stop))))) stop))))))
theorem part3483 : CertTree Residual [(5,true),(4,true),(8,true),(0,false)] [6,7,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g474) part3482 (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) (more (.wide [4,0] g36941) (.wide [0,3] g334) stop)))))) (.wide [2,0,1] g540) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,3] g37390) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))))
theorem part864 : CertTree Residual [(7,false),(8,true),(3,true),(0,false)] [6,5,4,1,2,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g6356) (more (.prune 0 red100) 
    (branch (more (.wide [4,3,0] g8529) (.wide [1,0] g9827) (more (.wide [6,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,5,0,1] g12733) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,4,0] g8529) (.wide [5,4,0] g1732) (more (.wide [7,3,0] g10343) (.wide [7,3,0] g11085) stop))) (more (.wide [3,0] g147) (.wide [4,0] g57) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,0,5] g1576) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,2,0] g1956) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [4,0,5] g12709) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [2,5,1,0] g12734) (.wide [0,2] g7833) stop)))) (.wide [4,1,0] g12676) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [1,4,0] g12735) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0,6] g12709) (.wide [2,5,1,0] g12691) stop)))) stop))))) (.wide [3,0] g2098) (more (.wide [3,0] g1208) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12736) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [4,0,1] g5858) (more (.wide [4,0,5] g12709) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,3,0] g1956) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) (more (.wide [3,2,0] g7872) (.wide [4,0] g2098) (more (.wide [4,0] g1208) (.wide [0,2] g403) stop))))) (more (.wide [0,4] g9930) (.wide [2,1,0] g900) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,1] g12714) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12724) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [1,4,0] g5832) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) (more (.wide [4,3,0] g1448) (.wide [0,6] g9956) stop)))) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more (.wide [0,3] g10008) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [2,0,5] g1576) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [3,5,0] g9660) (.wide [2,0,5] g1576) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,6] g10764) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [6,2,0] g9968) stop)))) (.wide [3,0] g180) (more (.wide [5,1,0] g9957) (.wide [3,0] g395) (more (.wide [0,2,1,3] g8772) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [3,0] g57) stop))))) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g1211) (more (.wide [6,0] g1246) (.wide [1,2,0,5,4] g8334) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [5,4,0,1,2,7] g12742) (more (.wide [6,0] g1208) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (more (.wide [0,6] g9930) (.wide [4,3,0,1,6] g11501) (more (.wide [0,6] g9937) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [2,4,0] g9660) (.wide [0,2] g9777) stop))))) (more (.wide [3,0,4] g12709) (.wide [4,0] g10084) stop)))))) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12719) (.wide [4,0,1,2] g12731) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))))) (.wide [3,0,1] g6003) (more (.wide [3,0,4] g12709) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12718) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) (more (.prune 0 red364) (.wide [4,0] g180) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [6,0] g1395) stop))) (.wide [4,0] g180) (more (.wide [6,1,0] g9957) (.wide [4,0] g395) (more (.wide [5,0,2,3,4] g12743) (.wide [5,0] g1760) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))))) stop)))))))
theorem part2050 : CertTree Residual [(2,true),(4,true),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [5,2,0] g21831) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [3,0] g465) (.wide [4,0] g21382) (more (.wide [2,0] g1721) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [5,2,0] g21842) (.wide [2,0,5] g21843) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) (.wide [3,0,1,2] g9290) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,6] g21607) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,0] g13936) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g9305) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,6,1,2] g21642) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [3,0] g1721) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g21607) (.wide [1,0] g9299) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9577) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [0,3] g1181) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0,5] g21863) (.wide [2,0,1] g9599) (more (.wide [5,0] g21384) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,2] g9743) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop)))) (.wide [2,0] g9613) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,0] g13936) stop)))) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [3,0] g9613) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [3,0] g1721) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [0,2] g9779) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [3,0] g1721) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))))) (.wide [1,0] g9780) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part3498 : CertTree Residual [(6,false),(3,false),(8,true),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [3,0] g1719) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [4,0] g36948) (.wide [0,2] g425) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,3] g1706) (more (.wide [4,0] g37296) (.wide [2,0] g6256) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,1,4] g4972) (.wide [3,0,1] g3517) (more (.wide [5,0] g37296) (.wide [3,0] g6256) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.wide [3,0] g2089) (.wide [0,2] g417) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,3,1,6,0] g37809) (.wide [6,0] g36941) (more (.wide [0,4] g414) (.wide [6,0] g36966) (more 
    (branch (more (.wide [5,0,1] g437) (.wide [0,1,7] g36998) (more (.wide [0,5] g420) (.wide [6,0] g1719) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,3] g12469) (more (.wide [4,0] g37157) (.wide [3,0] g1675) stop)))))) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,2] g7045) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,1] g596) (.wide [3,0,1] g2476) (more (.wide [5,0] g37296) (.wide [3,0] g6256) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g7914) (.wide [3,0,1] g22044) (more (.wide [0,3] g420) (.wide [4,0] g1719) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [5,0] g36948) (.wide [0,3] g425) stop))))) (.wide [0,2] g416) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g420) (.wide [5,0] g1719) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [6,0] g37296) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [2,4,0] g1778) (.wide [0,4,2] g1838) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [4,0,1] g437) (.wide [0,1,6] g36998) (more (.wide [0,4] g420) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36948) (more (.wide [0,3] g414) (.wide [5,0] g36966) (more (.wide [2,0] g133) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1566) (more (.wide [0,3] g410) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,3] g420) (more (.wide [4,2,0,5] g37752) 
    (branch (more (.wide [3,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,4] g414) (.wide [6,0] g36966) (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,4] g1706) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g420) (.wide [4,0] g1719) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [5,0] g36948) (.wide [0,3] g425) stop))))) (.wide [2,0] g8984) (more (.wide [4,0] g37491) 
    (branch (more (.wide [2,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,3] g414) (.wide [5,0] g36966) (more (.wide [2,0,5,1] g37547) (.wide [5,0] g36941) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,1] g596) (.wide [4,0,1] g2476) (more (.wide [0,4] g414) (.wide [0,4] g415) stop)))) (more (.wide [2,0] g7842) (.wide [0,3] g416) (more (.wide [5,0,1] g37744) (.wide [2,0] g9775) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37753) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,4] g1706) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.wide [0,4] g37390) (.wide [2,0] g22029) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36946) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1706) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [6,0] g37296) (.wide [4,0] g6256) (more (.wide [0,1,5] g4972) (.wide [4,0,1] g3517) stop)))) (more (.wide [4,0] g2089) (.wide [0,3] g417) stop))))) (.wide [4,0] g37157) (more (.wide [1,0] g56) (.wide [4,0] g36941) (more (.wide [0,2] g414) (.wide [4,0] g36966) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [0,1,5] g36998) (more (.wide [0,3] g420) (.wide [4,0] g1719) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part2051 : CertTree Residual [(1,true),(4,true),(6,true),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more (.wide [0,3] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))))) (more (.wide [3,0] g21440) (.wide [1,0] g13573) (more (.wide [0,3] g21546) (.wide [2,0] g22185) (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [1,4,0] g21595) (more (.wide [0,3] g454) (.wide [0,3] g455) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [5,0] g21421) (.wide [0,3] g6267) (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [0,2] g6272) (more (.wide [0,2] g9570) 
    (branch (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9601) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,4,0] g13594) (.wide [2,1,0] g1668) (more (.wide [5,0] g193) (.wide [5,0] g285) (more (.wide [6,0] g21421) (.wide [0,4] g6267) stop)))) (.wide [3,0] g6273) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [5,0] g21384) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [0,3] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g21643) (.wide [0,2] g4012) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0,2] g21615) (.wide [0,3] g6272) (more (.wide [0,3] g9570) (.wide [0,2] g4106) stop))))) (.wide [0,1,4] g21644) (more (.wide [1,4,0] g21641) 
    (branch (more (.wide [0,5] g21383) (.wide [2,5,1,0] g21642) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [2,5,0] g21624) (.wide [5,0] g21421) (more (.wide [0,3] g8962) (.wide [0,5] g21446) stop))))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [5,0] g21421) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) stop))))) (.wide [2,0] g6276) (more (.wide [0,2] g9770) 
    (branch (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop))))) stop)))))) (.wide [0,3] g21645) stop)))))))
theorem part192 : CertTree Residual [(7,false),(5,false),(2,false),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [2,0] g2085) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1257) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [1,0] g837) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))

end Kazazi.PrefixTen
