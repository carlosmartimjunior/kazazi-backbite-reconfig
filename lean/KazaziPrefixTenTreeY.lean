import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3727 : CertTree Residual [(5,false),(4,true),(8,false),(9,false),(0,false)] [6,7,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [3,0] g652) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,2,1] g15238) (.wide [5,6,2,1,0,8,7] g44271) stop)) (.wide [0,2] g11586) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop)) (.wide [4,5,1,0,7,6] g44267) stop))) (.wide [3,0] g8501) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [3,0] g2452) (.wide [0,2,1,3] g32458) stop))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8956) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,3,2] g6266) (.wide [4,0] g652) stop))) (.wide [3,0] g8501) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,5,1,2,0,7,6] g44263) (.wide [0,1] g9808) stop))) (.wide [3,0] g2218) (more (.wide [3,4,0,1,6,5] g44265) (.wide [3,0] g8501) stop)))) (.wide [2,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [4,0] g8501) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [4,0] g450) (more (.wide [4,5,0,2,7,6] g44268) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0,2,7,6] g44254) (.wide [0,2] g9946) stop))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9946) (.wide [4,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0,5,4] g44251) 
    (branch (more (.wide [0,1,6,5,4] g44258) 
    (branch (more (.wide [0,2] g6233) (.wide [4,5,0,1,2,7,6] g44271) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more 
    (branch (more (.wide [4,5,0,1,2,7,6] g44269) (.wide [4,0] g2218) (more (.wide [3,0] g420) (.wide [4,0] g450) stop))) (.wide [3,4,0,1,6,5] g44267) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop)) (.wide [0,2] g12095) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) stop)) stop))) (.wide [3,0] g8501) stop)))) (.wide [0,2,3] g600) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [0,7,6,5,3] g44245) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [1,2,0] g11804) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [3,0] g421) (.wide [4,0] g450) stop))) (.wide [3,0] g8501) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,4] g12672) (.wide [3,0,1,2] g14418) stop)) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) stop)) (.wide [4,0] g2218) (more (.wide [3,0] g421) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) stop)) (.prune 0 red166) (more (.wide [0,3,4,5,1,7,6] g44272) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop)) stop))) (more (.wide [0,6,5,4,2] g44245) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2] g2531) (.wide [5,6,3,2,0] g32426) stop)) (more 
    (branch (more (.wide [0,2,1,4,3] g32453) (.wrap [3,0] g4313) stop)) (.wide [0,2,1,3] g14149) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [5,0,7,6] g44251) 
    (branch (more (.wrap [0,3] g3979) (.wide [2,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) stop)) 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [4,5,2,1,0,7,6] g44271) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,6,3,0,8,7] g44268) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [0,3] g12898) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [4,5,2,0,7,6] g44268) stop))) (.wide [3,4,1,0,6,5] g44267) stop)))) (.wide [2,0] g8501) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0,3] g3406) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.wide [4,0,6,5] g44251) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) (.wide [5,0] g450) stop)) (.wide [2,0] g28498) (more (.wide [0,2] g13) (.wide [4,5,0,1,7,6] g44267) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4] g600) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3] g24722) (.wide [0,1] g6321) (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [5,0] g450) stop)) (.wide [0,1] g28298) (more (.wide [5,0,2,7,6] g44254) (.wide [4,5,0,2,7,6] g44268) stop))) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [0,2,1,3] g32290) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)) stop))) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [5,0] g450) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) stop)) (.wide [4,0] g652) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g450) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) stop)) (.wide [0,4,5] g600) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g600) (.wide [3,0] g652) (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [2,0] g6233) stop))) (.wide [3,0] g8501) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [5,0,7,6] g44251) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) stop)) stop))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g156) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [4,5,2,1,0,7,6] g44269) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [3,0] g652) (more 
    (branch (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [2,0] g8974) stop))) (more (.wide [4,0,6,5] g44251) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [2,0,7,6,5,4] g44270) (.wide [4,0] g8501) stop))) (.wide [0,3,4] g600) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9925) (.wide [4,0] g8501) stop))) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9925) (.wide [5,0] g8501) stop)) (.wide [2,0,1] g32410) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44258) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [5,0] g450) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,3,4] g600) (.wide [3,0] g652) (more (.wide [0,2] g22029) (.wide [3,0] g450) stop)))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop)) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop))) (.wide [3,0] g652) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) stop)) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) stop))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) (.wide [5,6,0,1,3] g32426) stop)) (more 
    (branch (more (.wide [5,6,0,1,3] g32427) (.wide [5,0] g2218) stop)) (.wide [4,0] g450) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop))) (.wide [0,3,4] g600) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [4,0] g450) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [5,0] g2218) stop)) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0,4] g32432) (.wide [5,0] g450) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g600) (more (.wide [0,3] g6510) (.prune 0 red430) stop))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more (.wrap [2,0] g3984) (.wrap [5,0] g6511) stop)) (.wide [4,5,1,0,2,7,6] g44263) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) (.wrap [6,7,3,2,4,9,0] g44262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) stop)) (.wide [4,0] g652) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [5,2,0,7,6] g44254) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) (.wrap [2,0] g4313) stop)) stop))) (.wide [3,0] g2218) (more (.wide [0,3,4] g600) (.wide [3,0] g652) (more (.wide [0,2] g8984) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop)) (.wide [0,1,6,5,7,2,4] g44264) stop))) (.wide [3,4,1,0,6,5] g44265) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) stop)) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop)) (.wide [4,0] g2218) (more (.wide [0,3] g8984) (.wide [4,0] g450) stop))) (.wide [3,0] g652) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1636) (.wrap [5,0] g6511) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more 
    (branch (more (.wrap [7,2,0,4,9] g44266) (.wide [5,0] g2218) stop)) (.wide [4,0] g450) stop))) (.wide [0,1,5,4,6] g44250) stop)))) (.wide [3,0,5,4] g44251) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more (.wide [0,2] g28740) (.wide [4,0] g652) (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) stop))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) stop))))) stop))))))
theorem part3728 : CertTree Residual [(5,true),(4,true),(8,false),(9,false),(0,false)] [6,7,3,2,1] :=
  
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 16 rfl)) (.wide [0,2] g12095) stop)) (.wide [0,1,4,3,2] g3426) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) 
    (branch (more (.wrap [0,9,8,7,4,3,5] g44235) (.terminal (nth Residual.r23 15 rfl)) stop)) stop))) (.wide [0,3,2,1] g608) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [7,3,0,9,8,4,5] g44260) (.wide [0,2] g9942) stop)) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,5,4,3] g9169) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wrap [3,0] g4791) stop)) (.prune 0 red100) stop))) (more (.wide [4,2,1,0,5,6] g44249) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r23 14 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g12898) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3422) 
    (branch (more 
    (branch (more (.wrap [5,4,7,1,2,0,9] g44280) (.wide [0,3] g11586) stop)) (.wide [5,0,3,2] g3420) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) stop)) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,2] g3420) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28031) (.terminal (nth Residual.r23 13 rfl)) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,4,3] g3420) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g3420) (.wide [0,3] g1636) stop)) 
    (branch (more (.wide [0,4,3,5,2] g28359) (.wide [2,0] g9226) stop)) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1636) stop)) (.wide [5,0,7,6] g44251) stop))) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14285) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,4,3] g8692) (.wide [3,0] g8522) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9928) stop)) (more (.wide [5,0,7,6] g44251) (.wide [2,0] g8522) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2,4] g8671) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5,4] g8684) stop)) (.wide [5,0,3,2] g8692) stop))) (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g12303) (.wrap [3,0] g42960) stop)) (.wide [5,0,7,6] g44251) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)) (more (.wide [5,0,7,6] g44251) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0,4,3] g5172) (more 
    (branch (more (.wide [0,3] g9929) (.wide [0,2] g9226) stop)) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44258) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,5,6,4,3,7,8] g44276) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2,4] g2281) (.wide [0,4,5,3,2,6,7] g44276) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,4,3,5,2] g9056) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,9,8] g44278) (.wide [0,1] g1696) stop)) (.wide [0,4,5,3,2,6,7] g44276) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) (.wrap [0,2,9,8] g44277) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,5,4,6,7,0,9] g44279) (.wide [0,1,5,4,3] g2293) stop)) (.wide [0,3,2,4] g2281) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wrap [2,0] g4791) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g14270) (.terminal (nth Residual.r23 12 rfl)) stop)) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,2,0,8,7] g44254) stop)) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) (more (.wide [0,3,2,4] g28794) 
    (branch (more (.wide [0,3] g8974) (.wide [2,0] g13) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,9,8] g44278) (.wide [0,1] g1696) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,1] g10251) (.wrap [0,2,9,8] g44277) stop)) stop))) (.wide [4,0,6,5] g44251) stop)))) stop))))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop)) (more 
    (branch (more (.wide [2,0] g9953) (.wrap [0,3,4] g43930) stop)) (.prune 0 red100) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) (.terminal (nth Residual.r23 18 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3,4] g44156) stop)) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2] g2906) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wrap [4,0] g3984) (.wide [3,0,1] g12108) stop)) (.wide [0,2] g12095) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop)) (.wide [2,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16453) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4,3,5,1,7,6] g44283) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)) 
    (branch (more (.wide [2,0,5,4] g8517) (.wide [3,0] g1540) stop)) (more (.wide [5,3,0,6,7] g44246) (.wide [0,2] g28658) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [2,0] g7353) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,3,0,6,7] g44246) (.wide [2,0] g28740) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g21966) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wrap [0,4] g15881) (.wide [1,3,0] g9042) stop)) stop))) 
    (branch (more (.wide [5,3,0,6,7] g44246) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,2] g9943) 
    (branch (more (.wrap [0,4] g3979) (.wide [3,0,1] g32252) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,1] g44247) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,4] g12672) (.wide [3,0,1,2] g14418) stop)) (more 
    (branch (more (.wide [3,0,1,2] g11795) (.terminal (nth Residual.r23 17 rfl)) stop)) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop)) 
    (branch (more (.wrap [0,4] g12672) (.wide [3,0,2] g16386) stop)) (more (.wide [0,4,3] g2906) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g98) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop)) (.prune 0 red166) (more (.wide [0,4,3,5,1,7,6] g44281) 
    (branch (more (.wide [0,2,8,7,6,4,5] g44282) (.wide [1,0] g1527) stop)) stop))) (more (.wide [4,2,0,5,6] g44246) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [0,3] g1891) (more (.wide [3,5,0,1,7,6] g44274) (.wide [0,3] g10933) stop))) (.wide [0,2] g2202) (more (.wide [4,0,6,5] g44251) 
    (branch (more (.wide [0,1,7,6,5] g44258) (.wide [3,5,0,1,7,6] g44273) (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) stop)) (.wide [2,0] g28740) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [0,2,3] g44156) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [0,3] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2,4] g3417) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1891) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,1] g10517) stop)) (more (.wide [0,7,6,5,2,4,3] g44275) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,1,3,2] g3419) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3,5] g3417) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,3,5] g3417) (.wide [0,3] g2202) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28091) (.wide [2,0] g8522) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2,4] g3416) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g2202) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4,6] g3417) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)) (more (.wide [0,2] g2482) (.wide [5,0,7,6] g44251) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g3416) (.wide [0,2] g1891) (more (.wide [0,2,4] g3417) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [3,5,1,0,7,6] g44273) (more (.wide [0,4,3,2,1] g21391) 
    (branch (more (.wide [0,1,5,4,3,2] g29034) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g3416) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,4] g2202) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) stop)) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,3,5] g3417) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [0,3] g1891) (more (.wide [0,3,5] g3417) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [3,1,0] g9187) stop)) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [0,3,5] g3416) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) stop)) (.wide [0,1,6,5,7] g44250) (more (.wide [2,0] g9226) (.wide [0,3] g2202) stop))) (.wide [4,0,6,5] g44251) stop)))) stop))))) (.wide [2,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop)) (.wide [2,1,0] g2315) (more (.wide [5,0,7,6] g44251) (.wide [0,3] g7830) stop))) (.wide [1,0] g1696) (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,3] g7859) (.wide [0,3] g7842) (more (.wide [5,0,3] g7986) (.wide [0,3] g7830) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop)) (.wide [2,0,3] g11964) (more (.wide [0,2] g13) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g9981) stop)) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more (.wide [4,0,6,5] g44251) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [5,0,2,7,6] g44254) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g7917) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3] g7859) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) stop))) (.wide [4,0,2] g7986) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0,6,5,7] g44250) (.wide [1,0] g6218) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [1,0] g28298) (.wide [0,3] g7830) stop))) (.wide [0,2] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [0,4] g9981) stop)) (more (.wide [5,0,7,6] g44251) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [5,0,3] g7986) stop))) (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [5,0,3] g7986) (.wide [0,3] g7830) stop))) (.wide [4,0,2] g7859) stop)))) (more 
    (branch (more (.wide [4,0,2] g7859) (.wide [0,2] g7842) (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)))) (.wide [0,1,3] g11963) stop))))) (.wide [2,0] g1304) (more (.wide [0,2,4,3] g44242) (.wide [2,0] g6259) stop))))))
theorem part3729 : CertTree Residual [(6,false),(4,true),(8,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 20 rfl)) (.wide [0,2] g12095) stop)) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) (.wide [0,4] g8040) stop))) (.wide [0,3,1] g603) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,5] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [4,2,1,0,5,6] g44248) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r23 19 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.wide [5,0,7,6] g44251) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) stop)) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44258) (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) stop))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [0,4,2] g14686) (.wide [0,4] g654) stop))) (.wide [3,1,0] g14647) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g14688) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g14687) stop)) stop))) (.wide [4,0,6,5] g44251) stop)))) stop))))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r23 21 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1] g3439) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,2,5] g3417) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,4,5,3,2,1] g28022) (.wide [3,6,1,0,8,7] g44273) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [4,0] g8956) (.wide [0,3,6] g3417) stop)) stop))) (.wide [0,3] g8040) stop)))) (.wide [3,0] g195) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [5,0,7,6] g44251) (.wide [0,2] g7830) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,2] g8041) (more (.wide [3,0] g2452) (.wide [5,0,2] g7986) stop))) (more 
    (branch (more (.wide [5,0,2] g7986) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,4] g8040) stop))) (.wide [0,1,4] g11963) stop)))) (.wide [3,0] g1304) (more (.wide [0,3,5,4] g44242) (.wide [3,0] g6259) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more 
    (branch (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g1304) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [6,0] g6259) (.wide [5,0,2,1] g14661) stop)) (.wide [0,2] g12095) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g6259) (.wide [4,0,1] g14647) stop))) (.wide [0,3] g8040) stop)))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) (.wide [4,0,2] g9065) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop))) (.wide [2,1,0] g10589) stop)))) (.wide [1,0] g1212) (more (.wide [1,0,4,3,5] g44250) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3,4,5] g14667) stop)) (.wide [0,2,1,3] g14607) stop))) (more 
    (branch (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) stop)) (more (.wide [5,0] g6259) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11963) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6259) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4] g1369) stop)) 
    (branch (more (.wide [6,2,0] g7986) (.wide [6,0] g1304) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [6,2,0] g7986) (.wide [5,0] g738) stop)) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop))) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [4,0] g327) (.wide [3,0] g15) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,4] g8040) stop))) (.wide [2,0,1] g32515) stop)))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [4,0] g327) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,7,6,5,1] g44247) (.wide [0,3,1] g32514) stop))) (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [0,3] g654) (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more 
    (branch (more (.wide [5,0] g6259) (.wide [4,0,2,1] g25833) (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) stop)) stop))) (.wide [2,0] g9953) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g327) (.wide [3,0] g15) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [5,0,2] g7986) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [2,0] g738) (more 
    (branch (more (.wide [4,0] g6259) (.wide [3,0,1] g24477) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44258) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [1,0,4] g11963) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,2] g28740) (.wide [0,3] g654) (more (.wide [4,0] g195) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g327) (.wide [3,0] g15) stop)))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [4,0] g327) (.wide [2,6,5,4,0] g44284) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,4] g654) (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) stop))) (.wide [4,0] g195) (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g7353) (more (.wide [5,0] g327) (.wide [4,0] g15) stop))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [5,0] g327) (.wide [3,0,6,5,7,2] g44285) (more (.wide [1,0] g2611) (.wide [5,0] g195) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) stop)) (more 
    (branch (more (.wide [5,0] g15) (.wrap [5,0] g12851) stop)) (.wide [4,0] g1413) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [5,2,0,7,6] g44254) (more (.wide [5,0] g1304) (.wide [4,0,2] g739) stop))) (.wide [0,3] g1651) (more (.wide [0,2] g7353) (.wide [0,3] g654) (more (.wide [4,0] g195) (.wide [3,0] g284) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1304) stop)) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g327) (.wide [4,0] g15) stop))) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,7,6,5,0,4,1] g44286) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g6321) (.wide [3,0,5,4] g44251) (more (.wide [0,3,5,4] g44242) (.wide [2,0] g22083) stop))))) stop))))))
theorem part3730 : CertTree Residual [(6,true),(4,true),(8,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2,4] g3337) (more 
    (branch (more (.wide [6,0] g6259) (.wide [3,5,0,2] g14869) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3,2] g3445) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,3,5] g3337) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop)) (more (.wide [0,5,7,6] g44242) 
    (branch (more (.wide [2,0,5] g7803) (.wide [6,0] g1304) stop)) stop))) stop)))) (.wide [0,2,1] g605) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3,5] g9010) stop)) (.wide [0,2] g9942) stop))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2,4] g9010) (more (.wide [0,2] g9942) (.wide [0,2,4,3] g9153) stop))) 
    (branch (more (.wide [0,5,7,6] g44242) 
    (branch (more (.wide [2,0] g10933) (.wide [6,0] g195) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,5] g3417) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [2,0,4,3] g5338) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2,5] g7803) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,5] g3417) (.wide [5,0] g195) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [3,0,6] g3417) (.wide [6,0] g195) stop)) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,6] g3417) (.wide [1,3,0,5] g16282) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [6,0] g1304) stop)) stop))) (more (.wide [4,0] g6259) 
    (branch (more 
    (branch (more (.wrap [2,7,0,9,8] g44290) (.wide [0,1,5] g2996) stop)) (.wide [5,0] g195) (more (.wide [1,0] g7798) (.wide [5,0] g1304) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) stop)) (more (.wide [5,2,0] g7986) (.wide [2,0,4,3] g8125) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,5,0,1,2] g32563) stop)) 
    (branch (more (.wide [6,3,0] g7986) (.wide [3,0,5,4] g8125) stop)) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,3,1,0,5] g28111) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [6,3,0] g7986) (.wide [6,0] g1304) stop)) stop))) (more (.wide [0,4,6,5] g44242) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g32565) (.wide [0,1,5] g2996) stop)) (.wide [5,0] g195) (more (.wide [5,2,0] g7986) (.wide [5,0] g1304) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1368) (more 
    (branch (more (.wide [6,0] g6259) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2,1,3] g4293) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g7986) (.wide [4,0] g2632) stop)) (more (.wide [0,5,7,6] g44242) (.wide [0,3] g21924) stop))) stop)))) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,2,1] g14827) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) stop)) (more (.wide [5,0] g6259) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,7,6] g44289) 
    (branch (more (.wide [6,2,0] g7986) (.wide [6,0] g1304) stop)) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [0,4] g744) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g14812) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1368) (more (.wide [2,0,3,4] g14826) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [2,0,3,4] g28358) (.wide [2,0] g9226) stop))) (more (.wide [0,4,6,5] g44242) (.wide [0,2] g21924) (more 
    (branch (more (.wide [1,7,6,5,0] g44247) 
    (branch (more (.wide [3,0,5] g7803) (.wide [6,0] g1304) stop)) (more (.wide [2,0] g9226) (.wide [0,3] g1636) stop))) (.wide [4,0,6,5] g44251) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,3] g14779) (.wide [1,0] g1696) (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g8526) (more (.wide [0,4,3,2,1] g32548) (.wide [3,0] g8522) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,5] g3417) (.wide [2,4,3,0] g11391) (more (.wide [0,2] g13) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [2,0,5] g3417) (.wide [5,0] g195) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more (.wide [4,0,6,5] g44251) (.wide [2,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0,3] g8610) (more (.wide [4,0] g327) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) stop))) 
    (branch (more (.wide [0,5,7,6] g44242) (.wide [3,0] g21698) (more (.wide [5,0,2,7,6] g44254) (.wide [1,4,3,0] g14788) stop))) stop)))) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,3] g32546) (.wide [0,5] g267) stop)) (.wide [1,3,0] g8528) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g267) stop)) (.wide [1,3,0,4] g8613) stop))) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [0,4,6,5] g44242) (.wide [2,0] g21698) (more 
    (branch (more (.wide [1,7,6,5,0] g44247) (.wide [2,3,0] g10628) (more (.wide [2,3,0] g12303) 
    (branch (more (.wide [3,0] g10933) (.wide [3,4,0,5] g32547) stop)) stop))) (.wide [4,0,6,5] g44251) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,5] g3416) (.wide [3,0,4] g5167) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) (more 
    (branch (more (.wide [3,0,4] g5167) (.wide [0,4] g267) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1340) (more (.wide [4,0,6,5] g44251) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0,3] g5165) (more (.wide [4,0] g327) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g9226) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g10642) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44258) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3416) (.wide [1,3,0] g25609) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g10933) (.wide [2,5,4,0,3] g31898) stop)) (more (.wide [5,0,3,6,7] g44246) (.wide [3,7,6,5,0] g44245) stop))) (.wide [1,0] g9852) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g2118) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more (.wide [4,0] g195) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [5,0,3,6,7] g44246) (.wide [3,7,6,5,0] g44245) stop))) 
    (branch (more (.wide [0,4,3,2] g9070) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [3,7,6,5,0] g44245) (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [5,0,3,6,7] g44246) (more (.wide [2,0,4] g7803) (.wide [5,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,4,0] g31363) (.wide [4,0] g1938) stop)) 
    (branch (more (.wide [6,3,0] g7986) (.wide [6,0] g1304) stop)) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [3,5,4,0,1] g32540) stop)) (more (.wide [5,2,0] g7986) (.wide [2,4,3,0] g31363) stop))) (more (.wide [4,0,2,5,6] g44246) (.wide [2,6,5,4,0] g44245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) stop)) (.wide [0,1,4,3] g2112) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) (.wide [0,3,2] g2118) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,0,6] g3417) (.wide [2,5,4,0] g2117) stop)) (more (.wide [2,0] g7830) 
    (branch (more (.wide [2,0,6] g3417) (.wide [6,0] g195) stop)) stop))) (more (.wide [4,0] g327) (.wide [0,3] g744) stop)))) (more (.wide [3,0] g6259) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g14745) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) stop)) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) stop)) (.wide [3,0,1,2] g14744) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [5,2,0,7,6] g44254) (more (.wide [5,0] g1304) (.wide [3,0,2] g25073) stop))) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7859) (.wide [3,0,2] g16053) stop))) (more (.wide [0,3,2] g28791) 
    (branch (more (.wide [0,3] g8974) (.wide [2,0] g13) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more (.wide [4,0] g195) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [5,0] g1304) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more (.wide [0,5,4,2,1,7,6] g44287) (.wide [0,3] g6246) stop))) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [5,0] g327) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5,2,3] g14750) stop)) (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,1,0,5] g32544) stop)) (.prune 0 red166) (more (.wide [0,5,4,1,2,7,6] g44288) 
    (branch (more (.wide [6,4,0] g7859) (.wide [6,0] g1304) stop)) stop))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,1] g10251) 
    (branch (more (.wide [2,0] g2202) (.wide [4,1,0,5] g14760) stop)) (more (.wide [5,3,0] g7859) (.wide [3,0,4] g26041) stop))) (more (.wide [1,6,5,4,0] g44247) (.wide [0,2] g6246) stop)))) (.wide [3,0,5,4] g44251) (more (.wide [0,3,5,4] g44242) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3731 : CertTree Residual [(7,false),(4,true),(8,false),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 26 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r23 25 rfl)) stop)) (.wide [0,4] g7814) stop))) (.wide [3,1,0] g287) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,5] g7814) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 24 rfl)) (.wide [0,5] g7814) stop)) 
    (branch (more (.wide [0,2,8,7,6,4,3] g44252) (.wide [2,0] g9925) stop)) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,5] g7814) stop)) (.prune 0 red100) stop))) (more (.wide [4,1,0,2,5,6] g44243) 
    (branch (more (.wide [0,1,7,6,5,3,2] g44256) 
    (branch (more (.wide [0,2] g6239) (.terminal (nth Residual.r23 23 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1730) stop)) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [4,2,0] g1915) (.wide [4,2,0] g3646) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,5] g7814) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [5,0] g195) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [3,0] g1891) (.wide [6,0] g195) stop)) (more (.wide [2,0] g9953) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [3,1,0] g16435) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [2,0,4] g8102) stop))) (more 
    (branch (more (.wide [4,2,0,1] g19301) (.wide [0,4] g1730) (more (.wide [5,0] g195) (.wide [4,2,0] g7603) stop))) (.wide [3,1,0] g15074) (more (.wide [0,4,6,5] g44242) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g28897) (.wide [0,5] g1730) stop)) (.wide [5,0] g195) (more (.wide [2,0] g7842) (.wide [5,0] g1304) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g195) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more 
    (branch (more (.wide [6,0] g6259) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) stop)) stop))) (.wide [0,3] g7814) stop)))) (.wide [2,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1304) (.wide [1,0] g10629) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,5,7,6] g44242) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,5] g3416) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [5,0] g195) (.wide [2,0] g1916) stop))) (.wide [0,3] g7814) (more (.wide [4,0] g6259) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [5,2,0] g7859) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0,2] g25073) stop)) (.wide [0,4] g1730) (more (.wide [5,0] g195) (.wide [4,2,0] g7602) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [3,4,6,5,7,1,0] g44295) 
    (branch (more (.wide [6,3,0] g7859) (.wide [6,0] g1304) stop)) stop))) (more (.wide [0,4,6,5] g44242) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0,1] g1415) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,0,2,1] g15093) stop)) (.wide [0,1] g9808) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [0,5] g75) stop)) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) stop)) (.wide [4,0,1] g15074) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0,2] g7602) (.wide [4,0,2] g7603) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,4] g28829) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [5,3,0,6,7] g44246) (.wide [0,2,4] g28861) stop))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,2,4] g8102) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [0,2,7,6,5,3] g44253) (.wide [2,0] g9925) stop))) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16435) (more (.wide [2,0] g9925) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [3,1,0,4,5] g44244) 
    (branch (more (.wide [0,1,6,5,4,2] g44257) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [5,0] g1529) stop)) (more (.wide [0,2] g8526) (.wide [0,4] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [2,0,5] g76) stop)) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)) (.wide [4,0] g1529) stop))) (more (.wide [0,1] g6404) (.wide [0,3] g28829) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,8,7,9,0,1] g44294) (.wide [0,2] g11586) stop)) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [0,4] g7814) stop))) (.wide [3,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,5] g7814) stop)) (.wide [0,1,3] g10628) stop))) (.wide [2,0] g1340) (more (.wide [0,6,5,4,2] g44245) (.wide [2,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g6246) (.wide [5,0,2,1] g15093) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [4,0,1] g15074) stop))) (.wide [0,3] g7814) stop)))) (.wide [3,0] g195) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [0,7,6,5,3] g44245) (.wide [3,0] g6246) stop))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop))) (.wide [0,1,4] g11963) stop)))) (.wide [3,0] g1304) (more (.wide [0,3,5,4] g44242) (.wide [3,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,1,3,6,7,0] g44293) (.wide [0,1,5] g11963) stop))) (.wide [4,0] g1304) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1304) (.wide [2,0] g1381) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,5] g78) stop)) (.wide [4,0,2,1] g15093) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [0,4] g75) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) stop)) (.wide [0,4] g78) stop))) (.wide [3,0,1] g15074) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) stop)) (more (.wide [1,0] g7798) (.wide [5,0] g1304) stop))) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,2] g1938) (.wide [0,3] g9231) stop))) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g5206) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,2] g9232) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,4] g7814) (more (.wide [5,0] g6259) (.wide [3,0] g9230) stop))) (.wide [0,2] g9231) stop)))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6259) (.wide [2,0] g9230) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) (.wide [4,0,1] g287) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [5,0] g6259) (.wide [2,0] g6239) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,1,0,2,6,8,7] g44255) (.wide [5,0,2,3] g15066) stop)) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [4,0,2,6,5] g44254) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [6,0,3] g7859) (.wide [0,3] g7842) stop)) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g1529) (more (.wide [5,0,3,7,6] g44254) (.wide [0,3] g9946) stop))) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) (.wide [0,4] g7814) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,5] g7814) stop)) (.wide [0,2,4] g28861) stop))) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 22 rfl)) (.wide [0,5] g7814) stop)) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,2] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g410) stop)) (more (.wide [3,0] g2202) (.wide [5,0] g195) stop))) (more (.wide [0,2] g9946) (.wide [0,3] g7814) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0,4,3] g44251) 
    (branch (more (.wide [0,1,5,4,3] g44258) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,2,3,7,6] g44273) 
    (branch (more (.wide [0,6] g274) (.wrap [5,0,2,7,4,9,8] g44291) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,5] g78) stop)) (.wide [4,0] g1529) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5,2,3,7,6] g44273) (.wide [5,0] g195) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) stop)) stop))) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wrap [0,2] g4774) stop)) (more (.wide [2,0] g98) (.wide [2,0,4] g76) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g195) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [0,5] g274) (.wide [4,0,1] g287) stop))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g78) stop))) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [0,1] g1743) stop))) (.wide [3,0] g1529) stop)))) (more (.wide [0,3,5,4] g44242) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) (.wide [4,0] g195) (more (.wide [2,0] g7830) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g410) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,2,7,0,9] g44292) (.wide [0,5] g1730) stop)) (.wide [2,0] g1916) (more (.wide [0,3,2,7,6,5,1] g44259) (.wide [2,0] g1938) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,3] g6233) (.wide [4,1,0] g1415) (more (.wide [3,0] g7830) 
    (branch (more (.wide [2,0] g1891) (.wide [6,0] g195) stop)) stop))) stop)))) (.wide [0,2] g28829) stop))))) stop))))))
theorem part3732 : CertTree Residual [(7,true),(4,true),(8,false),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [3,2,0,1] g11137) (.wide [0,4] g302) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g6510) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,1] g32301) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,5,1,2,8,7] g44296) (.wide [4,3,0,1,2] g15329) stop)) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g156) stop)) 
    (branch (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) stop)) (more (.wide [5,0] g195) (.wide [0,4] g302) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [1,7,6,5,4,0] g44298) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1304) stop)) stop))) (more (.wide [0,4,6,5] g44242) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,5,4,1,0,7,6] g44296) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2728) (more (.wide [0,6,5,4,3,1] g44298) 
    (branch (more (.wide [0,1,7,6,5,4,2] g44301) (.wide [4,6,5,7,0,1,2] g44302) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) (.wide [3,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,6,5,7,0,2,1] g44300) (.wide [0,2] g9981) stop))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop))) (.wide [0,1,4] g11963) stop)))) (.wide [3,0] g1304) (more (.wide [0,3,5,4] g44242) (.wide [3,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,0] g3343) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,4] g1361) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) stop)) (.wide [0,3] g1361) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,5] g274) (.prune 0 red364) stop))) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) stop)) (more (.wide [1,0] g7798) (.wide [5,0] g1304) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [1,4,0] g3343) stop)) stop))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [3,0] g1540) (more (.wide [2,0,4] g7801) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) (.wide [0,3] g1361) stop))) (.wide [0,2] g28658) (more (.wide [0,4,6,5] g44242) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop)) (more (.wide [2,0,4] g7801) (.wide [5,0] g1304) stop))) stop)))) stop))))) (.wide [1,0] g568) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2728) (.wide [1,0] g1468) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wide [4,0,1] g8995) stop)) stop))) (.wide [0,2] g9942) stop)))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop))) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g5170) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) (.wide [5,0] g195) stop))) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g31877) (.wide [0,5] g302) stop)) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [0,4] g453) stop))) (.wide [2,0] g28417) (more (.wide [0,4,6,5] g44242) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g411) stop)) (more (.wide [2,0] g10933) (.wide [5,0] g195) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g274) (.wide [3,4,1,6,0] g32633) stop)) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3417) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g3457) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,3,0,1] g3420) (.wide [3,0,1,2] g3411) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [2,0,7,6,5,4] g44299) (.wide [0,2,4] g7801) stop))) (.wide [0,3] g302) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [4,0] g411) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2,4] g7801) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0,4] g3417) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g8097) stop)) (.wide [0,2,4] g25512) stop))) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11209) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [1,2,0] g11804) (.wide [0,3] g453) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g411) stop)) (more (.wide [3,0,5] g3417) (.wide [5,0] g195) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,5] g3417) 
    (branch (more (.wide [0,6] g274) (.wide [6,4,0,1] g3457) stop)) (more 
    (branch (more (.wide [6,4,0,1] g3420) (.wide [4,0,1,2] g32295) stop)) (.wide [3,0,1] g32252) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g32619) (.wide [0,5] g302) stop)) (.wide [0,3] g2452) (more (.wide [2,1,0] g11803) (.wide [0,4] g453) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) stop))) 
    (branch (more (.wide [2,0,4] g7801) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) (.wide [0,3] g2452) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [3,0] g6259) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [4,0] g2531) stop)) (.wide [0,1,4] g2728) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [4,0] g195) (more (.wide [1,0] g7798) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) (more (.wide [2,0,4] g25512) 
    (branch (more (.wide [0,1,3,5] g32621) (.wide [5,3,1,0] g15368) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [0,3] g453) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,7,6] g44296) 
    (branch (more (.wide [0,6] g274) (.wrap [4,3,2,6,0,8,9] g44297) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [4,0,1,2,3] g15238) stop)) (.wide [3,0,1,2] g14418) stop))) (more (.wide [4,2,0] g7986) 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) (.wide [5,0] g195) (more (.wide [0,5] g274) (.wide [5,3,0,1] g12499) stop))) (more 
    (branch (more (.wide [5,3,0,1] g8692) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [0,4] g453) stop))) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wrap [0,2] g4774) stop)) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop))) 
    (branch (more (.wide [5,3,0] g7986) 
    (branch (more (.wide [0,6] g274) (.wide [6,4,0,1] g12499) stop)) (more 
    (branch (more (.wide [6,4,0,1] g8692) (.wide [4,0,1,3] g16636) stop)) (.wide [3,0,2] g16386) stop))) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [4,2,1,6,0] g32631) stop)) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [1,6,5,4,3,0] g44298) 
    (branch (more (.wide [5,3,0] g7986) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [6,4,1,0] g8692) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [6,4,0] g7986) (.wide [6,0] g1304) stop)) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,3,5,4] g44242) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,1,4] g2728) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [4,0] g195) (more (.wide [4,2,0] g7986) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,2,7,0,9] g44292) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [3,0,1,4] g15256) (.wide [1,0] g1753) stop))) (.wide [0,3] g453) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,4] g15255) (more (.wide [5,3,0] g7986) (.wide [3,1,2,0] g32290) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part3733 : CertTree Residual [(3,false),(4,true),(8,false),(9,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)) (more (.wide [0,5,7,6] g44242) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more (.wide [3,6,5,7,0,1,4] g44261) (.wide [4,0] g10307) stop))) (.wide [4,0] g1304) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wide [3,0,1] g8995) stop)) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,1] g2207) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g25733) (.wide [5,0] g1366) stop)) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [4,0] g1747) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g7986) 
    (branch (more (.wide [0,6] g274) (.wide [6,3,0,1] g12499) stop)) (more 
    (branch (more (.wide [6,3,0,1] g8692) (.wide [3,0,1,2] g10742) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,4,6,5] g44242) 
    (branch (more (.wide [5,2,0] g7986) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1366) stop)) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [0,3,2,1] g3401) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g7986) (.wide [2,0,4,3] g8124) stop)) (more (.wide [0,5,7,6] g44242) 
    (branch (more (.wide [6,2,0] g7986) (.wide [6,0] g1304) stop)) stop))) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g1366) (more (.wide [1,0,3,2] g14041) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3,2,4,1] g14038) (.wide [2,0] g8522) (more (.wide [5,0] g6259) (.wide [2,0] g8526) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6259) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0,2,6,7] g44246) (.wide [2,7,6,5,0] g44245) (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [2,0,4,3] g2029) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [0,4,6,5] g44242) (.wide [1,0] g21547) (more (.wide [0,2] g2482) (.wide [4,0,6,5] g44251) stop)))) stop))))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) 
    (branch (more 
    (branch (more (.wrap [7,2,0,9,8,3,4] g44260) (.wide [5,0] g10307) stop)) (.wide [0,4,3,2,1] g3395) (more (.wide [5,2,1,0,6,7] g44249) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more 
    (branch (more (.wide [2,0] g9231) (.wide [5,0] g1687) stop)) (.wide [5,0,7,6] g44251) stop))) stop)))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,2] g21838) (.wide [4,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [4,0] g10307) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,1] g44247) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop)) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)) (.wide [0,1] g1212) (more (.wide [5,0,7,6] g44251) (.wide [0,2] g7830) stop))) (.wide [3,0] g1687) (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more (.wide [5,0,2] g7859) (.wide [0,2] g7842) (more (.wide [5,0,2] g7986) (.wide [0,2] g7830) stop))) (.wide [3,0] g10307) stop)))) (.wide [3,0] g1304) (more (.wide [0,3,5,4] g44242) (.wide [3,0] g6259) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3,5,4] g44242) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [5,1,2,0,6,7] g44243) stop))) (more (.wide [4,0] g327) (.wide [4,0,1,5,6] g44244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [0,2] g1877) (.wide [2,7,6,5,0] g44245) stop))) 
    (branch (more (.wide [4,3,0] g17289) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [5,0,2,6,7] g44246) stop))) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g13989) (.wide [1,0] g1212) (more (.wide [5,0] g327) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g327) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6,7] g44249) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g1747) stop))) (.wide [0,1,5,4,6] g44250) (more (.wide [1,6,5,4,0] g44247) 
    (branch (more (.wide [0,5] g274) (.wide [5,0,1,2,6,7] g44248) (more (.wide [4,3,0] g17289) (.wide [5,0] g1304) stop))) (more (.wide [2,0] g9226) (.wide [3,0] g1687) stop)))) (.wide [3,0,5,4] g44251) stop))))) stop))))))
theorem part3734 : CertTree Residual [(2,false),(4,true),(8,false),(9,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g3420) (.wide [3,0,1,4] g13805) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop))) (.wide [2,0,3] g11829) (more (.wide [2,0,4] g3417) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g3457) (more (.wide [0,5,7,6] g44242) (.wide [5,0] g6259) stop))) (more (.wide [0,2] g13) (.wide [0,3] g9958) stop)))) (more 
    (branch (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more 
    (branch (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9958) stop)) (more (.wide [5,1,0,2,6,7] g44243) (.wide [0,4] g7047) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g13805) (.wide [4,0] g7045) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,4] g11829) (more (.wide [0,3] g13) (.wide [0,4] g9958) stop))) (more (.wide [4,1,0,5,6] g44244) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [0,7,6,5,2] g44245) (.wide [2,0] g6246) stop))) (more (.wide [2,0,4] g3417) (.wide [4,0] g195) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more (.wide [3,0,5,4] g44251) (.wide [0,2] g7005) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop)))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [4,0] g195) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g13822) (.wide [4,2,0,5] g24572) stop)) (.wide [0,2] g2452) (more 
    (branch (more (.wide [6,0] g195) (.wide [2,5,1,0] g32397) stop)) (.wide [2,0] g2482) stop))) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [0,4,6,5] g44242) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) stop)) (more (.wide [3,0] g2202) (.wide [5,0] g195) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6,8,7] g44255) (.wide [2,0] g1916) stop)) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g13813) (.wide [2,0,1,4] g7048) stop))) (.wide [0,1] g28298) (more (.wide [4,0,2,6,5] g44254) (.wide [3,0] g13756) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g1693) (more (.wide [1,0,5,4,6] g44250) (.wide [1,0] g6218) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3416) (.wide [2,0,3] g11368) (more (.wide [0,2] g98) (.wide [0,3] g9958) stop)))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [1,0] g28298) (.wide [0,3] g7005) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [3,0] g1891) (.wide [2,3,0,4] g13792) (more (.wide [2,3,0] g174) (.wide [0,4] g9958) stop))) (more 
    (branch (more (.wide [2,3,0,4] g13792) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) stop))) (.wide [0,1] g158) (more (.wide [4,0,6,5] g44251) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g1694) (more (.wide [0,2] g2531) 
    (branch (more (.wide [0,5,7,6] g44242) 
    (branch (more (.wide [4,0] g1891) (.wide [6,0] g195) stop)) (more (.wide [1,3,0] g13078) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1559) (.wide [1,4,0] g7093) (more (.wide [5,0,2,6,7] g44246) (.wide [2,7,6,5,0] g44245) stop))) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,4,6,5] g44242) (.wide [1,0] g21547) (more 
    (branch (more (.wide [5,0] g195) (.wide [2,0,4,1] g32396) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) stop))) (.wide [3,0] g13756) (more (.wide [0,2] g2531) (.wide [4,0,6,5] g44251) stop)))) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more (.wide [5,2,1,0,6,7] g44249) 
    (branch (more (.wide [0,4,8,7,6,2,3] g44252) (.wide [5,0] g13756) stop)) stop))) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,5,0] g7085) stop)) (.wide [5,0,7,6] g44251) stop))) stop)))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) (.wide [3,0] g7083) (more (.wide [0,6,5,4,1] g44247) 
    (branch (more (.wide [0,3,7,6,5,2] g44253) (.wide [4,0] g13756) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,3,5,4] g44242) (.wide [3,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g6505) (more 
    (branch (more (.wide [6,0] g195) (.wide [3,0,5,4] g13668) stop)) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [5,0] g195) (.wide [2,0,4,3] g13668) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g13703) (.wide [3,5,0,1,2] g6995) stop)) (.wide [0,1] g124) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,5,4] g13675) (.wide [5,0] g7045) stop)) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop)) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,5,4] g13672) stop)) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wrap [6,0] g13703) (.wide [5,0] g7045) stop)) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop)) (.wide [5,0] g195) stop))) (more 
    (branch (more (.wide [5,0] g195) 
    (branch (more (.wide [0,6] g274) (.wide [3,5,1,6,0] g32376) stop)) (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) stop))) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,3,5,4] g44242) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,1,2,0,6,7] g44243) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop))) (more (.wide [4,0] g327) (.wide [4,0,1,5,6] g44244) (more (.wide [2,0] g10933) (.wide [4,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [2,7,6,5,0] g44245) (more (.wide [3,4,0] g13763) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [5,0,2,6,7] g44246) (more (.wide [3,0] g10933) (.wide [5,0] g195) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g1877) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop))) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g29005) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6,7] g44249) (.wide [0,2] g2452) (more (.wide [3,4,0] g13757) (.wide [2,0] g2482) stop))) (.wide [0,1,5,4,6] g44250) (more (.wide [1,6,5,4,0] g44247) 
    (branch (more (.wide [0,5] g274) (.wide [5,0,1,2,6,7] g44248) (more (.wide [3,0] g10933) (.wide [5,0] g195) stop))) (more (.wide [2,3,0] g13761) (.wide [2,3,0] g13762) stop)))) (.wide [3,0,5,4] g44251) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))))) stop))))))
theorem part3735 : CertTree Residual [(1,false),(4,true),(8,false),(9,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,5,4,6,3] g44232) (more 
    (branch (more (.wide [2,0,4,3] g19984) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,2] g11245) (.wide [0,5,6,1,2,7,8] g44234) stop)) (.wide [0,2] g8956) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0] g8986) stop)) (.wide [0,4,5,1,6,7] g44233) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g11586) (.wide [5,0] g1163) stop)) (more (.wide [3,0] g10933) (.wide [5,0] g195) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4] g1165) (more (.wide [5,0] g327) (.wide [2,0] g8507) stop))) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [3,0] g10933) (.wide [2,0,4,3] g25663) stop))) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop))) (.wide [2,1,0] g10804) stop)))) (.wide [1,0] g9827) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [0,4,3,5,2] g44232) (more (.wide [2,0] g1163) 
    (branch (more (.wide [0,1,3] g1261) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [5,0] g327) (.wide [0,2] g466) stop))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,4] g274) (.prune 0 red364) stop)))) (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,5,1,0,6,7] g44234) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))) (more (.wide [4,0] g327) (.wide [1,3,4,0,5,6] g44233) (more (.wide [2,0] g9981) (.wide [4,0] g1304) stop)))) stop))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [2,0,3] g7253) (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) stop)) (more (.wide [5,3,0] g7986) (.wide [5,0] g1304) stop))) stop)))) (.wide [0,4,3,5,2] g44232) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,4,1] g19972) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g274) (.wrap [7,2,0,4,8,9] g44237) stop)) stop))) (more 
    (branch (more (.wide [3,1,2,0] g11805) (.wide [3,0,4] g7253) (more (.wide [5,3,0,1] g8692) (.wide [3,0,1,4] g16641) stop))) (.wide [2,0,3] g8868) (more (.wide [4,2,0] g7986) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g12499) (more (.wide [2,0] g2202) (.wide [5,0] g195) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g8868) 
    (branch (more (.wide [3,1,4,0] g19677) (.wide [3,1,4,0] g19704) (more (.wide [5,3,0] g7986) (.wide [3,0,1,2] g10839) stop))) (more 
    (branch (more (.wide [3,1,4,0] g19972) (.wide [0,4] g1160) (more (.wide [5,0] g195) 
    (branch (more (.wide [6,4,0] g7986) (.wide [6,0] g1304) stop)) stop))) (.wide [2,0,3] g7253) (more 
    (branch (more 
    (branch (more (.wrap [7,3,2,4,8,9,0] g44240) (.wide [0,5] g1160) stop)) (.wide [0,4,5,1,2,6,7] g44234) (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [4,0,1,2,3] g10146) (.wrap [0,2,8,7,4,3] g44239) stop)) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,2,1,5,0] g32321) (.wide [0,5] g1160) stop)) (.wide [4,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop)) (more (.prune 0 red166) (.wide [0,4] g1160) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g8868) (more 
    (branch (more (.wide [5,0] g1163) (.wide [4,0,5] g7253) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23960) (.wide [4,0,5,1] g19704) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) stop))) (.wide [0,3,4,1,5,6] g44233) stop)))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more (.wrap [0,2,7,4,8,9] g44238) (.wide [0,5] g1160) stop)) (.wide [4,0] g1163) stop))) (more (.wide [4,2,0] g7986) (.wide [4,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) stop))) (.wide [4,0] g195) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [1,3,0] g3343) stop)) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [1,0] g1206) (more (.wide [4,0] g195) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g1549) stop)) (more (.wide [3,0] g7830) (.wide [5,0] g1304) stop))) stop)))) (.wide [0,2] g1165) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g3420) (.wide [0,1,3,5] g30460) stop)) (.wide [2,0,4] g19990) (more (.wide [2,0,5] g3417) 
    (branch (more (.wide [0,6] g274) (.wide [6,3,0,1] g3457) stop)) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop)) (more (.wide [2,0,5] g3417) (.wide [5,0] g195) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,5] g30456) stop)) (more (.wide [3,0] g7830) (.wide [2,1,0] g1259) stop))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g1304) (more 
    (branch (more (.wide [3,6,5,7,4,0,1] g44241) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) stop))) (.wide [4,0] g195) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,4,0] g12115) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g195) (.wide [3,0,4] g7248) stop))) (.wide [0,3] g1165) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g6505) stop)))) (more 
    (branch (more (.wide [0,3] g1165) (.wide [0,5,4,6,3] g44232) (more 
    (branch (more (.wide [0,2,4] g19990) 
    (branch (more (.wide [6,0] g327) (.wide [0,4] g6505) stop)) (more (.wide [5,0] g1304) (.wide [0,2] g1369) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g195) (.wide [2,0,3] g7248) stop)))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,3] g6505) stop))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [5,0] g1304) (.wide [3,0,4,1] g25672) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g8371) (.wide [0,1] g2611) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) 
    (branch (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [2,0,6,5,7,4] g44236) stop))) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7859) (.wide [2,0,3] g8371) stop)))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [0,6,5,7,4] g44232) stop))) (.wide [2,0,3] g7248) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)))) (.wide [0,1] g6245) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0] g156) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g195) (.wide [2,0] g286) stop))) (.wide [0,5,4,6,3] g44232) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [3,4,0,5,1] g32317) stop)) (more (.wide [3,0] g7842) (.wide [2,3,0,4] g16067) stop))) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,5,0] g32317) (.wide [0,5] g1160) stop)) (.wide [2,0] g286) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,4] g1160) (more (.wide [5,0] g195) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1304) stop)) stop))) (.wide [0,3] g1165) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g327) (.wide [0,2] g6506) stop)))) (more 
    (branch (more (.wide [0,3] g1165) (.wide [0,5,4,6,3] g44232) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [5,0] g1304) (.wide [2,0] g1368) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g195) (.wide [1,0] g1229) stop)))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,5] g3416) (.wide [2,0,4] g23960) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) stop))))) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [0,9,8,7,3,2,4] g44235) (.wide [0,5] g1160) stop)) (.wide [0,4] g1165) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [0,6,5,7,4] g44232) (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) stop))) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1163) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)) (.wide [0,4] g1160) stop))) (.wide [0,3] g1165) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g19990) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1165) (.wide [0,5,4,6,3] g44232) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,5] g20166) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [0,2,5] g3417) (.wide [0,2] g2202) stop))) (.wide [0,3] g1160) stop)))) (.wide [3,0] g195) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop))))) stop))))))
theorem part3736 : CertTree Residual [(4,true),(8,false),(9,false),(0,false)] [5,6,7,3,2,1] :=
  
    (branch (more part3727 part3728 (more part3729 part3730 (more part3731 part3732 (more part3733 (.prune 0 red232) (more part3734 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [5,1,0,2,6,7] g44243) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6259) (.wide [1,0] g6404) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))) (.wide [2,0] g8974) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [4,1,0,5,6] g44244) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,7,6,5,2] g44245) (.wide [3,0] g8974) stop))) (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more (.wide [3,0,5,4] g44251) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [2,0] g8507) (more (.wide [1,0,5,4,6] g44250) (.wide [1,0] g6218) stop)))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,2,1,0,6,7] g44248) (.wide [0,3,1] g8528) stop))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [4,0] g327) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g2452) (.wide [0,3,1,2] g32408) stop))) (more (.wide [0,4,6,5] g44242) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [0,2] g1258) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g8770) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))) (.wide [2,0,1] g32410) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0] g327) (.wide [0,3] g1258) stop))) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0,6,5] g44251) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop))) (.wide [4,0,2] g7986) stop)))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,2,1,0,6,7] g44249) (.wide [0,3,2,1] g8272) stop))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,2,1,3] g31331) (.wide [3,0,1,7,6,5,2] g44259) stop))) (.wide [0,2,1] g25733) stop)))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32407) stop))) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,6,5,4,1] g44247) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [5,2,0,6,7] g44246) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,3,5,4] g44242) (.wide [3,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [3,2,7,6,5,0,1] g44256) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [4,0] g327) (.wide [2,1,6,5,4,0] g44257) (more (.wide [3,0] g2750) (.wide [4,0] g195) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g6506) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4,3] g44258) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))))) (.prune 0 red100) stop)))))) (more part3735 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g195) (.wide [0,2] g6253) stop))))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13605) (.wide [0,1] g1696) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [4,0] g195) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6267) (more (.wide [0,2] g9227) 
    (branch (more (.wide [3,0,1] g13603) (.wide [3,0,1] g13604) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more 
    (branch (more (.wide [3,0] g8767) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) (more (.wide [5,0] g195) (.wide [0,4] g6253) stop))) (.wide [0,3] g6257) (more (.wide [4,0,1,2,5,6] g44249) (.wide [0,2] g2452) stop)))) (.wide [0,1,4,3,5] g44250) (more (.wide [1,5,4,3,0] g44247) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,2,5,6] g44248) (more (.wide [0,3] g7825) (.wide [4,0] g1304) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,4] g23088) (more (.wide [0,4] g6256) (.wide [0,4] g6257) stop))) (.wide [4,0] g195) stop)))) stop))))) (.wide [2,0,4,3] g44251) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) (more (.wide [5,0] g195) (.wide [0,4] g6253) stop))) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g1877) stop)))) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g195) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more 
    (branch (more (.wide [0,3] g8098) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop))) (.wide [0,3] g6253) (more (.wide [0,2] g1877) (.wide [2,6,5,4,0] g44245) stop)))) 
    (branch (more (.wide [0,3] g7825) (.wide [4,0] g1304) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,4] g23088) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop))) (.wide [4,0] g195) (more (.wide [4,0] g327) (.wide [4,0,2,5,6] g44246) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [4,0] g327) (.wide [0,2] g29005) stop)))) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [4,0] g195) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) stop))))) (more (.wide [0,2,4,3] g44242) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,1,2,0,5,6] g44243) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) stop)))) (more (.wide [3,0] g327) (.wide [3,0,1,4,5] g44244) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop)))) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) stop))))) stop)))))) stop)))))))
theorem part1373 : CertTree Residual [(6,true),(1,false),(2,false),(5,false),(0,false)] [3,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g15954) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,4,0] g8102) (.wide [5,0] g15955) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,0,2] g12512) (.wide [3,5,0,2] g8103) (more (.wide [0,5,2,3] g8104) (.wide [0,6] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,3,4,2] g8106) (.wide [7,0] g15957) (more (.wide [0,2,3,4,6] g12838) (.wide [0,2,3,4,6] g8105) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,3,4,6] g8109) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,0,3] g8103) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [1,0] g136) stop)) stop))) 
    (branch (more (.wide [4,6,0,3] g12512) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,7,4,5] g8104) (.wide [2,0,3] g1018) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) stop)) (.wide [7,0,1] g15964) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0] g15960) (more (.wide [2,0] g1239) (.wide [2,0,5] g706) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,6,0,3,2] g12839) (.wide [4,6,0,3,2] g8112) (more (.wide [0,6,3,4,2] g8113) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g8102) (.wide [6,0] g15955) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0,4,6] g8114) (more (.wide [2,0] g154) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,2] g657) (more (.wide [0,2,6] g8298) 
    (branch (more (.wide [5,0] g6330) (.wide [4,0] g200) stop)) stop))) (.wide [0,1] g136) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [3,0] g890) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))) (more (.wide [0,3] g7353) (.wide [2,0,5] g706) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g6330) (.wide [3,0] g200) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,3,4] g12108) (.wide [2,0] g1239) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g6330) (.wide [3,0] g200) (more (.wide [2,0] g870) (.wide [7,0] g15957) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15966) (.wide [4,0] g890) stop)) (more (.wide [0,4] g7353) (.wide [3,0,6] g706) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [0,2,3] g665) stop)) (.wide [0,1,2] g188) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) (more (.wide [6,0,2,3] g2844) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [7,1,0] g15964) (.wide [1,0] g189) stop))) (more (.wide [0,3] g7353) (.wide [1,0] g1217) (more (.wide [0,2,3,5] g8117) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) (more (.wide [0,1] g1101) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0] g9890) (.wide [2,0,6] g4078) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,3,4] g12108) (.wide [1,0] g1697) (more (.wide [0,2,3,5] g12826) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) (more (.wide [0,2] g757) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,3,5] g12826) (.wide [0,2,3,5] g8117) (more (.wide [0,5,2,3] g8118) (.wide [6,0] g15957) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,3,1,2] g8123) (.wide [7,0] g15960) (more (.wide [3,1,0,4,6,5] g12440) (.wide [0,6,4,2,3,1] g8122) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [6,0] g15958) (more (.wide [0,2] g1246) (.wide [5,0,2] g896) stop)))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more 
    (branch (more (.wide [0,5] g7353) (.wide [2,0] g656) stop)) (.wide [7,1,0] g15965) stop))) (.wide [0,6] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15966) (.wide [0,1] g95) stop)) (more (.wide [0,4] g7353) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,0] g9890) (.wide [2,0,7] g4078) stop)) (more (.wide [0,4,5] g12108) (.wide [1,0] g1697) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [7,0,4] g896) stop)) (.wide [1,0] g95) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g1132) stop)) (more (.wide [0,1] g1697) (.wide [6,0,3] g896) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g1132) stop)) (more (.wide [0,1] g1217) (.wide [0,3] g1246) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [4,6,0,3,1,2] g8121) (.wide [0,7] g15956) (more (.wide [3,1,0,4,6,5] g12607) (.wide [2,0] g750) stop))) (more (.wide [3,5,0] g8102) (.wide [6,0] g15955) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,4] g7353) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [0,3] g1132) stop))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g15955) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4078) (.wide [8,0] g15960) stop)) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [7,0] g15958) stop))) (.wide [5,0,2] g896) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g6356) (.wide [5,7,3,1,4,0] g16029) stop)) (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop))) (more (.wide [0,3,4] g12108) 
    (branch (more (.wide [2,0] g1117) (.wide [7,0] g15955) (more (.wide [0,4] g6356) (.wide [3,0,1,4,6,5] g12440) stop))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g12607) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [7,0] g15958) stop))) (.wide [0,2] g1246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) stop)) (more (.wide [0,4,5] g12108) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [3,5,0] g8102) (.wide [6,0] g15955) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) (.wide [3,0,1] g1865) stop)) stop))) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g15955) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g808) (.wide [8,0] g15960) stop)) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,2,0] g7605) 
    (branch (more (.wide [0,5] g6356) (.wide [5,3,0,1] g16030) stop)) (more 
    (branch (more (.wide [5,3,0,1] g9901) (.wide [3,1,4,0] g986) stop)) (.wide [2,0,3] g987) stop))) (more (.wide [0,3,4] g12108) 
    (branch (more (.wide [4,2,0] g7605) (.wide [7,0] g15955) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1862) (.wide [8,0] g15960) stop)) (.wide [0,1,2] g1708) (more (.wide [2,0,3] g987) (.wide [7,0] g15958) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1374 : CertTree Residual [(7,false),(1,false),(2,false),(5,false),(0,false)] [6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [0,5] g15961) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,2] g1239) (.wide [3,5,1,0] g8388) (more (.wide [0,3,5,1] g8130) (.wide [1,5,3,0] g8128) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g15956) (more (.wide [0,2] g1239) (.wide [0,3] g6363) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [6,2,0] g896) (.wide [0,4] g6228) (more (.wide [2,0] g870) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [7,0] g15958) (more (.wide [6,0,4,2] g16031) (.wide [0,4] g6241) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,6] g15959) (more 
    (branch (more (.wide [1,4,6,0] g8129) (.wide [0,7] g15961) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [1,0] g264) (.wide [0,4] g6241) stop))) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more 
    (branch (more (.wide [2,4,0,6] g8390) (.wide [0,7] g15961) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [0,3] g6228) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) (.wide [0,2] g666) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g15956) (more (.wide [0,2,5] g706) (.wide [0,3] g6363) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,0] g1246) (.wide [0,4] g6228) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [7,0] g15958) (more (.wide [6,0,4,2] g12827) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,7] g15956) (more (.wide [0,3,6] g706) (.wide [0,4] g6363) stop))) (more (.wide [0,2] g666) (.wide [0,6] g15959) (more 
    (branch (more (.wide [1,4,6,0] g8129) (.wide [0,7] g15961) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [1,4,6,0] g8131) (.wide [0,7] g15961) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [0,3] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [0,2,5] g4078) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g6363) (more (.wide [0,1,3,6] g8352) 
    (branch (more (.wide [7,2,0] g896) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [0,5] g6241) stop)) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [0,4] g6228) stop))) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,4,0] g7706) (more (.wide [3,2,0,6] g8369) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g15965) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) (more (.wide [3,0] g154) (.wide [1,0] g189) stop))) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [3,0] g210) (.wide [1,6,4,0] g8128) stop))) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g6228) (more (.wide [3,0] g154) (.wide [7,0] g15957) stop))) stop)))) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [3,5,0,1] g8126) (more (.wide [3,5,0,1] g8127) (.wide [0,6] g15961) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,6] g738) (.wide [2,4,0,6] g8390) stop))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [0,5] g2632) (.wide [3,0,5,4] g11966) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [0,5,3,1] g8128) (more (.wide [1,3,5,0] g8129) (.wide [0,6] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,0] g416) (.wide [2,4,0] g7750) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.wide [5,0] g416) 
    (branch (more (.wide [4,6,1,0] g8126) (.wide [6,0,4,2] g12827) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [0,6] g738) (.wide [4,0,6,2] g16032) stop))) (more 
    (branch (more (.wide [2,0,3] g1042) (.wide [7,0] g15958) (more (.wide [6,0,4,2] g16031) (.wide [0,4] g6241) stop))) (.wide [0,1] g1661) (more (.wide [0,5] g2632) (.wide [3,0,5,4] g11966) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [1,3,5,0] g8130) (more (.wide [1,3,5,0] g8131) (.wide [0,6] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop))))))
theorem part1375 : CertTree Residual [(7,true),(1,false),(2,false),(5,false),(0,false)] [6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [0,5] g15961) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,5,3] g8134) (.wide [0,6] g15956) (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g1219) (.wide [4,6,0,3,2] g8135) (more (.wide [0,2] g155) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2] g870) stop)) (.wide [7,0,1] g15964) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [1,0] g136) stop)) (more (.wide [0,4] g7272) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,2,0] g7704) (.wide [2,0,3] g1004) stop)) (more (.wide [0,5,4] g12478) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g15956) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [6,2,0] g896) (.wide [3,0] g1221) (more (.wide [2,0] g870) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [7,0] g15958) (more (.wide [6,0,4,2] g8495) (.wide [2,0,3] g1724) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [4,0] g6364) (.wide [2,0,3] g1724) stop))) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [5,4,6,0] g10698) (.wide [6,0,4,2] g8495) stop))) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [4,0] g6364) (.wide [1,0] g94) stop))) (.wide [2,0] g1221) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,3,2] g12478) 
    (branch (more (.wide [2,0] g580) (.wide [0,6] g15956) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [7,0] g15958) (more (.wide [6,2,4,0] g12833) (.wide [0,3] g574) stop))) 
    (branch (more (.wide [3,0] g580) (.wide [0,7] g15956) (more (.wide [5,4,6,0] g10698) (.wide [4,0] g6364) stop))) (more (.wide [2,0] g583) (.wide [0,6] g15959) (more 
    (branch (more (.wide [3,0,1] g634) (.wide [0,7] g15961) (more (.wide [4,0] g6364) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [6,0] g15957) (more 
    (branch (more (.wide [3,0,6] g3234) (.wide [0,7] g15961) (more (.wide [4,0] g6364) (.wide [0,3] g574) stop))) (.wide [2,0] g578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [0,3] g7272) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7] g8311) (.wide [2,4,0,1] g1080) stop)) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g6364) (.wide [2,4,1,0] g996) stop)) (.wide [1,3,0] g1000) stop))) (.wide [0,2] g1117) stop)))) (.wide [5,1,0] g15966) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g467) (more (.wide [0,2,6] g8298) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))) (more (.wide [5,0] g416) (.wide [2,0] g467) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [0,6] g738) (.wide [4,6,2,0,3] g16033) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,5] g2632) (.wide [4,3,5,0,2] g12040) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,2,0] g896) (.wide [2,0] g877) (more (.wide [2,0] g870) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0,2] g12040) (.wide [2,0] g467) (more (.wide [3,5,0,1,2] g8136) (.wide [0,6] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3] g12040) (.wide [3,0] g467) (more (.wide [3,4,0,1,6] g8137) (.wide [0,7] g15961) stop))) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g738) (.wide [1,0] g65) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [4,0] g467) stop)) (.wide [0,1,2] g188) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,4,2] g8134) (.wide [0,5] g15956) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g8198) (.wide [0,6,4,1,3] g8139) (more (.wide [4,6,0,1,3] g8140) (.wide [0,7] g15961) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g416) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,6] g2632) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,7] g738) (.wide [5,7,2,0,4] g16034) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [0,2,4,3] g469) stop)) (.wide [7,0,1] g15964) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [6,0] g15958) (more (.wide [2,0] g1277) 
    (branch (more (.wide [3,1,0] g1744) 
    (branch (more (.wide [0,7] g738) (.wide [4,2,0,7] g8418) stop)) (more (.wide [0,6] g2632) (.wide [3,1,0] g1745) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,5,3] g8134) (.wide [0,6] g15956) (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g871) (more (.wide [6,0] g416) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [3,0] g1141) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) (more (.wide [0,3] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g15956) (more (.wide [5,4,6,0] g10698) (.wide [4,0] g6364) stop))) (more (.wide [5,0] g416) (.wide [2,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [0,6] g738) 
    (branch (more (.wide [6,5,7,0] g10698) (.wide [4,0] g110) stop)) stop))) (more (.wide [0,4,3] g12478) (.wide [2,0] g1277) (more (.wide [0,5] g2632) 
    (branch (more (.wide [5,4,6,0] g10698) (.wide [3,0] g110) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [4,0] g1141) stop)) (more (.wide [0,4] g7272) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2,3,4] g867) stop)) (.wide [0,1] g65) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g870) (more (.wide [6,0] g416) (.wide [0,2,3] g464) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [1,0] g136) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) (more (.wide [0,3] g7272) (.wide [0,1] g1186) (more (.wide [5,0] g416) 
    (branch (more (.wide [5,4,6,0] g10698) (.wide [6,2,4,0] g12833) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,2,0] g7704) (.wide [2,0,3] g1018) (more (.wide [0,6] g738) 
    (branch (more (.wide [6,5,7,0] g10698) (.wide [3,1,0,4] g1017) stop)) stop))) (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) (more (.wide [0,5] g2632) 
    (branch (more (.wide [5,4,6,0] g10698) (.wide [6,0,4,2] g8495) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [0,3] g1132) stop)) (more (.wide [0,4] g7272) (.wide [6,0,2] g896) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [2,0,4] g524) (.wide [0,3] g1132) stop)) (more (.wide [0,5,4] g12478) (.wide [0,2] g1246) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [7,0,3] g896) stop)) (.wide [0,1] g65) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part1376 : CertTree Residual [(8,false),(1,false),(2,false),(5,false),(0,false)] [7,6,3,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11908) (.wide [3,5,0,1,2] g8149) (more (.wide [3,5,0,1,2] g8150) (.wide [0,6] g15961) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,6,2,3,4] g8152) (.wide [7,0] g15957) (more (.wide [4,6,0,2,3] g12817) (.wide [6,2,3,4,0] g8151) stop))) stop)))) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12376) 
    (branch (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [2,6,4,0] g8323) (.wide [2,6,4,0] g8335) stop))) (more (.wide [4,3,5,0,1] g14078) (.wide [1,3,6,4,0] g16037) (more 
    (branch (more (.wide [0,2] g666) (.wide [0,7] g15959) (more (.wide [2,6,4,0] g8335) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) stop))) 
    (branch (more (.wide [2,4,0] g7752) (.wide [7,0] g15957) (more (.wide [2,6,4,0] g8323) (.wide [0,3,4] g6625) stop))) stop)))) (more 
    (branch (more (.wide [1,3,6,4,0] g16038) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g12266) (.wide [0,1] g614) (more (.wide [3,5,0,2,1] g8143) (.wide [6,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,5,0,2] g8313) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,1,0] g15964) (.wide [1,0] g189) stop))) (more (.wide [5,2,3,0] g8144) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0] g15957) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [4,3,5,0] g12376) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))) (more (.wide [5,2,3,0] g12819) 
    (branch (more (.wide [2,0,3] g541) (.wide [7,0] g15957) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3234) (.wide [4,6,0,3] g8313) (more (.wide [6,0,2,3] g3686) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g6371) stop)) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5,2,3] g8145) (.wide [6,0] g15957) (more (.wide [5,2,3,0] g12819) (.wide [5,2,3,0] g8144) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g12376) (.wide [3,5,0,1,2] g8146) (more (.wide [3,5,0,1,2] g8147) (.wide [6,0] g15960) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [4,3,5,0,1] g12214) (.wide [2,0] g574) (more (.wide [3,5,0,1,2] g8148) (.wide [6,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3,4] g996) (.wide [5,3,0,7] g8336) stop)) (more (.wide [1,3,0] g1724) (.wide [5,4,6,0] g12376) stop))) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g15955) (more (.wide [0,3] g1277) (.wide [2,6,4,0,1] g8459) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,3] g1577) (.wide [7,0] g15957) (more (.wide [0,3] g1277) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g3234) (.wide [0,7] g15961) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [6,0] g15960) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g15961) (more (.wide [3,0] g1222) (.wide [2,6,4,0,1] g8454) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [6,0] g15955) (more (.wide [0,2] g1277) 
    (branch (more (.wide [0,3] g1577) (.wide [7,0] g15957) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [6,0] g15957) (more (.wide [0,2] g1277) (.wide [3,0] g6371) (more (.wide [2,0] g1246) (.wide [2,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [4,3,5,1,0] g11908) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [5,2,0] g896) 
    (branch (more (.wide [3,0] g870) (.wide [7,0] g15957) (more (.wide [0,3,2] g1745) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,1,0] g12214) (.wide [4,3,5,1,0] g12266) (more (.wide [3,5,2,0] g8351) (.wide [6,0] g15960) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,2,4,0] g12376) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [3,5,2,0] g8351) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [4,6,3,1,0] g16035) (more (.wide [6,3,0] g896) 
    (branch (more (.wide [4,2,1,0] g867) (.wide [5,0] g6371) stop)) stop))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [6,0] g15957) (more 
    (branch (more (.wide [1,3,0] g924) (.wide [7,0] g15960) (more (.wide [4,6,3,0,1] g16036) (.wide [0,1,4] g6626) stop))) (.wide [3,0] g6371) (more (.wide [5,2,0] g896) (.wide [2,0] g877) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) (more (.wide [7,0,1] g15966) (.wide [0,1] g95) stop))) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [0,1,6] g491) 
    (branch (more (.wide [0,2] g452) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g3234) (.wide [0,8] g15961) stop)) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [7,0] g15960) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,8] g15961) stop)) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [7,0] g15955) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [0,6,4,2] g8323) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [5,4,6,0] g12376) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3234) (.wide [0,7,5,3] g8323) stop)) (.wide [0,1] g65) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [4,6,0,2,1] g8153) (.wide [7,0] g15955) (more (.wide [5,4,6,0,1] g12266) (.wide [0,1] g614) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11908) (.wide [2,0] g460) (more (.wide [2,4,1,0,6] g8154) (.wide [0,7] g15961) stop))) (.wide [0,1,2] g23) (more (.wide [4,3,5,0] g12376) 
    (branch (more (.wide [0,6] g2632) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.wide [5,4,6,0,1] g14078) (.wide [1,4,7,5,0] g16037) stop))) (more 
    (branch (more (.wide [1,4,7,5,0] g16038) (.wide [1,0] g95) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part1377 : CertTree Residual [(8,true),(1,false),(2,false),(5,false),(0,false)] [7,6,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,5] g2632) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,6] g738) (.wide [3,2,0,6] g4088) (more (.wide [4,0,2] g7753) (.wide [0,2] g666) stop))) (more (.wide [3,0,4] g12791) 
    (branch (more (.wide [4,0,2] g7753) (.wide [7,0] g15957) (more (.wide [6,0,4,5] g10726) (.wide [4,0] g6333) stop))) stop)))) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [2,0] g6372) 
    (branch (more (.wide [5,0,3] g8155) (.wide [6,0] g15957) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [5,0,3,4] g10726) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,5] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [7,1,0] g15964) (.wide [1,0] g189) stop))) (more (.wide [0,3] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0] g15957) (more (.wide [0,4,2,6,5] g11940) (.wide [4,0] g6372) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [4,0,2] g7751) (.wide [0,2] g471) stop))) (more (.wide [3,0,4] g12791) 
    (branch (more (.wide [4,0,2] g7751) (.wide [7,0] g15957) (more (.wide [0,2] g460) (.wide [4,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3234) (.wide [3,0,6] g706) (more (.wide [0,4] g7275) 
    (branch (more (.wide [1,0,5,3,7] g14907) (.wide [5,0] g6372) stop)) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [2,0] g6333) 
    (branch (more (.wide [5,0,3] g8155) (.wide [6,0] g15957) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [4,0,2,3] g10726) 
    (branch (more (.wide [5,0,3] g8155) (.wide [6,0] g15957) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g15955) (more (.wide [0,2] g460) 
    (branch (more (.wide [3,0,1] g464) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [5,0,3,4] g10726) 
    (branch (more (.wide [4,0,2] g7751) (.wide [7,0] g15957) (more (.wide [0,2] g460) (.wide [4,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g3234) (.wide [0,7] g15961) (more (.wide [4,0] g6333) (.wide [2,0] g575) stop))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [6,0] g15960) (more (.wide [3,0] g6372) 
    (branch (more (.wide [2,0] g582) (.wide [7,0] g15957) (more (.wide [6,0,4,5] g10726) (.wide [4,0] g6333) stop))) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) (more (.wide [4,6,3,0,1] g12465) (.wide [0,3] g1390) stop))) (.wide [3,0] g6372) (more (.wide [5,0,3,4] g10726) (.wide [3,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g15955) (more (.wide [0,4,2,6,5] g11940) 
    (branch (more (.wide [0,4] g757) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [5,0,3,4] g10726) 
    (branch (more (.wide [0,3] g757) (.wide [7,0] g15957) (more (.wide [0,4,2,6,5] g11940) (.wide [4,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g4086) (.wide [0,7] g15961) (more (.wide [4,0] g6333) 
    (branch (more (.wide [0,4] g757) (.wide [8,0] g15957) stop)) stop))) (.wide [2,0,1] g1785) (more (.wide [2,0,5] g4078) (.wide [6,0] g15960) (more (.wide [3,0] g6372) (.wide [0,2] g750) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g4074) (.wide [0,1,3,6] g4087) (more (.wide [4,0] g6372) (.wide [0,3] g750) stop))) (.wide [2,0,5] g4078) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,6] g4086) (more (.wide [6,0,4,5] g10726) 
    (branch (more (.wide [5,7,2,1,0] g10738) (.wide [5,0] g6372) stop)) stop))) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [0,2] g757) (.wide [6,0] g15957) (more 
    (branch (more (.wide [3,0,6] g4078) (.wide [7,0] g15960) (more (.wide [4,6,3,0,1] g16039) (.wide [0,1,4] g6627) stop))) (.wide [3,0] g6372) (more (.wide [5,0,3,4] g10726) (.wide [3,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,6] g491) (.wide [1,3,0] g511) (more (.wide [6,0,4,5] g10726) 
    (branch (more (.wide [0,2] g460) (.wide [5,0] g6372) stop)) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g15965) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) (more (.wide [7,0,1] g15966) (.wide [0,1] g95) stop))) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [0,1,6] g491) 
    (branch (more (.wide [0,2] g452) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g3234) (.wide [0,8] g15961) stop)) (.wide [3,0] g245) (more (.wide [0,1] g568) (.wide [7,0] g15960) stop))) (.wide [2,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,6] g738) 
    (branch (more (.wide [0,1] g679) (.wide [5,7,3,1,0,4] g16040) stop)) (more (.wide [2,0] g1117) (.wide [4,6,2,0,3] g8355) stop))) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [1,0] g1260) (.wide [3,4,0,1,6,5] g11957) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g12215) (.wide [3,0] g245) (more (.wide [4,6,2,0,3] g8355) (.wide [7,0] g15960) stop))) (.wide [2,3,0,5,4] g12377) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [3,4,0,6,5] g12377) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g634) (.wide [4,0] g673) stop)) (.wide [0,1] g65) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more 
    (branch (more (.wide [6,4,2,3,0,1] g8157) (.wide [7,0] g15960) (more (.wide [3,4,0,6,5] g12377) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [6,4,2,3,1,0] g8158) (.wide [7,0] g15955) (more (.wide [3,4,1,0,6,5] g12215) (.wide [0,2] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,5] g11957) (.wide [0,6,4,2,3,1] g8159) (more (.wide [6,4,2,3,1,0] g8160) (.wide [0,7] g15961) stop))) (.wide [2,0] g245) (more (.wide [2,3,0,5,4] g12377) (.wide [2,0] g673) (more 
    (branch (more (.wide [3,4,1,7,0,5] g16041) (.wide [1,0] g95) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [4,0,2] g8155) (.wide [5,0] g15957) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [4,0,2,3] g10726) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,5] g11940) (.wide [2,0] g460) (more (.wide [2,4,1,0,6] g8161) (.wide [0,7] g15961) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g460) (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,6] g2632) (.wide [2,4,0,6,5] g11940) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [0,7] g738) (.wide [3,5,2,0,7] g16042) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [3,0] g460) stop)) (.wide [1,0] g95) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [2,0] g6372) stop))))) stop))))))
theorem part1378 : CertTree Residual [(9,false),(1,false),(2,false),(5,false),(0,false)] [8,7,6,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g11919) (.wide [0,6,4,3,2,1] g8178) (more (.wide [6,4,3,2,1,0] g8179) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g416) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,6] g2632) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [0,7] g738) (.wide [2,0,7,3,4,5] g16052) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,2] g12136) (.wide [0,1] g614) (more (.wide [6,4,3,2,1,0] g8174) (.wide [7,0] g15955) stop))) (more (.wide [1,3,4,5,0] g12010) 
    (branch (more (.wide [0,1] g1206) (.wide [4,2,0,6,5] g12378) (more (.wide [0,1,5,6,4,2] g14054) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3234) (.wide [0,7,5,4,3] g16051) stop)) (.wide [0,1] g65) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,0,1,6,5] g12404) (.wide [0,6,4,3,2,1] g8175) (more (.wide [6,4,3,2,0,1] g8176) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [2,0,4,5,6] g12164) (.wide [2,0] g574) (more (.wide [6,4,3,2,1,0] g8177) (.wide [7,0] g15955) stop))) (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more (.wide [4,0,3,2] g12726) 
    (branch (more (.wide [0,5] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,0,1,4] g14873) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.wide [4,6,2,0,3] g8353) (.wide [7,0] g15960) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,8] g15961) stop)) (.prune 0 red430) (more (.wide [2,0] g868) (.wide [7,0] g15955) stop))) (more (.wide [0,1,4,5,3] g14090) (.wide [6,0,1,4,3] g16048) stop)))) (more 
    (branch (more (.wide [1,3,6,4,0] g16049) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15958) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,6,0] g11979) (.wide [0,6,4,3,2,1] g8168) (more (.wide [6,4,3,2,1,0] g8169) (.wide [0,7] g15961) stop))) (.wide [0,2] g170) (more (.wide [1,0,3,4,5] g12663) (.wide [1,0] g837) (more 
    (branch (more (.wide [7,5,4,0,1,2] g16050) (.wide [7,1,0] g15965) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,8] g15956) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [1,0] g136) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [8,0] g15958) stop)) (.wide [6,0,5,4] g12726) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [2,0,4] g524) (.wide [0,2] g461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [5,4,0,2,7] g8426) stop)) (.wide [0,1] g65) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,2] g1239) (.wide [4,0,2,6,5] g12378) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,2,6] g706) (.wide [0,4,5,6,1] g12010) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g1217) (.wide [5,0,4,3] g12726) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,6] g738) 
    (branch (more (.wide [0,3,7] g706) (.wide [7,5,4,0,1] g10930) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [7,1,0,5,4] g16048) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,5,6,0] g12010) (.wide [2,0] g467) (more (.wide [6,4,3,1,2,0] g8171) (.wide [0,7] g15961) stop))) (.wide [0,1] g41) (more (.wide [5,0,4,3] g12726) 
    (branch (more (.wide [0,6] g2632) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.wide [0,1,5,6,4] g14090) (.wide [7,0,1,5,4] g16048) stop))) (more 
    (branch (more (.wide [1,4,7,5,0] g16049) (.wide [0,1] g136) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2] g11973) (.wide [0,6,4,3,2,1] g8172) (more (.wide [6,4,3,2,1,0] g8173) (.wide [0,7] g15961) stop))) (.wide [2,0] g177) (more 
    (branch (more (.wide [6,0] g416) 
    (branch (more (.wide [0,7] g738) (.wide [0,8] g15954) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g738) (.wide [1,0] g65) stop)) stop))) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [4,2,0] g501) stop)) (.wide [0,1,3] g119) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [2,1,6,0,5,4] g12579) (.wide [3,0] g750) (more (.wide [6,4,3,1,0,2] g8170) (.wide [0,7] g15956) stop))) (more (.wide [0,1] g1260) (.wide [1,0,5] g491) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g416) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more (.wide [6,0,3,1,4] g14919) (.wide [3,0] g177) (more (.wide [1,0] g852) (.wide [0,7] g15956) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,5] g2632) (.wide [0,1] g1727) (more 
    (branch (more (.wide [1,0,4,5,6] g12561) (.wide [0,2] g574) (more (.wide [2,0] g581) (.wide [7,0] g15958) stop))) (.wide [5,0,4,3] g12726) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,6] g738) (.wide [2,0,6] g3234) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [0,2] g868) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,6,4,3] g8162) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g113) (.wide [1,0] g136) stop)) stop))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) stop)) (.wide [7,1,0] g15966) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,4,3] g12726) (.wide [0,5,3,2] g8162) (more (.wide [5,3,2,0] g8163) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15966) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [2,0,4,5,6] g12164) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [2,0,4] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) stop)) (.wide [7,1,0] g15965) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g808) (.wide [8,0] g15960) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) (.wide [0,5,3,2] g8162) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [8,0] g15960) stop)) (.wide [0,1,4,5,6] g12663) (more (.wide [0,2] g461) (.wide [7,0] g15958) stop))) (.wide [5,0,4,3] g12726) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g452) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) stop)) (.wide [0,2] g461) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,3,4,0] g16047) (.wide [0,1] g837) stop)) (.wide [0,6,4,3] g8162) (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [1,3,7,4,0,5] g16046) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5,6] g12663) (.wide [1,0] g837) (more (.wide [6,4,3,1,0,2] g8164) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6,4,3,2] g8402) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0,5,4] g12726) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g794) (.wide [0,7,5,4,3] g8402) stop)) (.wide [1,0] g95) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,2,1,0,4,5] g12636) (.wide [4,6,0,2,3,1] g8165) (more (.wide [0,6,2,3,1,4] g8166) (.wide [0,7] g15956) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,8] g15956) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [1,0] g136) stop)) stop))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,2] g868) stop)) (.wide [0,1,3] g82) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,6] g706) (more (.wide [2,0] g890) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [5,4,6,0,2,1] g12274) (.wide [0,3] g575) (more (.wide [6,4,3,1,2,0] g8167) (.wide [7,0] g15955) stop))) (more (.wide [5,0,4,3] g12726) 
    (branch (more 
    (branch (more (.wide [3,0] g890) (.wide [8,0] g15960) stop)) (.wide [2,0] g1239) (more (.wide [0,1,5,6,4] g14090) (.wide [7,0,1,5,4] g16048) stop))) (more 
    (branch (more (.wide [1,4,7,5,0] g16049) (.wide [0,1] g136) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,4,5] g12561) 
    (branch (more (.wide [5,4,6,0,2] g12136) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) stop)) (.wide [7,1,0] g15965) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g15954) stop))))) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g452) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [0,3] g452) (.wide [8,0] g15955) stop)) (more (.wide [0,2] g461) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,6] g3234) (.wide [0,7] g15961) stop))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,7] g3234) (.wide [0,8] g15961) stop)) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [0,7] g15956) stop))) (more (.wide [0,1] g568) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,8] g15956) stop)) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7] g4088) (.wide [0,8] g15961) stop)) (.wide [0,1] g41) (more (.wide [2,0] g657) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2,6] g706) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,7] g15956) stop))) (more (.wide [1,0] g651) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7] g4086) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more (.wide [2,0,6] g4078) (.wide [7,0] g15960) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,7] g4087) (.wide [8,0] g15955) stop)) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7] g4078) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [3,0,2] g798) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [1,0] g733) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [1,0] g852) (.wide [0,6] g15956) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,5] g738) (.wide [1,0] g65) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,6,5] g11919) (more (.wide [3,0] g1117) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [5,4,6,2,1,0] g11973) (.wide [0,1,4,5,6,2] g11979) (more (.wide [6,0,3,4] g8267) (.wide [7,0] g15958) stop))) (.wide [0,3,4,5,1] g12010) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,4,5,6] g12164) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [5,4,6,2,0] g12136) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,4,6,2,0,1] g12274) (.wide [2,0] g1378) (more (.wide [3,0] g1119) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [4,0,2,1,6,5] g12404) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [0,7] g15956) stop))) (more (.wide [2,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5] g12636) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,1,3,4,5] g12663) (more (.wide [1,0,3,4,5] g12561) 
    (branch (more (.wide [0,1,6,2,5,4] g12579) (.wide [5,4,6,2,0,1] g12585) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [5,0,2,3] g8267) (.wide [6,0] g15958) stop)))) (.wide [4,0,3,2] g12726) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,7,4,2,1,0] g16045) stop)) (.prune 0 red430) stop))) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,4,2,1,0] g8437) stop)) (more 
    (branch (more (.wide [5,7,4,2,1,0] g16043) (.wide [0,1,5,4,7,2] g16044) stop)) (.wide [3,4,0,1,6] g8429) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15959) stop))))))
theorem part1379 : CertTree Residual [(9,true),(1,false),(2,false),(5,false),(0,false)] [8,7,6,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,5] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,7] g8497) (.wide [0,8] g15961) stop)) (.wide [3,0] g245) (more (.wide [3,2,0,6] g8352) (.wide [7,0] g15960) stop))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [3,2,0,6] g8352) (more (.wide [0,6] g738) 
    (branch (more (.wide [0,1] g679) (.wide [4,3,0,1,7] g8497) stop)) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1141) (.wide [8,0] g15958) stop)) (.wide [3,0,1] g1745) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [4,0] g1141) stop)) stop))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g4086) (.wide [4,0,2,7] g8418) stop)) (.wide [0,1] g65) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,2,6] g706) (.wide [3,0] g110) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [0,6] g738) 
    (branch (more (.wide [0,3,7] g706) (.wide [4,0] g110) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g460) (more (.wide [0,2,6] g4078) (.wide [3,0,2] g924) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,1] g1260) (.wide [1,0,5] g491) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g416) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,6] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,5] g2632) (.wide [0,1] g1727) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,6] g738) (.wide [2,0,6] g3234) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [6,0,3] g896) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g113) (.wide [0,4] g1132) stop)) stop))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7] g4087) (.wide [0,2] g868) stop)) (.wide [7,1,0] g15966) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [5,0,2] g896) (more (.wide [0,2] g1132) (.wide [6,0] g15958) stop)))) (.wide [1,0] g94) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4078) (.wide [8,0] g15960) stop)) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [7,0] g15958) stop))) (.wide [5,0,2] g896) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [0,3] g1132) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [8,0] g15960) stop)) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [7,0] g15958) stop))) (.wide [0,2] g1246) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g452) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,4] g210) stop)) (.wide [0,3] g1132) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g6200) (.wide [0,4] g210) stop)) (.wide [6,0,3] g896) (more (.wide [0,2,6] g3234) 
    (branch (more (.wide [0,1,3,7] g4088) (.wide [4,0,1,3] g715) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [1,0] g114) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g15954) stop))))) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g452) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [8,0] g15960) stop)) (.wide [0,3] g1241) (more (.wide [0,2] g461) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0,6] g3234) (.wide [0,7] g15961) stop))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,1] g568) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [3,0] g1219) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7] g4088) (.wide [0,8] g15961) stop)) (.wide [3,0] g1219) (more (.wide [2,0] g657) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2,6] g706) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,7] g15956) stop))) (more (.wide [1,0] g651) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7] g4086) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more (.wide [2,0,6] g4078) (.wide [7,0] g15960) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,7] g4087) (.wide [8,0] g15955) stop)) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) (.wide [2,0] g1219) (more (.wide [1,0] g733) (.wide [6,0] g15958) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,5] g738) (.wide [1,0] g65) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1861) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [0,3] g1529) (.wide [8,0] g15955) stop)) (more (.wide [3,0,6] g8298) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [6,3,0,1] g2844) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [3,0,2] g1724) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,8] g15956) stop)) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7] g8492) (.wide [0,8] g15961) stop)) (.wide [2,0] g1378) (more (.wide [1,0,3,6] g8369) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,8] g15956) stop)) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7] g8435) (.wide [0,8] g15961) stop)) (.wide [0,2] g1390) (more (.wide [3,1,2,0] g1862) (.wide [7,0] g15960) stop))) (.wide [0,1,2] g1708) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [6,3,0,1] g3686) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g2380) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [4,2,0,7] g8431) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) (more (.wide [2,0,5] g8298) (.wide [6,0] g15958) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,7] g8284) (.wide [0,2] g113) stop)) (.wide [0,1,3,6] g8369) (more (.wide [6,3,1,0] g2844) 
    (branch (more (.wide [0,1,7,2,4] g8398) (.wide [4,1,2,0,7] g8360) stop)) stop))) (.wide [2,0,5] g8298) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,7] g8307) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,0,2,7] g8431) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [4,0,2,7] g8311) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) (more 
    (branch (more (.wide [2,0] g893) (.wide [4,0,2,1,7] g8494) stop)) (.prune 0 red430) stop))) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,7] g8435) stop)) (more 
    (branch (more (.wide [4,0,1,2,7] g8491) (.wide [4,0,1,2,7] g8492) stop)) (.wide [6,3,1,0] g3686) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,6] g491) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop)) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) stop)) (.wide [1,3,0] g541) stop))) (more (.wide [0,2] g582) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [4,0] g155) stop)) (.prune 0 red430) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15957) stop))))))
theorem part1380 : CertTree Residual [(1,false),(2,false),(5,false),(0,false)] [4,3,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) part1373 (more part1374 part1375 (more part1376 part1377 (more part1378 part1379 stop)))))))
theorem part2784 : CertTree Residual [(3,true),(2,true),(1,true),(7,true),(0,false)] [4,5,6,8,9] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g28000) (more (.wide [6,0,4,3,2,1] g28001) 
    (branch (more (.wide [7,0,1,5,4,3,2] g28002) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [0,7] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2,4,5] g28005) (.wide [0,7] g6241) stop)) 
    (branch (more (.wide [0,8,3,2,4,5,6] g28006) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28007) (.wide [5,0,1,2,3,4] g28008) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [4,0,1,2,3] g18394) (more (.wide [5,0,3,2,1] g28009) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,3,0,1] g28012) (.wide [0,1,7] g28013) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [6,0] g28003) (more (.wide [6,4,3,2,1,0] g28010) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,3,0,1] g6570) (.wide [0,1] g112) stop)) (.wide [0,6] g6241) (more (.wide [6,4,3,2,0] g6585) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,7,5,4,0,1] g28012) (.wide [0,1,8] g28013) stop)) (.wide [7,0] g28003) (more (.wide [7,0,2,5,4,3] g28014) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g149) stop)) (.wide [1,0] g150) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [7,5,4,3,1,0] g6570) stop)) (more (.wide [7,0,2,5,4,3] g28014) (.wide [6,4,3,2,0] g6585) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,1,6] g6621) stop))) (.wide [0,5] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) (more (.wide [2,7,5,4,3,0] g28017) (.wide [0,1] g92) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0,2,3,4] g17461) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,1,5,4,3,2] g28019) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,2,0] g2614) (.wide [0,7] g6228) stop)) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [5,0,2,3,4] g17462) (more (.wide [2,0,3,4,6] g28020) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g551) (.wide [0,7] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4,2,5] g28021) (.wide [0,7] g6241) stop)) 
    (branch (more (.wide [3,0] g530) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [0,6] g6228) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,2,3,4] g28022) (.wide [2,0] g2612) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [1,0,5] g6621) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [2,0,3,4,6] g28020) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,6] g6241) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [5,0] g6231) (more 
    (branch (more (.wide [3,0] g2612) (.wide [6,0,3,4,5] g17461) (more (.wide [0,7] g28018) (.wide [2,0] g526) stop))) 
    (branch (more (.wide [0,2] g34) (.wide [6,0,3,4,5] g17462) (more (.wide [3,0,4,5,7] g28020) (.wide [2,0] g1126) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [0,5] g6228) (more 
    (branch (more (.wide [3,0] g2612) (.wide [6,0,3,4,5] g17461) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0,2,1,3,4] g28023) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,7,6,3,4,5] g28024) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,4] g2463) (.wide [0,7] g6228) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6,5,1,2,4] g28025) 
    (branch (more (.wide [7,0,5,4,3] g28026) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,5,4,0,2] g6723) (.wide [0,2,3,4] g1351) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [8,0,6,5,4] g28026) (.wide [0,8] g28018) stop)) (more 
    (branch (more (.wide [0,8] g28018) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [8,0,6,5,4] g28026) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28018) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [8,0,6,5,4] g28026) (.wide [1,0] g1120) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,3,0] g14923) (.wide [0,2,7] g28027) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g28027) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,8] g28027) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [6,7,5,4,0] g14923) (.wide [0,3,8] g28027) stop)) (.wide [0,6] g6228) stop))) stop)))) 
    (branch (more (.wide [0,6,5,2,3,4] g28024) (.wide [6,0] g28003) (more (.wide [6,0,4,3,2] g28026) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g374) stop)) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,5,4,0] g14923) (.wide [7,3,0] g6796) stop)) (.wide [0,6] g6241) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,7,6,3,4,5] g28024) (.wide [7,0] g28003) (more (.wide [7,0,5,4,3] g28026) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [5,6,4,3,0] g14923) (.wide [6,2,0] g6796) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,2,0] g6796) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [5,6,4,3,0] g14923) (.wide [0,2] g401) stop))) (.wide [0,5] g6228) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g28031) (.wide [0,2] g1191) (more (.wide [6,0] g28011) 
    (branch (more (.wide [3,7,0,5,4] g28030) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,4] g1346) stop)) stop))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28018) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [4,8,0,6,5] g28030) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [4,0,1,2,3] g15238) (more (.wide [4,0,1,2,3] g14827) 
    (branch (more (.wide [5,1,2,0,3,4] g28028) (.wide [5,1,2,0,3,4] g28029) (more (.wide [2,6,0,4,3] g28030) 
    (branch (more (.wide [2,0,7] g28027) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g374) (.wide [2,0] g149) stop)) 
    (branch (more (.wide [3,0,8] g28027) (.wide [8,0] g28011) stop)) (more (.wide [2,0] g401) 
    (branch (more (.wide [3,0,8] g28027) (.wide [3,0] g374) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0,2] g6796) (.wide [0,3] g1280) stop))) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) (.wide [3,0,1,2] g14418) (more (.wide [4,0,2,1] g28032) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4,5] g28039) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop))) (.wide [0,1,6] g28013) (more (.wide [1,6,5,0,3,4] g28036) 
    (branch (more (.wide [0,1,4,5,6,7,2] g28037) (.wide [7,5,6,4,0,1,2] g28038) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)) stop))) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,6,4,0,2,1] g28035) (.wide [0,2] g615) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,7] g28027) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))) (.wide [0,1,6] g28034) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [0,6] g6228) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,1,3,2] g28033) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,7,1,0,5] g28040) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more (.wide [3,1,6,0,4] g14976) 
    (branch (more (.wide [0,1,5,4,7,2] g28044) (.wide [7,1,2,0,5,4] g28045) stop)) stop))) (.wide [0,5] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,1,0,2,5,4] g28042) (.wide [2,0] g454) stop)) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) stop))) (.wide [2,0] g1770) (more (.wide [0,3,2,5] g16806) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,5,6] g28039) (.wide [0,2] g530) stop)) (.wide [0,1,7] g28013) (more (.wide [1,7,6,0,4,5] g28036) 
    (branch (more (.wide [0,1,5,6,7,8,2] g28037) (.wide [8,6,7,5,0,1,2] g28038) stop)) stop))) (.wide [6,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,6,7,5,0,2,1] g28035) (.wide [0,2] g615) stop)) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,8] g28027) stop)) (.wide [0,1,7] g28034) stop))) (.wide [6,0] g28011) (more (.wide [6,0,2,4,3] g28043) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,8] g28018) (.wide [4,0] g1307) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [0,7] g28018) (.wide [3,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0] g1770) stop)) 
    (branch (more (.wide [2,0,8] g28027) (.wide [2,0] g374) stop)) (more (.wide [7,0,3,5,4] g28043) (.wide [0,4,3,6] g16806) stop))) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,8] g28018) (.wide [4,0] g1307) stop)) (.wide [0,2] g462) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [0,8] g28018) (.wide [4,0] g1307) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [8,0,4,6,5] g28043) (.wide [0,8] g28018) stop)) (more 
    (branch (more (.wide [0,8] g28018) (.wide [4,0] g1307) stop)) (.wide [2,0] g463) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,7,0,5] g14976) (.wide [0,2,8] g28027) stop)) (.wide [0,6] g6241) (more (.wide [0,4,3,6] g16806) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [7,0] g28003) (more (.wide [7,0,3,5,4] g28043) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g1307) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [2,1,5,4,7,0] g28044) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [4,0] g1770) stop)) 
    (branch (more (.wide [2,0,8] g28027) (.wide [8,0] g28011) stop)) stop))) (more (.wide [0,6] g28018) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,8,7,1,2,5,6] g28039) (.wide [4,0,7,1,2,5] g28040) stop)) (more (.wide [2,0] g371) 
    (branch (more (.wide [8,0,1,4,6,5,2] g28041) (.wide [8,0] g28003) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0] g1770) stop)) 
    (branch (more (.wide [3,0] g371) (.wide [7,1,2,0,5,4] g28042) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,7,6,1,4,5] g28036) (.wide [3,0,6,1,4] g14976) stop))) (more (.wide [6,0,2,4,3] g28043) (.wide [0,3,2,5] g16806) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,8] g28018) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,5] g6621) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,3] g101) stop)) 
    (branch (more (.wide [2,0,8] g28027) (.wide [3,0] g550) stop)) (more (.wide [3,7,5,4,0] g28050) (.wide [0,2] g1132) stop))) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,3] g388) stop)) (.wide [0,2] g458) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [6,2,0] g6796) stop))) 
    (branch (more (.wide [3,7,5,4,0] g28050) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,8] g28051) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))) (more 
    (branch (more (.wide [2,0,7] g28016) (.wide [0,6] g6241) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,7] g28018) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,8] g28015) (.wide [3,0,8] g28016) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) stop)) 
    (branch (more (.wide [2,0,8] g28027) (.wide [8,0] g28011) stop)) stop))) (more (.wide [0,6] g28018) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,7,1,2,5,6] g28039) (.wide [3,1,0,7] g28046) stop)) (more (.wide [2,0,7] g28047) (.wide [2,0,7] g28048) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0,2] g2549) stop)) 
    (branch (more (.wide [3,0,8] g28047) (.wide [3,0,8] g28048) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [1,0,3,8] g28049) stop)) (.prune 0 red364) (more (.wide [0,7,6,1,4,5] g28036) 
    (branch (more (.wide [3,0,8] g28047) (.wide [8,0] g28011) stop)) stop))) (more (.wide [2,6,4,3,0] g28050) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2785 : CertTree Residual [(4,false),(2,true),(1,true),(7,true),(0,false)] [3,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [5,0,1,2,3,4] g28052) (more (.wide [6,0,4,3,2,1] g28053) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [0,7] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,2,0] g28054) (.wide [0,7] g6241) stop)) 
    (branch (more (.wide [3,0] g300) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [0,6] g6228) stop))) stop)))) (more (.wide [2,0] g7045) (.wide [4,0,2,3] g13671) (more (.wide [0,5] g28055) (.wide [4,0,2] g7107) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [5,0,1,2,3,4] g28056) (more (.wide [2,0] g39) 
    (branch (more (.wide [7,5,6,4,2,0] g28057) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [0,7] g6228) stop)) stop))) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28058) (.wide [5,0,1,3,4] g13675) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [4,0,2,3] g13672) (more (.wide [5,0,3,2] g28059) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,7,5] g28060) (.wide [0,1,7] g28013) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [6,0] g28003) (more (.wide [2,0] g39) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g33) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3] g28061) (.wide [0,1] g112) stop)) (.wide [0,6] g6241) (more (.wide [2,0,6,3,4] g28062) (.wide [2,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,0,1,7,8,6] g28060) (.wide [0,1,8] g28013) stop)) (.wide [7,0] g28003) (more (.wide [3,0] g39) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g1770) stop)) (.wide [1,0] g150) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,4,5,3] g28061) stop)) (more (.wide [3,0] g39) (.wide [2,0,6,3,4] g28062) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,1,6] g6621) stop))) (.wide [0,5] g6228) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) (more (.wide [3,0] g39) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [5,0,3,4] g13671) (more (.wide [0,6] g28055) (.wide [5,0,3] g7107) (more (.wide [3,0] g7121) (.wide [5,0,3] g7124) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g548) (.wide [0,6] g6241) (more (.wide [0,2] g1208) (.wide [4,0,2] g7114) stop))) (.wide [2,1,0] g438) (more (.wide [2,1,0] g566) (.wide [5,0] g6231) (more 
    (branch (more (.wide [4,0] g7045) (.wide [6,0,4,5] g13671) (more (.wide [0,7] g28055) (.wide [4,0,2] g7114) stop))) (.wide [5,0,3] g7124) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2,3] g13672) (.wide [4,0,2,3] g13671) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [0,6] g28055) (.wide [5,0,3] g7107) (more (.wide [3,0] g7121) (.wide [5,0,3] g7124) stop)))) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g7121) (.wide [6,0,4] g7124) stop))) (.wide [5,0,3] g7107) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,3] g300) stop)) (.wide [4,0] g7121) stop))) stop)))) 
    (branch (more (.wide [6,0,4,3] g28059) (.wide [0,6] g28055) (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0,3] g6796) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [5,0] g6989) (.wide [5,0,1,7,3] g13674) stop)) (.wide [4,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [4,0,2] g7110) (more (.wide [3,0] g374) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [7,0,5,4] g28059) (.wide [0,7] g28055) (more (.wide [3,0,7] g28027) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,2] g7110) (more (.wide [4,0] g6989) (.wide [0,2] g309) stop))) (.wide [5,0,3] g7124) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,1] g1186) (more (.wide [4,0] g6989) (.wide [6,4,0,3,2] g7177) stop))) (.wide [3,0] g7121) (more (.wide [5,0,2] g6796) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,4] g28018) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5] g28025) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop))) (.wide [0,1,6] g28013) (more (.wide [5,0,3,4] g13672) (.wide [5,0,3,4] g13671) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more (.wide [5,0,3,2] g28059) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,1,6] g6621) (more (.wide [6,0,4,5] g13672) (.wide [6,0,4,5] g13671) stop))) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g28046) (.wide [0,1] g112) (more (.wide [6,0,4,5] g13672) (.wide [6,0,4,5] g13671) stop))) (.wide [0,5] g6241) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,0,1,6] g28064) (more (.wide [0,3] g1324) (.wide [4,0] g6989) stop))) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,4] g873) stop)) (.wide [0,4,1,2,6] g7011) stop))) (.wide [1,0] g150) (more (.wide [5,0,3,4] g13672) (.wide [5,0,3,4] g13671) stop)))) (.wide [4,0] g6231) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,4] g873) stop)) (.wide [4,0] g7045) stop))) (more (.wide [2,0,6] g28047) (.wide [1,2,0] g689) (more (.wide [0,2] g1324) (.wide [3,0] g6989) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) (.wide [3,6,0,1,4] g28063) (more (.wide [3,0,7] g28047) (.wide [3,0,7] g28048) stop))) (more (.wide [3,0] g7045) (.wide [5,0,3,4] g13671) (more (.wide [0,6] g28055) (.wide [0,2] g873) stop)))) (.wide [4,0,2] g7124) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,8] g28055) (.wide [5,0,3] g7110) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,5] g6621) (more (.wide [5,0,3,4] g13672) (.wide [5,0,3,4] g13671) stop)))) (.wide [0,4] g6228) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [2,0] g1280) (.wide [4,0] g7045) stop))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0] g864) (more (.wide [4,0] g7045) (.wide [6,0,4,5] g13671) stop))) (.wide [3,0] g6989) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g272) (.wide [3,6,0,1,4] g7223) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0] g300) (.wide [8,0] g28003) stop)) stop))) (more (.wide [3,0] g7045) (.wide [5,0,3,4] g13671) (more (.wide [0,6] g28055) (.wide [0,1] g1186) stop)))) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2786 : CertTree Residual [(4,true),(2,true),(1,true),(7,true),(0,false)] [3,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [5,0,1,3,2,4] g28065) (more (.wide [0,3,4,5,6] g28066) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [0,7] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2,5] g28067) (.wide [0,7] g6241) stop)) 
    (branch (more (.wide [3,0] g300) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [0,6] g6228) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [4,0,2,1,3] g20114) (more (.wide [0,5] g28055) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g28068) (.wide [0,1,7] g28013) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [6,0] g28003) (more (.wide [0,3,4,5,6] g28066) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,4] g2354) (.wide [0,2] g864) (more (.wide [0,2,3] g2759) (.wide [0,6] g6228) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,1,6] g6621) stop))) (.wide [0,5] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) (more (.wide [0,4,5,6,7] g28066) (.wide [0,1] g92) stop))) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,1,0,3,4] g11675) (.wide [0,2,3] g2476) (more (.wide [0,5,1,2,3] g7297) (.wide [0,5,1,2,3] g7299) (more (.wide [0,5,3,2,1] g7308) (.wide [5,3,2,1,0] g7314) stop)))) (more (.wide [0,2,3,4,5] g28066) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11961) (.wide [6,4,0,2] g7399) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [6,0] g28003) (more (.wide [3,0,4,6] g28069) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,4,0,6] g12781) (.wide [3,2,4,0] g2483) (more (.wide [0,2] g550) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g12342) (.wide [0,6] g6241) (more (.wide [0,2] g1208) (.wide [2,0,4] g2354) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g11961) (.wide [3,7,5,0] g7414) stop)) (.wide [7,0] g28003) (more (.wide [4,0,5,7] g28069) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,5] g11961) (.wide [2,6,4,0] g7414) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,6,4,0] g7414) (more (.wide [0,7] g28055) (.wide [2,0,4] g2354) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0,4,5] g11961) (more (.wide [4,0,5,7] g28069) (.wide [0,2] g1208) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,5] g11961) (.wide [6,4,0,2] g7435) stop))) (.wide [0,5] g6228) (more 
    (branch (more (.wide [0,3,2] g431) (.wide [6,4,0,2] g7435) (more (.wide [0,7] g28055) (.wide [0,1] g1186) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0,4,5] g11961) (more (.wide [4,0,5,7] g28069) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g28011) (.wide [5,3,2,1,0] g7462) (more (.wide [2,0] g34) (.wide [5,3,2,1,0] g7467) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5,1,2,3] g7475) (.wide [0,5,1,2,3] g7477) (more (.wide [0,5,3,2,1] g7478) (.wide [5,3,2,0,1] g7480) stop)))) (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g28011) (.wide [5,3,2,1,0] g7530) (more (.wide [0,1] g486) (.wide [5,3,2,1,0] g7536) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,6] g28055) (.wide [0,5,2,3] g7544) (more (.wide [5,2,3,0] g7495) (.wide [0,5,2,3] g7493) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [1,0] g1661) (.wide [0,6,3,4] g7493) stop))) (.wide [0,5,2,3] g7544) (more (.wide [0,5,2,3] g7545) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,6,4,3] g7496) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [3,0,4,6] g28069) (.wide [0,6] g28055) (more (.wide [5,3,2,0] g7492) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,6,4,3] g7496) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [0,3,2,6] g7587) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [4,0,5,7] g28069) (.wide [0,7] g28055) (more (.wide [6,4,3,0] g7492) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,3] g866) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) (.wide [0,5,2,3] g7493) (more (.wide [5,3,2,0] g7494) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) (.wide [5,2,3,0] g7495) (more (.wide [0,5,3,2] g7496) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0,1] g11240) (.wide [0,3,7] g28070) (more (.wide [0,2,7] g28016) 
    (branch (more (.wide [0,5,7,3,2] g28073) (.wide [8,4,0] g28072) stop)) stop))) (.wide [0,1] g112) (more (.wide [5,0,3,4] g11961) (.wide [6,2,0] g28071) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [0,4] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,6,4,0,1] g11703) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,3] g412) (.wide [7,3,0] g28071) (more (.wide [7,3,0] g28072) (.wide [0,3] g1119) stop))) (.wide [0,2,6] g28070) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,4,0,6] g12781) (.wide [7,3,0] g28072) (more (.wide [0,2] g550) (.wide [0,6] g6228) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11961) (.wide [7,3,0] g28071) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [6,1,0,4,5] g11675) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [7,3,0] g28072) (more (.wide [2,0] g101) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6] g28070) (more (.wide [0,2] g412) (.wide [6,2,0] g28071) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,7] g28070) (more (.wide [0,3] g412) (.wide [7,3,0] g28071) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g412) (.wide [8,4,0] g28071) stop)) (.wide [0,3,7] g28070) (more (.prune 0 red364) 
    (branch (more (.wide [6,7,5,0,1] g11703) (.wide [0,4] g412) stop)) stop))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0,1] g11240) (.wide [0,2] g309) stop)) (.wide [0,1,2] g131) (more (.wide [6,0,4,5] g11961) (.wide [7,3,0] g28071) stop))) (.wide [0,5] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g28068) (.wide [0,1,6] g28013) (more (.wide [5,0,3,4] g11961) (.wide [2,0] g461) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more (.wide [0,2,3,4,5] g28066) (.wide [5,0] g28011) (more (.wide [2,0,3,5] g28069) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g7756) (.wide [0,1] g112) (more (.wide [6,0,4,5] g11961) (.wide [3,6,0] g7750) stop))) (.wide [0,5] g6241) (more (.wide [5,3,2,0] g7762) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g28068) (.wide [0,1,7] g28013) (more (.wide [6,0,4,5] g11961) (.wide [0,3,2] g470) stop))) (.wide [6,0] g28003) (more (.wide [0,3,4,5,6] g28066) (.wide [6,0] g28011) (more (.wide [3,0,4,6] g28069) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g149) (more (.wide [5,6,4,0,1] g11240) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [5,0,3,4] g11961) (.wide [2,5,0] g7750) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [5,6,4,0,1] g11703) (.wide [3,0] g414) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g149) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [3,6,0] g7750) stop))) 
    (branch (more (.wide [4,0,5,7] g28069) (.wide [3,0] g1577) (more (.wide [0,1] g1229) (.wide [6,0,4,5] g11961) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,5] g11961) (.wide [3,6,0] g7750) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [6,4,3,1,0] g7756) (more (.wide [6,1,0,4,5] g11675) (.wide [3,0] g414) stop))) (more (.wide [0,3,4,5,6] g28066) (.wide [5,3,2,0] g7762) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,6,0,1,4] g28074) (more (.wide [2,7,5,4,0] g28075) (.wide [1,3,0] g381) stop))) (more (.wide [2,0] g414) (.wide [2,5,0] g7750) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [5,6,4,0,1] g11240) (.wide [0,3] g271) stop))) (.wide [0,1,5] g6621) (more (.wide [5,0,3,4] g11961) (.wide [2,0] g471) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [5,6,4,0,1] g11703) (.wide [3,0] g415) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [0,2] g271) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop))) (more (.wide [0,3,4,5,6] g28066) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2787 : CertTree Residual [(5,false),(2,true),(1,true),(7,true),(0,false)] [4,3,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0,3,1,4] g17178) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0,7,3,4,2,5] g28079) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,4,5] g7946) (.wide [0,7] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,4,0] g28080) (.wide [0,7] g6241) stop)) (.wide [0,1] g1100) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [0,5] g28018) (.wide [0,4,2] g7986) (more (.wide [0,2] g7809) (.wide [0,4,2] g7821) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [5,0,3,1,4] g17177) (more (.wide [0,6] g28055) 
    (branch (more (.wide [3,0] g530) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,0] g551) (.wide [0,7] g6228) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [3,0] g551) (.wide [0,6] g6228) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g530) (.wide [0,5,1,2,3] g8002) (more (.wide [2,0] g551) (.wide [5,3,1,2,0] g8008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g13289) (.wide [7,2,0] g28071) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,2] g412) (.wide [7,2,0] g28071) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [8,3,0] g28071) stop)) (.wide [1,0] g1100) (more (.wide [3,0] g551) (.wide [0,6] g6228) stop))) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g28003) (more (.wide [3,6,0,4] g28078) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) stop)) (.wide [0,2,1] g1058) (more (.wide [3,0] g551) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g28081) (.wide [0,6] g6241) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [3,0] g530) (.wide [7,0] g28003) (more (.wide [4,7,0,5] g28078) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,5] g13289) (.wide [2,6,0] g7750) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [2,0] g414) (.wide [2,6,0] g7750) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [0,5] g6228) (more 
    (branch (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,7] g28055) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,6,5,1,2,4] g28076) 
    (branch (more (.wide [7,0,2] g28071) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,7,3] g7750) (.wide [0,5] g7809) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [5,0,2] g7837) stop)) 
    (branch (more (.wide [8,0,3] g28071) (.wide [0,8] g28018) stop)) (more (.wide [0,2] g471) (.wide [0,6,4] g7821) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,6,2] g7750) (.wide [0,4] g7809) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [0,6,5,2,3,4] g28077) (.wide [6,0] g28003) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [0,2,3] g1497) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g1509) (.wide [7,0,5,6] g11115) stop)) (.wide [0,6] g6241) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,2] g8011) (.wide [6,0,4,5] g11115) stop))) (.wide [5,0] g6231) (more (.wide [0,1] g929) (.wide [0,5,3] g7821) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [2,6,0,4] g7889) (.wide [6,0,4,5] g11115) stop))) (.wide [0,5] g6228) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) (more (.wide [0,6] g28018) (.wide [0,5,3] g7986) (more (.wide [0,3] g7809) (.wide [0,5,3] g7821) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,6] g28070) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g308) (.wide [0,7] g6241) stop)) (.wide [3,1,0] g275) (more (.wide [3,1,0] g310) (.wide [6,0] g6231) stop))) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) (.wide [4,0,2,3] g13289) (more (.wide [2,5,0,3] g28078) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [2,0,6] g28070) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g7809) (more (.wide [3,0] g309) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [7,0,5,6] g11115) stop)) (.wide [0,6] g6241) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [7,0] g28003) (more (.wide [3,0,7] g28070) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [3,0] g267) (.wide [6,0,4,5] g11115) stop))) (.wide [5,0] g6231) (more (.wide [2,0] g271) (.wide [0,5,3] g7821) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [0,5] g6228) (more 
    (branch (more (.wide [4,0] g7813) (.wide [6,0,4,5] g11115) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) (.wide [0,3] g7809) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g11691) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,2,1,3,0,4] g28082) (.wide [0,3] g7818) (more (.wide [0,6] g28018) (.wide [0,5,3] g7986) (more (.wide [0,3] g7809) (.wide [0,5,3] g7821) stop)))) (.wide [2,0] g7813) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more (.wide [1,0,4] g6621) (.wide [0,1] g150) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [2,5,0,3] g28078) (.wide [0,5] g28055) (more 
    (branch (more (.wide [1,6,3,0,4] g28083) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) (more (.wide [0,3] g7809) (.wide [0,5,3] g7821) stop)))) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g7809) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [2,0,4,7] g16929) stop)) (more (.wide [1,3,0] g1788) (.wide [6,0,4,5] g13289) stop))) (more (.wide [2,0] g101) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,5] g6241) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [4,0] g6231) (more 
    (branch (more (.wide [2,0] g424) 
    (branch (more (.wide [3,0,7] g28015) (.wide [3,0,7] g28016) (more (.wide [0,3] g34) (.wide [4,0] g7813) stop))) (more (.wide [0,6] g28055) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))) 
    (branch (more (.wide [2,0] g1280) (.wide [5,0,3,4] g13289) (more (.wide [3,6,0,4] g28078) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g526) (more (.wide [4,0] g7813) (.wide [6,0,4,5] g11115) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [0,3] g34) (.wide [2,6,0,4] g7889) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g424) (.wide [2,0] g471) (more (.wide [0,7] g28055) (.wide [3,0] g864) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) (more (.wide [0,6] g28018) (.wide [2,0] g526) stop)))) (.wide [0,4,2] g7821) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [0,4] g6228) (more 
    (branch (more (.wide [2,0] g425) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [8,0,2] g28071) (.wide [0,8] g28018) stop)) (more (.wide [1,0] g449) (.wide [4,0] g7813) stop))) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,2] g8011) (.wide [6,0,4,5] g11115) stop))) (.wide [5,0,3,4] g13289) (more (.wide [3,6,0,4] g28078) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [2,0,3] g968) (more (.wide [2,0,3] g969) (.wide [6,0,4,2] g8011) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g425) (.wide [2,6,0] g7750) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) (more (.wide [0,6] g28018) (.wide [1,0] g297) stop)))) (.wide [0,2] g7809) stop))))) stop))))))
theorem part2788 : CertTree Residual [(5,true),(2,true),(1,true),(7,true),(0,false)] [4,3,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,3,1,0] g8224) (.wide [0,5,1,3] g8226) (more (.wide [0,5,3,1] g8230) (.wide [1,3,0,5] g8232) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [3,0,5,6,4] g28084) (.wide [6,0] g28003) (more (.wide [6,0,4,3] g28085) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [4,2,0] g1308) (.wide [0,6] g6228) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,4,5] g11966) (.wide [3,0] g450) stop))) (.wide [0,5] g6228) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [0,7] g28055) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [5,3,1,0] g8126) (.wide [5,3,1,0] g8388) (more (.wide [0,5,3,1] g8130) (.wide [1,3,5,0] g8128) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [3,0,5,6,4] g28084) (.wide [6,0] g28003) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,2,0] g896) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g16031) (.wide [0,6] g6241) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [1,6,4,0] g8129) (.wide [0,4,1,6] g8232) stop))) (.wide [5,0] g6231) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g738) (.wide [6,0,4,2] g16032) (more (.wide [7,0,2] g28072) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [2,6,0,4] g8390) (.wide [1,6,4,0] g8230) stop))) (.wide [0,5] g6228) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [4,0,2,3] g11966) (more (.wide [5,0,3,2] g28085) 
    (branch (more (.wide [6,4,3,1,0] g28086) (.wide [6,0] g28003) (more (.wide [2,0] g215) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g1246) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g12827) (.wide [0,6] g6241) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) 
    (branch (more (.wide [0,7,4,2,5] g28087) (.wide [7,0] g28003) (more (.wide [3,0] g215) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [5,0] g6231) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [0,5] g6228) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [4,2,1,0] g8300) (.wide [1,2,0,4] g8310) (more (.wide [1,2,0,4] g8322) (.wide [1,2,0,4] g8333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11966) (.wide [5,3,0,1] g8388) (more (.wide [1,5,0,3] g8389) (.wide [0,2,6] g28027) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [0,4] g6241) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [2,0] g1246) (.wide [1,4,6,0] g8128) stop))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1246) (.wide [0,6] g6228) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0,3,4] g11966) (more 
    (branch (more (.wide [4,0] g1211) (.wide [0,3,7] g28027) (more (.wide [2,0] g873) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [6,4,2,0] g8387) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,2,0] g896) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [3,0] g1132) (.wide [0,7] g6228) stop)) stop))) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,6] g28027) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,3] g470) stop)) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [0,3,7] g28027) stop))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,4,5] g11966) (.wide [1,6,4,0] g8130) (more (.wide [1,6,4,0] g8131) (.wide [0,3,7] g28027) stop))) (.wide [0,5] g6228) stop)))) stop))))) 
    (branch (more (.wide [2,0,4,5,3] g28084) (.wide [5,0] g28003) (more (.wide [5,0,3,2] g28085) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,0] g28071) (more (.wide [7,2,0] g28072) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g28088) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [0,3] g550) (.wide [0,6] g6228) (more 
    (branch (more (.wide [5,0] g416) (.wide [8,3,0] g28071) stop)) (.wide [7,2,0] g28072) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,7,0] g7750) stop)) (.wide [0,1,3,2] g184) (more (.wide [4,0] g1211) (.wide [0,3] g374) stop))) (.wide [0,2,1] g383) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,0,1] g2171) stop)) (more (.wide [0,4] g2632) (.wide [6,0,4,5] g11966) stop))) (more (.wide [0,2] g550) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g8482) (.wide [0,5] g6241) (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0,4,5] g11966) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [3,0,5,6,4] g28084) (.wide [6,0] g28003) (more (.wide [6,0,4,3] g28085) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [8,2,0] g28071) stop)) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g399) stop))) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,3,4] g11966) (.wide [0,3,5,1] g8128) (more (.wide [1,5,3,0] g8129) (.wide [5,2,0] g6796) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [6,4,1,0] g8126) (.wide [4,6,3,0] g8482) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [0,6] g28055) 
    (branch (more (.wide [2,7,5,4,0] g28089) (.wide [7,0] g28003) (more (.wide [1,0] g852) (.wide [0,7] g28018) stop))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0,3,4] g11966) (more (.wide [6,0,4,3] g28085) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3] g388) (more (.wide [4,0] g1211) (.wide [6,3,0] g6796) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [0,4] g738) (.wide [2,6,0,4] g8390) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,7] g28055) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [5,2,0] g6796) (more (.wide [0,6] g28018) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,3,4] g11966) (.wide [1,5,3,0] g8130) (more (.wide [1,5,3,0] g8131) (.wide [0,2] g401) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [6,4,1,0] g8126) (.wide [4,0,6,2] g12827) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,4] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0,3,4] g11966) (more (.wide [6,0,4,3] g28085) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [2,0,3] g960) (more (.wide [0,4] g738) (.wide [6,0,4,2] g16032) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,6,0] g7750) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [0,6] g28018) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2789 : CertTree Residual [(2,true),(1,true),(7,true),(0,false)] [3,4,5,6,8,9] :=
  
    (branch (more (.wide [0,1] g10085) part2784 (more part2785 part2786 (more part2787 part2788 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g28099) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [0,5,2,3] g8692) (more (.wide [5,3,0,2] g8669) (.wide [0,5,2,3] g8666) stop)))) (.wide [0,2] g8506) (more (.wide [4,1,2,0,3] g28098) (.wide [2,0] g8543) (more (.wide [5,0] g28011) (.wide [0,2,4] g8534) (more (.wide [2,0] g8508) (.wide [0,4,2] g8524) stop))))) (.wide [3,0,1,2] g10742) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [0,6] g28055) (.wide [0,5,2,3] g8620) (more (.wide [5,3,0,2] g8631) (.wide [0,5,2,3] g8632) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g28018) 
    (branch (more (.wide [3,6,0,4] g28093) (.wide [0,6] g28055) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g8508) (more (.wide [0,2] g1307) (.wide [0,2,6,3] g8645) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,2,0] g8555) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [4,0] g8543) stop))) (.wide [0,5,2,3] g8632) (more (.wide [1,0] g406) (.wide [0,5,3] g8524) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [4,0] g8543) stop))) (.wide [5,3,0,2] g8631) (more (.wide [1,0] g384) (.wide [3,0] g8508) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g28096) (.wide [3,0] g8543) (more (.wide [6,0] g28011) (.wide [0,3,5] g8534) (more (.wide [3,0] g8508) (.wide [0,5,3] g8524) stop)))) 
    (branch (more (.wide [5,2,3,0,4] g28097) (.wide [2,0] g227) (more (.wide [2,0,6] g28027) (.wide [2,0] g374) (more (.wide [5,0,2] g6796) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,6] g28055) 
    (branch (more (.wide [3,0,7] g28027) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,3] g2214) (.wide [5,0] g8508) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0,3] g6796) (.wide [4,0] g8508) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g8543) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,5] g8534) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [4,0] g8508) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g8543) stop)) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [3,6,0,4] g28093) (.wide [0,6] g28055) (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g8508) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g8543) stop)) (.wide [0,2,1] g1058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [4,7,0,5] g28093) (.wide [0,7] g28055) (more (.wide [3,0,7] g28027) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,0] g8543) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,5,3] g8524) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [4,0] g8543) stop))) (.wide [1,0] g929) (more (.wide [5,0,2] g6796) (.wide [3,0] g8508) stop)))) stop))))) (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [4,1,2,0,3] g14038) 
    (branch (more (.wide [0,2] g450) (.wide [5,2,3,0,1,4] g28090) (more (.wide [6,0,2] g28071) (.wide [0,2] g461) (more (.wide [0,5,2] g7750) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g28091) (.wide [0,3] g8506) (more (.wide [6,0] g28011) (.wide [0,3,5] g8534) (more (.wide [3,0] g8508) (.wide [0,5,3] g8524) stop)))) (.wide [4,1,2,0,3] g28092) (more (.wide [2,5,0,3] g28093) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,6,7,5] g28094) (.wide [0,4] g8506) (more (.wide [4,0] g8508) (.wide [0,6,4] g8524) stop))) (.wide [6,0] g28011) (more (.wide [6,0,2] g28071) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [4,0] g8508) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,3] g28095) (.wide [0,5] g8506) stop)) (.wide [2,0] g1770) (more (.wide [0,3] g461) (.wide [2,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,7,8,6] g28094) (.wide [0,5] g8506) stop)) (.wide [7,0] g28011) (more (.wide [7,0,3] g28071) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,8] g28018) (.wide [3,0] g1307) stop)) (.wide [0,4] g8506) stop))) (.wide [0,5,3] g8524) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g371) (.wide [7,4,5,1,0,3] g28095) stop)) (more (.wide [7,0,3] g28071) (.wide [0,3] g461) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,2] g388) stop)) (.wide [0,4] g8506) stop))) (.wide [3,0] g8508) (more (.wide [0,5,2] g7750) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0,8] g28047) (.wide [5,2,0] g8548) stop)) (more (.wide [7,0,3] g28071) (.wide [0,3] g461) stop))) stop)))) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))))) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))))))
theorem part2374 : CertTree Residual [(4,true),(2,false),(5,false),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,1,0] g26040) (.wide [0,6,2,1,4] g24734) (more (.wide [4,0,1,6,2] g24752) (.wide [0,6,1,4,2] g24746) stop)))) (.wide [0,3,1] g26041) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,4] g8375) (more (.wide [0,5,4,3] g4186) (.wide [0,2,5,6] g25958) (more (.wide [0,1] g264) 
    (branch (more (.wide [1,0,2,6,4] g2889) (.wide [5,0,3,2] g3686) (more (.wide [0,7] g24297) (.wide [6,5,2,1,0] g8384) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0,2,3] g26042) (more (.wide [4,0] g2100) (.wide [5,0,2] g896) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,2,6] g8376) (more (.wide [0,6,5,4] g4186) (.wide [0,3,6,7] g25958) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,3,6] g25999) (.wide [7,0,1,5,3] g24743) stop))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,1,3,7] g23825) (.wide [5,0] g9924) (more (.wide [0,6,5,4] g4186) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0,2,1,6] g8379) (more (.wide [4,0] g2100) (.wide [1,0,6,7,3] g25990) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,3,6] g25999) (.wide [7,0,5,3,2] g23869) stop))) (more 
    (branch (more (.wide [7,0,5,3,2] g23869) (.wide [0,5] g8097) (more (.wide [0,3,6,7] g25958) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0,4,3,6] g25999) (.wide [5,0] g9924) (more (.wide [4,0,6,2] g4445) (.wide [4,0] g2100) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,5] g164) (.wide [2,4,0,1,6] g24736) (more (.wide [2,4,0,1,6] g24738) (.wide [2,4,0,1,6] g24748) stop)))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more 
    (branch (more (.wide [3,0] g2100) (.wide [6,0,2] g23962) (more (.wide [0,1,5,4] g8375) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,2,0,6] g8376) (.wide [7,0] g23697) (more (.wide [1,0,4] g2108) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [0,5,4,3] g4186) (.wide [0,2] g1167) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [5,2,0,1,6] g8379) (.wide [0,7] g23699) (more (.wide [4,0] g2110) (.wide [7,0,3] g23956) stop))) 
    (branch (more (.wide [3,5,0,2] g8330) (.wide [7,0] g23697) (more (.wide [5,0,2] g12797) (.wide [0,3] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) (more (.wide [6,5,0,1,2] g8384) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g2110) (.wide [6,0,2] g23956) (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0,7,1] g23957) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,1] g1225) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more (.wide [5,0] g416) (.wide [2,7,3,0] g24349) stop))) (.wide [0,2] g1169) (more 
    (branch (more (.wide [4,0] g1936) (.wide [2,7,3,0] g24349) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [7,3,0] g23762) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24554) (more (.wide [0,3,6,2,5] g26000) (.wide [3,0,2,5,6] g26043) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [2,0,6] g24654) 
    (branch (more (.wide [0,5,1,7,2] g25078) (.wide [3,0,1,7] g26044) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0] g1936) (.wide [6,2,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0] g1936) (.wide [7,3,0] g23762) (more (.wide [3,0,7] g24654) 
    (branch (more (.wide [2,8,0,1,6] g25080) (.wide [4,0,1,8] g26044) stop)) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [5,4,0,1] g26040) (.wide [0,6,1] g24550) (more (.wide [1,5,4,3,0] g26045) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [3,0,4] g2355) (.wide [4,0] g2110) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,4,3,2] g4186) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,1,0,5] g25911) (.wide [0,7,1] g24551) (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g461) stop)) (.wide [5,3,0,1] g15696) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,0] g8155) (more 
    (branch (more (.wide [3,0,7] g24501) (.wide [3,5,1,0] g8118) (more (.wide [4,0] g1936) (.wide [7,3,0] g23755) stop))) (.wide [0,6] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [6,5,0,1] g26040) (.wide [0,7,1] g24550) (more (.wide [1,6,5,4,0] g26045) 
    (branch (more (.wide [0,6] g2632) (.wide [5,0] g1936) stop)) stop))) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,5,4,3] g4186) (.wide [2,0] g757) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1936) (.wide [7,3,0] g23755) stop))) (.wide [0,6,1] g24333) (more 
    (branch (more (.wide [5,0] g416) (.wide [7,3,0] g23755) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [0,6,5,4] g4186) (.wide [4,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,2,1,7,0] g25084) (.wide [3,7,0,1] g24664) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g1936) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [2,1,6,0,5] g26048) (.wide [0,7,3] g24359) (more (.wide [2,1,6,5,4,0] g26047) 
    (branch (more (.wide [0,6] g2632) (.wide [5,0] g1936) stop)) stop))) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop))) (.wide [0,6,2] g24359) (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [0,6,5,4] g4186) (.wide [4,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24359) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,7,0,1,5] g25080) (.wide [3,0,1,7] g24674) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [3,1,0,7] g24674) (more (.wide [2,4,5,0,6] g26046) (.wide [5,2,0] g12797) stop))) (.wide [0,4] g8097) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2375 : CertTree Residual [(1,false),(2,false),(5,false),(7,false),(0,false)] [6,4,3,8,9] :=
  
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,4] g164) (.wide [3,0,1,5,2] g25212) (more (.wide [2,3,1,5,0] g25213) (.wide [3,0,1,5,2] g25206) stop))))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) (more (.wide [2,0] g1246) (.wide [5,3,0,6] g8413) stop))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [7,0] g23697) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [2,0] g873) (.wide [0,3,6,5] g8373) stop))) 
    (branch (more (.wide [0,5] g738) (.wide [7,4,3,1,0,6] g26028) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,4] g2632) (.wide [0,3,2,6,5] g26029) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,2,0] g896) (.wide [7,0] g23697) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g461) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [3,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g8373) stop)))) (.wide [1,3,0,4] g8374) (more (.wide [0,1,4,3] g8375) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [4,2,0,5] g8376) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2,3] g470) stop)) (.wide [0,1,2] g188) stop))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) stop)) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g584) stop)) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [3,0,1] g9868) (.wide [1,0] g189) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) (more (.wide [5,0,3,4] g10726) 
    (branch (more (.wide [8,0,2] g23755) (.wide [0,4] g6693) stop)) stop))) (more (.wide [0,2] g7275) 
    (branch (more (.wide [5,0,3,4] g10726) (.wide [7,0] g23697) (more (.wide [0,1] g1101) (.wide [0,3] g6693) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,6,7] g25958) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,4] g2632) (.wide [2,6,0,4,3] g26030) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [5,0,3,4] g10726) (.wide [7,0] g23697) (more (.wide [0,2] g757) (.wide [0,3] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,2,0] g23762) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop))) (.wide [0,1,5,4] g4085) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [5,0,3,4] g10726) (.wide [7,0] g23697) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop))) stop)))) (.wide [0,4,3] g4084) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more 
    (branch (more (.wide [4,2,0,1,5] g8379) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) (.wide [4,2,0,1,5] g8378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) stop)) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [0,6] g738) (.wide [3,4,7,8,0,1,5] g26031) stop)) (more (.wide [0,5] g2632) (.wide [3,7,0,5,4] g26030) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g10726) (.wide [6,0] g23697) (more (.wide [4,0,2] g8155) (.wide [0,2] g6693) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) 
    (branch (more (.wide [0,1,4,5,3] g14090) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,6,8,4] g26036) stop)) (more (.wide [0,5] g2632) (.wide [0,7,1,3,4] g24316) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [4,2,1,0,5] g8383) (more (.wide [5,4,0,1,2] g8384) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,7,8] g25958) stop)) (more (.wide [5,0,7,3,4] g25379) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6,5] g4084) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5] g4085) (.wide [1,0] g136) (more (.wide [0,5] g738) (.wide [1,0] g65) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) (more (.wide [0,6] g164) (.wide [5,0,1,7,3] g26032) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g8267) 
    (branch (more (.wide [0,6] g738) (.wide [8,5,4,2,0,1,7] g26034) stop)) (more (.wide [1,0,3,4,5] g12561) (.wide [0,7] g23698) stop))) (.wide [4,0,3,2] g12726) (more 
    (branch (more (.wide [0,6,5] g4084) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g164) (.wide [3,4,0,1,6] g8429) stop)) stop))) (more (.wide [0,4] g2632) (.wide [6,0,4,3,2] g26033) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [0,5,4] g4084) 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g471) stop)) (.wide [2,0] g758) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g14090) (more (.wide [5,0] g416) (.wide [7,4,3,5,1,0] g26035) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4,3] g12726) (.wide [0,1] g852) (more (.wide [3,5,2,6,0] g8381) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g733) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,2,6,0] g8381) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,8] g25958) (.wide [0,6,4,3] g8162) stop)) (.wide [0,1] g65) (more (.wide [0,6,2] g983) (.wide [5,3,2,0] g8247) stop))) (.wide [0,5] g336) (more (.wide [4,1,0,6,3] g23768) 
    (branch (more (.wide [0,1,4,5,7,2] g23769) 
    (branch (more (.wide [8,0,2] g23762) (.wide [0,2] g461) stop)) (more 
    (branch (more (.wide [0,2] g461) (.wide [6,4,3,0] g8247) stop)) (.wide [5,0,4,3] g12726) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,6] g738) (.wide [3,2,7,8,0] g25990) stop)) (more (.wide [0,5] g2632) (.wide [3,7,4,5,0] g25327) stop))) (more (.wide [1,0] g1144) (.wide [1,0,5,4] g8386) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [5,0,7,2,4] g25357) (.wide [0,7] g23698) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5] g4085) (.wide [1,0] g136) (more (.wide [0,5] g738) (.wide [1,0] g65) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) (more (.wide [0,6] g164) (.wide [5,0,7,2,4] g25357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5] g8298) 
    (branch (more (.wide [0,6] g738) (.wide [8,3,1,0] g23811) stop)) (more 
    (branch (more (.wide [6,3,0,1] g3686) (.wide [0,7] g336) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g2844) (.wide [0,8] g23698) stop)) (.wide [2,0,5] g8298) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g164) (.wide [6,3,1,0] g3686) stop)) stop))) (more (.wide [0,4] g2632) (.wide [2,6,3,4,0] g25327) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,0] g416) (.wide [7,2,0] g23755) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,7,6,0] g8422) (.wide [0,8] g23698) stop)) (.wide [2,0] g1577) (more (.wide [0,5] g2632) (.wide [3,7,4,5,0] g25327) stop))) (more (.wide [0,5,4] g4084) (.wide [1,0] g297) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [5,0] g416) (.wide [7,4,3,5,1,0] g25742) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,6,5] g2845) (.wide [0,7] g23698) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,6] g164) (.wide [2,0,6,5] g2845) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,8] g25958) (.wide [6,0,3] g896) stop)) (.wide [0,1] g65) (more (.wide [0,6,5] g4084) (.wide [5,0,2] g1308) stop))) (.wide [0,5] g336) (more (.wide [2,6,3,4,0] g25327) 
    (branch (more (.wide [7,4,3,5,0,1] g25742) 
    (branch (more (.wide [8,0,2] g23762) (.wide [0,3] g1132) stop)) (more 
    (branch (more (.wide [0,3] g1132) (.wide [6,0,3] g1308) stop)) (.wide [0,2] g1246) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2376 : CertTree Residual [(9,false),(2,false),(5,false),(7,false),(0,false)] [8,1,6,4,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,6,3] g25173) (.wide [4,1,0,3] g10884) (more 
    (branch (more (.wide [1,0,6,7] g26022) (.wide [0,5] g8099) (more 
    (branch (more (.wide [3,8,2,6,0] g24749) (.wide [0,6] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [3,1,0,4] g3660) 
    (branch (more (.wide [4,2,1,5,0] g3667) 
    (branch (more (.wide [8,2,0,5] g26059) (.wide [6,0] g8098) stop)) (more (.wide [0,4] g32) (.wide [5,0] g9924) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [6,7,0,1] g26038) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g461) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more (.wide [0,4] g738) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5,1] g26041) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more (.wide [0,5,1] g8371) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,7,2,4,1] g24247) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,5] g738) (.wide [0,7,2,4,1] g24406) (more (.wide [2,4,0] g16118) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) (.wide [0,6,1,3] g24130) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop)))) stop))))) (.wide [1,0] g1196) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,1,4,0] g24746) (.wide [0,5] g336) (more (.wide [0,3,1,6] g24241) (.wide [0,4,2,1,6] g24745) stop)))) (.wide [0,5,1] g24333) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4] g4084) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,4,2,7,1,6] g26018) (.wide [0,2] g1167) stop))) (more 
    (branch (more (.wide [0,2] g1167) (.wide [0,4,2] g16118) (more (.wide [5,0] g416) (.wide [3,7,2,0] g24349) stop))) 
    (branch (more (.wide [7,2,0,1,6] g26017) (.wide [0,4,2] g19402) (more (.wide [0,5] g2632) (.wide [7,0,2,4] g23971) stop))) stop)))) 
    (branch (more (.wide [0,4] g738) (.wide [0,1,5,6] g26022) (more (.wide [1,6,0,5] g26023) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,2,6,7] g26025) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,2,1] g18244) (more (.wide [5,0] g416) (.wide [7,2,0,6] g26019) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [7,2,3,5,0] g24743) (more (.wide [7,2,1,0,6] g26005) (.wide [0,4,2,1] g17008) stop))) (more (.wide [0,4] g2632) (.wide [0,6,3,1] g23920) (more 
    (branch (more (.wide [4,0,1,5] g2842) (.wide [0,7] g23698) (more (.wide [0,2,1,4] g15703) (.wide [0,6,7,1,4,2] g26010) stop))) (.wide [0,3,1] g14357) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,2,1,6] g24748) (.wide [5,6,1,0] g26038) (more (.wide [0,3] g32) (.wide [4,2,1,6,0] g24747) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,2] g983) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0,3,6] g8413) (more (.wide [0,4,7,1,6,2] g26058) (.wide [0,2,6,7] g25958) stop))) (more (.wide [1,0,5,6] g26022) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,0,5,2,3] g23869) (.wide [0,5] g8097) (more (.wide [0,2,6,7] g25958) (.wide [2,7,0,4,1] g24406) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g336) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g4448) (.wide [1,0] g136) (more (.wide [7,2,0,4] g23971) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,2,4,7] g23922) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) (.wide [1,6,0,3] g24130) (more (.wide [1,6,3,0] g23920) (.wide [0,4] g8097) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g983) (.wide [2,7,0,4,1] g24247) (more (.wide [7,0,2,6] g26019) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [7,0,2] g23762) (.wide [0,2] g461) (more (.wide [0,2,7,3] g23957) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6,2,7,1,4] g26057) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) (.wide [0,3,2] g5906) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [5,6,0,1] g26038) (more (.wide [0,5,4,1] g23220) (.wide [0,3] g10444) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) (more (.wide [0,4,3] g4084) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,1,5] g8374) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g471) (more (.wide [2,6,7,1,4,0] g26010) (.wide [0,5] g8097) stop))) (.wide [2,0] g758) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10880) (.wide [0,8] g23698) stop)) (.wide [0,4] g10444) (more (.wide [0,5,1] g14755) (.wide [3,1,0,7] g24674) stop))) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more 
    (branch (more (.wide [6,5,1,0] g26040) (.wide [0,4] g10444) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [2,0,4] g8251) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6,5] g8373) (more (.wide [4,1,0,5] g2842) (.wide [0,2,3,6] g821) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [0,4,1] g8371) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,1,4] g10884) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [2,0,5,4] g8373) (.wide [0,3] g10444) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more (.wide [3,0,7] g24348) (.wide [5,1,0,4] g10884) (more (.wide [4,1,0,5] g3660) (.wide [7,2,0] g23762) stop))) (.wide [0,6] g23698) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,5,4] g8373) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g461) (more (.wide [2,0,1,4] g15703) (.wide [0,5] g8097) stop))) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [2,1,4,0,7] g24246) (.wide [3,0,5] g8251) (more (.wide [0,6] g164) (.wide [4,0,1,5,2] g3667) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [3,1,0,7] g24263) (.wide [3,5,0] g8349) (more (.wide [0,6] g164) 
    (branch (more (.wide [0,8] g24295) (.wide [6,1,0,5] g10880) stop)) stop))) (more (.wide [6,2,0] g23956) (.wide [4,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop)))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [1,3,0,6] g24241) (.wide [2,4,0] g8349) (more (.wide [0,5] g164) (.wide [3,0,1,4] g3660) stop)))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more (.wide [3,0,1,4] g2842) (.wide [0,6] g23698) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,5] g738) (.wide [3,4,1,2,6,0] g18446) (more (.wide [7,3,0] g23956) (.wide [5,0] g8098) stop))) stop)))) (.wide [1,0,2] g5830) stop))))) stop))))))
theorem part2377 : CertTree Residual [(2,false),(5,false),(7,false),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [2,4,1,6,0] g25078) (more (.wide [0,6,2,1,4] g25080) (.wide [4,0,1,6,2] g25084) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,1] g1120) (.wide [0,2,6,5] g8373) stop))) (.wide [1,4,0,5] g8374) (more (.wide [0,1,5,4] g8375) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,2,0,6] g8376) (.wide [7,0] g23697) (more (.wide [4,0] g1671) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [0,5,4] g4084) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [5,2,0,1,6] g8379) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [5,2,0,1,6] g8378) stop))) 
    (branch (more (.wide [3,5,2,0] g16057) (.wide [7,0] g23697) (more (.wide [4,0] g1671) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g16059) (.wide [5,2,1,0,6] g8383) (more (.wide [6,5,0,1,2] g8384) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,5] g4084) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0,4,3,2] g16059) (more (.wide [0,5] g738) (.wide [7,3,2,5,4,0] g26037) stop))) (more 
    (branch (more (.wide [7,3,5,4,0,1] g23792) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,5] g8386) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [3,0] g1671) 
    (branch (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [0,5] g738) (.wide [7,3,2,5,4,0] g25873) stop))) (more 
    (branch (more (.wide [7,3,2,5,4,0] g25873) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [4,3,0,6,7] g25978) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [2,0,6] g25636) (more (.wide [3,0] g1160) (.wide [2,0,5,6] g26025) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [2,0,6] g25636) 
    (branch (more (.wide [4,0] g1160) (.wide [3,0,6,7] g26025) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,2,0,5,6] g25978) (.wide [0,5] g336) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,4] g738) (.wide [3,2,0,5,6] g25978) (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,3,0,6,7] g25978) (.wide [0,6] g336) (more (.wide [3,0,7] g25636) 
    (branch (more (.wide [5,0] g1160) (.wide [4,0,7,8] g26025) stop)) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,0] g12797) (more 
    (branch (more (.wide [3,7,0] g25365) (.wide [3,1,0,5] g12826) (more (.wide [3,1,0,5,4] g3697) (.wide [0,6] g336) stop))) (.wide [0,6] g23698) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop)))) (.wide [0,1,2] g1668) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,7,1,5,0] g24746) (.wide [0,6] g336) stop))) (.wide [0,6,1] g24333) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,5] g738) (.wide [0,1,6,7] g26022) (more (.wide [4,0] g1711) (.wide [0,3,1,4] g18252) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0] g1160) (.wide [6,7,1,0] g26038) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,2] g983) (.wide [3,0] g1307) (more (.wide [1,0,6,7] g26022) (.wide [0,5] g8099) stop))) (.wide [0,5] g336) stop)))) (.wide [0,5] g23699) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [4,3,1,0,7] g24262) (.wide [2,0,5] g8251) (more (.wide [0,6] g164) (.wide [3,0,1,5,4] g3697) stop))) (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [4,5,0,1] g26038) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,4,3,1] g23220) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,4,2] g23687) 
    (branch (more (.wide [0,2,5,3] g23495) (.wide [7,0] g23697) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [2,0,6,5,3] g26039) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2] g8099) (more (.wide [0,3,2] g4084) 
    (branch (more (.wide [0,5] g24295) (.wide [0,3,1,4] g8374) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,4,3] g8386) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,2,0] g1308) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,0,1,2,5] g8383) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [2,5,0,1] g586) (.wide [0,6] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,6,1] g24333) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0,2,1,5] g8378) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [2,0,6] g24348) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more 
    (branch (more (.wide [2,0,6] g24348) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) part2374 (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,3,1,0] g26040) (.wide [3,1,2,5,0] g25759) (more (.wide [3,1,2,5,0] g25573) (.wide [3,1,2,5,0] g25205) stop))))) (.wide [1,0,2] g25760) (more (.wide [0,3] g164) 
    (branch (more (.wide [0,5] g24295) (.wide [1,0,4,3] g8375) (more (.wide [2,5,0] g23933) 
    (branch (more (.wide [6,0,3,5] g26001) (.wide [4,0] g9924) (more (.wide [0,3] g1747) (.wide [3,0,1,5] g4473) (more (.wide [0,6,3] g23939) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g1884) (.wide [0,1,5,4] g4085) (more (.wide [0,6,1,5] g26023) (.wide [0,4] g8099) (more (.wide [0,2,5,4] g2845) 
    (branch (more (.wide [0,7] g24297) (.wide [0,5,1,6,3] g8381) (more (.wide [0,7,4] g23939) (.wide [5,0,2,3] g2844) stop))) stop)))) (.wide [0,4,3] g4084) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5] g23860) (.wide [0,6] g8097) stop)) (.wide [2,1,3,6,0] g2866) (more (.wide [7,0,4,6] g26020) (.wide [0,5] g8099) stop))) (.wide [0,5,2,1] g586) (more (.wide [0,6,3] g23939) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop)) (more (.wide [7,0,4,6] g26001) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g24297) (.wide [5,4,2,1,0] g8384) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,3,0] g25762) (more (.wide [0,3] g1760) (.wide [4,0,2] g896) (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0,2,5] g8376) (more (.wide [3,6,0] g23933) 
    (branch (more (.wide [7,0,4,6] g26001) (.wide [5,0] g9924) (more (.wide [0,4] g1747) (.wide [4,0,1,6] g4473) stop))) (more 
    (branch (more (.wide [1,6,4,0] g1884) (.wide [0,1,6,5] g4085) (more (.wide [0,7,1,6] g26023) (.wide [0,5] g8099) stop))) (.wide [0,5,4] g4084) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,1,6] g24378) 
    (branch (more (.wide [4,7,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [6,7,4,0,1] g26049) stop))) (more 
    (branch (more (.wide [7,1,4,0,6] g26011) (.wide [0,1,6,4,7] g26050) (more (.wide [0,6,5] g4084) (.wide [5,0,3] g1308) stop))) (.wide [6,0,3,5] g26020) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,6,1,0] g23826) (.wide [4,0] g9924) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [7,2,0] g23956) (.wide [5,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g23865) (.wide [0,5] g8097) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more (.wide [6,0,3,5] g26020) (.wide [0,4] g8099) (more (.wide [0,5,4] g4084) (.wide [4,0,2] g1308) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [2,0,6,5] g8373) (.wide [1,5,3,0] g8330) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,2,3] g8262) (more (.wide [0,4] g1760) (.wide [0,1] g852) stop))) (.wide [0,2] g1132) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0,2,1,5] g8379) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4,7,3] g23795) (.wide [5,0] g9924) (more (.wide [0,4] g1747) (.wide [2,1,6,4,0] g19852) stop))) (more (.wide [1,0] g1144) (.wide [0,5,2,1] g567) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6,2] g23795) 
    (branch (more (.wide [4,7,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [6,7,4,0,1] g26049) stop))) (more 
    (branch (more (.wide [7,1,4,0,6] g26011) (.wide [0,1,6,4,7] g26050) (more (.wide [0,6,3] g983) (.wide [5,2,3,0] g8247) stop))) (.wide [6,0,3,5] g26020) stop)))) (more (.wide [0,5,2] g23939) 
    (branch (more (.wide [0,3,6,2] g23795) (.wide [4,0] g9924) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,6,4,1] g1884) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g23860) (.wide [0,5] g8097) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,4,7,3] g23795) (.wide [5,0] g9924) (more (.wide [4,7,0] g23933) (.wide [0,4] g1760) stop))) (more (.wide [6,0,3,5] g26020) (.wide [0,4] g8099) (more (.wide [0,5,2] g983) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [5,0,3,6] g8413) (.wide [2,0] g6693) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (more part2375 (.wide [1,0] g9860) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g24734) (.wide [0,5] g336) (more (.wide [6,3,0,5] g25959) (.wide [0,4,2,1,6] g24733) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24554) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [6,1,3,0,5] g26012) (.wide [0,1,5,6,3] g26051) (more (.wide [0,2] g6693) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3] g7275) (more (.wide [2,5,0,3] g8330) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4,5,2] g26024) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1,3,6] g26006) (more (.wide [0,4] g2632) (.wide [6,3,0,5] g25959) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [0,5,2] g25216) 
    (branch (more (.wide [0,4,2,1,6] g24736) (.wide [5,6,1,0] g26038) (more (.wide [0,3] g38) (.wide [4,2,1,6,0] g24735) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [1,0,5,6] g26022) (.wide [0,4] g8099) (more (.wide [3,0,1,5,6] g25983) (.wide [0,1] g65) (more (.wide [0,2,5,4] g2845) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0,2,3] g3686) (more (.wide [0,7] g24297) (.wide [0,5,1,6,3] g8381) stop))) stop)))) (.wide [0,4] g336) (more (.wide [5,2,0,4] g25959) 
    (branch (more (.wide [0,1,3,6,5] g25984) (.wide [3,0,1,5,6] g26052) (more (.wide [0,3] g38) (.wide [4,0] g9924) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,5,2] g26024) (.wide [0,3] g8099) (more 
    (branch (more (.wide [5,1,0,3,6] g26006) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [3,0] g1132) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [5,3,1,0] g8267) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4] g38) (.wide [5,3,0,1] g15696) (more (.wide [3,1,0,5] g25911) (.wide [2,0,7] g24348) stop))) (more (.wide [2,0] g1132) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [3,0,1,5] g24724) (.wide [0,7,1,5,2] g24746) stop))) (.wide [0,4,1] g26041) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [4,2,0] g1308) 
    (branch (more (.wide [0,4] g1586) (.wide [7,0,3,2] g23811) (more (.wide [0,7] g24297) (.wide [5,0,1,3] g8247) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1] g8371) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [5,3,0] g1308) (.wide [2,5,0,1,7] g24748) stop))) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,4] g1677) (.wide [7,0,2] g23956) (more (.wide [5,1,0,3] g8247) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2] g1169) (more (.wide [5,3,0] g1308) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [1,0,3,6,5] g25984) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [0,6] g2632) (.wide [1,8,3,0] g23926) stop)) (more (.wide [3,1,0,5] g24724) (.wide [0,7,2] g24359) stop))) (more (.wide [4,2,0] g1308) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,4] g738) (.wide [3,1,0,5,6] g25983) (more (.wide [6,2,0] g23962) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3] g2632) (.wide [5,2,0,4] g25959) (more (.wide [0,2] g38) (.wide [3,0] g9924) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,3] g470) (more (.wide [6,1,0,4,7] g26006) (.wide [0,5] g8097) stop))) (.wide [0,1,2] g188) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,6,3] g26024) (.wide [0,4] g8099) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,7] g25983) (.wide [0,1] g65) (more (.wide [1,0,6,7] g26022) (.wide [0,5] g8099) stop))) (.wide [0,5] g336) (more (.wide [6,3,0,5] g25959) 
    (branch (more (.wide [0,1,4,7,6] g25984) (.wide [4,0,1,6,7] g26052) (more (.wide [0,4] g38) (.wide [5,0] g9924) stop))) (more (.wide [0,6,3] g25216) 
    (branch (more (.wide [0,4] g38) (.wide [2,7,0,1,5] g24737) (more (.wide [0,5,2,1,7] g24738) (.wide [6,7,1,0] g26038) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [4,3,0,1] g26040) (.wide [0,5,1] g24550) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,7,3] g24599) (more (.wide [4,0] g933) (.wide [7,0,2] g23956) stop))) (.wide [2,5,4,0,1] g26053) (more (.wide [0,3] g340) (.wide [0,2,5,4] g8373) stop)))) (.wide [1,4,3,0] g23220) (more (.wide [0,2,5] g23787) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [6,7,0,1,2] g26004) (more (.wide [4,0,2] g15744) 
    (branch (more (.wide [6,5,0] g1245) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,4] g2632) (.wide [0,6,3,1] g23919) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g164) (.wide [4,0] g23696) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,5,1,4] g26023) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,0,1,2,5] g26005) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [6,2,0] g23762) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) (.wide [0,1,4,3] g4085) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,6] g2632) (.wide [8,1,0,4] g26008) stop)) (more (.wide [5,0,4,1] g25026) (.wide [2,0,7] g24348) stop))) (more (.wide [4,3,0] g1245) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3,2] g4084) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,5,6] g25958) (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [1,3,0,6] g24240) (.wide [0,4,1] g24716) (more (.wide [4,3,0] g1245) 
    (branch (more (.wide [0,7] g24297) (.wide [5,1,4,0] g10733) (more (.wide [0,3] g757) (.wide [0,4] g340) stop))) stop)))) (more (.wide [0,2,5] g23787) (.wide [3,0] g9924) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [2,3,4,6,0,1] g18443) (more (.wide [7,2,0] g23956) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) (.wide [2,3,5,6,0] g25987) (more (.wide [0,3,2] g60) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) (more (.wide [3,4,6,7,1,0] g26007) (.wide [0,5] g8097) stop))) (.wide [0,1] g189) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [2,3,5,6,0] g26026) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [2,0,5] g8251) stop))) (more 
    (branch (more (.wide [0,5,1] g8371) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,7,1,0] g26056) (.wide [0,1] g65) (more (.wide [1,0,6,7] g26022) (.wide [0,5] g8099) stop))) (.wide [0,5] g336) (more (.wide [2,3,5,6,0] g25987) 
    (branch (more (.wide [0,4] g1655) (.wide [3,4,6,7,1,0] g26055) (more (.wide [0,4,3] g60) (.wide [5,0] g9924) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,4,3] g60) (.wide [5,2,1,7,0] g24747) (more (.wide [0,5,2,1,7] g24748) (.wide [6,7,1,0] g26038) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [5,0] g24298) 
    (branch (more 
    (branch (more (.wide [2,7,1,5,0] g24746) (.wide [0,6] g336) (more (.wide [0,4,1,7] g24240) (.wide [0,5,2,1,7] g24745) stop))) (.wide [0,6,1] g24333) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [3,4,6,7,0,1] g26013) (.wide [3,4,6,7,0,1] g26054) stop))) (.wide [2,3,5,6,0] g26026) (more (.wide [0,3,2] g60) 
    (branch (more (.wide [0,4] g1655) (.wide [3,4,6,7,0,1] g26007) (more (.wide [0,5] g2632) (.wide [0,7,4,1] g23919) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [6,7,0,1] g26038) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2] g340) (more (.wide [3,2,0] g1245) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [4,0,3,1] g25026) (.wide [0,6,1] g24551) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [6,0] g416) (.wide [8,0,2,3] g24607) stop)) 
    (branch (more (.wide [0,6] g2632) (.wide [5,8,0,2] g23968) stop)) stop))) 
    (branch (more (.wide [0,5] g738) (.wide [0,1,6,7] g26022) (more (.wide [0,4] g1655) (.prune 0 red232) stop))) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [7,8,0,1,2] g26004) stop)) (more (.wide [0,5] g2632) (.wide [0,7,4,1] g23919) stop))) stop)))) stop))))) stop)))))) (more part2376 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [2,1,5,0,4] g26048) (.wide [0,6,3] g24443) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [6,0] g416) (.wide [8,5,0,2] g23977) stop)) (.wide [3,2,6,5,0,1] g26060) stop))) (.wide [2,1,5,4,0] g23687) (more (.wide [0,3,6] g23788) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [8,5,0,1,2] g23853) stop)) (more (.wide [0,5] g2632) (.wide [0,7,4,1] g23921) stop))) stop)))) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [1,0] g1144) (.wide [1,0,4,3] g8386) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,6,7,0] g25990) (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) (more (.wide [1,4,0,7] g24242) (.wide [4,0,5] g10612) stop))) (more (.wide [0,3,6] g23788) (.wide [4,0] g9924) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,2,1,6,0] g24752) (.wide [0,5] g336) (more (.wide [0,3,1,6] g24242) (.wide [0,4,2,1,6] g24751) stop)))) (.wide [0,5,2] g24443) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4] g4084) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,4] g1675) (.wide [0,2] g1167) stop))) (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [5,0] g416) (.wide [7,4,0,2] g23977) stop))) 
    (branch (more (.wide [0,4] g1675) (.wide [0,3,4,5] g12692) (more (.wide [0,5] g2632) (.wide [0,7,4,2] g23978) stop))) stop)))) 
    (branch (more (.wide [0,4] g738) (.wide [0,1,5,6] g26022) (more (.wide [1,6,0,5] g26023) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,4] g1675) (.wide [0,1] g733) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [0,2,5] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [7,4,0,1,2] g23853) (more (.wide [7,2,1,0,6] g26005) (.wide [5,0,2,3] g15696) stop))) (more (.wide [0,4] g2632) (.wide [0,6,3,1] g23921) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12692) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g24443) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,2,1,6] g24738) (.wide [5,6,1,0] g26038) (more (.wide [0,3,6] g23788) (.wide [2,6,0,1,4] g24737) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5,4] g4084) (.wide [4,0,2] g1308) (more (.wide [1,0,5,6] g26022) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,4,2,1,0] g23853) (.wide [0,5] g8097) (more (.wide [0,2,6,7] g25958) (.wide [5,0,3] g896) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g336) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5] g4085) (.wide [0,3] g1132) (more (.wide [2,7,4,0] g23978) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [0,3] g1132) (.wide [5,0,3] g1308) (more (.wide [7,0] g24296) (.wide [5,3,0,4] g10723) stop))) (.wide [4,0,2] g896) (more (.wide [1,6,3,0] g23921) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [7,0,2] g23762) (.wide [0,3] g1132) (more (.wide [7,4,2,0] g23977) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3,6] g23788) (.wide [4,0] g9924) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [5,6,0,1] g26038) (more (.wide [0,5,4,1] g23220) (.wide [4,2,0] g8155) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) (more (.wide [0,4,3] g4084) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g8145) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g15764) (more (.wide [0,5,1] g14755) (.wide [3,7,1,0] g24664) stop))) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [6,2,0] g23755) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3,6] g23788) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,4,0,7] g24242) (.wide [4,0,5] g10612) (more (.wide [0,6] g164) (.wide [2,3,6,5,0] g8422) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more 
    (branch (more (.wide [6,5,1,0] g26040) (.wide [3,0] g6693) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [3,0,4] g10612) (more (.wide [0,5] g164) (.wide [2,0,5,4] g2845) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [0,4,1] g8371) 
    (branch (more (.wide [0,6] g164) (.wide [3,0,6,5] g2845) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [5,0,2,4] g8404) (.wide [2,0] g6693) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [2,0,5,4] g2845) (.wide [0,6] g23698) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [3,1,0,7] g24266) (.wide [4,0,5] g10612) (more (.wide [0,6] g164) (.wide [5,3,1,0] g3686) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [5,3,1,0] g2844) (.wide [0,7] g23698) stop))) (.wide [2,0,4] g8298) stop)))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [1,3,0,6] g24242) (.wide [3,0,4] g10612) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [1,0,6,5] g8375) (more (.wide [5,3,0,1] g2844) (.wide [0,6,5] g4084) stop))) stop)))) (more (.wide [0,2,5] g23788) (.wide [3,0] g9924) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part4835 : CertTree Residual [(5,false),(7,false),(2,true),(9,true),(0,false)] [6,4,3,8,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g8958) (more (.wide [7,0] g45436) (.wide [4,0,1,6,2,3] g45866) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4,3,2] g23202) (.wide [0,6,7] g10337) stop)) (.wide [0,6] g10444) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [5,0] g28417) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,2,3] g9086) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2906) (.wide [5,0] g8986) (more (.wide [6,2,1,4,3,0] g21484) (.wide [0,6,1,3,2,4] g26284) stop))) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [6,0] g45436) (.wide [0,4,1,3] g9102) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g18434) (.wide [0,5] g10444) (more (.wide [5,0] g9936) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g45653) (.wide [0,6,7] g10337) stop)) (.wide [0,6,2] g18212) (more 
    (branch (more (.wide [0,6] g8958) (.wide [0,6,7] g10337) stop)) (.wide [1,5,0] g9042) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g9093) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3,4] g9090) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g9092) (.wide [5,0] g8955) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [0,4,5] g10337) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,4,5,0] g9092) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [1,0] g852) (.wide [0,3,4] g9086) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [1,4,5,0] g18434) (more (.wide [7,0] g45392) (.wide [5,0] g28417) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,4] g23213) (.wide [0,5,6] g10337) (more (.wide [3,0,2,6] g15678) (.wide [1,5,0,4] g9102) stop))) (.wide [0,5] g10444) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g1413) (.wide [5,0,1,2] g18449) (more (.wide [0,2] g7804) (.wide [0,5,2] g8954) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [0,3,4] g9086) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g8958) (more (.wide [7,0] g45436) (.wide [0,5,1,4] g9102) stop))) (more 
    (branch (more (.wide [0,4,5,1] g18434) (.wide [0,6] g10444) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4,3] g9093) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,3] g164) (.wide [0,1,4,5] g12011) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [5,0] g8955) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [0,4,5] g10337) (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [3,0,4] g12722) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [2,0] g423) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [0,5,4] g9093) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [5,0] g28417) (more (.wide [7,0] g45256) (.wide [3,4,0,2,6] g45651) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g769) (.wide [2,4,5,0] g9092) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [5,2,4,0] g21990) (.wide [5,2,4,0] g11873) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [5,0] g8986) (more (.wide [6,3,2,4,1,0] g45867) (.wide [2,0] g7804) stop))) (.wide [0,1,3,4] g9090) (more (.wide [0,3] g584) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [6,0] g9936) (.wide [2,0] g7804) stop))) (.wide [0,4,3] g9093) stop)))) (.wide [0,2,3] g9086) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) (.wide [1,3,4,0] g18434) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4,1,2,7] g22130) (.wide [3,5,6,0,2] g37183) stop)) (more (.wide [6,3,0,1] g14815) (.wide [6,3,5,0] g11873) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g23034) 
    (branch (more (.wide [0,1,6,3] g23077) (.wide [6,1,2,4,5,0] g45863) (more (.wide [3,0] g21924) (.wide [6,1,5,0] g14441) stop))) (more 
    (branch (more (.wide [6,1,2,4,5,0] g45864) (.wide [0,1] g136) (more (.wide [0,4] g584) (.wide [5,0] g8955) stop))) (.wide [1,4,0,3] g9102) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,6,1,0] g45865) (.wide [0,1] g65) stop)) (.wide [5,0] g8955) (more (.wide [6,1,0,3] g28280) (.wide [5,0] g8986) stop))) (.wide [0,4,5] g10337) stop)))) (.wide [0,4] g10444) (more (.wide [4,0] g9936) 
    (branch (more 
    (branch (more (.wide [0,5,2] g8954) (.wide [0,4,5,1,6,2] g45862) (more (.wide [3,0,1,6] g23314) (.wide [0,5,6] g10337) stop))) (.wide [0,5,2] g23034) (more (.wide [0,1,4] g13989) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,2] g8954) (more (.wide [0,3] g22083) (.wide [5,0,3,2] g28434) stop))) (more (.wide [2,0] g21924) (.wide [1,4,0] g9042) stop)))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2,1,6] g15703) 
    (branch (more (.wide [0,4,3] g14647) (.wide [4,6,0] g9010) stop)) (more (.wide [3,5,0] g8977) (.wide [0,5,6] g10337) stop))) (.wide [0,5,1] g14357) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [0,6,7] g10337) stop)) (.wide [0,6,2,1] g17008) (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) stop))) (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6,2,1] g18244) (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,6,2] g18212) (.wide [0,1] g852) (more (.wide [3,5,0] g8977) (.wide [0,5,6] g10337) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop)) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g8958) stop))) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28417) stop))))) stop))))))
theorem part4836 : CertTree Residual [(7,false),(2,true),(9,true),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g9162) (.wide [6,0,5,3,2,1] g28479) (more 
    (branch (more (.wide [0,5,6,4,3,1] g37165) (.wide [0,7] g10444) stop)) (.wide [5,3,2,1,0] g9161) stop))) (.wide [0,1] g7) (more (.wide [0,3,4,2] g9158) 
    (branch (more (.wide [6,1,0,4,5,3,2] g12490) (.wide [5,0,2,3,4] g9162) (more (.wide [7,0] g45436) (.wide [0,5,1,3,4] g9171) stop))) (more 
    (branch (more (.wide [0,4,5,3,1] g37332) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [5,3,2,1,0] g28448) stop))) (.wide [0,4,1,2] g8997) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g9156) (.wide [1,0] g136) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [6,0,5,3,2] g11251) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,3] g9158) (more (.wide [7,0] g45436) (.wide [2,6,5,0,4,3] g45872) stop))) (more 
    (branch (more (.wide [2,6,5,0,4,3] g45872) (.wide [0,6] g10444) (more (.wide [5,0] g8962) (.wide [5,3,2,0] g9030) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g9158) (.wide [6,0,5,3,2,1] g28482) (more 
    (branch (more (.wide [0,5,6,4,1] g37332) (.wide [0,7] g10444) stop)) (.wide [5,3,2,0] g9160) stop))) 
    (branch (more (.wide [0,4,5,2] g9140) (.wide [2,0] g273) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [6,0,1,4,5,3,2] g45873) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,0,5] g12722) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [5,1,0,3,4,2] g12534) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,4,5,3,0] g45874) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,2,1,4,5,3,0] g45875) (.wide [0,1,3,4,5] g9156) (more 
    (branch (more (.wide [7,0] g9936) (.wide [2,0] g7804) stop)) (.wide [0,5,3,4] g9176) stop))) (.wide [0,3,4,2] g9158) (more (.wide [6,0] g45436) (.wide [0,4,1,3] g9135) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g37403) (.wide [0,5] g10444) (more (.wide [5,0] g9936) 
    (branch (more 
    (branch (more (.wide [0,6,2] g8954) (.wide [0,4,5,6,1,7,2] g45871) stop)) (.wide [0,6,2] g23034) (more (.wide [0,1,5] g13989) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) stop)) stop))) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) stop)))) (.wide [3,1,0] g8995) stop))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g9143) (.wide [6,0,5,3,1] g17536) (more 
    (branch (more (.wide [1,0,6,4,5] g37187) (.wide [0,7] g10444) stop)) (.wide [5,3,1,0] g28354) stop))) (.wide [0,2] g226) (more (.wide [0,3,4,1] g9142) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,3,4,2] g9143) (.wide [5,0,4,2,1] g18450) (more 
    (branch (more (.wide [1,0,5,3,4] g37187) (.wide [0,6] g10444) (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) stop))) (.wide [0,4,1,2] g9118) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0,5] g12722) 
    (branch (more (.wide [0,2] g1282) (.wide [6,1,5,3,0] g14865) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [7,0] g45326) (.wide [0,5] g8968) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,4] g9010) stop)) (.wide [0,5,3,4] g9153) stop))) (.wide [0,3,4,2] g9143) (more (.wide [1,0] g351) (.wide [0,3,4] g9133) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [5,1,0,4] g37403) (more (.wide [7,0] g45165) (.wide [0,1,5,3,4] g37187) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g18212) (.wide [1,5,0,3,4] g9145) (more 
    (branch (more (.wide [1,7,3,0] g23032) (.wide [0,4] g267) stop)) (.wide [1,5,0,4] g9135) stop))) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) stop)))) (.wide [0,3,1] g8989) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [6,0,5,3] g11873) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g9133) (.wide [5,0,4,2] g11873) (more 
    (branch (more (.wide [5,0,1,4] g37403) (.wide [0,6] g10444) (more (.wide [5,0] g8962) (.wide [2,0] g8532) stop))) (.wide [0,4,2] g9016) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,4,2] g11896) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [5,0,4,2] g11896) (.wide [5,0,4,2] g11873) (more (.wide [1,0] g733) (.wide [5,0,4,2] g11895) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,3,1] g14441) (more 
    (branch (more (.wide [2,5,4,0,3] g14586) (.wide [0,5] g10444) (more (.wide [0,4] g8968) (.wide [0,4,2] g9016) (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) stop)))) (.wide [0,3,1] g9042) stop))))) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [3,0] g1390) (.wide [4,0,5] g12722) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4] g9196) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [6,0] g45436) (.wide [3,4,0,5] g45876) stop)))) (more (.wide [1,0] g22214) (.wide [3,1,0] g8999) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3,4] g9196) (.wide [0,2] g862) (more 
    (branch (more (.wide [4,5,0,1] g14589) (.wide [0,6] g10444) (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [3,0] g1390) (.wide [4,0,5] g12722) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,2,3] g9190) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4] g9196) (more (.wide [3,0] g354) (.wide [2,0] g40) (more (.wide [6,0] g45436) (.wide [3,4,0,5] g45876) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g18862) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,2] g8040) (more (.wide [0,4] g8968) (.wide [2,0,4] g9065) stop)))) (.wide [0,3,2] g9188) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1738) (.wide [4,0,5,1] g23078) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop)))) (.prune 0 red232) (more (.wide [2,0] g113) 
    (branch (more (.wide [3,0] g1390) (.wide [0,1] g733) (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [6,0] g45436) (.wide [3,4,0,1] g45877) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g8962) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [5,0,4,2] g21990) (more (.wide [0,2] g21924) (.wide [0,4,2] g11620) stop)))) (.wide [1,0] g1229) (more (.wide [0,2,3] g9196) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g1306) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [6,0] g45436) (.wide [3,4,0,5] g45876) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g14589) (.wide [0,5] g10444) (more (.wide [0,4] g8968) (.wide [0,4,2] g11620) (more (.wide [4,0] g8962) (.wide [0,4,3] g9188) stop)))) (.wide [0,3,2] g9187) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g113) (.wide [2,0] g413) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g1470) (more (.wide [2,0] g1390) (.wide [3,0,4] g12722) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,2,3] g9190) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [5,0] g45436) (.wide [2,3,0,4] g45876) stop))))) (more (.wide [4,0] g45392) (.wide [2,0] g8974) stop)))))) (more part4835 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9119) (.wide [6,0,5,2,1] g18450) (more 
    (branch (more (.wide [0,5,6,3,1] g37184) (.wide [0,7] g10444) stop)) (.wide [0,5,1,2] g9118) stop))) (.wide [0,2] g71) (more (.wide [0,3,4,2] g9116) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,4,5,3,1] g37329) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [5,2,1,0] g18449) stop))) (.wide [2,0] g6870) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,4,1] g14441) (more 
    (branch (more (.wide [2,6,5,0,4] g45868) (.wide [0,6] g10444) (more (.wide [5,0] g8962) (.wide [3,0] g6870) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9125) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,5,6,3,1] g14654) (.wide [0,7] g10444) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0,2,4] g9125) (more (.wide [7,0] g45436) (.wide [0,5,1,3,4] g9126) stop))) (more 
    (branch (more (.wide [0,4,5,3,1] g37330) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [0,2] g8040) stop))) (.wide [0,4,1,2] g9124) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g2945) (more (.wide [7,0] g45436) (.wide [4,2,0,1,6] g45870) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g45869) (.wide [0,6] g10444) (more (.wide [5,0] g8962) (.wide [0,5,2,3] g11657) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5] g108) (.wide [0,6,2] g8954) stop)) stop))) stop)))) (.wide [2,0] g421) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g45392) (.wide [3,0] g8974) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [5,0] g28417) (more (.wide [7,0] g45165) 
    (branch (more (.wide [4,3,1,0,7] g21889) (.wide [7,3,6,0] g11895) stop)) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4,5] g10337) (more (.wide [1,0] g733) (.wide [4,0,5,2] g32472) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [3,0] g17453) (more (.wide [7,0] g45392) (.wide [5,0] g28417) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5,6] g10337) (more (.wide [0,6,2,3] g17406) (.wide [0,6,2,3] g17407) stop))) (.wide [0,5] g10444) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g8955) (more (.wide [0,4] g8958) (.wide [0,4,5] g10337) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g1719) (.wide [3,0,4] g12722) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,0,4] g9125) (.wide [5,2,0,4] g9119) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [1,3,0] g1740) (.wide [5,2,4,0] g11896) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g18894) (.wide [6,0] g8986) stop)) 
    (branch (more (.wide [7,4,0,2] g21922) (.wide [5,0] g421) stop)) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g8986) stop)) (.prune 0 red232) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,5,6,0,2] g14654) (.wide [3,5,6,0,2] g37184) stop)) (more (.wide [0,6,2,3,4] g21892) (.wide [6,3,5,0] g11896) stop))) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [0,2] g8968) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [4,0,3] g9033) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g8958) (more (.wide [7,0] g45436) (.wide [4,1,5,0] g9034) stop))) (more 
    (branch (more (.wide [1,0,5,4] g15268) (.wide [0,6] g10444) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4,3] g9032) stop)))) (.wide [2,0] g211) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g45326) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [4,0,3] g9033) (.wide [5,0,4,1] g14441) (more 
    (branch (more (.wide [1,0,5,4] g15268) (.wide [0,6] g10444) (more (.wide [0,5] g8968) (.wide [3,0] g6856) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g8958) (more (.wide [6,0] g45436) (.wide [3,1,4,0] g9034) stop)))) (more 
    (branch (more (.wide [1,0,4,3] g15268) (.wide [0,5] g10444) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,4] g875) (.wide [6,0,4,3,2] g25527) (more (.wide [5,0,1] g8999) (.wide [5,0,1] g8995) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g9032) stop))))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,1,2,5,0] g45857) (.wide [0,4,3] g9032) stop)))) (.wide [3,0,2] g9033) (more (.wide [0,2] g890) (.wide [0,3] g8958) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g411) stop)) (more (.wide [3,6,1,0] g23622) (.wide [4,0] g211) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45165) (.wide [0,1,4,3] g15268) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g18212) (.wide [3,0,4,1] g9034) (more 
    (branch (more (.wide [1,0,5,6] g12011) (.wide [5,0] g8986) (more 
    (branch (more (.wide [2,7,4,0,1] g28208) (.wide [0,5] g302) stop)) (.wide [0,5] g8956) stop))) (.wide [0,4,5] g10337) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [1,6,3,0] g23032) (.wide [0,4] g302) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g11873) (.wide [6,0] g8986) stop)) 
    (branch (more (.wide [7,2,0,4] g21956) (.wide [5,0] g411) stop)) (more (.wide [0,3] g17453) (.wide [4,0] g211) stop))) stop)))) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [1,3,0,6] g18919) (.wide [0,4,3] g18151) (more (.wide [0,4] g890) (.wide [0,5] g8958) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g45731) (.wide [0,5,6] g10337) (more (.wide [0,5,3] g8993) (.wide [0,4,2,1,6] g45730) stop))) (.wide [0,5,1] g14357) (more 
    (branch (more (.wide [0,5] g8958) (.wide [0,5,6] g10337) (more (.wide [3,5,1,0] g11657) (.wide [0,5] g8956) stop))) (.wide [4,0,2] g9022) (more (.wide [2,4,0] g10963) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g9030) (more (.wide [0,4] g875) (.wide [0,5,3] g8993) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28417) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [2,4,0] g10963) (.wide [3,0] g211) (more (.wide [0,3] g875) (.wide [0,4,2] g8993) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [4,0,2,3] g9054) (.wide [2,0] g853) (more 
    (branch (more (.wide [3,4,1,5,0] g17665) (.wide [0,6] g10444) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0,2,3] g9054) (more (.wide [1,0] g236) (.wide [0,4] g8958) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [5,0] g28417) (more (.wide [7,0] g45165) (.wide [3,4,0,5,1] g17665) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23034) (.wide [3,0] g853) (more 
    (branch (more (.wide [7,1,0,3] g28280) (.wide [6,0] g8986) stop)) (.wide [0,5,6] g10337) stop))) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [2,0] g8501) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6,1] g14357) (more (.wide [2,5,0] g11620) (.wide [2,5,0] g9016) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28417) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g2781) (.wide [6,0,5,2,1,3] g28480) (more 
    (branch (more (.wide [0,5,6,3,4,1] g37248) (.wide [0,7] g10444) stop)) (.wide [5,2,1,3,0] g28359) stop))) (.wide [0,2,1] g418) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) (more (.wide [7,0] g45436) (.wide [1,0,4,5,2,3] g9059) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g8986) (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,4,2] g2775) (.wide [0,5] g8958) (more (.wide [7,0] g45436) (.wide [2,4,1,6,0] g45859) stop))) (more 
    (branch (more (.wide [2,4,6,5,0] g45858) (.wide [0,6] g10444) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [5,0] g28417) stop))) stop)))) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g45326) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,1] g769) (more (.wide [7,0] g45436) (.wide [0,5,3,4,2,1] g9066) stop))) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [0,2] g862) (more 
    (branch (more (.wide [4,2,6,5,0] g45860) (.wide [0,6] g10444) (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [0,3,4,2] g9075) (.wide [5,0,4,2,1] g14844) (more 
    (branch (more (.wide [1,0,5,3,4] g37244) (.wide [0,6] g10444) (more (.wide [0,5] g8968) (.wide [0,5,2] g11620) stop))) (.wide [0,4,1,2] g28358) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0,5] g12722) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,4,2] g9075) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [5,0,1,3,7] g45559) (.wide [5,0] g212) stop)) (more (.wide [7,0] g45165) (.wide [0,1,5,3,4] g37244) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g8974) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g8986) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [3,2,6,5,0,1] g28488) (more (.wide [7,0] g45392) (.wide [5,0] g8974) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more (.wide [1,0] g1738) (.wide [3,0,4,1] g23078) (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop))))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more 
    (branch (more (.wide [5,2,4,0] g11863) (.wide [4,0] g8986) (more (.wide [3,0,1] g1270) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8958) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g413) stop)) (more (.wide [2,6,0,3,4] g45861) (.wide [4,0] g212) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3,6,1] g15679) (.wide [0,3,6,1] g15680) (more (.wide [3,6,1,0] g17406) (.wide [0,3,1,6] g15678) stop))) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [2,0] g8962) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,5] g10337) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [5,0] g45256) (.wide [3,0] g8962) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [6,0] g45436) (.wide [1,3,5,0] g12323) stop)))) (more 
    (branch (more (.wide [3,5,4,0] g12359) (.wide [0,5] g10444) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [0,4] g8958) (.wide [0,4,5] g10337) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [7,0] g45436) (.wide [4,6,0,1] g12357) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [6,0] g45436) (.wide [3,5,0,1] g12320) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g8958) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [5,0] g45436) (.wide [2,0,1,4] g14287) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [6,0,4,1,3] g24921) (more (.wide [0,2] g6856) (.wide [5,0] g8955) stop))) (.prune 0 red298) stop)))) (more (.wide [3,0] g8962) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) (more (.wide [4,0] g1194) (.wide [0,5,2] g8993) stop))) (more 
    (branch (more (.wide [2,5,1,0] g9124) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [0,5,6] g10337) stop))) (.wide [1,4,0] g8989) (more (.wide [0,3] g1556) (.wide [3,0,5,2] g15683) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45392) (.wide [3,0] g28417) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g1239) (.wide [6,0,4,2] g23235) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g28448) (more (.wide [4,0] g1194) (.wide [6,0,4,2] g18868) stop))) (more (.wide [2,0] g8040) (.wide [4,0,1,2] g18449) (more (.wide [0,3] g1556) (.wide [0,4,2] g8954) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,5] g10337) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [3,0] g8955) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,3,2] g2589) (.wide [0,4] g8958) (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [6,0] g45436) (.wide [3,0,1,5,2] g18217) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g19219) (.wide [0,5] g10444) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [5,0,1] g8995) (more (.wide [2,4,0] g18657) (.wide [6,0,4,2,3] g45807) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28423) (more (.wide [0,2] g6773) (.wide [0,5,2] g8993) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [6,0,5,1,2,3] g28490) (more (.wide [7,0] g45392) (.wide [5,0] g8974) stop))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g8958) (more (.wide [7,0] g45436) (.wide [4,0,1,6,3] g45853) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [6,0,5,2,1,3] g28485) (more (.wide [1,0] g22214) (.wide [0,5,2] g9010) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [7,0] g45436) (.wide [2,4,6,5,0,1] g45854) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0] g45256) (.wide [3,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g8955) (more (.wide [0,3] g667) (.wide [4,0,5,2] g32472) (more (.wide [2,0] g17453) (.wide [0,4,2] g10963) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [6,0,5,1,2,3] g28487) (more (.wide [7,0] g45392) (.wide [5,0] g8974) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [3,0] g17453) (more (.wide [7,0] g45392) (.wide [5,0] g28417) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7,6,2,1] g45854) (.wide [6,0] g8955) stop)) (.wide [0,5,6] g10337) (more (.wide [4,0] g657) (.wide [0,6,2,3] g23622) stop))) (.wide [0,5] g10444) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [5,0,4,1,2] g11303) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [5,0] g8955) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [0,4,5] g10337) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [2,6,0,3] g23032) (more (.wide [7,0] g45392) (.wide [5,0] g28417) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [6,0,5,2,3] g11678) (more 
    (branch (more (.wide [0,5,6,3,4,2,1] g37339) (.wide [0,7] g10444) stop)) (.wide [0,5,3,2] g11657) stop))) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [5,0,4,2] g21990) (more (.wide [0,2] g21924) (.wide [0,4,2] g11620) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,3] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [7,0] g45436) (.wide [4,2,1,5,0,6] g45856) stop))) (more 
    (branch (more (.wide [2,4,3,6,5,0] g45855) (.wide [0,6] g10444) (more (.wide [0,5] g8968) (.wide [0,5,3] g11620) stop))) (.wide [0,4,1] g8989) stop)))) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [5,0,4,2] g11873) (more (.wide [1,0] g22214) (.wide [0,4,2] g9016) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g45256) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [3,0] g657) (.wide [5,0,4,2] g11895) (more (.wide [5,0,4,2] g11896) (.wide [0,1] g236) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,1,3,4] g12011) (more (.wide [5,0] g45392) (.wide [3,0] g8974) stop))))) (more (.wide [0,1] g1217) (.wide [2,0,3] g12722) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g12660) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,0] g8986) (more (.wide [1,2,0,5,3] g17007) (.wide [2,0] g7804) stop)))) (.wide [0,1,2] g127) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [5,0] g8986) (more (.wide [4,3,6,0,1] g17414) (.wide [3,0] g7804) stop))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [5,3,2,4,0] g15627) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [5,0,1] g8995) (more (.wide [0,2] g17453) (.wide [0,3] g215) stop))) (more (.wide [5,0] g9936) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28423) (more (.wide [2,5,0] g10963) (.wide [0,3] g215) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,5,0] g10963) (.wide [4,3,6,1,0] g15622) (more (.wide [4,3,6,1,0] g15623) (.wide [5,0,2] g9022) stop))) stop)))) stop))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) (more (.wide [4,3,6,0,1,2] g21453) (.wide [4,3,6,0,1,2] g27412) stop))) (.wide [0,2] g39) (more (.wide [0,2] g615) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [6,0] g9936) 
    (branch (more (.wide [5,4,7,2,0] g21921) (.wide [1,6,0] g9042) stop)) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [5,0] g28417) (more (.wide [7,0] g45256) (.wide [4,3,6,0,2] g27397) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [5,0] g8955) (more (.wide [4,3,6,0,1,2] g45879) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g45256) (.wide [5,0] g8962) stop))) (more (.wide [0,1] g1229) (.wide [5,3,2,4,0] g12069) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [5,0] g9936) 
    (branch (more (.wide [2,0] g21924) (.wide [1,5,0] g9042) (more (.wide [0,1,5] g13989) (.wide [6,4,3,5,0,1] g45878) stop))) (more (.wide [4,0] g8962) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,5,0] g11620) (.wide [2,5,0] g9016) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,6,0] g9010) stop)) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g8984) (.wide [6,0] g8986) stop)) (.prune 0 red232) (more (.wide [0,2,5] g9065) (.wide [2,5,0] g9010) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,5,2,1,0] g10451) (.wide [0,1] g7) (more 
    (branch (more (.wide [7,0] g9936) (.wide [6,3,2,1,0] g28448) stop)) (.wide [0,5,1,2] g8997) stop))) (.wide [0,2] g530) (more (.wide [5,3,2,4,1,0] g11287) (.wide [0,2] g300) (more 
    (branch (more (.wide [6,0] g9936) 
    (branch (more (.wide [0,1,6] g13989) (.wide [7,5,4,6,3,0,1] g45880) stop)) (more (.wide [5,0] g8962) (.wide [5,2,1,0] g28423) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,4] g6445) stop)) (.wide [0,5,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,2,1,0] g18449) (more (.wide [0,5] g8968) (.wide [0,3] g6445) stop))) (.wide [0,4,1] g8989) stop)))) (.wide [3,0] g8955) (more (.wide [0,4,3,2,1] g11976) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [0,2] g8958) (more (.wide [4,0] g45436) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0,4] g45771) (more (.wide [0,1,3] g13989) 
    (branch (more (.wide [0,3] g37973) (.wide [0,4,2] g8954) (more (.wide [0,2] g8501) 
    (branch (more (.wide [4,0] g38076) (.wide [0,6,3,2,1] g23040) (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g9161) stop))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g38034) (.wide [6,0,4,2] g45563) (more (.wide [2,0] g2612) (.wide [5,0] g8955) stop))) 
    (branch (more (.wide [0,4] g37973) (.wide [0,5,3] g8954) (more (.wide [3,0] g8040) (.wide [5,0,2,3] g28354) stop))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [0,4] g38145) (.wide [0,5] g8958) stop))) (more (.prune 0 red364) (.wide [0,4] g8956) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [0,4] g38145) (.wide [0,5] g8958) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g38145) (.wide [6,0,5,1,2] g11303) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g28359) (.wide [0,2] g1191) (more (.wide [4,0] g38135) (.wide [6,0,4,2] g45601) stop))) (.wide [0,4] g8956) (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) (more (.wide [0,4] g8958) (.wide [0,4,5] g10337) stop)))) (.wide [1,3,0] g9042) stop))))) (more (.wide [2,0] g8962) 
    (branch (more 
    (branch (more (.wide [3,0] g37855) (.wide [5,0,3,1] g45852) (more (.wide [0,2] g8532) 
    (branch (more (.wide [4,0] g38076) (.wide [0,5,3] g8993) (more (.wide [0,3] g6870) (.wide [5,0,1,3] g9160) stop))) (more (.wide [0,1] g2756) (.wide [4,0] g8986) stop)))) (.prune 0 red232) (more (.wide [0,2] g37973) 
    (branch (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g38145) (.wide [0,4] g8958) stop)))) (more (.wide [1,3,0] g9114) 
    (branch (more (.wide [3,0] g38076) (.wide [0,4,2] g8993) (more (.wide [2,4,0] g10963) (.wide [0,2] g8532) (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g9124) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,5] g10337) (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) stop)))) (.wide [1,3,0] g8989) stop))))) (more (.wide [0,2] g8968) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g38145) (.wide [0,5] g8958) stop))) (more (.wide [0,2] g6856) (.wide [4,0] g8955) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [0,4] g38145) (.wide [0,5] g8958) stop))) (more (.wide [0,2] g8984) (.wide [4,0] g8986) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0] g37753) (.wide [3,0,5] g45771) (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop)))) (more (.wide [2,0] g38076) 
    (branch (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [0,4] g8958) stop)))) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) stop))))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))))) (.wide [1,0] g8949) stop)))))))
theorem part9 : CertTree Residual [(8,false),(9,false),(3,false),(1,true),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1099) (.wide [0,1] g419) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,1] g124) (more (.wide [4,0,1,2,3] g1096) 
    (branch (more (.wide [5,0,1,2,3,4] g1097) (.wide [5,0,1,2,3,4] g1098) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,3,4] g1092) (.wide [0,2] g584) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g537) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1094) (.wide [0,1] g268) (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) stop))) 
    (branch (more (.wide [5,0,2,3,4] g1095) (.wide [2,0] g598) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [5,1,0,2,3,4] g1093) (more (.wide [1,0] g596) (.wide [1,0,6] g597) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3,4] g1088) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1089) (.wide [5,1,2,0,3,4] g1090) (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) stop))) (.wide [4,0,1,2,3] g1091) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1079) (.wide [0,1,3] g790) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,2] g107) (more (.wide [4,0,2,1,3] g1078) (.wide [0,1] g270) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [5,1,0,3,4] g1077) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [0,1] g352) (.wide [4,0,2,3] g1076) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1084) (.wide [2,0] g493) (more (.wide [7,6,0] g105) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more (.wide [4,0,2,3] g1081) 
    (branch (more (.wide [5,0,1,3,4] g1082) (.wide [5,0,1,2,3,4] g1083) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1085) (.wide [0,1,2] g805) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [2,0] g120) (more (.wide [4,0,2,3] g1080) (.wide [2,0] g663) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [5,0,3,4] g1080) (.wide [3,0] g663) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0,2,3] g1080) (.wide [4,0,2,3] g1081) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [2,0] g454) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,2,3] g1069) (.wide [0,2] g376) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [2,0] g375) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [1,0] g436) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1,4] g1072) (.wide [0,1] g270) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [7,6,0] g294) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,3,1,4] g1074) (.wide [0,2,1] g771) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,6] g317) stop))) 
    (branch (more (.wide [5,0,3,4] g1073) (.wide [3,0] g455) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [4,0,2,3] g1075) (.wide [0,1] g315) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g344) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,1,0,2,3] g1071) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [5,2,1,3,0,4] g1070) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [1,0] g596) (.wide [1,0,5] g597) stop)))) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,2,3,1,0,4] g1060) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [2,0] g327) (.wide [4,1,2,0,3] g1061) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,2,3,0,4] g1062) (more (.wide [2,0] g738) (.wide [2,0,6] g739) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [5,2,3,0,4] g1063) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g1066) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [6,0,2] g76) stop))) (.wide [4,1,2,0,3] g1067) (more (.wide [4,1,2,0,3] g1064) 
    (branch (more (.wide [0,3] g274) (.wide [5,2,3,0,1,4] g1065) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) (.wide [3,0,1,2] g1068) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))))
theorem part10 : CertTree Residual [(9,false),(3,false),(1,true),(0,false)] [8,7,6,5,4,2] :=
  
    (branch (more part9 (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g1035) (.wide [0,2] g530) (more (.wide [7,6,0] g105) (.wide [2,0] g528) stop))) (.wide [0,1,3] g730) (more (.wide [4,0,1,3,2] g1032) 
    (branch (more (.wide [5,0,1,2,4,3] g1033) (.wide [5,0,1,2,4,3] g1034) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,4,3] g1031) (.wide [0,2] g615) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g732) (more (.wide [7,6,0] g294) (.wide [0,2] g367) stop))) (.wide [0,1,2] g618) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,1] g84) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [5,0] g37) (.wide [4,0] g38) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [5,0,2,1,3,4] g1029) (.wide [0,2,3,4] g296) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [5,1,0,2,4] g1028) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,2,0,4] g1024) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,1,0,3] g1025) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g169) (.wide [5,1,2,0,4] g1026) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,1,2,0,3,4] g1027) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,0,3] g1018) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) (.wide [5,1,0,2,4] g1019) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,2] g584) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,2,3] g349) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,1] g537) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [2,0] g274) (more (.wide [7,6,0] g294) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [5,1,0,2,4] g1022) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [2,0] g598) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,3] g1020) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [1,0] g596) (.wide [1,0,5] g597) stop)))) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g170) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [5,2,1,0,4] g1015) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [5,2,0,4] g1016) (more (.wide [2,0] g738) (.wide [2,0,6] g739) stop))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,1,0,3] g1017) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,3,0] g66) (.wide [4,3,0] g67) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1052) (.wide [0,1] g419) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [2,0] g180) (more (.wide [4,0,1,2,3] g1051) (.wide [2,0] g395) (more (.wide [6,5,0] g8) (.wide [2,0] g178) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [1,0] g436) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1049) (.wide [3,0] g395) (more (.wide [7,6,0] g8) (.wide [3,0] g178) stop))) 
    (branch (more (.wide [5,0,2,4] g1050) (.wide [2,0] g455) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [1,0] g596) (.wide [1,0,6] g597) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0,1,3] g1043) 
    (branch (more (.wide [0,2] g274) (.wide [5,1,2,0,3,4] g1046) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1047) (.wide [3,0] g180) (more (.wide [7,6,0] g8) (.wide [3,0] g178) stop))) (.wide [4,0,1,2,3] g1048) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1057) (.wide [0,2] g530) (more (.wide [7,6,0] g105) (.wide [2,0] g528) stop))) (.wide [0,1,3] g183) (more (.wide [4,0,1,2,3] g1054) 
    (branch (more (.wide [5,0,1,2,3,4] g1055) (.wide [5,0,1,2,3,4] g1056) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,3,4] g1053) (.wide [0,2] g615) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more (.wide [7,6,0] g294) (.wide [0,2] g367) stop))) (.wide [3,1,0] g1036) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [2,0] g181) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [5,0] g37) (.wide [4,0] g38) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1045) (.wide [3,0] g493) (more (.wide [7,6,0] g105) (.wide [3,0] g156) stop))) (.wide [3,0] g181) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [1,0] g173) (.wide [1,0,4] g174) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,5,0] g294) (.wide [2,0] g325) stop)))) 
    (branch (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [4,0,3] g1042) (.wide [0,1] g351) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [3,0] g334) (.wide [4,1,0,3] g1043) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [1,0,5] g597) stop)))) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) (.wide [4,2,0,3] g1037) (more (.wide [0,2] g75) (.wide [5,0,2] g76) stop)))) (.wide [1,0] g352) (more (.wide [2,0] g334) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g1038) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [6,0,3] g76) stop))) (.wide [3,0] g177) (more (.wide [1,0] g351) (.wide [3,0] g181) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,2] g663) (more (.wide [2,0] g660) (.wide [2,0] g661) stop)))) (.wide [1,0] g655) (more (.wide [3,0,2] g1041) (.wide [3,0,2] g1042) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,0] g12) (.wide [3,0] g13) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,2] g327) (more (.wide [7,6,0] g294) (.wide [2,0] g325) stop))) (.wide [0,1,3] g558) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,1] g270) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [4,0,1,3] g995) (.wide [1,0] g436) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,2] g102) (more (.wide [3,0,2] g987) 
    (branch (more (.wide [4,0,1,3] g994) (.wide [4,0,1,3] g991) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [7,6,0] g294) (.wide [0,2] g367) stop))) (.wide [0,1,3] g559) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [2,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g983) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,0,3,2] g996) (.wide [0,1] g869) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g37) (.wide [4,0] g38) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) (.wide [5,2,1,3,4,0] g989) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g990) (.wide [1,0] g332) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,1,0,3] g991) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,1] g419) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3] g102) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [1,0] g332) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [1,0] g238) (.wide [6,0,1] g239) stop))) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,3] g102) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [0,2] g116) (.wide [6,0,2] g117) stop))) (.wide [4,1,3,0] g986) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0,2] g987) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1007) (.wide [3,0] g493) (more (.wide [7,6,0] g105) (.wide [3,0] g156) stop))) (.wide [0,1] g84) (more (.wide [4,0,3,1] g1003) (.wide [0,1] g332) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [5,1,0,3,4] g1006) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [2,0] g493) (more (.wide [6,5,0] g105) (.wide [2,0] g156) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [3,0] g99) (more (.wide [7,6,0] g105) (.wide [3,0] g156) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [0,1] g313) (.wide [4,0,3] g1004) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1010) (.wide [0,1,3,4] g1011) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,2,3] g160) (more (.wide [4,0,3,1] g1002) 
    (branch (more (.wide [1,0] g439) (.wide [5,0,1,3,4,2] g1009) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [5,0,2,1,3,4] g1008) (.wide [0,2,4] g326) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,2] g327) (more (.wide [7,6,0] g294) (.wide [2,0] g325) stop))) (.wide [0,1,3] g447) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [2,0] g159) (more (.wide [3,0,2] g1000) (.wide [2,0] g283) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [2,0] g162) (.wide [5,0,2] g163) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1014) (.wide [0,3] g530) (more (.wide [7,6,0] g105) (.wide [3,0] g528) stop))) (.wide [3,0] g159) (more (.wide [4,0,3] g1000) (.wide [3,0] g283) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,2] g530) (more (.wide [6,5,0] g105) (.wide [2,0] g528) stop)))) (.wide [0,1] g236) (more (.wide [3,0,2] g1004) 
    (branch (more (.wide [4,0,1,3] g1012) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,0,3] g1000) (.wide [2,0] g890) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more (.wide [7,6,0] g294) (.wide [0,2] g367) stop))) (.wide [0,1,2] g543) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,0,3] g1000) (.wide [0,1] g869) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g37) (.wide [4,0] g38) stop))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g283) (.wide [3,0] g481) (more (.wide [7,6,0] g294) (.wide [3,0] g480) stop))) (.wide [0,2,1] g483) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [4,0,3] g1000) (.wide [3,0] g283) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,2,0,3] g997) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [1,0] g332) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [4,1,3,0] g1002) (.wide [4,1,3,0] g1003) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0,2] g1004) (more (.wide [3,0,2] g1000) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,3,0] g1001) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,0] g97) (.wide [3,0] g98) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0,3] g960) (.wide [0,3] g405) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,2] g462) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [4,0,3,1] g961) (.wide [0,3] g404) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [2,0] g403) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0,3] g960) (.wide [0,3] g405) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,2] g402) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [0,2] g231) (.wide [0,2] g232) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [0,3] g462) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [3,0,2] g960) (.wide [0,2] g405) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0] g403) (more (.wide [1,0] g238) (.wide [5,0,1] g239) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,3,2] g962) (.wide [0,3] g462) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,2] g404) (more (.wide [5,0] g37) (.wide [4,0] g38) stop))))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) (.wide [0,1] g432) (more (.wide [4,3,0] g105) (.wide [4,3,0] g106) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [7,6,0] g294) (.wide [3,0] g480) stop))) (.wide [0,1] g270) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,3] g968) (.wide [2,0] g274) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more (.wide [7,6,0] g294) (.wide [3,0] g480) stop))) (.wide [0,2,3] g487) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [6,5,0] g294) (.wide [2,0] g480) stop)))) (.wide [0,1] g268) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,4,2,1] g972) (.wide [0,3,4,2] g970) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more 
    (branch (more (.wide [0,3,4,2] g970) (.wide [5,1,0,3,4,2] g971) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [3,0,2] g659) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [1,0] g238) (.wide [6,0,1] g239) stop))) (.prune 0 red496) (more (.wide [4,0,3,1] g973) 
    (branch (more (.wide [5,0,4,2] g974) (.wide [0,1] g869) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [5,0,4,2,1] g976) (.wide [0,3,1] g321) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,5] g317) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [4,0,3,1] g978) (.wide [0,1] g332) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [6,5,0] g294) (.wide [2,0] g325) stop)))) (.wide [0,1] g315) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [3,0,2] g979) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [3,0,2] g979) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [3,0] g463) (.wide [0,2] g336) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,1] g344) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g982) (.wide [3,1,0] g363) (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [5,0,2] g361) stop)))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g463) (.wide [1,0] g352) (more (.wide [7,6,0] g294) (.wide [0,3] g367) stop))) (.wide [2,0] g359) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0,3,1] g980) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [5,0,4,2] g981) (.wide [3,0] g359) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [3,0,2] g968) (.wide [0,1] g351) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g238) (.wide [5,0,1] g239) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [1,0] g379) (more (.wide [5,0] g37) (.wide [4,0] g38) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) (.wide [5,3,2,4,1,0] g963) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [3,0] g141) (.wide [4,2,1,3,0] g964) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop))))) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [3,0] g70) stop)))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,4,2,1,0] g931) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g934) (.wide [5,3,4,2,1,0] g935) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,2,3,1,0] g936) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,3,4,2,1,0] g937) (more (.wide [1,0] g173) (.wide [1,0,6] g174) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [5,3,4,2,1,0] g940) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [2,0] g40) (.wide [4,2,3,0] g941) (more (.wide [2,0] g738) (.wide [2,0,5] g739) stop)))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [5,3,4,1,2,0] g942) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g943) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,3,0] g943) (.wide [4,2,3,0] g941) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [2,0] g40) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [6,0,2] g163) stop))) 
    (branch (more (.wide [4,0] g333) (.wide [0,3] g744) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [4,2,3,0] g945) (.wide [0,1] g236) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [6,0,1] g239) stop))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,3,4,1,0] g948) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,2,3,0] g949) (more (.wide [0,2] g75) (.wide [5,0,2] g76) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g946) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,3,4,0,1,2] g950) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [6,0,3] g76) stop))) (.wide [2,0] g79) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop)))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [4,2,3,0] g951) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g957) (.wide [0,1] g124) (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) stop))) (.wide [0,2] g113) (more (.wide [4,2,3,0,1] g956) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [5,0,2] g117) stop)))) (.wide [3,1,2,0] g958) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,1] g112) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g955) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [6,0,3] g117) stop))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g120) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,4,1,2,0] g953) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [3,0] g333) (.wide [4,2,3,0,1] g954) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) (.wide [2,0,1] g959) (more (.wide [4,0] g4) (.wide [3,0] g5) stop)))))) (more (.wide [3,2,0] g18) (.wide [3,2,0] g19) stop)))))))
theorem part2582 : CertTree Residual [(3,true),(4,false),(1,true),(7,false),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23960) (more (.wide [0,6,1,2,3,4] g23997) (.wide [6,4,2,3,1,0] g23998) (more (.wide [0,6,4,2,3,1] g23999) (.wide [4,6,0,1,2,3] g24000) stop)))) (more (.wide [2,0] g39) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [1,7,0,3,5] g24001) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [2,0,5,3,4] g24002) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,6,0] g23980) (.wide [4,5,2,0,7] g24003) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3,5] g23960) (.wide [4,5,2,0,7] g24003) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g23980) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g6456) (.wide [6,4,2,3,1,0] g24004) (more (.wide [0,2] g1280) (.wide [4,6,0,1,2,3] g24005) stop)))) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g2634) (more (.wide [3,0] g39) (.wide [6,4,2,3,0,1] g24006) (more (.wide [3,0] g33) (.wide [4,6,0,1,2,3] g24007) stop)))) (more (.wide [5,3,4,0] g23980) (.wide [0,1] g1743) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,6,2,4] g23968) (more (.wide [6,4,2,3,0] g24008) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [0,1] g128) (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0] g39) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [4,0] g33) (.wide [0,2,1] g256) (more (.wide [0,6,1] g9743) (.wide [3,0,7,2] g23929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [3,0,2] g2654) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [4,0] g39) (.wide [6,0] g6456) stop))) (more (.wide [0,5] g9777) (.wide [2,6,0,4] g23978) (more (.wide [4,6,0,2,3] g24009) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [6,2,4,0] g23971) (more (.wide [3,0] g33) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3] g12515) (.wide [0,3,6] g12568) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [7,4,0] g12485) (.wide [7,4,0] g12521) stop)) stop))) (.wide [0,1] g112) (more (.wide [0,5,2] g12530) (.wide [0,6,2] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,3] g1565) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more (.wide [5,0,2] g12515) (.wide [0,2,5] g12568) (more (.wide [1,0] g92) 
    (branch (more (.wide [6,3,0] g12485) (.wide [6,3,0] g12521) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8522) (.wide [0,3] g1565) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [5,0] g7830) (.wide [2,0] g2089) (more (.wide [3,0] g33) 
    (branch (more (.wide [2,0] g9604) (.wide [6,3,0] g12521) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more (.wide [3,0] g33) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g12515) (.wide [0,2] g129) stop)) (.wide [0,1,2] g131) (more (.wide [0,6,3] g12530) (.wide [0,7,3] g23933) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,5] g24010) (.wide [0,1,6] g23705) (more (.wide [0,5,1] g8912) (.wide [2,0] g1760) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [2,0] g39) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,5,1] g9743) (.wide [2,0,4] g19402) (more (.wide [3,0] g33) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,1,0,4] g24011) (.wide [0,1] g112) (more (.wide [7,5,6,0] g23980) (.wide [3,7,0] g23939) stop))) (.wide [0,6] g23698) (more (.wide [4,6,2,0,3] g24012) (.wide [2,0] g1770) (more (.wide [0,5] g9577) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [4,5,0,1,7,6] g24010) (.wide [0,1,7] g23705) (more (.wide [0,6,1] g8912) (.wide [0,2,3] g1765) stop))) (.wide [6,0] g23696) (more (.wide [3,0] g39) (.wide [5,0] g6456) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0] g1770) (more (.wide [7,5,0,4,1,2] g24013) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.wide [6,4,5,0] g23980) (.wide [2,6,0] g23939) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,6] g8522) (.wide [3,0] g1585) stop))) (more (.wide [5,0] g6456) (.wide [2,0] g1770) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,7,0] g23939) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g23980) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0] g141) (.wide [5,7,3,0,1,4] g24011) (more (.wide [0,6] g8522) (.wide [3,0] g1585) stop))) (more (.wide [3,0] g39) (.wide [4,6,2,0,3] g24012) (more (.wide [5,0] g7830) (.wide [2,0] g2102) stop)))) (more (.wide [0,4] g9777) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) (more (.wide [2,7,1,0,4,5] g24014) (.wide [3,0] g1404) stop))) (.wide [0,1,6] g23708) (more (.wide [6,4,5,0] g23980) (.wide [0,2] g1597) stop)))) (.wide [5,0] g23697) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g23707) (more (.wide [0,6] g8522) (.wide [3,0] g1594) stop))) (more (.wide [3,0] g39) (.wide [0,1] g92) (more (.wide [5,0] g7830) (.wide [2,0] g2109) stop)))) (more 
    (branch (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2583 : CertTree Residual [(2,false),(4,false),(1,true),(7,false),(0,false)] [3,5,6,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0,4] g12480) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [0,6] g1169) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [1,0,3] g1396) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [0,4,2,3] g7258) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g23696) (more (.wide [5,0,3] g12480) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0,3] g2658) (.wide [0,5] g1169) (more (.wide [3,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,2,0] g23450) (.wide [0,7] g23698) (more (.wide [0,3] g1395) (.wide [5,0,2] g1198) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g23696) (more (.wide [6,0,4] g12480) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g1369) (.wide [5,0,7,1] g23957) stop))) (.wide [0,6] g23699) (more (.wide [0,2] g1404) (.wide [6,0,4] g23956) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [6,0] g23697) (more 
    (branch (more (.wide [5,0] g1163) (.wide [5,0,7,2] g23958) (more (.wide [0,6] g7272) (.wide [0,1] g1186) stop))) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [5,0] g6456) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [5,3,4,0] g23959) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [5,0] g6456) 
    (branch (more (.wide [3,7,0] g23933) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g1770) (.wide [0,6] g1169) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [0,7,3] g23939) (.wide [0,5] g1169) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [0,2] g1760) (.wide [6,0,4] g23962) (more 
    (branch (more (.wide [6,4,0,1,2] g23963) (.wide [0,2] g300) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,7,0,1,5] g23107) (.wide [0,3] g300) stop)) (.wide [0,1] g128) (more (.wide [3,1,0] g1765) (.wide [0,5] g1169) stop))) stop)))) 
    (branch (more (.wide [2,6,0] g23933) (.wide [0,5] g7272) (more (.wide [0,5,3,4] g7258) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g3642) (.wide [0,6,3,4,8] g23964) stop)) (.wide [0,2,1] g256) (more (.wide [0,7,3] g23939) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [5,0,2] g1244) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [3,7,0] g23933) (.wide [0,6] g7272) (more (.wide [0,6,4,5] g7258) (.wide [6,0] g6456) stop))) (more (.wide [2,0] g1597) (.wide [6,0,4] g23956) (more 
    (branch (more (.wide [2,7,5,3,0] g23965) (.wide [0,2] g309) (more (.wide [6,0] g6456) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [0,6,2] g23939) (.wide [0,4] g1169) (more 
    (branch (more (.wide [5,0,3,7,2] g23966) (.wide [0,5,2,3,7] g23967) (more (.wide [6,0] g6456) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [3,0] g10461) 
    (branch (more 
    (branch (more (.wide [3,5,4,6,1,0] g23969) (.wide [0,1,6] g23705) (more (.wide [2,6,0,4] g23968) (.wide [6,4,5,0] g23959) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4,2,3] g7258) (.wide [4,0] g6456) (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g1584) (.wide [0,4] g1169) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g23970) (.wide [0,2] g309) stop)) (.wide [0,1,7] g23708) (more (.wide [0,3,1] g2654) (.wide [7,5,6,0] g23959) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g3720) (.wide [0,6,2,8,4] g23976) stop)) (.wide [0,1] g112) (more (.wide [0,3,7,1] g23929) (.wide [7,5,6,0] g23959) stop))) (.wide [0,6] g23698) (more (.wide [0,3,2,5] g13125) 
    (branch (more (.wide [0,1,4,3,6] g22284) 
    (branch (more (.wide [4,2,0,6] g23975) (.wide [6,0] g1163) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop))) (more (.wide [0,2,4] g19402) (.wide [0,2,4] g16118) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4,6] g16118) stop)) (.wide [0,5,1,2,7] g23974) stop))) (.wide [1,0] g150) (more (.wide [6,0,4,2] g23971) (.wide [4,0,6,1] g23957) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [1,0,7,3,5] g23972) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [6,0,4] g12480) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,3,5] g16118) (more (.wide [5,0] g1163) (.wide [5,0,7,2] g23958) stop))) 
    (branch (more (.wide [6,0,4] g12480) (.wide [0,3,5] g19402) (more (.wide [0,1] g1229) (.wide [7,0,5,3] g23971) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,5,3] g23971) (.wide [5,0,7,2] g23973) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0,5] g12480) (.wide [0,7] g7272) stop)) (more (.wide [3,2,0] g1842) (.wide [5,0] g1163) stop))) (more (.wide [0,5,3,4] g7258) (.wide [0,3,2,5] g13125) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop)))) (more (.wide [1,0] g1592) (.wide [5,0,3] g23956) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,7] g7272) (.wide [6,0,3] g1244) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,6] g23708) (more (.wide [0,6,2,4] g23978) (.wide [6,2,0,4] g23977) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [3,0] g1643) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g7272) (.wide [5,0,2] g1198) (more (.wide [5,0] g1163) (.wide [7,3,0,5] g23977) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [3,0] g1643) (.wide [0,7,3,5] g23978) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g23707) (more (.wide [3,0] g1643) (.wide [5,0] g1163) stop))) (more (.wide [0,5,3,4] g7258) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop)))) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))))) stop))))))
theorem part2584 : CertTree Residual [(4,false),(1,true),(7,false),(0,false)] [3,2,5,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) (.wide [6,4,5,2,1,3,0] g23982) (more (.wide [0,5,3,4,2] g19706) 
    (branch (more (.wide [0,2] g528) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [3,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,3,5,2,0] g23983) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,3] g528) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,4,5,2,1,3,0] g23984) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,3,4,1,0] g23985) (more (.wide [4,0] g10461) 
    (branch (more 
    (branch (more (.wide [7,5,6,3,4,0,1] g23986) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5,3,4,2] g19706) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,4,5,2] g19415) (.wide [2,0] g249) (more 
    (branch (more (.wide [3,1,8,6,5,0] g23987) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,3,5,0,1] g23988) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [0,4,5,2,7] g23989) 
    (branch (more (.wide [0,1,5,6,3,8] g23990) (.wide [5,6,3,8,1,0] g23991) stop)) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [8,6,3,5,1,0] g23988) stop)) (more (.wide [0,6,4,5,3] g19706) (.wide [0,4,5,2,7] g23989) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g7257) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6,4,5,3] g19706) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23961) (more (.wide [2,0] g300) (.wide [2,4,1,0,6] g23992) (more (.wide [2,0] g309) (.wide [2,4,1,0,6] g23974) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g8774) (.wide [2,7,0,4,5] g23993) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g8522) (.wide [2,6,0] g8774) (more (.wide [1,0] g10443) (.wide [0,6] g9777) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) (more (.wide [3,0] g309) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [2,0,5,4,3] g23994) (more (.wide [3,0] g309) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,7] g23995) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [2,4,5,0] g19415) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [7,0] g23696) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,6,0] g23980) (.wide [3,5,1,0,7] g23967) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g23980) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3,5] g23961) (.wide [0,4,5,2,7] g23996) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [7,5,6,0] g23980) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more (.wide [2,0] g1163) (.wide [4,2,3,0] g23959) (more (.wide [0,3] g7272) (.wide [4,0,2] g23962) (more (.wide [0,2] g1169) (.wide [4,0,2] g23956) stop)))))) part2582 (more part2583 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [2,0] g1936) (more (.wide [4,0,1] g13157) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,8] g23979) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) stop))) (.wide [0,1,3] g2108) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [3,0] g1770) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0] g141) (.wide [5,3,1,2,0] g3737) stop)) (more (.wide [4,0] g367) (.wide [4,2,0,1] g5007) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [4,2,0,5] g8301) 
    (branch (more (.wide [6,3,0] g12515) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [4,0,7,2] g12833) (.wide [0,6] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0,2] g1244) stop)) 
    (branch (more (.wide [7,4,0] g12515) (.wide [0,7] g7272) stop)) (more (.wide [4,0] g2110) (.wide [7,0,5] g23956) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,1] g1186) stop)) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [2,0] g367) 
    (branch (more (.wide [4,2,0,5] g8301) (.wide [6,0] g23696) (more (.wide [5,2,0] g12515) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [0,5] g1169) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1936) (.wide [5,0,7,2] g23958) stop))) (.wide [6,0] g23697) (more (.wide [1,3,0] g2103) (.wide [0,4] g1169) stop)))) stop))))) (more (.wide [0,3] g8522) (.wide [4,2,3,0] g23980) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more (.wide [4,0] g2079) (.wide [0,5,1,2,7] g23974) stop))) (.wide [1,0] g150) (more (.wide [3,0] g1936) (.wide [4,0,6,1] g23957) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [2,0,4] g2969) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g6456) (.wide [0,2] g9604) (more (.wide [3,0] g2079) 
    (branch (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g9614) (more (.wide [2,0,4] g2641) (.wide [5,0] g1163) stop))) (more (.wide [3,0] g367) (.wide [0,5,2] g9619) (more (.wide [0,3] g2064) (.wide [4,0] g1161) stop)))) (more (.wide [2,0] g2110) (.wide [5,0,3] g23956) stop))))) (.wide [0,3] g9777) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more (.wide [5,0] g10461) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,6,2,4,5,0] g24016) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [5,3,4,0] g23959) (more (.wide [0,4] g7272) (.wide [5,0,3] g23962) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g548) (.wide [0,6] g23698) (more (.wide [0,2] g1208) (.wide [4,0,2] g1198) (more (.wide [0,5] g9577) (.wide [0,3,2] g1207) stop)))) (.wide [2,1,0] g438) (more (.wide [2,1,0] g566) (.wide [0,5] g23699) (more 
    (branch (more (.wide [4,0] g1163) (.wide [4,6,1,0] g24017) (more (.wide [0,5] g7272) (.wide [4,0,2] g1198) (more 
    (branch (more (.wide [6,0] g10461) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [0,4] g1160) stop)))) (.wide [5,0,3] g23956) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [4,0] g1191) (.wide [0,7,2,5] g23978) (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop))) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g23980) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,2,3,0] g23980) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2] g1211) (more (.wide [0,4] g6233) (.wide [5,3,4,0,1] g23985) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more (.wide [2,0] g1597) (.wide [6,0,4] g23956) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) (.wide [0,4] g9777) stop))))) (more 
    (branch (more (.wide [5,3,4,0,1] g24018) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,4] g7272) (.wide [5,0,3] g23962) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [4,2,3,0] g23959) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more (.wide [0,2] g1594) (.wide [6,0,4] g23956) (more (.wide [3,0] g401) (.wide [0,2] g1275) stop)))) (.wide [0,4] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [5,0] g10461) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0,4,6] g23975) stop)) (.wide [1,0] g1196) (more (.wide [4,0] g401) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g7272) (.wide [5,0,3] g23962) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g528) (more (.wide [2,0,5] g19402) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [5,0,3] g23962) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g2072) (.wide [3,6,0,5,1] g24019) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [5,0] g7830) (.wide [4,0,2,5] g8301) (more (.wide [1,0] g10443) (.wide [0,5] g9777) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g528) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g300) stop))) (.wide [0,4] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,4,0,3,2] g24020) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,5] g23718) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more (.wide [3,0,6] g23721) (.wide [0,2,1] g256) (more (.wide [0,5,1] g9743) 
    (branch (more (.wide [6,0] g7830) (.wide [0,3,6,1] g10881) (more (.wide [0,6] g6233) 
    (branch (more (.wide [0,5,2,8,4] g24021) (.wide [2,0,5,4,8] g24022) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,4,3] g1401) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,0,5,3,7] g24023) stop))) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [4,0,2] g1244) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g6233) 
    (branch (more (.wide [2,0] g2072) (.wide [4,6,2,0] g23970) stop)) (more (.wide [6,0] g7830) (.wide [0,1,3] g1245) stop))) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13157) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g309) stop))) (.wide [0,5] g7272) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,6] g23718) (.wide [5,0] g6456) stop)))) (more 
    (branch (more (.wide [0,5] g7272) (.wide [4,0,2] g1244) (more 
    (branch (more (.wide [6,0] g10461) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) stop)))) (.wide [5,0,3] g23956) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,2] g2184) 
    (branch (more (.wide [5,0,8] g23718) (.wide [5,0] g374) stop)) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7830) 
    (branch (more (.wide [4,0,7] g23718) (.wide [4,0] g374) (more (.wide [0,2] g2184) (.wide [5,0] g1161) stop))) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,1] g1186) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1584) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [6,4,0,3,2] g24025) stop)))) (.wide [0,3] g1169) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [3,0] g1236) 
    (branch (more (.wide [4,0,7] g23718) (.wide [4,0] g374) (more (.wide [1,0] g2611) (.wide [5,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [0,2,5] g19402) (more (.wide [0,4,5,2,7] g24024) 
    (branch (more (.wide [5,0,8] g23718) (.wide [5,0] g374) stop)) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7830) 
    (branch (more (.wide [4,0,7] g23718) (.wide [4,0] g374) (more (.wide [0,4,5,2,7] g24024) (.wide [5,0] g1161) stop))) stop)))) (more (.wide [2,0,5] g23721) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [2,0] g6717) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8301) (.wide [2,0] g528) (more 
    (branch (more (.wide [3,6,1,5,0] g24019) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [7,0,5] g23956) stop))) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more (.wide [0,4,1] g8912) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0,2,5] g8301) (more (.wide [0,5] g6233) (.wide [6,4,5,0,1] g23985) (more (.wide [3,0] g9612) (.wide [0,5] g9777) stop)))) (more 
    (branch (more (.wide [6,4,5,0,1] g24018) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [5,3,4,0] g23959) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [1,0] g351) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [6,4,1,3,0] g24026) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [3,0] g1163) (.wide [3,5,1,0] g24027) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [4,2,5,0] g19432) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,8] g23889) stop)) (more 
    (branch (more (.wide [5,0,1,8,3] g24028) (.wide [0,1,8,5,3] g24029) stop)) (.wide [4,0,2,7] g23922) stop))) (more (.wide [5,0] g7830) 
    (branch (more (.wide [4,2,5,0] g19432) (.wide [5,0] g1161) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g1163) stop)) stop))) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g23980) stop)))) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,1,6] g23708) (more (.wide [6,4,5,0] g23980) 
    (branch (more (.wide [6,0] g7830) (.wide [0,4,2] g1308) (more (.wide [0,6] g6233) (.wide [7,5,6,0,1] g23985) stop))) (more 
    (branch (more (.wide [7,5,6,0,1] g24018) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g309) stop))) (.wide [6,4,5,0] g23959) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g23717) (.wide [0,1] g112) (more (.wide [6,4,5,0] g23980) 
    (branch (more (.wide [6,0] g7830) (.wide [0,6,4,2] g12984) (more (.wide [0,6] g6233) (.wide [7,5,6,0,1] g23985) stop))) (more 
    (branch (more (.wide [7,5,6,0,1] g24018) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [5,7,2,1,0] g24033) stop))) (.wide [6,4,5,0] g23959) stop)))) (.wide [0,5] g23698) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [6,3,1,0] g24032) (more (.wide [5,0] g7830) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop)))) (more (.wide [0,4] g9577) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g10461) (.wide [4,0] g340) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [0,6] g6233) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,5] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [5,0] g340) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g7272) (.wide [0,4] g873) stop))) (.wide [0,4,1,2,6] g23974) stop)))) (.wide [1,0] g150) (more (.wide [5,3,4,0] g23980) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [6,4,0] g6979) (.wide [4,0,3] g380) (more (.wide [0,4] g1324) (.wide [5,0] g1161) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) (.wide [6,4,5,0,1] g23985) stop)))) (more 
    (branch (more (.wide [6,4,5,0,1] g24018) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [4,6,2,1,0] g24031) (more (.wide [0,5] g7272) (.wide [0,3] g873) stop)))) (.wide [3,0,5,1] g23957) stop))))) (.wide [0,4] g23699) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [0,5] g8522) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [5,0] g340) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g7272) (.wide [0,4] g873) stop))) (.wide [4,0] g1163) stop)))) (more (.wide [4,2,0] g6979) (.wide [1,2,0] g689) (more (.wide [4,0] g7830) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [3,0] g1161) stop))))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [5,2,0,6] g8301) (.wide [2,4,1,0] g3712) (more (.wide [3,0] g1643) (.wide [5,0] g1163) stop))) (more (.wide [5,3,0] g6979) (.wide [3,0,1] g8450) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop)))) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g23980) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [2,0] g1643) (.wide [0,6,2,4] g23978) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,2,6,3] g24019) (.wide [5,1,0,8] g23717) stop)) (more (.wide [6,4,0] g6979) (.wide [4,0,7] g23739) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [3,0] g340) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g1323) (more (.wide [0,1,4] g1293) (.wide [4,6,3,0,1] g24030) (more (.wide [5,3,0] g6979) (.wide [3,0,6] g23739) stop)))) (more (.wide [3,0] g1163) (.wide [3,5,1,0] g24017) (more (.wide [0,4] g7272) (.wide [0,2] g873) stop))))) (.wide [4,0,2] g23956) stop)))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g10461) (.wide [1,0,3] g1245) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [4,6,0,2] g23970) stop)) (.wide [0,5] g1160) (more (.wide [0,6] g7272) (.wide [5,0,3] g1244) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,5] g23708) (more (.wide [5,3,4,0] g23980) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g1891) (.wide [5,0] g1161) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) (.wide [6,4,5,0,1] g23985) stop)))) (more 
    (branch (more (.wide [6,4,5,0,1] g24018) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) (more (.wide [0,5] g7272) (.wide [4,0,2] g1244) stop)))) (.wide [0,5,2,3] g24034) stop))))) (.wide [4,0] g23697) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0,5] g7257) (.wide [2,0,6] g23707) (more (.wide [0,5] g8522) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [4,0] g1163) stop)))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0] g7830) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))) (.wide [0,4] g1160) (more (.wide [0,5] g7272) (.wide [2,0] g864) (more (.wide [4,0] g1163) (.wide [0,6,3,4] g24034) stop)))) (.wide [3,0] g1161) stop))))) (more 
    (branch (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g528) (.wide [3,6,0] g9614) (more (.wide [0,2] g1368) (.wide [5,0] g1163) stop))) (more (.wide [3,0] g371) (.wide [0,5,2] g9619) (more (.wide [1,0] g2611) (.wide [4,0] g1161) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more (.wide [2,0,5] g23960) (.wide [2,0,5] g23961) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [0,6,3,4] g24034) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,5,2] g9623) (.wide [2,5,0] g9614) (more (.wide [1,0] g1743) (.wide [4,0] g1163) stop)))) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1160) stop))))) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [5,2,0,6] g8301) (.wide [2,0,6,3] g10881) (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop))) (more (.wide [3,0] g371) 
    (branch (more (.wide [5,2,0,6] g8301) (.wide [7,0] g23696) (more (.wide [6,2,0] g12515) (.wide [0,6] g7272) stop))) (more (.wide [0,3,2] g2070) (.wide [4,0] g1161) stop)))) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g23980) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [0,2,4] g19402) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [4,0,2,6] g23975) stop)) (.wide [0,1,7,3,5] g23972) stop))) (.wide [6,0,4,2] g23971) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,2,6,3] g24019) (.wide [4,2,5,1,0] g5852) stop)) (more (.wide [4,0] g371) (.wide [1,0,4,3] g2742) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g528) (.wide [2,8,4,0] g23938) stop)) (more (.wide [4,0] g371) (.wide [0,3,1] g2658) stop))) (more (.wide [2,0] g1585) (.wide [2,6,0] g23939) (more (.wide [5,0] g10461) (.wide [0,2] g1584) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g1357) (more (.wide [0,3] g272) (.wide [4,6,3,0,1] g24035) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g23696) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) stop)))) (more (.wide [3,0] g1163) (.wide [0,5,2,3] g24034) (more (.wide [0,4] g7272) (.wide [0,1] g1186) stop))))) (.wide [0,2] g1169) stop)))))) stop)))))))
theorem part1543 : CertTree Residual [(6,false),(9,false),(2,false),(5,true),(0,false)] [7,8,1,4,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,2] g17048) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) (more 
    (branch (more (.wide [4,3,0,1,7] g17325) (.wide [0,7] g7827) stop)) (.wide [0,2] g7814) stop))) (.wide [0,5] g7818) stop)))) (.wide [4,0] g7815) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [3,2,0,5,6] g17353) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [3,0] g3163) (.wide [7,0] g17119) stop))) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g3163) (.wide [3,2,0,1,5] g14584) (more (.wide [3,0] g113) (.wide [0,6] g7805) stop))) stop)))) (.wide [0,1] g614) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [2,0] g966) (more (.wide [4,1,5,0] g10845) (.wide [0,5] g7818) stop)))) (.wide [3,0,4] g10338) (more (.wide [0,3,2] g5906) 
    (branch (more (.wide [0,1,4,3] g5909) (.wide [4,1,5,0] g17349) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,2] g1378) (.wide [2,0] g1557) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,2,0] g17095) 
    (branch (more (.wide [2,0,4] g2536) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [4,0,6,2,1] g16998) (.wide [3,0,7,2] g17280) stop)) (more (.wide [5,3,0,1] g15287) (.wide [0,5,2,3] g14582) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,7] g7830) stop)) (.wide [2,0] g7804) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7805) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [3,0] g6241) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [3,0,5] g2536) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g574) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0,3] g798) (.wide [2,0,4] g808) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,4,3,2] g5924) (.wide [1,0] g1697) stop)))) stop))))) (more (.wide [4,0] g17045) (.wide [0,3] g7842) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,2,4] g7839) (more (.wide [0,2] g1262) (.wide [0,2,6] g7863) stop))) (more (.wide [0,6,3] g17048) (.wide [0,5,1] g7838) (more 
    (branch (more (.wide [1,3,7,0] g17022) (.wide [0,6,3] g7803) (more (.wide [0,2,6] g7863) (.wide [5,0,2,1,3,6] g17350) stop))) (.wide [0,2,3] g634) stop)))) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [5,0,1,3,6,2] g17347) (more (.wide [0,7,4] g17048) (.wide [0,6,1,3] g7848) stop))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g17348) (.wide [0,1] g837) (more (.wide [7,0] g17119) (.wide [0,6] g7827) stop))) (.wide [4,0,5,1] g17349) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,6,1,0] g17334) (.wide [1,0] g6235) stop)) (.wide [0,6] g7827) (more (.wide [0,3,6,1] g17295) (.wide [0,6] g7830) stop))) (.wide [5,1,0] g7913) stop)))) (.wide [0,4] g7818) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,6] g7830) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6,3,4] g7849) (more (.wide [0,3] g1234) (.wide [0,2] g580) stop))) (more (.wide [0,4,3] g5906) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [6,3,0] g17095) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [2,5,7,0] g17352) stop))) (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,1,5] g15703) (.wide [2,6,0] g7810) stop))) (.wide [0,1] g733) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [7,4,0] g17095) (.wide [1,0,2,3,6] g8087) (more (.wide [5,1,0,3,6] g12635) (.wide [0,2,4] g808) stop))) (more (.wide [0,2] g2461) (.wide [0,5,2,3] g7849) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) (.wide [6,3,2,1,5,0] g17351) (more (.wide [0,3] g2461) (.wide [0,6,3,4] g7849) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5909) (more (.wide [1,0] g13987) (.wide [1,0,5] g17289) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more 
    (branch (more (.wide [3,0,5,2] g15680) (.wide [5,0,6] g10338) (more (.wide [6,3,0,1,5] g17345) (.wide [1,0] g6235) stop))) (.wide [0,5] g7827) (more (.wide [5,2,0,4] g11761) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6,3] g17048) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [1,0] g733) (.wide [4,0,5] g10338) (more 
    (branch (more (.wide [2,0,4] g808) (.wide [2,0,6] g7863) (more (.wide [0,7] g17091) (.wide [0,6] g7830) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [6,3,0] g17095) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,7,4] g17048) (.wide [0,7] g17091) stop))) (more (.wide [1,0] g852) (.wide [0,5] g7805) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g7872) (more (.wide [0,7] g17091) (.wide [0,6] g7830) stop))) (.prune 0 red496) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [3,1,2,0,5] g14583) (more (.wide [0,2] g656) (.wide [0,6] g7805) stop))) (more (.wide [0,6,3] g17048) (.wide [5,2,0,4] g11761) (more (.wide [0,2] g1529) (.wide [5,0] g7815) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3,6,2] g17346) (more (.wide [0,3] g2482) (.wide [0,6,1] g7838) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) stop))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [0,2] g461) (.wide [4,0,5] g10338) (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0] g1262) (more (.wide [0,7] g17091) (.wide [0,6] g7830) stop))) (.wide [0,1,4,3] g5905) stop)))) (.wide [0,3,2] g5906) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [7,4,0] g17095) (.wide [2,5,0,1] g12412) (more (.wide [0,2] g1556) (.wide [0,6] g7805) stop))) (more (.wide [0,2] g2482) 
    (branch (more (.wide [7,4,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,0] g17243) stop))) (more (.wide [0,2] g452) (.wide [5,0] g7815) stop)))) stop))))) stop))))))
theorem part1544 : CertTree Residual [(4,true),(9,false),(2,false),(5,true),(0,false)] [1,6,7,8,3] :=
  
    (branch (more (.wide [4,0] g17042) (.wide [3,0] g7825) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [2,6,0] g17343) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0,3] g17206) (.wide [0,3] g862) (more (.wide [7,0,6,3] g17270) (.wide [0,3] g8040) stop))) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [3,0,4] g5838) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,6,0] g17093) (.wide [0,3,5] g7852) (more 
    (branch (more (.wide [7,0,6,3] g17270) (.wide [0,3] g8040) (more (.wide [2,0] g574) (.wide [0,3] g654) stop))) (.wide [6,0,2] g17206) stop)))) (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [6,0,5,2] g17270) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,6,2] g17059) (.wide [3,0,5] g7821) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,7,2,0] g17106) (.wide [0,4,6] g7852) (more (.wide [7,5,1,0,2] g17338) (.wide [7,0,2,3] g17207) stop))) (more 
    (branch (more (.wide [7,0,2,3] g17207) (.wide [7,5,0,2,1,3] g17344) (more (.wide [1,3,7,0] g17022) (.wide [6,4,0] g7807) stop))) (.wide [0,2,3] g592) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,6] g7830) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4294) stop))) (.prune 0 red496) (more (.wide [0,6,1] g17115) (.wide [0,3,5] g7852) (more (.wide [6,4,1,0] g17027) 
    (branch (more (.wide [7,0] g16986) (.wide [0,6] g9981) (more (.wide [7,5,2,0] g17025) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [3,5,0] g17079) (.wide [5,0] g17056) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,7,2,3] g17273) (.wide [0,4,6] g7852) (more (.wide [7,5,1,0,2] g17337) (.wide [0,3,1] g798) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [0,4,6] g7852) (more (.wide [2,0] g1390) (.wide [4,0,2,3] g4306) stop))) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g16963) (.wide [2,0] g79) (more (.wide [3,0,4,1] g5839) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,6] g7852) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [0,2] g7814) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,3,5] g7852) (.wide [0,5] g7827) (more (.wide [0,5] g9981) (.wide [5,3,0] g7807) stop)))) (.wide [2,0,4] g7821) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,6,0] g17107) (.wide [0,3,5] g7852) (more (.wide [6,0] g16963) (.wide [2,0] g893) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,3] g453) (more (.wide [7,3,0,1] g17030) (.wide [6,4,0] g7807) stop))) (.wide [3,0,2] g4308) stop)))) (more 
    (branch (more (.wide [3,0,2] g4308) 
    (branch (more (.wide [3,7,0] g17107) (.wide [0,4,6] g7852) (more (.wide [7,0] g16963) (.wide [3,0] g893) stop))) (more 
    (branch (more (.wide [0,4,6] g7852) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [5,3,0] g7807) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [7,5,2,1,0] g17335) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [3,0] g7804) stop))) (.wide [3,0,5] g7821) (more 
    (branch (more (.wide [3,0,1,5,2] g15631) (.wide [3,0] g7804) (more (.wide [7,0] g17056) (.wide [1,0] g1206) stop))) (.wide [0,2] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [6,4,1,0] g17020) 
    (branch (more (.wide [7,0] g16986) (.wide [0,6] g9981) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) (more (.wide [4,0,5,2] g5847) (.wide [0,3] g580) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [3,0,5] g7821) (.wide [0,5] g7830) (more (.wide [0,5] g9981) (.wide [5,3,0] g7807) stop)))) (.wide [0,2,4] g7852) (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [5,3,0] g7807) (more (.wide [6,0] g17056) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) stop))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [0,4,6] g7852) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,4,6] g7852) (.wide [0,6] g7827) stop))) (.wide [3,0,5] g7821) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [7,5,0,1,2,3] g17341) (more (.wide [0,2] g2482) (.wide [4,0,6] g7821) stop))) (more (.wide [6,0] g16963) (.wide [6,4,0,1,2] g17342) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) stop))))) (.prune 0 red232) stop))))))
theorem part1545 : CertTree Residual [(9,false),(2,false),(5,true),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more 
    (branch (more (.wide [8,2,0,6,4,3] g16992) (.wide [7,1,0] g7913) stop)) (.wide [0,6] g7818) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,7] g17289) stop)) (.prune 0 red232) stop))) (more (.wide [4,0,1,2,3] g1532) 
    (branch (more (.wide [4,5,3,2,1,0] g6108) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,7] g7842) stop)) (.wide [6,1,0] g7913) stop))) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [5,0,2,3,4] g1982) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,1,0,2,3,4] g2038) (more (.wide [1,0] g13987) (.wide [1,0,6] g17289) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0] g654) (.wide [5,1,2,0,3,4] g2161) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,6,0] g17079) (.wide [4,0,1,2,3] g1996) stop)))) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2] g17053) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more 
    (branch (more (.wide [4,2,6,8,0] g17001) (.wide [0,2] g7814) stop)) (.wide [0,6] g7818) stop))) (.wide [5,0] g7815) (more (.wide [6,4,2,0] g17025) (.wide [0,1] g614) stop)))) (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,7,2] g17059) (.wide [0,6,1] g7838) (more (.wide [7,5,3,0] g17025) (.wide [0,2,6] g7841) stop))) (more 
    (branch (more (.wide [0,2,6] g7841) 
    (branch (more (.wide [0,8,3] g17059) (.wide [0,7,1,3] g7848) stop)) (more (.wide [3,2,7,0,5] g16996) (.wide [6,1,0] g7913) stop))) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) (.wide [0,2,7,6] g17265) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,5,3,0,1] g2587) (more (.wide [1,0] g13987) (.wide [1,0,6] g17289) stop))) (.prune 0 red232) stop)))) (more (.wide [5,3,1,0] g17020) 
    (branch (more (.wide [6,4,2,1,0] g17342) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,1] g1206) (.wide [3,4,2,0] g2548) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more (.wide [3,1,5,6,0] g17357) (.wide [0,6] g7818) stop))) (.wide [5,0] g7815) (more (.wide [2,0,3,4] g6081) (.wide [2,0] g574) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) 
    (branch (more (.wide [3,0,5] g2536) (.wide [3,0] g6241) (more (.wide [3,0,4,5] g6081) (.wide [3,0] g574) stop))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [7,0,6,2] g17270) (.wide [0,2] g8040) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,5] g16958) (more (.wide [3,5,0] g17079) (.wide [5,0] g17056) stop))))) (more (.wide [4,0] g17119) (.wide [0,3] g7827) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2461) (.wide [0,2,7,6] g17265) (more (.wide [0,2] g1234) (.wide [0,3] g581) stop))) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [3,6,0] g7810) stop))) (.wide [0,5,1] g7838) (more 
    (branch (more (.wide [3,0,1,5] g15681) (.wide [3,6,0] g7810) (more (.wide [7,0] g17056) (.wide [3,0] g461) stop))) (.wide [0,2] g581) stop)))) (more (.wide [3,1,4,0] g10845) (.wide [0,4] g7818) stop))))) (.wide [2,0,3] g10338) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [3,1,4,0] g17349) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,5,0] g17079) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g862) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g7815) (more (.wide [0,2,7] g17047) (.wide [2,0,3,5] g15258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [4,5,3,1,2,0] g6046) (.wide [2,0] g1234) stop))) (.wide [4,1,2,0,3] g2317) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [0,2,1,4,3] g6043) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [3,0] g862) (.wide [5,2,3,0,1,4] g2180) stop))) stop)))) (.wide [0,2,1,3] g1699) stop))))) stop)))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g16963) (.wide [0,2] g170) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [4,2,1,5,0] g17356) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7805) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [5,0,6,1] g17349) (more 
    (branch (more (.wide [1,3,8,4,0] g17323) (.wide [0,7] g7827) stop)) (.wide [6,1,0] g7913) stop))) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [4,0,5] g5963) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [7,3,4,0] g17267) (.wide [2,6,3,4,0] g7969) (more 
    (branch (more (.wide [2,0,1,6] g15703) (.wide [2,7,0] g7810) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,5,4] g5965) (more (.wide [1,0] g13987) (.wide [1,0,6] g17289) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more 
    (branch (more (.wide [3,0,6,2] g15680) (.wide [6,0,7] g10338) stop)) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [7,3,4,0] g17267) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [1,0] g733) (.wide [5,0,6] g10338) stop))) (.wide [3,4,0,1] g3327) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [5,0,6] g10338) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0,4] g524) (.wide [0,2] g461) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [0,2] g461) (.wide [5,0,6] g10338) stop))) (.wide [3,0,4] g5963) stop)))) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g17091) (.wide [0,3] g7830) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [3,7,0] g17107) (.wide [6,0,4,3,2] g17190) (more (.wide [7,5,1,0] g17027) (.wide [4,0,3] g4644) stop))) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [4,0,5,1] g17349) (more (.wide [6,0] g17056) (.wide [0,2] g453) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,3,6,1] g17280) (.wide [0,6] g7827) stop))) (.wide [5,1,0] g7913) stop)))) (.wide [0,4] g7818) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,3,6] g7863) (.wide [0,2] g862) (more (.wide [7,0,6,2] g17270) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [3,0] g3177) (.wide [0,6,3,4] g7984) (more (.wide [0,3] g1262) (.wide [0,3,6] g7863) stop))) (more (.wide [4,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [6,0] g16963) (.wide [0,3] g170) (more (.wide [2,0] g3177) (.wide [0,5,2,3] g7984) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5965) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [4,5,0,1,2] g3666) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [1,0] g13987) (.wide [1,0,5] g17289) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [5,2,0,4] g17336) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [6,4,0,2] g17339) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g16963) (.wide [0,3] g170) (more (.wide [6,2,0] g17096) (.wide [2,0,1,4] g14287) (more (.wide [0,2] g1556) (.wide [0,5] g7805) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,5,0,3,2] g17354) stop))) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [4,0] g3197) (.wide [7,2,4,0,5] g17355) stop)) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,5,0] g17079) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [3,4,0,1] g3658) stop)))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more 
    (branch (more (.wide [3,2,8,0,6] g16996) (.wide [7,1,0] g7913) stop)) (.wide [0,6] g7818) stop))) (.wide [2,0] g395) (more (.wide [6,4,1,0] g17020) (.wide [2,0] g467) stop)))) (.wide [0,1] g41) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [2,0] g395) (more (.wide [4,1,5,0] g10845) (.wide [0,5] g7818) stop)))) (.wide [3,0,4] g10338) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) (.wide [4,1,5,0] g17349) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,6,0] g17079) (.wide [4,0,1,2,3] g2008) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g177) (more (.wide [0,5,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,7,0] g17079) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,2,0] g501) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,7] g7842) stop)) (.wide [2,0] g7804) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7805) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))))) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,4] g7842) (more (.wide [2,0] g6248) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,4] g9981) 
    (branch (more (.wide [0,1,5] g17289) (.wide [5,0,1] g7913) (more (.wide [3,0,4] g1571) (.wide [2,0,4] g2655) (more (.wide [4,6,0] g17079) (.wide [2,0,6] g17047) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [1,0,6,8,3] g17004) (.wide [0,4] g6241) stop)) (.wide [0,5,2,1] g17008) (more (.wide [7,2,6,0] g17270) (.wide [3,0,6,2] g17295) stop))) (more (.wide [3,0,4] g1571) (.wide [0,4,1] g14357) (more (.wide [4,6,0] g17079) (.wide [5,0,2,4] g11761) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [1,0] g352) (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [6,0] g17056) (.wide [2,0] g452) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [4,0] g6248) (.wide [0,6] g7827) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,4] g7818) stop))))) (.wide [3,0] g7815) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [3,0] g6248) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,3] g17103) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more (.wide [6,0] g16963) (.wide [3,0] g177) (more (.wide [0,6,3] g17103) (.wide [3,0] g6248) (more (.wide [1,0] g852) (.wide [0,5] g7805) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0,6] g17165) (.wide [2,0,5] g7841) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,5,0] g17079) (.wide [0,1] g1727) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) stop))))) stop)))))) (more part1543 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6,3,2] g17263) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wrap [0,6] g3601) stop)) stop))) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more 
    (branch (more (.wide [4,3,2,6,8,0] g17006) (.wide [2,0] g7804) stop)) (.wide [0,6] g7818) stop))) (.wide [0,5] g7805) (more (.wide [4,0,3,1] g1570) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) stop)))) (more (.wide [0,5,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,3,8,4,0] g17324) (.wide [0,7] g7827) stop)) (.wide [0,2] g7814) stop))) (.wide [0,5] g7818) stop)))) (.wide [4,0] g7815) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [4,0,6,8,2] g17001) (.wide [3,0,7,2] g17280) stop)) (more (.wide [5,0,4] g1546) (.wide [7,5,3,0] g17339) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [2,3,5,7,0] g17004) (.wide [2,0] g7804) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7805) (more (.wide [5,3,1,0] g17027) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,0,3] g1546) (.wide [1,0] g1697) stop)))) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,2,4] g7982) (more (.wide [0,2] g1262) (.wide [0,2,6] g7863) stop))) (more (.wide [0,6,3] g17049) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) stop)))) (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [6,0,5,2] g17270) (.wide [0,2] g8040) stop)))) (.wide [0,4] g7818) stop))))) (.wide [0,4] g16958) (more (.wide [2,4,0] g17079) (.wide [4,0] g17056) stop)))))) (more (.wide [0,3] g17172) (.wide [0,2] g7833) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g16958) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2461) (.wide [0,5,3,2] g8058) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7,2,3] g17266) (.wide [6,0,7,2,3] g17182) (more (.wide [5,1,0,3,6] g12635) (.wide [4,0] g758) stop))) (more (.wide [0,2] g1234) (.wide [0,3] g583) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1234) (.wide [8,6,3,0] g17339) stop)) stop))) (more (.wide [6,4,1,0] g17027) (.wide [3,0] g758) stop)))) (more (.wide [3,5,0] g17079) (.wide [5,0] g17056) stop))))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,2,1,5] g7870) (.wide [0,5] g7827) (more (.wide [0,5] g9981) (.wide [5,3,0] g7806) stop)))) (.wide [0,4,1] g7838) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [0,5,3,2] g8052) (more (.wide [6,0] g16963) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [3,0] g758) stop)))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more 
    (branch (more (.wide [0,3,6,1] g17340) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [5,3,0] g7806) (more (.wide [6,0] g17056) (.wide [3,0] g471) stop)))) (.wide [0,2] g583) stop))))) (more (.wide [0,3] g7805) (.wide [2,0,3] g10338) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [5,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g6363) stop)) stop))) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g4212) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [6,0] g4220) stop)) 
    (branch (more (.wide [0,8] g16959) (.wrap [6,0] g4220) stop)) stop))) (.wide [0,5] g7827) stop)))) (.wide [4,2,0] g7806) stop))))) (.wide [0,3] g7818) stop)))))) part1544 (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [4,0,2,6] g7889) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,8,2,0] g17106) (.wide [7,4,3,6,0,1] g17334) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,7] g7830) stop)) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,8,3] g17059) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [4,0,2,6] g7890) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,7,0] g17107) (.wide [4,0,2,6] g7890) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))))) (more (.wide [4,0] g16986) (.wide [0,3] g9981) (more (.wide [2,4,0] g17079) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [2,0] g1112) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g7815) (more (.wide [0,2,6] g17047) (.wide [5,2,0,4] g11761) (more (.wide [0,1] g139) (.wide [6,4,0,1,2] g17335) stop)))) (more (.wide [5,0] g16963) (.wide [5,3,0,1] g17020) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [5,0,6] g10338) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,2,4,3] g5816) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [6,4,0,2] g17025) stop)))) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [2,0] g1234) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,5,0,3] g17025) stop))) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2319) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1119) (.wide [0,5] g7805) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g16963) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [5,2,0,4] g17336) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,2,0] g17096) (.wide [6,0] g17119) stop)))) (more (.wide [2,0] g1117) (.wide [4,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,5] g7805) (more (.wide [6,2,0] g17096) (.wide [2,4,0,1] g12412) (more (.wide [6,0] g16963) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g17338) (.wide [0,2] g1390) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [4,2,3,0,1] g2239) (.wide [2,0] g1262) stop)))) (.wide [0,1,3,2] g5829) (more (.wide [5,3,0,1] g17027) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,1,2,0] g17337) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more (.wide [0,2,1,3] g2250) (.wide [3,0,4] g10338) stop))))) (.wide [1,0,2] g5830) stop)))))) stop)))))))
theorem part92 : CertTree Residual [(2,false),(5,false),(8,false),(1,true),(0,false)] [3,4,7,6,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,5] g3177) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,3] g1834) stop))) (.wide [0,5] g3163) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,7] g3177) stop)) (.wide [0,5] g374) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6,7] g3472) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g375) stop)) (more (.wide [0,4] g738) (.wide [5,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g3473) (.wide [0,6] g374) stop)) (.wide [0,6] g3163) (more (.wide [3,2,0,5,6] g3472) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1730) (.wide [3,2,0,5,6] g3472) (more (.wide [0,4] g738) (.wide [3,2,0,1,5] g3471) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,4] g3177) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,3] g3474) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,5] g3197) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [5,0] g51) (.wide [7,6,4,2,1,0] g3243) stop))) (.wide [0,5] g3163) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [5,0] g51) (.wide [7,6,4,2,1,0] g3242) stop))) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [6,3,0,5] g3475) (.wide [6,0,2,5] g3478) stop))) stop)))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,4] g3234) (more (.wide [0,5] g378) (.wide [7,6,4,2,1,0] g3246) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,4] g550) 
    (branch (more (.wide [6,3,0,5] g3475) (.wide [0,5,2,3] g3476) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more (.wide [3,0] g1936) (.wide [2,5,0] g2061) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,7] g3197) stop)) 
    (branch (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop)) (.wide [0,6] g3163) (more (.wide [3,0] g2086) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [5,2,0,4] g3475) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [6,0,2,5] g3478) (.wide [7,6,4,0,2] g3232) stop))) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,0,4] g3474) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g1583) (.wide [6,0,2,5] g3478) stop))) stop)))) (.wide [0,4] g3177) (more (.wide [1,0] g1553) (.wide [0,4] g3197) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [5,3,1,0] g3483) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more (.wide [6,0,5] g3474) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1,6] g945) stop)) stop))) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,4] g3163) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3257) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [6,0,5] g3474) 
    (branch (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop)) stop))) (.wide [4,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,4] g378) (.wide [6,5,3,2,1,0] g3404) stop)))) (more (.wide [0,2] g738) (.wide [3,0] g454) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,3] g550) 
    (branch (more (.wide [2,4,0] g1902) 
    (branch (more (.wide [0,3] g1747) (.wide [3,5,0,1] g3480) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more 
    (branch (more (.wide [3,5,0,1] g1888) (.wide [0,1,5,6] g3481) (more (.wide [5,0] g375) (.wide [0,6] g3177) stop))) (.wide [5,0,4] g3474) (more (.wide [0,4] g378) (.wide [0,5] g3162) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,6] g3177) (more 
    (branch (more (.wide [0,2,3] g634) (.wide [0,7] g3197) stop)) (.wide [0,1] g65) stop))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [0,6] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,7] g3177) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [6,3,0,5] g3488) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,4,0,1,2] g3242) (.wide [0,6] g3177) (more (.wide [6,3,0,5] g3488) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [7,6,4,0,1,2] g3243) (.wide [5,0] g375) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))) (more (.wide [0,3] g738) (.wide [4,0] g454) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,0,1,2] g3246) (.wide [0,5] g374) (more (.wide [3,0,5,2] g3490) (.wide [7,6,4,0,1,2] g3245) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,3,0,1,5] g3486) (.wide [1,0] g95) stop))) (.wide [0,5] g3177) (more (.wide [5,2,0,4] g3488) (.wide [0,5] g3197) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,5] g3177) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [0,6] g3197) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,6] g3163) (more (.wide [6,3,0,5] g3488) (.wide [0,6] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) (more (.wide [3,0,2,5] g2312) (.wide [1,0] g568) stop))) (more (.wide [0,3] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [4,0,3,6] g2312) (.wide [0,2,3] g592) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,1,0,2,5] g3489) (more (.wide [0,1] g1725) (.wide [0,6] g3197) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [6,3,1,0,5] g3486) (more (.wide [0,4] g738) (.wide [3,1,2,0,5] g3485) stop))) (more 
    (branch (more (.wide [7,6,4,2,0] g3232) (.wide [0,6] g3177) (more (.wide [7,6,4,3,1,0] g3342) (.wide [0,6] g3163) stop))) (.wide [5,2,0,4] g3488) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [7,6,4,3,1,0] g3487) (more (.wide [0,4] g738) (.wide [5,0] g454) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g3162) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,5] g3177) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,5,0] g2061) (more (.wide [0,2] g582) (.wide [0,6] g3197) stop))) (.wide [0,1,4,5] g3481) stop)))) (.wide [4,0,3] g3474) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,5,0,1] g2325) (.wide [6,2,0,5] g3478) (more (.wide [0,4] g738) (.wide [2,5,0,1] g2171) stop))) (more (.wide [0,2] g1552) (.wide [6,5,3,2,0] g3350) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [7,6,4,3,1,0] g3491) (more (.wide [0,4] g738) (.wide [5,0] g454) stop))) stop)))) stop))))) stop))))))
theorem part93 : CertTree Residual [(5,false),(8,false),(1,true),(0,false)] [6,7,4,3,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,3,2,1] g3530) (.wide [0,6] g3257) (more (.wide [0,5,3,2,1] g3531) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g3162) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,4,2,1] g2958) (.wide [0,2] g1112) stop)))) (.wide [0,1,3] g27) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [4,1,0,6,5] g3516) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g3162) (more (.wide [0,1] g1580) (.wide [2,0,3,5] g3529) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) (more (.wide [6,2,0,5] g3475) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,4] g3503) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [4,0,3] g3474) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [5,0] g1361) (.wide [7,2,0,6] g3488) stop)) (more (.wide [7,0] g12) (.wide [2,0,7,6] g3290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,7] g3257) stop)) (.wide [0,3] g1651) (more (.wide [0,3,2,4] g629) (.wide [0,6] g3197) stop))) (.wide [0,2,1,4] g943) (more (.wide [0,4] g378) (.wide [0,5] g3162) stop)))) stop))))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1634) (more (.wide [1,0,4,5] g3481) (.wide [1,0] g189) stop)))) (more (.wide [0,2,1] g1645) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,5] g3257) (more (.wide [0,2] g1634) (.wide [0,2,4] g3526) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,7] g3177) stop)) (.wide [1,3,0,5] g3524) (more (.wide [1,3,5,4,0] g3527) (.wide [0,6,7] g3164) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [0,2] g1643) (more 
    (branch (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) (more (.wide [6,2,0,5] g3478) (.wide [0,6] g3177) stop))) (.wide [0,5,6] g3164) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g78) (.wide [6,2,0,5] g3478) (more (.wide [7,0] g4) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3403) (more (.wide [7,0] g4) (.wide [1,5,3,0] g3528) stop))) (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [0,1] g1101) (.wide [5,0,4] g3474) stop)))) stop))))) (.wide [0,1] g426) (more (.wide [4,0] g97) (.wide [0,1] g1278) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [6,5,0,1,2,4] g3494) (.wide [0,1] g1601) (more (.wide [5,0,2,4] g3478) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,5] g3486) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [1,0] g95) (more (.wide [5,4,0,1,3] g3499) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,4] g3533) (more (.wide [6,0] g97) (.wide [3,0] g1258) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [4,0,3] g3474) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g3506) (more (.wide [7,0] g97) (.wide [4,0] g1258) stop))) (more 
    (branch (more (.wide [7,6,0,1,3,5] g3534) (.wide [0,1,3,5,6] g3472) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) (.wide [5,0,2,4] g3478) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g4) (.wide [0,2] g1692) (more (.wide [1,0,4,5] g3481) (.wide [1,0] g189) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [5,0,2,4] g3488) (.wide [2,5,0,6,1] g3448) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1258) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g3351) stop))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [7,0] g4) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,4] g3488) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1101) (.wide [5,0,4] g3474) stop)))) stop))))) (.wide [0,3] g3197) (more (.wide [4,3,0,2] g3503) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,2,3] g3483) (more (.wide [0,5] g378) 
    (branch (more (.wide [8,0] g31) (.wide [0,4,3,6,1] g3521) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,2,3,4] g3519) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,4,5,1] g3522) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [5,0] g51) (.wide [2,0] g575) stop))) (.wide [0,5] g3163) (more (.wide [6,5,0,4] g3503) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3197) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g51) (.wide [2,0] g1200) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [0,6] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g3162) stop)) stop))) (more (.wide [0,4,3,2,1] g3107) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,1,2,3] g3523) (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [6,0] g51) (.wide [0,2,3] g1834) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [1,0] g1696) (more (.wide [0,4,3,2,1] g3131) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g3162) (more (.wide [0,2] g1585) (.wide [4,5,3,0] g2483) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,6] g3197) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,5] g378) 
    (branch (more (.wide [3,0,1] g1587) (.wide [5,6,4,0] g2483) stop)) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g3162) (more (.wide [2,5,0] g1902) (.wide [0,4,5,1] g995) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [7,6,3,0,4,5,1] g3515) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,5] g3163) (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [3,1,0,5,4] g3516) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g2483) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [2,0] g2086) (more (.wide [5,2,0,4] g3475) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,5] g378) (.wide [1,2,0,6,7] g3249) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g3162) (more (.wide [6,3,0,5] g3475) (.wide [0,4,5,1] g995) stop))) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3503) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3,5] g3524) (.wide [2,0,3,5] g1965) (more (.wide [2,0,3,5] g2312) (.wide [6,2,0,5] g3488) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [2,0,3,5] g3524) (.wide [0,4,3] g430) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,5,2] g1902) (more (.wide [0,2] g1583) (.wide [0,6] g3257) stop))) (.wide [4,1,2,0,3] g3525) (more (.wide [0,3,2] g430) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1585) (more (.wide [1,4,3,0] g498) 
    (branch (more (.wide [8,0] g12) (.wide [0,3] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,6] g3163) (more (.wide [3,0,7,6] g3290) (.wide [0,6] g3257) stop))) (.wide [0,5] g3197) stop)))) (.wide [0,2,1,3] g938) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g3162) stop))))) stop)))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,3,4] g3481) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g3177) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [4,0] g51) (.wide [2,0] g575) stop)))) (.wide [0,4] g3163) (more (.wide [5,4,0,3] g3503) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3197) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [6,0] g12) (.wide [1,0,2,3] g1472) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [0,1,5,6] g2628) stop)) (more (.wide [3,0,1] g464) (.wide [6,0,5] g3474) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [5,0] g97) (.wide [0,2,3] g3507) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,0] g31) (.wide [0,3,4,1] g3504) (more (.wide [0,4,2] g2061) (.wide [5,0,4] g3474) (more (.wide [0,4] g378) (.wide [0,5] g3162) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [7,6,3,2,4,1,0] g3410) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,7] g3177) stop)) (.wide [6,0,5] g3474) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g3474) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [0,5] g3177) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,6] g3177) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [3,4,0,1] g2742) (more 
    (branch (more (.wide [7,6,3,2,0,5] g3506) (.wide [0,6] g3177) (more 
    (branch (more (.wide [8,7,4,5,0,1,2] g3447) (.wide [0,6] g374) stop)) (.wide [0,6] g3163) stop))) (.wide [0,5,6] g3164) (more (.wide [1,3,4,0] g3504) 
    (branch (more (.wide [2,4,5,0,1] g3505) 
    (branch (more (.wide [8,7,4,5,0,1,2] g3456) (.wide [6,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,6] g3177) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [5,0,4] g3474) (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [6,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g4) (.wide [4,0,2,6,5] g3509) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g3257) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [7,6,0,2] g3278) (more (.wide [7,0] g4) (.wide [5,0,3,7,6] g3509) stop))) (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,6] g3177) (more (.wide [0,3,1,5] g3498) (.wide [0,4] g2079) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [0,3,4] g3507) (more 
    (branch (more (.wide [7,6,0,2] g3309) (.wide [0,6] g3257) (more (.wide [6,3,0,5] g3478) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [5,0] g375) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g3249) 
    (branch (more (.wide [8,0] g4) (.wide [6,0,4,8,7] g3509) stop)) (more (.wide [3,0,5,2] g3497) (.wide [0,5] g374) stop))) (.wide [0,5] g3163) (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [5,2,0,4] g3478) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g946) (.wide [5,2,0,4] g3478) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) (more (.wide [6,0] g4) (.wide [0,3] g1410) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) 
    (branch (more (.wide [0,1] g173) (.wide [7,6,1,2,4,5,0] g3510) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3403) (more (.wide [6,0] g4) (.wide [0,1,3,4] g2628) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g3162) (more (.wide [0,1] g1101) (.wide [4,0,3] g3474) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,4] g3177) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [6,0] g51) (.wide [2,0] g1200) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [4,0,1,2,3] g3120) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [4,0,3] g3474) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,1,2,3] g3511) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g3162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,5] g3163) (more (.wide [6,5,0,4] g3503) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4) (.wide [2,0] g1518) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,4] g3177) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [4,0] g51) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,1] g1546) (more (.wide [4,0,5] g381) (.wide [6,0,5] g3474) stop))) stop)))) (.wide [0,4] g3163) (more (.wide [5,4,0,3] g3503) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [6,5,0,2,4] g3514) (.wide [0,2] g2086) (more (.wide [5,0,4] g3474) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,5] g3488) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,1] g1553) (more (.wide [0,3] g378) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,4] g3488) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [3,0,4] g381) (.wide [5,0,4] g3474) stop)))) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [6,0] g12) (.wide [0,2,4] g3512) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,0] g31) (.wide [0,3,5,1] g3490) (more (.wide [4,0,5] g381) (.wide [6,0,5] g3474) stop))) stop)))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [5,0] g97) (.wide [1,0] g1527) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [1,5,3,0] g3513) (more (.wide [7,0] g12) (.wide [7,6,0,2] g3278) stop))) (more (.wide [3,0,1] g310) (.wide [5,0,4] g3474) (more (.wide [0,4] g378) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,4] g3256) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,6] g3257) (more (.wide [4,0] g1518) (.wide [6,0,3,5] g3475) stop))) (.wide [0,4,2] g1902) (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [3,0] g267) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g1585) (more (.wide [0,3] g286) 
    (branch (more (.wide [7,0] g12) (.wide [0,3] g1583) (more (.wide [4,0,2] g282) (.wide [5,0] g375) stop))) (more (.wide [0,3] g284) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g3249) (.wide [0,3,2] g1587) (more (.wide [4,0] g267) (.wide [0,5] g374) stop))) (.wide [0,5] g3163) (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [3,0] g302) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [0,6] g3163) (more (.wide [2,0,7,6] g3290) (.wide [0,6] g3257) stop))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [6,0] g4) (.wide [3,0] g1518) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) (.wide [0,1] g1592) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g3162) (more (.wide [2,0,3] g381) (.wide [4,0,3] g3474) stop))))) stop)))))) (more part92 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g51) (.wide [8,7,4,5,2,1,0] g3493) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [6,5,2,1,0,4] g3494) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,6] g378) (.wide [8,7,4,5,2,1,0] g3492) stop)) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g3162) stop)) stop))) (more (.wide [4,0,3,1] g3143) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g3474) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [0,5] g3177) (more (.wide [3,1,0] g1376) (.wide [0,5] g3163) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [3,0,2] g2658) (.wide [0,2] g1404) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g3197) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [5,0] g51) 
    (branch (more (.wide [6,0,5] g2658) (.wide [0,3,1] g1000) stop)) stop))) (.wide [0,5] g3163) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [5,4,1,0,3] g3499) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,0,5] g2658) (.wide [0,3,6,1] g3497) stop)) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,4] g550) 
    (branch (more (.wide [1,0,4] g1396) (.wide [3,0,2,5] g3498) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [3,1,0,5,4] g3500) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g3162) (more (.wide [4,0,3] g2658) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g12) (.wide [4,3,0,2] g3503) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,4] g378) (.wide [1,2,0,5,6] g3249) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,5] g3177) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0,4] g3474) 
    (branch (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,5] g378) (.wide [0,6] g3162) stop))) stop)))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,3] g550) 
    (branch (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,4,0] g3502) (more (.wide [0,3] g1540) (.wide [0,4] g1381) stop))) (more 
    (branch (more (.wide [5,1,4,0] g3143) (.wide [0,1,5,6] g3481) (more (.wide [5,0] g375) (.wide [0,6] g3177) stop))) (.wide [5,0,4] g3474) (more (.wide [0,4] g378) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [4,0] g31) (.wide [0,4,3] g3256) stop)))))) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,1,2,0,4] g3535) (more 
    (branch (more (.wide [7,6,2,3,0,5] g3506) (.wide [0,6] g3177) (more 
    (branch (more (.wide [3,4,2,0,6] g3536) (.wide [0,6] g374) stop)) (.wide [0,6] g3163) stop))) (.wide [5,2,0,4] g3488) (more (.wide [2,3,0] g1842) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) stop)) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,7] g3177) stop)) (.wide [5,0] g454) stop))) stop)))) (more (.wide [5,0] g4) (.wide [3,0,1,5,4] g3516) (more (.wide [5,0] g12) (.wide [2,0,5,4] g3294) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,3] g138) (.wide [6,5,1,3,0] g3293) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,6] g3177) (more (.wide [3,0,1,5,4] g3537) (.wide [0,1,4] g21) stop))) (.wide [4,0] g454) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [5,0,2,4] g3475) (more (.wide [0,2] g1583) (.wide [0,5] g3257) (more (.wide [3,0] g1275) (.wide [0,4,2] g1902) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,2,4] g3538) (more (.wide [6,0] g12) (.wide [3,0,6,5] g3294) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,4] g138) (.wide [7,6,1,4,0] g3293) (more (.wide [2,0] g1651) (.wide [5,0] g454) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1667) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g3177) (more (.wide [3,0,6,5] g3294) (.wide [0,5] g3257) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g594) (.wide [0,5] g374) stop))) (.wide [0,5] g3163) stop)))) (.wide [0,4] g3197) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [7,0] g12) (.wide [0,3] g1583) stop))) (more (.wide [1,0] g449) (.wide [4,0] g454) (more (.wide [6,0] g97) (.wide [3,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [2,4,0,1] g2325) (.wide [5,2,0,4] g3478) (more (.wide [2,0,3] g969) (.wide [2,4,0,1] g2171) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g3478) (.wide [0,5] g3177) (more (.wide [3,0,6,5] g3294) (.wide [0,5] g3257) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,5,2,0] g3540) (.wide [0,5] g374) stop))) (.wide [0,5] g3163) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,1,0] g3541) (.wide [0,2] g2086) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) (more (.wide [6,0] g12) (.wide [0,1] g1553) (more (.wide [0,3] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,6] g3177) (more (.wide [0,3,1,5] g3498) (.wide [4,2,0] g2641) stop))) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,3] g1716) (.wide [4,2,0] g2641) (more (.wide [0,1] g1205) (.wide [0,6] g3257) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [7,0] g12) (.wide [4,0,2] g3539) stop))) (more (.wide [2,0,3] g969) (.wide [4,0] g454) (more (.wide [6,0] g97) (.wide [3,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,4] g3543) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,5] g3197) (more (.wide [3,0] g425) (.wide [2,4,0] g2061) stop)))) (.wide [0,1,3,4] g3481) (more (.wide [3,0,1,5,4] g3500) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,4] g3542) (more (.wide [6,0] g12) (.wide [3,0,6,5] g3294) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,4] g138) (.wide [7,6,1,4,0] g3293) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop))) stop)))) (more (.wide [3,0] g375) (.wide [0,4] g3177) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))))) (.wide [3,0,2] g3474) (more (.wide [0,2] g378) (.wide [0,3] g3162) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))) stop)))))))
theorem part2528 : CertTree Residual [(9,false),(3,true),(7,false),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more 
    (branch (more (.wide [4,0,2] g12805) (.wide [4,6,0] g23939) (more 
    (branch (more (.wide [0,5,3] g12797) (.wide [2,0] g1938) (more (.wide [7,2,6,0,1] g25126) (.wide [0,2] g1893) stop))) (.wide [4,6,1,0] g25364) (more (.wide [6,1,5,0] g25124) 
    (branch (more (.wide [0,6] g652) (.wide [7,2,6,0,1] g25125) (more (.wide [0,3] g7000) (.wide [6,0] g1701) stop))) stop)))) (.wide [3,5,0] g25365) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more (.wide [6,0] g654) (.wide [2,0] g1370) stop))) (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [5,7,2,0] g24153) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [6,0] g1701) (more (.wide [6,0] g654) (.wide [7,2,6,0] g25123) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more (.wide [6,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7827) (.wide [4,0] g2102) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [7,2,6,1,0] g25120) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) (more (.wide [5,0] g654) (.wide [6,1,5,0] g25121) (more (.wide [0,2] g7000) (.wide [5,0] g1701) stop)))) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g25359) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [0,4,2,3] g1401) (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g652) (.wide [5,3,6,0,1] g23441) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (.wide [3,5,0] g23939) (more (.wide [3,5,0] g25365) 
    (branch (more (.wide [0,1,6,4] g25368) (.wide [4,6,0,1] g25361) (more 
    (branch (more (.wide [5,3,2,0] g12826) (.wide [0,5,3,4] g1401) (more 
    (branch (more (.wide [6,0,3,2,8,4] g25369) (.wide [2,0] g1411) stop)) (.wide [0,1,3,7,5] g25370) stop))) (.wide [4,0,2,6] g24209) (more (.wide [6,5,0] g25119) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2102) stop)) (more (.wide [2,0] g7013) (.wide [6,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g24209) 
    (branch (more (.wide [0,1,7,5,3] g25371) (.wide [1,3,7,5,0] g25360) (more (.wide [7,6,0] g25119) (.wide [0,7,5,3,2] g24096) stop))) (more 
    (branch (more (.wide [1,3,7,5,0] g25357) (.wide [0,5] g12763) (more (.wide [6,0] g1701) (.wide [5,3,2,1,0] g3713) stop))) (.wide [0,4,2,3] g1401) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,8,4,3] g23747) (.wide [0,6] g12763) stop)) (.wide [0,5,2,3,7] g23979) (more (.wide [0,7,5,3,2] g24096) 
    (branch (more (.wide [0,1,8,6,4,3] g25373) (.wide [6,0,1,8,4,3] g25374) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,2] g25123) (.wide [0,1] g6260) (more 
    (branch (more (.wide [2,1,4,8,6,0] g25372) (.wide [0,6] g12763) stop)) (.wide [5,0] g2102) stop))) (more (.wide [6,0,5,1] g25121) 
    (branch (more (.wide [0,1] g6830) (.wide [5,0,3,7] g24209) (more (.wide [0,1,7,6,2] g25277) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4,8,6,1] g25360) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [0,5,3,4] g1401) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,6,4] g25371) stop)) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [5,7,0,2] g24153) (.wide [2,0] g6269) (more 
    (branch (more (.wide [3,1,8,6,0] g25363) (.wide [0,6] g12763) stop)) (.wide [5,0] g2102) stop))) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [0,5,3,4] g1401) stop))) (.wide [5,0] g1701) stop)))) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,2] g25362) (.wide [0,5] g12763) (more (.wide [6,0] g1701) (.wide [4,5,3,0] g4998) stop))) (.wide [4,0] g1585) (more (.wide [4,6,0,1] g25364) (.wide [1,0] g6245) (more (.wide [5,0] g654) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,7,1,0] g25361) (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop))) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [3,4,2,0] g4998) stop)))) (.wide [1,3,0] g2658) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1585) (more (.wide [6,0] g654) (.wide [3,0] g454) stop))) (more (.wide [5,0] g6267) 
    (branch (more (.wide [6,0] g654) (.wide [7,2,6,0] g25208) (more (.wide [1,0] g6987) (.wide [6,0] g1701) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,7,0] g23939) (more (.wide [6,0] g1701) (.wide [4,5,3,0] g4998) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,2,0] g12776) stop))) (more (.wide [0,1] g6404) (.wide [4,6,0] g25365) (more (.wide [6,5,0] g25119) (.wide [4,0,2,6] g24063) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g24063) 
    (branch (more (.wide [0,1,7,5,3] g25366) (.wide [5,0,1,7,3] g25367) (more 
    (branch (more (.wide [0,2] g8768) (.wide [6,8,0] g23939) stop)) (.wide [5,7,0] g25365) stop))) (more 
    (branch (more (.wide [3,1,5,0,7] g25356) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [5,7,0] g23939) stop))) (.wide [3,4,2,0] g4998) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) (.wide [2,0] g1770) (more (.wide [3,0] g657) (.wide [2,0] g1307) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,8,4] g25087) (.wide [0,2] g8506) stop)) (.wide [5,2,1,7,0] g25362) (more (.wide [0,6,1,3,7] g25088) 
    (branch (more (.wide [0,7] g652) (.wide [7,0,1,2,8,4] g25342) stop)) stop))) (.wide [4,6,1,0] g25359) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g654) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,8,6,3] g25363) stop)) 
    (branch (more (.wide [7,0] g654) (.wide [2,0,7,4,8] g25095) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [7,0] g654) (.wide [2,0] g1211) stop)) (more (.wide [0,6] g652) (.prune 0 red298) stop))) (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [0,1] g474) (.wide [7,1,2,0,8,4] g25340) stop)) (more (.wide [6,0] g654) (.wide [0,7,6,3,1] g25094) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g25091) (.wide [0,3,4] g1765) (more 
    (branch (more (.wide [3,6,2,0] g25305) (.wide [2,0] g1938) (more (.wide [7,2,6,0,1] g25126) (.wide [0,2] g1893) stop))) (.wide [4,6,1,0] g25364) (more (.wide [6,1,5,0] g25124) 
    (branch (more (.wide [0,6] g652) (.wide [7,2,6,0,1] g25125) (more (.wide [2,6,3,0] g7176) (.wide [6,0] g1701) stop))) stop)))) (.wide [3,5,0] g25365) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,3,7,1] g25093) (.wide [5,0] g1585) (more (.wide [6,0] g654) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,4,5] g1765) (more (.wide [6,0] g1701) (.wide [2,0] g1411) stop))) (.wide [0,4,3] g1403) (more 
    (branch (more (.wide [3,6,2,0] g25158) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [5,7,2,0] g24153) stop))) 
    (branch (more (.wide [3,6,2,0] g25169) (.wide [6,0] g1701) (more (.wide [6,0] g654) (.wide [7,2,6,0] g25123) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1585) (more (.wide [6,0] g654) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,4,5] g1765) (more (.wide [6,0] g1701) (.wide [1,0] g11619) stop))) (.wide [4,0] g2102) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [7,2,6,1,0] g25120) (more (.wide [0,2] g17243) (.wide [5,0] g2102) stop))) (more (.wide [5,0] g654) (.wide [6,1,5,0] g25121) (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) stop)))) stop))))) (more (.wide [0,3] g9320) (.wide [2,0] g1586) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g25359) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [2,0] g528) (more (.wide [5,0] g1701) (.wide [3,4,0] g2108) stop)))) (.wide [0,2,3] g1765) (more (.wide [3,5,0] g25365) 
    (branch (more (.wide [0,1,6,4] g25368) (.wide [4,6,0,1] g25361) (more 
    (branch (more (.wide [3,6,0] g706) (.wide [3,0] g528) (more (.wide [1,6,0,3] g1618) (.wide [0,3] g530) stop))) (.wide [0,5,2] g23066) (more (.wide [2,5,0] g1237) 
    (branch (more (.wide [0,6] g652) (.wide [1,6,0,3] g23065) (more (.wide [2,0] g7013) (.wide [6,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [0,5,2] g23066) (.wide [0,2] g6445) (more (.wide [2,5,0] g706) (.wide [2,0] g528) (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) stop)))) (.wide [0,1,5] g23705) (more (.wide [1,4,0] g703) 
    (branch (more (.wide [0,5] g652) (.wide [2,5,1,0] g704) (more (.wide [2,5,0] g1237) (.wide [5,0] g6267) (more (.wide [2,5,0] g7095) (.wide [5,0] g1701) stop)))) stop))))) (.wide [4,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,2] g25362) (.wide [0,5] g12763) (more (.wide [6,0] g1701) (.wide [0,3] g367) stop))) (.wide [4,0] g1585) (more (.wide [4,6,0,1] g25364) (.wide [1,0] g6245) (more (.wide [5,0] g654) (.wide [0,2] g615) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [0,3,4] g1765) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,7,1,0] g25361) (more (.wide [6,0] g6267) (.wide [3,0] g6773) stop))) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [0,2] g367) stop)))) (.wide [0,3,2] g1403) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1585) (more (.wide [6,0] g654) (.wide [0,3] g615) stop))) (more (.wide [5,0] g6267) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,4,5] g1765) (more (.wide [6,0] g1701) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,6,0] g2583) stop))) (more (.wide [0,1] g6404) (.wide [4,6,0] g25365) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) stop)))) (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) stop))))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))))) (more (.wide [3,0] g24298) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1,4] g24490) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3] g1582) (more (.wide [0,2] g8523) (.wide [0,5,2,1] g24993) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6,2] g706) (.wide [2,0,7,5,3] g25357) (more (.wide [6,0] g654) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [2,0,7,5,3] g25357) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [0,6,2] g706) (.wide [7,0] g23696) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,2,3] g4050) (.wide [6,4,3,8,0,1] g23747) stop)) (more (.wide [0,6,2] g2583) (.wide [0,2,5,3,7] g25356) stop))) (more (.wide [5,0] g654) 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [6,0] g1770) stop)) (.prune 0 red364) (more (.wide [0,6,1] g703) 
    (branch (more (.wide [0,7,3] g2583) (.wide [0,7] g672) stop)) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g24795) (.wide [3,5,0] g23939) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g672) (.wide [4,0] g1770) (more (.wide [1,0,2,6,3] g24728) (.wide [2,0] g1938) (more (.wide [6,2,5,0,1] g25126) (.wide [0,2] g1893) stop)))) (.wide [0,1,5,2] g24340) (more (.wide [5,1,4,0] g25124) 
    (branch (more (.wide [0,5] g652) (.wide [6,2,5,0,1] g25125) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [3,0] g6999) (.wide [5,0] g1701) stop)))) stop))))) (.wide [0,4,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8523) (.wide [4,0] g1585) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1701) (.wide [2,0] g1411) stop)))) 
    (branch (more (.wide [0,3] g8523) (.wide [2,0,6,3] g24797) (more (.wide [0,5] g9320) (.wide [0,4] g1582) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [7,3,6,0] g25123) stop))) stop)))) (more (.wide [0,4] g672) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,5] g667) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [5,7,0] g23939) stop))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,2,6,3] g24337) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [3,0] g6999) (.wide [5,0] g1701) (more (.wide [5,0] g654) (.wide [6,2,5,0] g25123) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [4,0] g1585) (more (.wide [2,5,0] g23066) (.wide [4,2,0,6] g24209) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop)))) (more (.wide [2,0] g7833) (.wide [3,0] g2102) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [4,2,0,6] g24209) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [4,0] g1307) stop)))) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g1586) (more (.wide [2,5,0] g23066) (.wide [6,0] g23696) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [0,4] g652) (.prune 0 red298) stop))))) (more (.wide [4,3,0] g25119) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,5,1,0] g25120) (more (.wide [3,0] g7833) (.wide [4,0] g2102) (more (.wide [2,5,0] g18657) (.wide [4,2,0,6] g24063) stop)))) (more (.wide [4,0] g654) (.wide [5,1,4,0] g25121) (more (.wide [2,0] g6999) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop))))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,4,0] g23939) (more (.wide [2,0] g2102) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g528) (.wide [2,6,4,0] g23938) (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [5,0] g654) (.wide [0,2] g3127) stop)))) (more 
    (branch (more (.wide [2,6,4,0] g23938) (.wide [0,6] g23698) (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [5,0] g657) (.wide [4,0] g1307) stop)))) (.wide [0,3,1] g2658) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [5,0] g6267) (.wide [0,3] g9771) stop)))) (.wide [0,2] g9772) (more (.wide [0,4] g652) (.prune 0 red298) stop))))) (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [3,6,2,0] g4980) (.wide [3,5,1,0,7] g23979) (more (.wide [7,0,6,2,1] g25126) (.wide [0,4] g9774) stop))) (more (.wide [2,0] g367) (.wide [0,2,4,6] g25358) (more (.wide [0,2] g1411) (.wide [0,3] g9772) stop)))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5,1] g703) 
    (branch (more (.wide [3,0] g367) (.wide [0,6] g672) (more (.wide [0,7] g24295) (.wide [0,4] g9778) stop))) (more (.wide [6,0,5,1] g25124) (.wide [0,3] g9774) stop)))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) stop))))) stop)))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g25359) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [2,3,0] g1396) (more (.wide [4,0] g1701) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g367) (.wide [2,5,0,4] g4996) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) stop)))) stop))))) (.wide [2,4,0] g23939) (more (.wide [0,4,1] g24342) 
    (branch (more (.wide [0,1,5,2] g24997) (.wide [3,5,0,1] g25361) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g672) (.wide [4,0] g1770) (more (.wide [0,2,1,6,3] g24713) (.wide [3,4,0] g1396) (more 
    (branch (more (.wide [0,3,2,7,4,1] g24613) (.wide [2,0] g1411) (more (.wide [0,6] g667) (.wide [5,0] g1307) stop))) (.wide [0,1,3,2,6] g24563) stop)))) (.wide [0,2,1,5] g24542) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,6,0] g18657) (.wide [5,2,0,7] g24063) (more (.wide [3,0] g7842) (.wide [5,0] g2102) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [2,0] g7013) (.wide [5,0] g1701) stop)))) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g672) (.wide [3,0] g1770) (more (.wide [0,5,2,1] g24216) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,1,3,6,0] g24479) 
    (branch (more (.wide [0,6] g9320) (.wide [0,5] g1582) (more (.wide [2,0] g7047) (.wide [1,0,2,7,4,3] g25059) stop))) (more (.wide [6,5,0] g25119) (.wide [0,2,1,3,6] g24564) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8335) (.wide [0,5,1] g12791) (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (.wide [2,3,0] g1396) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3,5] g7316) (.wide [0,6,1] g12791) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,6,1] g16482) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [0,5] g1582) stop))) (more (.wide [0,6,3,2,1] g24060) 
    (branch (more (.wide [0,1,7,4,3,2] g24455) 
    (branch (more (.wide [0,7] g9320) (.wide [0,6] g1582) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [4,0] g1307) stop)))) (.wide [0,1] g419) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [6,0,5,2] g25123) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0] g8009) (.wide [0,2] g7827) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) (.wide [4,0] g2102) stop)))) (more (.wide [0,4] g667) (.wide [3,0] g1307) (more (.wide [5,0,4,1] g25121) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,6,3,2] g24194) (more (.wide [0,1,6,5,2] g25277) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,6] g9320) (.wide [0,5] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,0,2] g25094) (.wide [0,5,1] g12791) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,7,3] g2583) (.wide [0,6,1,3] g12776) stop)) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,5,1] g16482) (more (.wide [0,1] g9875) (.wide [1,0,7,4,3] g24485) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,4] g1582) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [2,5,0,4] g4996) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0,6] g23718) (.wide [2,0] g374) (more (.wide [0,6,3,2] g24119) (.wide [2,0] g6269) (more 
    (branch (more (.wide [3,1,7,5,0] g25363) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) (.wide [4,0] g2102) stop)))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13685) (.wide [2,0] g7000) (more (.wide [3,0] g6269) (.wide [0,2] g7047) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) stop)))) (.wide [4,0] g1701) stop))))) stop)))))) (.wide [0,3] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2] g25362) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1701) (.wide [3,0,4] g2103) stop)))) (.wide [3,0] g1585) (more (.wide [0,5,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more (.wide [4,0] g654) (.wide [0,2] g462) stop))))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,6,1,0] g25361) (more 
    (branch (more (.wide [3,0,1,5] g12819) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [5,0] g1307) stop))) (.wide [0,4,1] g12791) (more (.wide [5,0] g6267) (.wide [0,2] g8099) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1701) (.wide [2,0,3] g2103) stop))))) 
    (branch (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g528) (.wide [4,0,1,2] g12761) (more (.wide [5,0] g654) (.wide [0,3] g462) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,3] g25015) (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [2,1,7,4,0] g24467) stop))) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,5] g667) (.wide [4,0] g1307) (more 
    (branch (more (.wide [6,0,1,2] g18213) (.wide [2,0] g7000) (more (.wide [5,0,3] g12792) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [5,0] g654) 
    (branch (more (.wide [0,3] g1938) (.wide [5,0,3] g12792) (more (.wide [0,3] g528) (.wide [3,7,5,0] g23938) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [2,5,0] g23066) (.wide [4,2,0,6] g24209) (more (.wide [5,0] g654) (.wide [0,3] g462) stop)))) (more 
    (branch (more (.wide [4,2,0,6] g24209) (.wide [0,6] g23698) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [5,0] g657) (.wide [4,0] g1307) stop)))) 
    (branch (more (.wide [2,5,0] g23066) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [4,0] g1586) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [6,2,5,0] g25208) (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1701) (.wide [3,0,4] g2103) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,5] g9320) (.wide [0,4] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) 
    (branch (more (.wide [4,0] g6445) (.wide [4,0,8,6,3] g25360) stop)) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,2] g24354) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [1,6,3,0] g24079) (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop)))) stop))))) (more (.wide [0,3] g672) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,4] g667) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [0,3,8,5] g24043) (.wide [6,8,0] g23939) stop)) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g1586) (more (.wide [2,6,3,0] g23065) (.wide [7,0] g23696) stop))) (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,7,0] g23939) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,3,0,6] g24555) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [5,7,0] g23939) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [0,5] g1582) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [5,7,0] g23939) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3] g24354) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g7439) (.wide [0,5,1] g12791) (more (.wide [4,0,2,3] g7432) (.wide [5,7,1,0] g25361) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) stop)))) (.wide [2,0,3] g2103) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))) (.wide [0,1] g432) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g25359) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1701) (.wide [2,0] g480) stop)))) (.wide [3,5,0] g23939) (more (.wide [0,5,2] g24334) 
    (branch (more (.wide [0,1,6,3] g25004) (.wide [4,6,0,1] g25361) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [0,2,3,1,6] g24562) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g667) (.wide [4,0] g1307) (more (.wide [6,0,5,1] g25121) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,7,0] g7538) (.wide [0,6,1] g12791) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) (.wide [2,0] g480) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [6,0] g6267) (.wide [4,2,0] g8551) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (.wide [3,0] g1585) (more (.wide [2,0,5] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,1,2] g13685) (.wide [6,1,0,8,3,4] g23747) stop)) (more (.wide [1,6,0] g7260) (.wide [0,7,5,2,3] g24096) stop))) (more (.wide [0,5] g9320) (.wide [4,0] g1586) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [4,0] g654) (.wide [2,0] g463) stop))))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,8] g25095) (.wide [0,4,8,6,3] g25363) stop)) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [5,0] g1307) stop))) (.wide [0,2] g7827) (more (.wide [5,0] g6267) (.wide [2,0] g7826) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1701) (.wide [1,0] g11619) stop))))) (.wide [2,0] g2102) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1585) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g1586) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more (.wide [5,0] g654) (.wide [3,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g25091) (.wide [5,7,0] g23939) (more (.wide [7,3,6,0] g25123) (.wide [3,7,4,0] g24189) stop))) (.wide [0,6] g23698) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [5,0] g657) (.wide [4,0] g1307) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [4,0] g1586) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,5] g9320) (.wide [0,4] g1582) (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) stop)))) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,4,0] g25119) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g25359) (.wide [0,5] g12763) (more (.wide [6,0] g1701) (.wide [0,3] g367) stop))) (.wide [4,6,0] g23939) (more (.wide [0,6,3] g24334) 
    (branch (more (.wide [0,1,7,4] g25004) (.wide [5,7,0,1] g25361) (more (.wide [0,6,3] g1189) (.wide [0,6,3] g18657) stop))) (more (.wide [2,5,0] g728) (.wide [0,2,6] g23718) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g657) (.wide [3,0] g1307) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,2,0] g8541) (.wide [5,7,1,0] g25359) (more (.wide [0,6,1,2] g13685) (.wide [3,0,5,2] g12785) stop))) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [1,5,0] g7260) (.wide [4,0,2,6] g24063) stop)))) (more (.wide [0,4] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g141) (.wide [5,0] g23696) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))))) (more (.wide [0,3] g652) (.prune 0 red298) stop)))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4,5,3] g8697) (.wide [2,0] g8519) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) (.wide [4,0] g1585) (more (.wide [0,6,3,1] g24284) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,7] g9320) (.wide [0,6] g1582) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,2,3,0] g718) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wrap [6,0] g12038) stop)) (more (.wide [0,6] g9320) (.wide [5,0] g1586) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,6,0] g23939) (more 
    (branch (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [3,0] g2102) (more (.wide [0,5,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,3,7,6,2] g21661) (.wide [6,8,1,0] g25359) stop)) (more 
    (branch (more (.wide [0,8,7,2] g25091) (.wide [6,8,0] g23939) stop)) (.wide [4,0,7] g24348) stop))) (more (.wide [0,5] g9320) (.wide [4,0] g1586) (more (.wide [5,2,3,0] g718) (.wide [6,0] g23696) stop)))) stop))))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g2102) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [3,6,2,0,7] g25088) (.wide [2,0] g8519) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [3,0] g1585) (more (.wide [5,0,4,1] g25124) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,6] g9320) (.wide [0,5] g1582) stop))) (more (.wide [0,6,3] g24117) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0] g7852) (.wide [0,3,2,6] g12819) stop)) (more (.wide [0,7,4] g24117) (.wide [5,0,2,7] g24209) stop))) (more (.wide [0,5] g9320) (.wide [4,0] g1586) (more (.wide [3,0] g371) (.wide [0,5] g672) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,5,0] g23939) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2] g12792) (more (.wide [0,2] g528) (.wide [2,7,5,0] g23938) stop))) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [0,4,1] g2658) stop)))) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more (.wide [0,2,5] g7085) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))))) (.wide [3,0] g1701) (more (.wide [4,3,0] g25119) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))))) stop)))))))
theorem part65 : CertTree Residual [(5,true),(7,false),(1,true),(0,false)] [6,4,3,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g2943) (.wide [0,1] g1601) (more (.wide [5,0,2,4] g2935) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,3,4,5] g2944) (more (.wide [0,5] g222) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,4] g2843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g932) stop)) stop))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,2] g71) (more (.wide [5,4,0,1,2,3] g2942) (.wide [2,0] g480) (more (.wide [4,0,2,3] g2941) (.wide [2,0] g274) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g339) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [1,0] g1678) (more (.wide [6,0,3,5] g2935) (.wide [0,2] g873) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [0,2] g1330) stop))) stop)))) (.wide [2,0] g272) stop))))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [5,0,2,4] g2938) (.wide [2,5,0,6,1] g2792) (more (.wide [1,2,0,6,5] g2769) (.wide [2,5,0,6,1] g2731) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,6,5] g2528) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2646) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2,4] g2938) (more (.wide [0,4] g108) (.wide [5,0,3,4] g2941) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [7,0] g31) (.wide [3,6,2,0] g2700) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0,2] g2502) (.wide [4,0] g274) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2652) stop))) (more (.wide [0,1] g929) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2644) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g1750) (more (.wide [0,5] g108) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [3,0] g2482) (more (.wide [4,3,0,2] g2932) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,4] g2453) (more (.wide [0,3] g2448) (.wide [0,3,4] g2449) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g2951) (.wide [0,2] g1651) (more (.wide [5,0,2,4] g2934) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g932) stop)) stop))) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more (.wide [5,4,0,1,2,3] g2949) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,3,4] g2950) (more (.wide [6,0] g37) (.wide [0,6,5] g2528) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5] g2952) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [0,4] g1719) (.wide [5,0,2,4] g2934) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,2] g1307) (.wide [6,0,3,2,4] g2573) (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,4,3,5] g2543) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g339) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [0,3] g1651) (more (.wide [6,0,3,5] g2934) (.wide [0,3] g862) stop))) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1719) (.wide [7,0,2] g2655) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) (.wide [0,3] g1651) (more (.wide [6,0,3,5] g2934) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1634) (more (.wide [0,4] g108) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [0,4] g1638) stop)) (.wide [2,1,0] g188) (more (.wide [0,7,6] g2529) (.wide [0,3] g1643) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more (.wide [5,0,2,4] g2937) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1641) (.wide [7,2,4,0,5] g2638) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6,4] g2945) (.wide [7,2,4,0,5] g2638) stop)) 
    (branch (more (.wide [0,6] g108) (.wide [3,2,4,0] g1641) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [3,1,0] g2946) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2,4] g2937) (more (.wide [0,4] g108) (.wide [0,4,2] g2945) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [7,0] g31) (.wide [1,0,2,5,3] g2947) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g1638) (more (.wide [6,0,2] g2502) 
    (branch (more (.wide [8,0] g4) (.wide [0,4] g1634) stop)) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) (.wide [0,2] g1643) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1634) (more (.wide [0,5] g108) (.wide [6,0,2] g2502) stop))) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,3,4,5] g2948) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1634) (more (.wide [0,5] g108) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [2,0] g421) (more (.wide [4,0] g97) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g207) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3] g1246) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more (.wide [7,0] g4) (.wide [0,2] g1676) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1719) (.wide [0,2] g1246) (more 
    (branch (more (.wide [3,0,5] g1131) (.wide [3,0,4] g1312) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more (.wide [7,0] g4) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop)) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop)) (more (.wide [7,0] g37) (.wide [0,3] g207) stop))) (more (.wide [2,0,4] g1131) (.wide [2,0,3] g1312) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [3,0,1] g2759) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g37) (.wide [0,3] g207) stop))) (more (.wide [0,4] g108) (.wide [0,2] g1132) stop)))) stop))))) (.wide [2,0] g147) stop)))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g2461) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g1152) (.wide [2,1,0] g2371) (more (.wide [5,0] g97) (.wide [5,4,0,3] g2932) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.wide [0,1] g439) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g2937) (.wide [6,2,0,5] g2938) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g2447) (more (.wide [0,3] g222) 
    (branch (more (.wide [4,0,1] g223) (.wide [0,5] g2448) (more (.wide [0,2] g1307) (.wide [5,2,0,3] g2509) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2939) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) stop))) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,2] g2655) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,3] g2536) stop)) (.wide [1,0,2,7,6] g2769) stop))) (more (.wide [6,0] g97) (.wide [2,0,6,5] g2569) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1340) (.wide [6,0] g2531) stop))) (.wide [3,0] g2218) (more (.wide [0,3,2] g765) (.wide [3,0] g853) (more (.wide [4,0] g421) (.wide [5,0] g2482) stop)))) (.wide [2,1,0] g930) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,3] g2940) (.wide [4,0] g2218) (more (.wide [0,4,3] g765) (.wide [4,0] g853) stop))) (.wide [5,0] g2482) (more (.wide [2,0,6,5] g2569) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) stop)))) (.wide [0,4] g2448) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g2482) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g2531) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g2461) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop))) (.wide [1,3,0] g2068) (more (.wide [4,0] g167) (.wide [0,5,6] g2453) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [0,6] g2448) (more 
    (branch (more (.wide [6,0] g598) (.wide [7,0] g2461) stop)) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g2933) (.wide [6,0,2,4] g2609) (more (.wide [5,0] g167) (.wide [0,6,2] g2536) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g1282) (.wide [6,0,2,4] g2609) (more (.wide [5,0] g598) (.wide [6,0] g2461) stop))) (.wide [3,0,1] g2070) (more (.wide [4,0] g147) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0,3] g2932) (more (.wide [5,0] g4) (.wide [2,0] g2063) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more 
    (branch (more (.wide [0,5,4] g2528) (.wide [0,2] g2072) (more (.wide [3,0] g167) (.wide [0,4,5] g2453) (more (.wide [1,0] g733) 
    (branch (more (.wide [5,2,0,4] g2934) (.wide [5,2,0,4] g2935) (more (.wide [6,0] g4) (.wide [0,3] g2750) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [3,0] g1324) (more (.wide [4,0,1] g220) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g4) (.wide [3,0] g2063) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g165) (.wide [0,4] g2447) (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,0,1] g223) (.wide [0,5] g2448) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) (more (.wide [7,0] g4) (.wide [4,0] g2063) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [4,0] g167) (.wide [2,5,0] g2567) (more (.wide [5,0,2] g2502) (.wide [2,0,3] g2194) stop)))) (.wide [0,1] g1100) (more (.wide [0,5,4] g2529) (.wide [2,0] g2184) (more (.wide [3,0] g147) (.wide [0,4,5] g2449) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g2569) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [3,6,0] g2567) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) (more (.wide [6,0] g4) (.wide [0,3] g2750) (more (.wide [0,4] g108) (.wide [5,0,2] g2502) stop)))) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2579) (more (.wide [6,0] g4) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [6,5,0,2] g2579) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g1282) (.wide [4,0,2] g2614) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [5,0] g2461) stop)))) (.wide [0,4] g2448) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g2461) (more (.wide [5,4,0,3] g2932) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,5] g2453) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [5,0] g97) (.wide [3,0] g1340) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g207) (more (.wide [7,0] g4) (.wide [4,0] g1908) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) (.wide [3,0] g147) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1719) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1573) (more (.wide [0,3] g165) (.wide [0,4] g2447) (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [0,3] g222) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g1246) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [5,2,0] g2655) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [4,0] g167) (.wide [2,0] g1219) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1586) (more (.wide [0,4] g165) (.wide [0,5] g2447) (more (.wide [0,4] g108) (.wide [3,0] g216) stop)))) (more (.wide [0,5,4] g2529) (.wide [1,0] g1580) (more (.wide [3,0] g147) (.wide [0,4,5] g2449) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [6,5,0,2] g2665) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) (more (.wide [3,0] g226) (.wide [5,0] g2461) stop)))) (.wide [0,4] g2448) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more (.wide [3,0] g69) 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1719) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [4,0] g4) (.wide [1,0] g2028) (more (.wide [4,0] g97) (.wide [4,3,0,2] g2932) (more (.wide [4,0] g37) (.wide [0,4,3] g2528) (more (.wide [4,0] g31) (.wide [0,4,3] g2529) stop)))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2953) (.wide [7,6,2,1,0,4] g2954) (more (.wide [0,4,3,1] g2435) 
    (branch (more (.wide [0,5] g550) (.wide [0,7] g2448) stop)) stop))) (more (.wide [5,2,0,4] g2937) (.wide [5,2,0,4] g2938) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g2482) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0,5] g2938) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [6,5,1,0,3] g2493) (more (.wide [6,5,1,0,3] g2504) 
    (branch (more (.wide [0,4] g550) (.wide [0,6] g2448) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2617) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1739) (more (.wide [5,2,0,4] g2934) (.wide [5,2,0,4] g2935) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,0,4] g2934) (.wide [4,0] g598) (more (.wide [6,0] g97) (.wide [4,0] g1340) (more (.wide [0,3] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,5,6] g2449) (more (.wide [0,2] g758) 
    (branch (more (.wide [6,3,0,5] g2934) (.wide [6,3,0,5] g2935) (more (.wide [7,0] g4) (.wide [0,3] g1739) stop))) (more (.wide [0,6,5] g2529) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,3] g550) (.wide [0,5] g2448) (more (.wide [0,2] g757) (.wide [5,3,0] g2466) (more (.wide [6,0] g31) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [0,4] g2448) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g2461) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g2482) (more (.wide [7,6,0,1,2,4] g2963) (.wide [0,2] g1671) stop))) (.wide [5,3,1,0] g2521) (more (.wide [6,5,0,1,3] g2504) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4] g2962) (more (.wide [7,0] g97) (.wide [2,0,6,7] g2818) stop))) stop)))) (.wide [4,2,0] g2466) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [2,0] g1667) stop))) (more (.wide [4,0] g421) (.wide [5,0] g2482) (more 
    (branch (more (.wide [5,0] g1340) (.wide [6,0] g2531) (more (.wide [2,0] g1667) (.wide [6,4,2,0] g2657) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,2] g2660) (more (.wide [7,0] g4) (.wide [7,6,0,2,4] g2659) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,4,0,1] g2958) (.wide [6,2,0,4] g2959) (more (.wide [7,0] g4) (.wide [0,2] g1716) stop))) (more 
    (branch (more (.wide [6,2,0,4] g2959) (.wide [6,0] g2461) (more (.wide [7,6,0,4] g2960) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [2,0,4,5,3] g2961) (.wide [5,0] g598) (more (.wide [7,0] g97) (.wide [5,0] g1340) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [7,6,1,2,0,4] g2955) (more (.wide [3,2,4,5,0] g2956) (.wide [6,2,0,4] g2957) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2697) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2618) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) (more (.wide [2,0] g1638) (.wide [4,0,2] g1957) stop))) (more (.wide [6,0] g4) (.wide [3,1,0] g2129) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2625) stop)))) (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [6,0] g2461) (more (.wide [4,0,6,7] g2629) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [5,0] g598) (more (.wide [7,0] g97) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [2,0] g390) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,1,2] g2953) (.wide [5,8,7,2,1,0] g2965) stop)) (more (.wide [6,2,0,5] g2937) (.wide [6,2,0,5] g2938) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [7,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [7,3,0,6] g2938) (.wide [7,0] g2482) stop)) (.wide [7,6,1,0,4] g2494) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) stop)))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1739) (more (.wide [6,2,0,5] g2934) (.wide [6,2,0,5] g2935) stop))) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [6,2,0,5] g2934) (.wide [5,0] g598) (more (.wide [7,0] g97) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g108) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g2447) stop))))) (more (.wide [0,4,3] g2529) 
    (branch (more (.wide [5,0] g37) (.wide [2,0] g386) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1719) (.wide [0,3] g1208) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1125) (more 
    (branch (more (.wide [0,7] g2447) (.wide [5,0] g390) stop)) (.wide [7,6,2,3,1,0] g2925) stop))) (more (.wide [2,0] g1643) (.wide [0,5,2,6,1] g2731) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g108) (.wide [3,0] g1125) (more 
    (branch (more (.wide [0,6] g2447) (.wide [4,0] g390) (more (.wide [7,6,2,3,0] g2652) (.wide [6,0] g2482) stop))) (.wide [6,5,1,0,3] g2494) stop)))) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2556) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [4,0] g1340) (.wide [5,0] g2531) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.wide [3,0] g386) (.wide [2,0] g1598) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g167) (.wide [3,0] g390) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1677) (more (.wide [0,4] g108) (.wide [0,3] g392) (more (.wide [0,4] g165) (.wide [0,5] g2447) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [5,0] g1340) (.wide [6,0] g2531) stop))) (.wide [3,0] g394) (more (.wide [4,0] g598) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1125) (more (.wide [6,0] g4) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [7,6,0,3,1] g2496) (.wide [4,0] g394) stop))) (.wide [5,0] g2461) (more (.wide [0,5] g2447) (.wide [3,0] g390) (more (.wide [6,5,0,2] g2579) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0] g97) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [5,0] g390) stop)) (.wide [0,4,3,2] g2350) (more (.wide [5,0] g1340) (.wide [6,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [4,0] g421) (.wide [5,0] g2482) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [0,4] g1208) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,3] g871) (more (.wide [5,0] g167) (.wide [4,0] g390) stop))) (.wide [3,0,1] g2129) (more (.wide [4,0] g1340) (.wide [5,0] g2531) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,0] g598) (.wide [4,0] g2461) stop))))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [0,3,4] g2449) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0,2] g2655) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g108) (.wide [3,1,0,4] g2967) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,4] g2536) stop)) (.wide [7,6,2,1,0,4] g2966) stop))) (more 
    (branch (more (.wide [7,6,2,1,0,5] g2968) (.wide [6,0] g2461) (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) stop))) (.wide [1,0,2,6,5] g2769) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,3,1] g2758) (more (.wide [5,0] g421) (.wide [6,0] g2482) stop))) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,5] g165) (.wide [0,6] g2447) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) (more (.wide [7,6,2,0,4] g2486) (.wide [6,0] g2482) stop))) (.wide [6,5,1,0,3] g2497) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2564) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [4,0] g1340) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g1582) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,5] g108) (.wide [6,0,3,2] g2813) (more (.wide [2,0] g1651) (.wide [7,6,1,0,4] g2497) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2564) stop)))) (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [0,3] g405) (more (.wide [4,0] g167) (.wide [2,0] g1219) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [2,0] g1667) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g421) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g108) (.wide [5,0,2] g2502) (more (.wide [6,0] g4) (.wide [0,2] g1716) (more 
    (branch (more (.wide [7,6,0,4] g2564) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [3,6,0] g2567) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [7,6,0,1,4] g2497) (.wide [4,2,0] g2969) stop))) (.wide [5,0] g2461) (more (.wide [0,5] g2447) (.wide [2,5,0] g2567) (more (.wide [6,5,0,3] g2564) (.wide [5,0] g2531) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [7,6,0,2,4] g2486) (.wide [0,2] g1936) stop))) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0] g97) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [4,0] g155) stop)) (.wide [3,1,0] g1445) (more (.wide [5,0] g1340) (.wide [6,0] g2531) stop))) (.wide [0,2] g1671) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,0] g421) (.wide [5,0] g2482) stop)))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g167) (.wide [3,0] g155) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g757) (more (.wide [0,5] g165) (.wide [0,6] g2447) stop))) (more (.wide [4,0] g1340) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g1577) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [6,0] g37) (.wide [0,2] g151) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2564) stop)))) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [3,0] g598) (.wide [4,0] g2461) stop))))) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,4] g2966) (.wide [0,1] g1601) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop))) (.wide [0,1] g65) (more (.wide [6,5,0,1,3] g2497) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4] g2970) (more (.wide [7,0] g37) (.wide [0,3] g207) stop))) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [4,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1750) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop))) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop))) (.wide [1,0] g1753) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) stop)))) (.wide [4,0] g2482) (more (.wide [5,4,0,2] g2564) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [1,0] g94) stop))))) (.wide [0,3] g2448) stop)))))) stop)))))))
theorem part2002 : CertTree Residual [(2,false),(9,true),(6,false),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0] g8936) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3,5] g9616) (.wide [0,3,5] g9619) stop))) stop)))) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [0,2] g204) (.wide [0,2,6] g282) stop))) (.wide [0,1,5] g82) (more (.wide [2,0] g6717) (.wide [0,4] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop)) (.wide [0,2] g204) stop))) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop)) (.wide [0,2] g14) (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop))) (.wide [0,1,5] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g7272) (.wide [0,5] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,6] g9612) stop)) 
    (branch (more (.wide [8,0,2] g19291) (.wide [2,0] g273) stop)) (more (.wide [0,4,3] g12478) (.wide [3,0,5] g9660) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,6,1] g9711) (.wide [2,0] g1262) (more 
    (branch (more (.wide [3,1,8,0,4,5] g21336) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,4] g9605) (more (.wide [5,0,2,4] g9715) (.wide [0,4] g9612) (more 
    (branch (more (.wide [3,5,0,1,7] g19891) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g9669) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,5] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [6,0,3,5] g9715) (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g998) (.wide [0,6] g9612) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [2,0] g7814) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g57) (.wide [3,5,1,6,0] g9711) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9715) (more (.wide [0,2] g8501) (.wide [6,0,1,2,3,4] g21333) stop)))) (more 
    (branch (more (.wide [6,3,2,4,1,0] g21334) (.wide [6,0,1,2,3,4] g21335) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [5,0,1,2,3] g20726) stop))))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,4] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,3] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g8532) (.wide [6,0,2,1,3,4] g21337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,5,0,6,1] g9712) (.wide [0,7] g19264) stop))) (.wide [0,4] g9605) (more (.wide [5,0,2,4] g9716) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g9649) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [0,2,6] g282) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [7,4,3,0,1] g20187) (.wide [0,2,6] g282) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3] g302) stop)) (.wide [0,2,6] g794) (more (.wide [0,3] g6773) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,2,6] g794) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [0,2] g302) stop))) (.wide [0,5] g575) (more (.wide [0,2] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g57) (.wide [3,5,1,6,0] g9712) (more 
    (branch (more (.wide [0,3,2,8] g19315) (.wide [0,6] g9637) stop)) (.wide [0,6] g575) stop))) (more (.wide [0,2] g6773) (.wide [5,0,2,4] g9716) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)))) stop))))) (more (.wide [0,2] g9607) (.wide [2,0,4] g19881) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g14737) (more 
    (branch (more (.wide [0,2] g1285) (.wide [0,5] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) stop)) stop))) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g10307) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,0,3] g19340) (.wide [0,8] g19264) stop)) (.wide [0,5] g9605) (more (.wide [0,2,1,3,4,5] g18955) (.wide [7,0] g19263) stop))) (.wide [0,2,4,6] g19884) (more (.wide [0,1] g1874) (.wide [6,2,3,4,1,0] g21338) stop)))) (more (.wide [2,0] g10933) (.wide [5,0,1,2,3] g20717) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [0,4] g9637) (more (.wide [0,5] g575) (.wide [0,6,2] g19390) (more (.wide [2,0] g1161) (.wide [6,0,2,4] g19885) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,2,3] g20503) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,6] g57) (.wide [4,5,1,6,0] g14737) (more (.wide [2,0] g14) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g10933) (.wide [6,0,2,3,4] g21339) stop)))) (more 
    (branch (more (.wide [0,4,2,3] g20503) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g998) (.wide [0,7] g19264) stop))) (.wide [0,4] g9605) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) (.wide [0,3] g9612) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0] g12469) (.wide [0,3] g1167) (more (.wide [0,2] g362) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g12095) (.wide [0,5] g575) (more (.wide [1,0] g315) (.wide [0,6] g19260) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [3,0] g10933) (.wide [2,0] g1161) stop)))) stop))))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,7,2,0] g19462) (.wide [0,7] g19264) stop))) (.wide [0,4] g9605) (more (.wide [0,4,6,2] g19890) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,3,0] g19451) (.wide [0,2] g273) stop))) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [3,0] g17550) (.wide [0,2,6] g282) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [1,7,0,3] g19449) (.wide [0,2,6] g282) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g12095) (.wide [0,5] g575) (more 
    (branch (more (.wide [7,3,0,1] g20987) (.wide [0,2] g302) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,2,1,0] g20999) (.wide [1,2,0,6] g19443) (more (.wide [1,2,0,6] g19444) (.wide [0,4,6,2] g19890) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,4,0,1] g21341) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,4] g9612) (more (.wide [5,0] g283) (.wide [0,2,6] g19479) stop)))) (.wide [0,1,5,3] g19886) (more (.wide [5,0,1,2,3] g20175) 
    (branch (more (.wide [0,3] g10307) (.wide [6,2,3,4,0,1] g21340) (more (.wide [3,0] g12469) (.wide [2,0,4,3] g12733) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,6] g57) (.wide [4,5,1,6,0] g14737) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [4,0,2] g19887) stop)))))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,4] g19498) (.wide [0,3] g6231) (more (.wide [0,3] g57) 
    (branch (more (.wide [5,0] g19500) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0] g7804) (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) stop))) 
    (branch (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) (more (.wide [0,1] g6830) (.wide [7,0,5] g19887) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,5] g19886) (.wide [0,5] g9607) (more (.wide [4,0] g2202) (.wide [0,2] g215) stop))) stop)))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [2,0] g6773) stop))) (.wide [0,1,6] g19276) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [0,4,2] g361) (.wide [5,0] g9935) stop))) (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) stop)))) (.wide [0,5] g19261) stop))))) (more (.wide [1,0] g1539) (.wide [0,3] g575) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) stop))) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,2,5] g282) stop)))) (.wide [0,1,4] g82) (more (.wide [0,2] g859) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g7814) (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,3,0] g19306) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g2202) (.wide [7,1,0,3] g20718) stop))) (more (.wide [0,1] g6830) (.wide [6,0,4] g19887) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g19886) (.wide [0,4] g9607) (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [3,0] g2202) (.wide [0,2] g204) stop)))) stop))))) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g9637) (more (.wide [3,7,2,1,0] g19330) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,2] g14) (more (.wide [0,3] g859) (.wide [0,4] g9612) (more (.wide [6,0,1,2] g20999) (.wide [2,0] g6739) stop)))) (.wide [0,1,4] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g747) (.wide [0,4] g9637) (more (.wide [3,6,1,0] g19361) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g7799) (.wide [7,0,2,3] g20987) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [7,0,2] g19291) (.wide [2,0] g273) (more (.wide [7,2,0,5] g19885) (.wide [5,0] g9601) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [6,3,0] g19306) (.wide [4,0] g9935) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) stop))))) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g10461) (more (.wide [2,0,4] g4541) 
    (branch (more (.wide [0,3] g38) (.wide [4,0] g9935) (more (.wide [0,1,3,5] g4549) 
    (branch (more (.wide [0,2,4] g16347) (.wide [5,0] g9601) (more (.wide [0,2] g652) (.wide [4,2,7,0,1] g19600) stop))) (more 
    (branch (more (.wide [4,1,2,0,7] g19601) (.wide [0,1,7,2,4] g19602) (more (.wide [7,0,5] g19887) (.wide [5,0,7] g19881) stop))) (.wide [3,1,6,0] g19485) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [4,2,1,0] g18144) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,2,6,3] g9711) (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) stop))) 
    (branch (more (.wide [0,4] g38) (.wide [2,0,4,7] g19604) (more (.wide [0,1] g6830) (.wide [7,0,5] g19887) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,5] g19886) (.wide [0,5] g9607) (more (.wide [4,0,2,1,7] g19603) (.wide [2,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) (more (.wide [2,0] g212) (.wide [4,2,7,0,1] g19605) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9935) (.wide [1,0] g7799) (more (.wide [0,5] g9607) (.wide [5,0,7] g19881) stop))) (.wide [4,0] g9601) (more 
    (branch (more (.wide [7,0,5] g19887) (.wide [5,0,7] g19881) (more (.wide [4,0,2,7] g19426) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,4,2] g1436) (.wide [0,5] g9607) (more (.wide [4,0,2,6] g4548) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g19596) (.wide [0,1] g7) (more (.wide [1,0,2,7] g19443) (.wide [0,5,2,6,3] g9712) stop))) (.wide [0,1] g537) (more (.wide [3,0,1,6] g19368) 
    (branch (more (.wide [0,1,4,7,2] g19598) (.wide [4,0,1,2,7] g19606) (more (.wide [0,4] g38) (.wide [5,0] g9935) stop))) (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) stop)))) (.wide [0,5] g19264) stop))))) (.wide [0,2] g9605) (more (.wide [0,4] g19501) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g19884) (.wide [5,2,0,4] g9715) (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [0,5] g6231) (.wide [0,3] g10461) (more (.wide [0,4] g9607) (.wide [4,0,6] g19881) stop)))) (.wide [1,3,0] g9649) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [1,0] g315) (.wide [0,6] g19260) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [1,0,6,4] g19886) (.wide [0,4] g9607) (more 
    (branch (more (.wide [3,0,5,7] g19884) (.wide [6,3,0,5] g9715) (more (.wide [0,6] g575) (.wide [0,3] g657) stop))) (.wide [0,2] g194) stop)))) stop))))) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,3,2] g19883) (.wide [0,5,2,3,7] g19891) (more (.wide [0,6] g575) (.wide [4,1,0,3] g2600) stop))) (.wide [0,1] g7) (more (.wide [2,4,6,0] g19890) (.wide [5,2,0,4] g9716) (more (.wide [5,0] g283) (.wide [0,2] g376) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,2,0,4] g19394) (.wide [5,0] g9601) (more (.wide [1,0,6] g82) (.wide [0,1] g95) stop))) (more (.wide [6,1,0,3] g19372) 
    (branch (more (.wide [0,1] g7799) (.wide [3,5,7,0] g19890) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g575) (.wide [3,0,6,1] g19485) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,7,0] g19890) (.wide [6,3,0,5] g9716) (more (.wide [6,0] g283) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [7,2,0,5] g19885) (.wide [5,0] g9601) (more (.wide [2,0,6] g282) (.wide [2,0] g302) stop))) (more (.wide [0,3] g38) (.wide [4,0] g9935) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) stop)))) (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [4,0] g19263) stop)))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2,4] g12485) (more (.wide [3,2,0,5] g4552) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,7] g19541) (.wide [0,1] g537) (more (.wide [7,0,5] g19887) (.wide [5,0,7] g19881) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g19890) (.wide [6,2,0,5] g9716) (more (.wide [6,0] g283) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [1,0] g1660) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,0] g9640) (more (.wide [3,0] g1730) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,6] g9612) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4,1] g9649) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,2] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,3] g2218) (.wide [6,0,1,3,2,4] g21342) stop)))) (more (.wide [0,3] g9607) (.wide [3,0,5] g19881) stop))))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [1,0] g1468) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [2,0] g1658) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0,5] g998) (.wide [0,6] g19264) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) (more (.wide [0,1] g379) (.wide [5,0] g19263) stop))))) (.wide [0,2] g9612) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [0,2] g362) (.wide [0,6] g19261) stop)))) (more (.wide [2,0] g1721) (.wide [0,4] g575) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [1,0] g315) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,0] g9640) (more (.wide [3,0] g1721) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [3,0,5] g19881) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [0,1] g6830) (.wide [5,0,3] g19887) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g19886) (.wide [0,3] g9607) (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [0,6] g19499) (.wide [2,0,4] g9683) (more 
    (branch (more (.wide [7,0,5] g19887) (.wide [5,0,7] g19881) (more (.wide [4,0] g2079) (.wide [7,3,0] g19291) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g2079) (.wide [6,2,0] g19291) stop)))) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [2,0,4,6] g19884) (.wide [5,2,0,4] g9715) (more (.wide [0,3] g3043) (.wide [0,2] g273) stop)))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [3,0] g9613) (more (.wide [2,0] g367) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,5] g19499) 
    (branch (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,5] g9637) (more (.wide [0,4] g3043) (.wide [0,3,6] g282) stop))) 
    (branch (more (.wide [2,0,5] g12485) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3] g1411) (.wide [6,0,4] g19887) stop)))) (more 
    (branch (more (.wide [6,0,4] g19887) (.wide [4,0,6] g19881) (more (.wide [3,0] g2079) (.wide [0,2,5] g282) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,5] g794) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [3,0] g367) (.wide [0,6] g19261) stop)))) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [0,2] g325) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,0] g9640) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [0,3] g325) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9607) (.wide [3,0,5] g19881) stop))))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [5,0,3] g19887) (.wide [3,0,5] g19881) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0] g9613) (more (.wide [4,0,2,6] g4545) (.wide [0,3,2,7] g19315) stop))) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) stop)))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [4,0] g9613) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,4,5,7,2] g21343) (.wide [5,0] g9935) (more (.wide [4,0,6] g2433) (.wide [4,0] g2086) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,3] g9612) (more (.wide [4,0] g283) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [3,0] g9935) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [4,0,2] g19887) (.wide [2,0,4] g19881) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,3] g9612) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4537) (more (.wide [7,0] g19500) (.wide [5,0] g9613) stop))) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,5,2] g19377) (.wide [0,2] g1395) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) (more (.wide [5,2,0,3] g20070) (.wide [3,0] g9935) stop))))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [2,0,5,7] g19884) (.wide [6,2,0,5] g9715) stop))) (.wide [0,2] g39) (more (.wide [5,0] g283) (.wide [2,0] g362) (more (.wide [2,6,0,3] g19450) (.wide [2,0] g6773) stop)))) (.wide [0,3] g9612) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more (.wide [7,4,0,5] g20070) (.wide [5,0] g9935) stop))) (more (.wide [0,6] g19499) (.wide [2,0,4] g9616) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g19501) (.wide [0,3] g9603) stop))))) 
    (branch (more (.wide [0,5,2] g19377) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0,6] g754) (.wide [2,0,6] g794) (more (.wide [2,0] g1167) (.wide [5,0] g9601) stop))) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) (more (.wide [6,3,0,4] g20070) (.wide [4,0] g9935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0] g656) (more (.wide [2,7,0,4] g19339) (.wide [2,0] g7804) stop))) (.wide [0,1,2] g96) (more (.wide [5,0] g283) (.wide [0,2] g376) (more (.wide [2,4,6,0] g19890) (.wide [5,2,0,4] g9716) stop)))) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [3,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,7,0] g19390) (.wide [5,0] g9601) stop))) (more (.wide [6,3,0,4] g20070) (.wide [4,0] g9935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g794) (.wide [0,5] g9637) (more (.wide [7,0,4,2] g19336) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,4] g9612) (more (.wide [6,0,3,2] g20981) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g19499) 
    (branch (more 
    (branch (more (.wide [7,1,4,0,3] g20983) (.wide [0,3] g14) (more (.wide [2,0] g6717) (.wide [0,5] g9612) stop))) (.wide [6,0,3,2] g20981) (more (.wide [6,3,0,4] g20070) 
    (branch (more (.wide [0,4] g1366) (.wide [3,7,4,0,1] g21345) (more (.wide [0,7,4] g19377) (.wide [0,4] g1395) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,6,3] g19377) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more (.wide [7,4,0,5] g20070) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [0,1,3,6] g4535) (more (.wide [0,7,1,3] g19462) (.wide [0,5,3,6,2] g9712) stop))) (.wide [0,2,5] g998) (more (.wide [6,0] g19500) (.wide [4,0] g9613) stop)))) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g754) (.wide [0,5] g9637) (more (.wide [7,0,4,2] g20705) (.wide [0,2] g7814) stop))) (.wide [0,1,5] g82) (more (.wide [0,2,5] g998) (.wide [0,4] g9612) (more (.wide [6,0,3,2] g19448) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0,5] g20070) (.wide [7,0,4,2] g20705) stop))) stop)))) (.wide [4,0] g283) (more (.wide [0,5] g19498) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,0] g9640) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,6] g9637) stop)) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,5] g9612) stop))) (.wide [5,0] g283) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,6,3] g19377) (.wide [0,3] g1395) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) (more (.wide [0,3] g1366) (.wide [6,3,2,0,1,4] g21344) stop)))) (more (.wide [3,0] g9601) (.wide [1,0] g6830) stop))))) (.wide [0,2] g9607) stop)))))) stop)))))))
theorem part1743 : CertTree Residual [(2,false),(9,true),(5,true),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [0,2,4] g9679) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) (.wide [3,1,0] g9608) (more (.wide [0,5,2,3] g17563) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,5] g9637) (more (.wide [0,3] g7353) (.wide [0,2] g654) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [1,0,6] g104) (.wide [1,0] g136) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g12478) (.wide [2,0,4] g9660) (more (.wide [0,6,3,4] g17563) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,7] g17165) (.wide [2,0,6] g604) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [7,0] g17056) (.wide [2,0] g452) stop))) (.wide [0,1,5] g74) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,4] g17602) (.wide [0,2] g1390) (more (.wide [1,0,2,5,3] g16940) (.wide [6,0] g403) stop))) (.wide [0,4] g9605) (more (.wide [6,0,1,4,3] g17598) (.wide [0,4] g9606) (more (.wide [2,4,0,5] g9690) (.wide [0,5] g405) stop)))) (.wide [0,3,1] g9669) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,5] g9606) (more (.wide [2,0,7,3,4] g18476) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,2,5,4] g17591) (more (.wide [3,0] g8040) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,6] g404) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [0,5] g402) stop)))) (more (.wide [0,5,2,3] g17563) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,1,2,0,5,4] g17575) (more (.wide [3,0] g7814) (.wide [0,6] g402) stop))) (more (.wide [6,0] g16963) (.wide [0,4,6,3,1] g17581) (more (.wide [2,0] g8040) (.wide [0,6] g16958) stop)))) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,2,8,1,0] g17446) stop)) (more (.wide [7,0] g16963) (.wide [3,5,1,7,0] g17447) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) stop))) (more (.wide [0,2] g7804) (.wide [2,4,0,5] g9690) stop)))) stop))))) (more (.wide [2,0] g9601) (.wide [3,0,2] g9688) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g9637) (more (.wide [6,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [2,0,4,3] g15229) (more (.wide [3,0] g11586) (.wide [2,0,6] g17047) (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g654) (.wide [3,7,0] g17059) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2675) (.wide [0,5] g9637) (more (.wide [7,0] g17056) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,6,2] g17107) (.wide [5,0] g403) stop)))) (.wide [0,3] g9605) (more (.wide [1,5,0] g17115) (.wide [0,3] g9606) (more (.wide [1,0,3,2] g12679) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,4,0,1,5] g10846) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) stop))))) (.wide [4,0] g17119) (more (.wide [4,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g402) stop)))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,5,2,7,1,0] g17707) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.wide [6,0] g16963) (.wide [3,4,1,6,0] g17582) (more (.wide [0,6,2,4] g17921) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,2,4] g17921) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,8,0,1,2] g19211) stop)) (more (.wide [7,0] g16963) (.wide [0,5,7,3,1] g18629) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [0,6] g9606) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [6,4,8,0,2] g18182) stop)) (more (.prune 0 red496) (.wide [0,5] g9605) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,8,1,2,0] g18066) (.wide [0,2] g113) stop)) (.wide [0,5] g9605) (more (.wide [1,0,5,7,3] g18154) (.wide [0,5] g9606) stop))) (.wide [6,0,2,4] g17774) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,6,0,8,1,2] g17707) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) stop))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [4,5,0,7,1] g17582) 
    (branch (more (.wide [5,0] g12095) (.wide [3,0] g1556) stop)) stop))) (.wide [0,4] g9606) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [4,0] g11586) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [7,0] g17056) (.wide [2,0] g452) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,5] g9606) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [7,0] g17056) (more (.wide [7,0] g16963) 
    (branch (more (.wide [5,0] g12469) (.wide [2,3,0,4] g18936) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) (more (.wide [3,0] g12095) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g12469) (.wide [8,0,2,3] g17207) stop)) (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) stop)) (.prune 0 red496) (more (.wide [4,0] g12469) 
    (branch (more (.wide [5,0] g12095) (.wide [1,0] g1697) stop)) stop))) (more (.wide [3,0] g11586) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) (more (.wide [0,3] g16988) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,6,2] g17274) (.wide [4,0] g9613) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [7,0] g16986) (.wide [5,0] g9935) (more (.wide [0,4] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [6,0] g9601) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,3,2,4] g18066) (.wide [2,0] g7804) stop)) (.wide [0,1,6] g104) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g7804) stop)) (.wide [6,0,5] g9688) stop))) (.wide [0,5] g404) stop)))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,1,5] g74) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [0,2] g7814) stop))) (.wide [5,0,4] g9688) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,5,1] g17115) (.wide [3,0] g9613) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) (more (.wide [5,0] g9601) (.wide [6,0,5] g9688) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,0] g7814) (.wide [5,3,0] g1895) stop)) stop))) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) (more (.wide [7,0] g17042) (.wide [5,0] g9601) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9935) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,6] g778) (more (.wide [7,0] g17042) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,7,0] g18154) (.wide [2,0] g7804) (more (.wide [0,4] g572) (.wide [2,0] g656) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0] g7804) (more (.wide [0,5] g9602) (.wide [2,0,5] g9683) stop))) (.wide [5,0,4] g9688) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,4] g9637) (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [2,6,0,4] g17921) (.wide [0,2] g8040) stop)))) (.wide [0,1,4] g20) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [1,5,0] g17898) (.wide [4,0,3] g9688) stop))))) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [6,0] g16986) (.wide [4,0] g9935) (more (.wide [0,1,3,5] g4326) (.wide [3,0,1,5] g2059) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g4325) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)) stop))) (.wide [5,0,4] g9688) stop)))) (.wide [0,4] g401) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [6,3,0] g17159) (.wide [1,3,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,2,5] g17921) (.wide [4,0,1,2] g16990) (more (.wide [0,3,2] g15465) (.wide [3,0,5] g9648) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [7,0] g17056) (.wide [2,4,1,0] g18655) stop))) (.prune 0 red232) (more (.wide [0,2,4] g9683) (.wide [2,0,4] g9648) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [7,0] g16963) (.wide [5,3,0] g9614) (more (.wide [7,4,0] g17159) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,0] g16986) (.wide [3,0] g9935) (more (.wide [5,2,0] g17159) (.wide [2,0,4] g3617) (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [3,1,0,5] g4325) (more (.wide [6,0] g17042) (.wide [4,0] g9601) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g778) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [7,0] g17174) (.wide [0,4] g10526) stop))) 
    (branch (more (.wide [3,7,0] g17107) (.wide [7,0] g17119) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [1,0] g95) (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,4,0] g17159) (.wide [4,0,2] g18460) stop))) (more (.wide [6,0] g17174) (.wide [0,3] g10526) stop)))) (.wide [4,0,3] g9688) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [2,0,6] g17047) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g8040) (.wide [3,7,0] g17059) (more (.wide [0,2] g7804) (.wide [3,0,5,2] g9691) stop))) stop)))) (more (.wide [3,0] g9601) (.wide [4,0,3] g9688) stop))))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0] g17119) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g6356) (more (.wide [2,3,0,5] g4327) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,6,0] g4328) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,2,8,3] g17447) stop)) (.wide [6,0,5] g9688) stop))) (.wide [0,5] g401) stop)))) (.wide [0,3] g9606) (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g467) (more (.wide [7,2,0,5] g17774) (.wide [0,5,2,6] g9690) stop))) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g6356) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop))) (.wide [5,0,4] g9688) stop)))) (.wide [0,4] g405) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [5,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,5] g104) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0,3,5] g9610) (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop))) (.wide [5,0,4] g9688) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [5,0] g16986) (.wide [3,0] g9935) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0,6] g17165) (.wide [2,0,5] g604) (more (.wide [6,0] g17042) (.wide [4,0] g9601) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [7,0] g17174) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1,4] g74) (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g7814) (more (.wide [6,0] g17174) (.wide [2,0,4] g9679) stop)))) (.wide [4,0,3] g9688) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [0,3] g402) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2,3,4] g10606) (more (.wide [6,3,1,0] g17015) 
    (branch (more (.wide [7,0] g16986) (.wide [5,0] g9935) (more (.wide [7,4,2,1,0] g17313) 
    (branch (more (.wide [8,0] g17042) (.wide [6,0] g9601) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,8,0] g16991) (.wide [0,6,2,8,3,4] g17446) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,2,8,3,4] g17446) stop)) (.wide [6,0,5] g9688) stop))) (.wide [0,5] g401) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [2,0,4] g4329) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9935) (more (.wide [6,3,0] g17311) (.wide [3,0,1,2] g1995) (more (.wide [0,1,3,5] g4333) (.wide [3,0,1,5] g4330) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g2719) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0,4,5,3] g18210) (more (.wide [7,0] g17174) (.wide [5,0,3,2] g11569) stop))) (.wide [5,0,4] g9688) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) (more (.wide [1,0,3,5] g4331) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,6,2] g4332) (.wide [0,1,6] g74) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g7814) stop)) (.wide [6,0,5] g9688) stop))) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g17045) (.wide [3,0,1] g9608) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [5,0] g9601) (.wide [6,0,5] g9688) stop))) 
    (branch (more (.wide [0,2,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0,3,2] g19087) stop)) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,7] g17047) (.wide [0,5] g9602) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,0] g17042) (.wide [5,0] g9601) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9935) (more (.wide [0,1] g1206) (.wide [3,0,5] g4329) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop)) (.wide [6,0,5] g9688) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g17042) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,2] g18629) (.wide [0,5,2,7,3] g17447) (more (.wide [0,2,6] g604) (.wide [4,1,0,6] g4330) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,2,7,3] g17447) (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop))) (.wide [5,0,4] g9688) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g401) stop))))) (.wide [0,2] g9606) (more (.wide [4,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g17774) (.wide [0,4,2,5] g9690) (more (.wide [6,0] g17056) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [6,0] g17174) (.wide [0,2,4] g9647) (more (.wide [0,4] g9602) (.wide [0,3] g10461) stop)))) (.wide [4,0,3] g9688) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) (.wide [0,3] g405) stop)))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2,3,5] g12615) (more (.wide [4,3,0,7,1] g17258) (.wide [0,6] g401) stop))) (.wide [0,2] g1390) (more (.wide [0,6] g17091) (.wide [0,2,4] g12485) (more (.wide [3,2,0,5] g4320) (.wide [5,0] g403) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [6,0] g17045) (.wide [4,0,1] g9608) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,4,6] g12485) stop)) (.wide [6,0,5] g9688) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) (.wide [0,3] g9606) (more (.wide [5,0] g17119) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,4] g405) stop))))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,4] g9606) (more (.wide [6,0] g17045) (.wide [4,0,2] g12124) (more (.wide [3,2,0,5] g4319) (.wide [0,5] g401) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0,5] g9648) (more (.wide [4,0] g1651) (.wide [4,3,0,1] g18659) stop))) stop)))) (more (.wide [2,1,0] g3459) (.wide [4,0] g403) stop))))) (.wide [1,0] g1696) (more (.wide [0,4,1] g17256) (.wide [0,1] g1753) (more (.wide [4,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,4] g16958) (.wide [0,3] g401) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,0,1] g9668) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) (more (.wide [6,0] g16963) (.wide [4,1,0] g9608) (more (.wide [3,0] g1634) (.wide [6,0] g17056) stop)))) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))))) (.wide [3,0,2] g9688) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more (.wide [7,0] g17045) (.wide [3,0,2,5] g9610) stop))) (.wide [0,2] g113) (more (.wide [0,6] g17091) (.wide [2,0,4] g9683) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [7,0] g16986) (.wide [5,0] g9935) stop))) (more (.wide [6,0] g17045) (.wide [4,0,1] g9608) stop)))) (.wide [0,3] g9606) (more (.wide [5,0] g17119) (.wide [0,3] g9603) stop))))) 
    (branch (more (.wide [4,0,2] g2381) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) (.wide [0,2,4] g9648) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [5,0,3] g2969) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2,4] g9647) (more (.wide [0,4] g9602) (.wide [0,1] g6297) (more (.wide [4,0] g9935) (.wide [2,0,4,1] g9685) stop)))) (.wide [3,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,4] g9606) (more (.wide [6,0] g17045) (.wide [2,0,4] g9679) stop)))) 
    (branch (more (.wide [5,0,3] g2969) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,2,3] g4323) (more (.wide [2,0] g3163) (.wide [5,0] g9613) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [6,0,4] g2969) (.wide [4,0] g1936) (more (.wide [6,0,4] g2381) (.wide [4,0] g2100) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0,3] g2381) (.wide [0,2,5] g778) (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [2,6,0] g17107) (.wide [4,0] g9613) stop)))) (more (.wide [4,0,2] g2318) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9935) 
    (branch (more (.wide [6,0,4] g2969) (.wide [4,0] g1936) (more (.wide [6,0,4] g2381) (.wide [4,0] g2100) stop))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop)))) (.wide [0,3] g9602) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0,3] g2318) (.wide [0,1] g614) (more (.wide [2,6,0] g17343) (.wide [0,4] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [3,0] g2100) (.wide [0,4] g9637) (more (.wide [6,0] g17119) (.wide [0,4] g9603) stop)))) (.wide [0,3] g9606) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g16986) (.wide [2,6,0,4] g17921) (more (.wide [2,6,0] g17093) (.wide [6,0] g17119) (more (.wide [1,0] g6321) (.wide [0,6] g17091) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4] g2381) (.wide [7,0,2,3] g17207) (more (.wide [3,7,2,0] g17106) (.wide [5,0] g9613) stop))) (more (.wide [5,0,3] g2318) (.wide [0,2,5] g604) (more (.wide [0,6,2] g17059) (.wide [0,4] g9602) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [6,1,0,3] g4322) (more (.wide [0,7] g17091) (.wide [5,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [5,0,3] g2381) 
    (branch (more (.wide [6,0,4] g2318) (.wide [4,0] g2086) (more (.wide [7,0] g16986) (.wide [5,0] g9935) stop))) (more (.wide [0,6,1] g17115) (.wide [4,0] g9613) stop)))) (more (.wide [4,0,2] g2969) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [4,0] g17042) (.wide [2,0] g9601) stop)))))) stop)))))))
theorem part252 : CertTree Residual [(7,false),(8,false),(2,false),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5659) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,2,1] g1103) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,2,1,3,4,5] g931) stop))) stop)))) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g4135) 
    (branch (more (.wide [5,0,1,2,3,4] g5657) (.wide [5,0,1,2,3,4] g5658) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2,3,4] g5652) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1715) (.wide [6,0,1,3,4,5] g5660) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g5661) (.wide [0,1,3,2,4,5] g140) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,1,3,4] g833) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g5654) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4,3,2,1] g1124) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,3,4] g5653) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5,6,3,2] g5643) (.wide [0,5,4,3] g1821) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,2] g1324) (.wide [1,6,4,3,0] g5655) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,2,3,4] g5653) (more (.wide [1,0] g384) (.wide [0,4,3,2] g1821) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g4228) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,4,5] g5652) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,2,3,1,4,5] g963) stop))) stop)))) 
    (branch (more (.wide [5,0,2,3,4] g4133) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4,5,2] g5645) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [5,1,0,2,3,4] g5656) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [1,0] g1715) (.wide [1,0,5] g2337) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [6,0,3,1,4] g4377) (.wide [3,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [1,0] g929) (more (.wide [0,4,5,2] g5645) (.wide [0,3,4,5] g5652) stop)))) stop))))) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [4,0,1,2,3] g4254) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,4] g5649) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4,5,2] g5627) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g5650) (.wide [5,1,2,0,3,4] g5651) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,4,5] g5652) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5,6,3] g5627) (.wide [2,0] g1324) stop))) stop)))) (.wide [4,0,1,2,3] g1473) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,1] g1874) (.wide [6,1,2,0,4,5] g1626) stop))) (more 
    (branch (more (.wide [6,1,2,0,4,5] g5662) (.wide [0,1,4,5,6,2] g5663) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0,1,3,4] g1505) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g198) (.wide [0,2,4,3,5] g365) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g2392) (.wide [6,0,2,4,5] g1444) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [2,5,6,4,1,0] g5664) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g199) (.wide [6,1,0,2,4,5] g5665) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,1,0] g5669) (.wide [0,2] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,3,2,4] g836) (more (.wide [1,4,5,3,0] g5666) 
    (branch (more (.wide [2,5,6,4,1,0] g5667) (.wide [2,5,6,4,1,0] g5668) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2,1,3] g126) stop))))) stop)))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g5632) (.wide [0,1,3] g2917) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,3,4] g1328) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,2,1,4,3,5] g942) stop))) stop)))) (.wide [0,2] g584) (more (.wide [4,0,2,1,3] g4158) (.wide [0,1] g426) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [1,0,3,4] g5615) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,1,0,3,4] g5630) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,1,0,3,4] g5631) (.wide [0,5,3,2,1] g4116) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [4,0,2,3] g1328) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [2,6,4,0] g4280) (.wide [6,0,2,4] g2015) stop))) (more 
    (branch (more (.wide [6,0,2,4] g2015) (.wide [0,3,2,4,1,5] g549) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,4,5] g1443) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [1,0,3,4,5] g5629) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,2,3,0] g2858) (.wide [0,5,3,2] g4459) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5,3,2] g4459) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop))) (more (.wide [0,1] g929) (.wide [0,5,3,2] g2855) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,2,3,0] g2858) (.wide [0,4,5] g1443) (more (.wide [0,1] g1101) (.wide [5,0,3,4] g1328) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,3,4] g1328) (.wide [0,5,3,2,1] g4252) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4,5,3,1] g2436) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) (.wide [4,0,2,3] g1951) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,3] g34) (.wide [6,1,2,0,4] g5633) stop))) (more (.wide [2,0] g1280) (.wide [5,0,3,4] g1951) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [3,0] g424) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [3,0] g424) (.wide [2,6,4,0,1] g4255) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g34) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) (.wide [5,0,1,3,4] g5631) (more (.wide [2,5,0] g1859) (.wide [5,0,3,4] g1951) stop)))) (more 
    (branch (more (.wide [1,4,5,3,0] g2436) (.wide [0,1,3,4,5] g5629) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) (.wide [4,0,2,3] g1328) (more (.wide [1,0] g260) (.wide [0,3,4] g1443) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5637) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,1,2] g1114) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [4,0,2,3] g1736) 
    (branch (more (.wide [5,0,1,3,4] g4369) (.wide [5,0,1,2,3,4] g5636) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1715) (.wide [3,4,0,1,6,5] g5638) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g5639) (.wide [0,3] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,3,1,4] g825) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5640) (.wide [0,1,2] g10) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,2,1] g5641) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [6,0,2,4,5] g5642) stop))) stop)))) (.wide [2,0] g598) (more (.wide [4,0,2,3] g5635) (.wide [2,0] g421) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0,2] g1751) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [5,0,3,4] g5635) (.wide [3,0] g421) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,3] g1751) (.wide [3,0] g147) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [2,1,0] g930) (more (.wide [5,0,3] g1751) (.wide [0,4,5] g1443) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,3] g1751) (.wide [3,0] g147) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g147) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [2,0,4,1,5] g5634) (.wide [4,0] g598) stop))) (more (.wide [0,1] g929) (.wide [5,0,2] g2744) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,3] g1751) (.wide [0,4,5] g1443) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,2,3] g5635) (.wide [4,0,2,3] g1736) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0] g1112) (.wide [3,5,6,0,1] g5643) stop))) (more (.wide [1,5,3,0] g4147) (.wide [2,0,4,5] g5644) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0] g421) (.wide [2,0] g471) stop))) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g598) (.wide [2,4,5,0] g5645) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more 
    (branch (more (.wide [3,6,4,1,0] g5646) (.wide [0,3] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g598) (more (.wide [5,0,3,1] g4530) (.wide [3,0] g421) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,1,0,3,4] g4366) (.wide [6,2,0,4,5] g5647) stop))) (more (.wide [5,0,2,3] g4368) (.wide [0,4,5,1] g5648) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0] g421) (.wide [2,5,6,0] g5627) stop))) (.wide [0,1,2] g137) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g598) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) (more (.wide [4,0,2] g1751) (.wide [0,3,4] g1443) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [3,0,5,4] g5620) (.wide [0,5,3,1] g4130) stop)))) (.wide [2,0] g211) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [3,0] g1191) (.wide [6,0,1,4] g2026) stop))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2,3] g5621) (.wide [0,2] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3,2] g1136) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,1,4] g1001) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [3,0,5,4] g5620) (.wide [0,5,3,1] g4148) stop)))) (.wide [2,0] g411) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [1,6,4,0] g4130) (.wide [6,0,1,4] g2683) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [3,0,5,4] g5620) (more (.wide [0,4,3,2] g5147) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [2,0,4,3] g5620) (.wide [1,2,0,4] g2722) stop))))) (.wide [1,0] g95) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [1,5,3,0] g4148) (.wide [5,0,1,3] g2026) (more (.wide [0,2] g1324) (.wide [5,0,1,3] g2683) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g5621) (.wide [0,3] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [2,6,4,0] g2741) (.wide [0,4] g302) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [3,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,6,0] g1859) (.wide [4,0] g411) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,2] g1324) (.wide [3,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [2,0,4,3] g5620) (more 
    (branch (more (.wide [5,0,3,4] g5621) (.wide [0,3] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0,4,2] g2687) (.wide [0,4] g302) stop))) (.wide [1,4,3,0] g1682) stop)))) (.wide [0,3,2] g1136) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,2,0] g2744) (.wide [3,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1,4] g4239) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0,4,5] g5615) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,3,0,5,4] g5623) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) (.wide [2,0] g1102) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [2,3,0,5,4] g5623) (more (.wide [1,0] g260) (.wide [0,4,5] g1443) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,3,1,4] g4238) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,1,0,4] g1133) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,3,4,2,1,5] g989) stop))) stop)))) (more (.wide [4,0,2,3] g5624) (.wide [2,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4,2] g2790) (.wide [0,2] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,3,1] g969) stop))) stop)))) 
    (branch (more (.wide [5,0,3,4] g5624) (.wide [3,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,3] g2790) (.wide [0,3] g403) stop)))) (more (.wide [4,0,2,3] g1950) (.wide [0,1] g449) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,4,2] g4548) (.wide [3,0] g1413) stop))) (more (.wide [0,5,3] g2790) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,3,4] g5625) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6,4] g2790) (.wide [0,2] g1280) stop))) stop)))) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [1,6,4,0] g4131) (.wide [6,0,4,2] g2825) stop))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,2,3,4] g5625) (more (.wide [0,5,3] g2790) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,1,0,2,3] g2037) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [5,2,1,3,0,4] g5622) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,3] g2790) (.wide [0,3] g403) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more 
    (branch (more (.wide [2,4,5,0] g5626) (.wide [2,4,5,0] g5627) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0,4,2] g2817) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0] g212) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3] g481) (.prune 0 red364) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,6,0] g1859) (.wide [3,0] g414) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [1,5,3,0] g4378) (.wide [3,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [1,0] g929) (more 
    (branch (more (.wide [0,5,1,4] g5628) (.wide [2,0] g471) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,0,1,4] g1133) (.wide [0,1,4,5] g5615) stop)))) (.wide [0,3,4] g1443) (more (.wide [0,4,2] g2790) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4] g1274) (more (.wide [5,0,2,3] g4236) (.wide [3,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) stop)))))) (more (.wide [0,2,1] g5610) 
    (branch (more (.wide [3,0,1,2] g5611) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,3,1,0,4] g5612) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,2,3,0] g2439) (.wide [5,2,3,0] g4330) stop)))) (more (.wide [2,0] g654) (.wide [4,1,2,0,3] g2159) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,2,3,0,4] g5613) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g1324) (.wide [5,0,2] g2744) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [5,2,3,0,4] g5614) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,3,0] g2000) (.wide [0,3] g666) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0,4,5] g5615) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [4,0] g654) (.wide [3,0] g2612) stop))) (more (.wide [0,3] g666) (.wide [5,0,2] g2744) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,0] g260) (.wide [0,4,5] g1443) (more (.wide [5,3,0] g2000) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,2,3,0] g2624) (.wide [0,5,3,2] g4450) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5,3,2] g4450) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop))) (more (.wide [0,3] g666) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,2,3,0] g2624) (.wide [0,4,5] g1443) (more (.wide [5,3,0] g2000) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g5617) (.wide [0,2] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,2] g1280) (.wide [0,5,2] g1859) stop)))) (.wide [4,1,2,0,3] g1646) (more (.wide [4,1,2,0,3] g4295) 
    (branch (more (.wide [0,3] g652) (.wide [5,2,3,0,1,4] g5616) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,3,0] g2000) (.wide [0,3] g666) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,3,0] g2000) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,4] g652) (.wide [6,3,4,0,1,5] g5618) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g5619) (.wide [0,3] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g1280) stop)))) stop))))) (.wide [3,0,1,2] g1995) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))))
theorem part3549 : CertTree Residual [(6,false),(2,true),(8,true),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) (.wide [5,0,4,2,1] g21746) (more 
    (branch (more (.wide [0,4,5,3,1] g28117) (.wide [0,6] g10461) (more (.wide [7,0] g37491) (.wide [5,0] g8523) stop))) (.wide [0,4,1,2] g8670) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [5,1,0,3,4,2] g12142) (.wide [0,3,4,2] g8671) (more (.wide [0,6] g37453) (.wide [0,4,1,3] g8687) (more 
    (branch (more (.wide [0,7] g37456) (.wide [5,0] g8523) (more (.wide [0,6] g1677) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g28214) (.wide [0,5] g10461) (more (.wide [0,5] g9950) (.wide [4,2,1,0] g21738) (more (.wide [6,0] g37491) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8545) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [2,6,0] g4260) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more (.wide [6,0] g37296) (.wide [0,4] g8518) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0,4,2] g11218) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,3,1] g14793) (more 
    (branch (more (.wide [5,0,3,4,2] g37649) (.wide [0,5] g10461) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) (more (.wide [6,0] g37491) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8636) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,3,2,0] g2683) (.wide [6,0,5,3] g11218) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,5,0] g4385) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [3,6,1,0] g4393) 
    (branch (more (.wide [8,0] g37296) (.wide [0,6] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g17002) (.wide [0,6,4] g8509) stop)) (.wide [1,0] g95) (more (.wide [0,7,3,2,4,5] g37650) (.wide [3,5,0] g8551) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6,4] g8509) stop)) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,5] g8518) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [7,2,0] g37067) (more (.wide [5,7,2,0] g37645) (.wide [2,0] g7808) stop))) (.wide [6,1,0] g37095) (more (.wide [2,0,3] g659) 
    (branch (more 
    (branch (more (.wide [6,8,3,0] g37645) (.wide [3,0] g7808) stop)) (.wide [0,2] g582) (more (.wide [0,7] g37453) (.wide [3,0,5] g8524) stop))) (more (.wide [6,1,0] g37387) (.wide [2,4,0] g8551) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4] g8709) (more (.wide [0,6] g37453) (.wide [3,4,0,5] g37651) (more (.wide [3,0] g135) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g135) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2,3] g8709) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [0,6] g37453) (.wide [3,4,0,5] g37651) (more (.wide [3,0] g135) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g15253) (.wide [0,5] g10461) (more (.wide [0,4] g8518) (.wide [0,4,2] g10961) (more (.wide [6,0] g37491) (.wide [4,0] g8523) stop)))) (.wide [0,3,2] g8704) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g135) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1361) (.wide [4,0,3] g13422) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,5] g37453) (.wide [2,3,0,4] g37651) (more (.wide [2,0] g135) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [0,5,3] g8606) (more 
    (branch (more (.wide [6,8,2,0] g37645) (.wide [2,0] g7808) stop)) (.wide [7,1,0] g37095) stop))) (.wide [6,0] g36966) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [0,2] g8520) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,5,1] g4631) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1,6,2] g4632) (.wide [6,0,1,3] g2439) stop))) (more 
    (branch (more (.wide [3,6,1,0] g5678) (.wide [0,3] g33) (more (.wide [7,3,0,5] g37324) (.wide [3,0] g6794) stop))) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g1210) (more (.wide [0,4] g1677) 
    (branch (more (.wide [3,0] g1361) (.wide [0,5,1] g4181) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g8518) (more (.wide [4,0] g78) (.wide [1,0,2,6] g2722) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [3,1,2,0,7] g37201) (.wide [5,2,0] g8504) stop))) (.wide [0,2] g33) (more (.wide [0,2] g385) (.wide [6,2,0] g36984) (more (.wide [2,0,1,6] g37388) (.wide [2,0] g6794) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g135) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [7,2,0] g37067) (more (.wide [5,7,2,0] g37645) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g137) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [6,1,0] g37387) (.wide [4,2,0] g8544) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [0,6] g37453) (.wide [0,4,1,3] g8613) (more (.wide [5,2,1,3,0] g2163) (.wide [5,2,1,3,0] g4633) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g14788) (.wide [0,5] g10461) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [6,0] g37491) (.wide [4,0] g8523) stop)))) (.wide [0,3,2] g8611) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,3,2,4,0] g5633) (.wide [6,0,5] g10339) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [5,0] g8507) (.wide [6,0,5] g10339) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g8543) (more (.wide [5,2,1,3,0] g37648) (.wide [0,4,3] g8611) (more (.wide [6,0] g37024) (.wide [0,5,2,1,3] g4170) stop)))) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) (.wide [4,0] g21698) (more (.wide [6,0] g37136) (.wide [1,3,4,0] g14788) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [4,0] g8523) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8520) (more (.wide [1,6,3,0] g4378) (.wide [0,4] g226) stop))) (more (.wide [0,5] g1677) 
    (branch (more (.wide [1,6,3,0] g4131) (.wide [6,3,5,0] g11218) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g18200) (.wide [1,4,0,3] g8613) (more 
    (branch (more (.wide [3,6,0,1] g23501) (.wide [5,0] g8543) (more (.wide [7,0] g36948) (.wide [0,2,5] g8524) stop))) (.wide [5,0,4] g10339) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [5,0] g37491) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [3,5,0] g8606) (.wide [6,0,5] g10339) (more (.wide [7,0] g36941) (.wide [0,6] g1210) stop))) (.wide [0,5,1] g14394) (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37390) (.wide [3,0] g21698) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,5,0] g4260) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [6,3,0] g2744) (.wide [6,1,5,0] g14793) stop))) (more 
    (branch (more (.wide [3,6,1,0] g2855) (.wide [5,0] g8543) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [5,0,4] g10339) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,4,5,3,1] g28152) (.wide [0,6] g10461) (more (.wide [7,0] g37491) (.wide [5,0] g8523) stop))) (.wide [2,0] g8501) (more (.wide [6,0] g37024) (.wide [2,0] g1102) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [4,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g373) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [5,0,4,2,1] g21747) (more 
    (branch (more (.wide [0,4,5,3,1] g28142) (.wide [0,6] g10461) (more (.wide [7,0] g37491) (.wide [5,0] g8523) stop))) (.wide [0,4,1,2] g21646) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [4,0] g373) (.wide [7,0] g36941) stop))) stop)))) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,5] g37390) (.wide [0,3] g8520) (more (.wide [2,0,5] g36983) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,1] g1725) (.wide [4,0,3,1] g16643) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) (more (.wide [5,0] g37024) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) (.wide [4,0] g21698) (more (.wide [6,0] g37136) 
    (branch (more (.wide [1,6,0,3] g17409) (.wide [1,6,0,3] g15246) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,1] g393) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,5,1] g4631) (.wide [6,2,0] g37067) (more (.wide [3,0] g336) (.wide [5,0,4] g10339) stop)))) (.wide [0,4] g1210) (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more 
    (branch (more (.wide [0,3] g582) (.wide [7,3,0] g37067) (more (.wide [5,7,3,0] g37645) (.wide [3,0] g7808) stop))) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [0,6] g37390) (.wide [0,4] g8520) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g373) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [2,0,5] g36983) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g37296) (.wide [0,3] g8518) (more (.wide [5,0,1] g37095) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) (.wide [4,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,5] g37453) (.wide [2,0,1,4] g14521) (more (.wide [4,2,1,0] g1999) (.wide [0,4,1,2] g4640) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g15697) (.wide [0,4] g10461) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) (.wide [5,0,3,2] g15250) (more (.wide [4,6,0,2] g37645) 
    (branch (more (.wide [1,3,4,7,0] g37263) (.wide [7,0] g36941) (more (.wide [0,2] g6794) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37491) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [0,5] g37390) (.wide [3,0] g21698) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) (more (.wide [0,2] g7808) (.wide [4,0,2] g8504) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,3,0,1] g1953) (.wide [5,0,4] g10339) (more (.wide [5,3,2,0] g2026) (.wide [5,3,0,1] g1952) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [4,0] g8507) (.wide [5,0,4] g10339) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more 
    (branch (more (.wide [2,0,3,7] g37334) (.wide [2,0] g6794) (more (.wide [4,0] g1251) (.wide [7,2,0] g36984) stop))) (.wide [0,4] g8506) stop)))) (.wide [5,0] g36948) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g8507) (more (.wide [0,6] g37453) (.wide [0,5,2,3,1] g37647) (more (.wide [0,3] g460) (.wide [5,2,3,1,0] g4646) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g37646) (.wide [0,5] g10461) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [6,0] g37491) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [4,0] g21698) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [5,0,4,1,2] g21740) (more (.wide [0,6] g37390) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,7] g37456) (.wide [5,0] g8523) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,4] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g37296) (.wide [0,3] g8518) (more (.wide [5,0,2] g37066) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,0,4,2] g11054) (more (.wide [2,0] g17453) (.wide [0,4,2] g10961) (more (.wide [6,0] g36966) (.wide [5,0,2] g2744) stop)))) (.wide [0,3] g8506) (more (.wide [3,0] g8507) (.wide [4,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more (.wide [6,0,3] g37066) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,3,1] g11425) (more (.wide [0,5] g37390) (.wide [0,3] g8520) (more 
    (branch (more (.wide [0,6] g37456) (.wide [4,0] g8523) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [4,0] g453) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g1210) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more (.wide [6,0,3] g37066) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,1] g1206) (.wide [3,0,2] g13422) (more (.wide [4,0] g37136) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [0,5,1,2,3] g17000) (.wide [0,2] g7814) (more (.wide [6,0] g37024) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9950) (.wide [0,2] g7814) (more (.wide [6,0] g37491) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [4,0] g21698) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,4,1,0] g10499) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9950) (.wide [5,2,1,0] g21738) (more (.wide [7,0] g37491) (.wide [5,0] g8523) stop))) (.wide [2,0] g6739) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [0,3] g8506) (more (.wide [4,2,1,3,0] g11359) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g37645) (.wide [2,0] g7808) stop)) (.wide [0,3] g14) (more (.wide [7,1,0] g37387) (.wide [3,0] g6739) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [2,0] g8507) (more (.wide [0,4] g37453) (.wide [1,0] g6218) (more (.wide [1,0,4] g36947) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) 
    (branch (more (.wide [2,0] g28658) (.wide [4,0,2] g37642) (more (.wide [0,1,3] g13994) 
    (branch (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [0,2] g7808) (.wide [4,0,2] g8504) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [5,0,4] g10339) (more (.wide [6,0] g36948) (.wide [2,4,0] g8509) stop)))) (.wide [1,3,0] g8636) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,2] g8518) 
    (branch (more 
    (branch (more (.wide [0,3] g28740) (.wide [5,0,3,1] g37643) (more (.wide [0,2] g8532) (.wide [4,0] g8543) (more (.wide [6,0] g37024) (.wide [1,0,5] g2337) stop)))) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [4,0] g8507) (more (.wide [3,6,0,1] g37644) 
    (branch (more (.wide [0,3] g6794) (.wide [7,0] g36948) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more (.wide [0,2,5] g37438) 
    (branch (more (.wide [0,2] g6794) (.wide [6,0] g36948) (more (.wide [3,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g37491) (.wide [2,0] g8523) stop)))))) (.wide [0,1] g8498) (more (.wide [3,0] g36946) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [1,0] g56) (.wide [4,0] g36941) (more (.wide [0,3] g1586) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,3] g575) (.wide [6,2,0] g37067) (more (.wide [4,6,2,0] g37645) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0] g8543) stop)))) (.wide [5,1,0] g37095) (more (.wide [2,0] g283) 
    (branch (more (.wide [3,0,5] g1833) (.wide [0,3] g575) (more (.wide [0,6] g37453) (.wide [0,3] g6231) (more (.wide [1,0] g315) (.wide [4,0] g8507) stop)))) (more (.wide [5,1,0] g37387) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37136) (.wide [4,6,2,0] g37645) (more (.wide [0,6] g37390) (.wide [4,0] g21698) stop)))) (more (.prune 0 red298) (.wide [0,3] g8506) stop))))) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g575) (.wide [6,1,0,3] g2439) (more (.wide [7,3,0,5,2] g37256) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g33) (more (.wide [3,0] g283) (.wide [6,2,0] g36984) (more (.wide [6,2,0,4] g37324) (.wide [2,0] g6794) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,3] g575) (.wide [5,0,4,1] g14793) (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,6] g10461) (more (.wide [0,5] g8518) (.wide [3,0] g6794) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [4,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part857 : CertTree Residual [(5,true),(8,false),(3,true),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [5,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g11381) (.wide [6,1,0] g12478) (more (.wide [4,5,2,6,1,0] g12531) 
    (branch (more (.wide [0,6,4] g777) (.wide [0,7] g1391) stop)) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [3,4,1,5,0] g12532) (.wide [5,0] g1675) stop)))) (.wide [2,0] g480) (more (.wide [4,0,2,3] g4924) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g9944) (.wide [4,5,1,0,7,6,2] g12529) (more (.wide [0,7] g9937) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g1391) stop)) stop))) (more (.wide [4,0] g9604) (.wide [2,0] g9775) stop)))) (more (.wide [0,3] g4018) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more 
    (branch (more (.wide [3,1,0,5] g8879) 
    (branch (more (.wide [8,0] g9944) (.wide [0,4] g660) stop)) (more 
    (branch (more (.wide [0,4] g660) (.wide [7,0] g1262) stop)) (.wide [4,0] g272) stop))) 
    (branch (more (.wide [3,5,0] g1362) (.wide [0,6] g1391) (more (.wide [0,7] g9937) (.wide [0,5,3,4] g8881) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [2,0] g480) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,6,0] g12528) (.wide [6,0] g1262) (more (.wide [0,7] g10008) (.wide [3,0,6] g12530) stop))) (.wide [0,5,1] g1571) (more 
    (branch (more (.wide [0,3] g660) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [4,0] g6870) stop))) (.wide [3,0] g272) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) stop)))) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6870) (more (.wide [0,2] g661) (.wide [5,0] g1262) (more (.wide [5,0,3,4] g4924) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [2,5,0] g1895) (more (.wide [0,6] g9937) 
    (branch (more (.wide [3,0] g133) (.wide [0,6] g1391) (more (.wide [0,5] g4018) 
    (branch (more (.wide [0,4] g2531) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [3,0] g9604) 
    (branch (more (.wide [2,0] g133) (.wide [0,5] g1391) (more (.wide [0,6] g9937) (.wide [5,0,3,4] g4924) (more (.wide [0,4] g4018) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g52) 
    (branch (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6870) (more (.wide [3,0] g283) (.wide [6,0] g1262) stop))) (.wide [3,4,0,5,1] g12532) (more 
    (branch (more (.wide [7,2,5,6,0] g12528) (.wide [6,0] g1262) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) (.wide [5,0] g1564) stop)))) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [4,5,0,6,1,2] g12531) (more (.wide [3,0,2] g8972) (.wide [6,0] g1564) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g9944) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [2,0,7] g9987) stop))) (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g1675) (more (.wide [2,0,7] g9987) 
    (branch (more (.wide [3,8,0] g10347) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [5,0] g9604) (.wide [2,0,6,4,5,3] g3033) (more (.wide [0,7] g9937) (.wide [0,4,5,2] g2591) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,0,6,4,3] g12477) (more (.wide [5,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [0,4] g4018) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,4,3] g9176) (more (.wide [1,0,2,6,4,5,3] g12533) (.wide [2,0] g8973) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [5,2,1,3,0] g12484) (more (.wide [0,4,5,2,1,3] g12534) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [4,0] g9604) (.wide [1,0,4,5,2,3] g5981) (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,5,6,4] g12535) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3,4,1] g772) stop)))) stop))))) (more (.wide [0,4] g9930) (.wide [2,0] g455) (more (.wide [4,0,2] g9967) (.wide [0,2] g6237) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g8699) (more (.wide [4,2,0] g8534) (.wide [2,0] g8522) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [1,5,0] g2373) (more (.wide [0,6] g9937) 
    (branch (more (.wide [3,5,0] g8540) (.wide [0,6] g1391) (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8703) stop))) stop)))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,1,3] g10336) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1565) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [5,0] g9604) (.wide [2,0] g9775) stop))) (more (.wide [0,4] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g316) (.wide [2,0,4] g4184) (more (.wide [3,0] g52) 
    (branch (more (.wide [4,0] g9604) (.wide [0,5,3,4,2,1] g5939) (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,5,6,4] g12537) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3,1] g328) stop)))) stop))))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0,2,1] g11342) (more (.wide [3,6,5,0,7,1] g12524) (.wide [3,6,0,7,1,2] g12536) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) (more (.wide [6,0,4,5,2] g12528) (.wide [5,0] g1675) stop)))) (.wide [2,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9775) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,3] g1895) stop))) (.wide [5,0] g1675) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8523) (.wide [5,0] g316) stop)) (more (.wide [0,2,5] g1987) (.wide [0,7] g9979) stop))) (more (.wide [4,0] g102) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) (.wide [3,0] g1262) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,3] g9967) (.wide [0,5] g9979) (more (.wide [0,5] g9920) (.wide [4,0,1] g12478) (more (.wide [0,3] g4018) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g1391) 
    (branch (more (.wide [3,0] g9604) (.wide [1,4,0] g1571) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [5,0] g670) stop)) (more (.wide [5,0,2,1] g10621) (.wide [4,0] g316) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,1] g6415) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [3,6,0] g1838) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [3,0] g670) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9930) (.wide [6,2,1,0] g12310) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [2,0,6] g9987) stop)))) (more (.wide [0,3] g6237) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,4] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [5,0] g1675) (more (.wide [4,0] g102) (.wide [6,2,0] g9984) (more (.wide [2,0,6] g9987) 
    (branch (more (.wide [0,7] g9930) (.wide [1,0,7,3] g9990) (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,2] g8523) (.wide [7,3,0] g10512) (more (.wide [2,0] g6999) (.wide [0,1,6,4,5] g2918) stop))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,6] g9937) (.wide [0,4,5,3] g1339) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,3] g9967) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [6,1,0] g10340) (.wide [2,0,5,3] g12476) (more (.wide [4,0] g9604) (.wide [0,2] g9776) stop)))) (more (.wide [0,3] g4018) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g9093) (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,3,1] g8972) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [8,2,4,0,6] g10657) stop)) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [4,2,1,0] g12483) (more (.wide [0,4] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,0] g102) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g455) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,4] g336) (more (.wide [7,0] g9923) (.wide [0,3,4] g9093) stop))) (.wide [1,5,0,3,4] g2916) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) (.wide [4,0] g1675) stop))))) (.wide [3,0] g1566) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [2,5,3,0] g5048) (more (.wide [0,5] g1565) (.wide [0,2] g133) stop)))) (.wide [4,0] g1675) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9930) (.wide [4,6,0] g777) stop)) (more (.wide [0,2] g8523) (.wide [0,5,3] g1362) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,2] g1945) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6,4] g8540) (.wide [0,2] g8768) stop)) (more (.wide [5,0,3] g1945) (.wide [0,7] g9979) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,3] g133) stop))) (.wide [2,5,3,0] g5048) (more (.wide [4,0] g455) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,3] g133) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [2,4,0] g777) stop)))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g455) (.wide [0,4] g336) stop))) (.wide [0,1,5,3,4] g2918) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g455) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [5,4,0,6,1,2] g12538) (more (.wide [5,0,2,1] g10621) (.wide [0,2,3,5] g8879) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,1] g6415) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,3,4,2] g1339) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,2,5] g9947) (.wide [4,0] g1262) (more 
    (branch (more (.wide [6,3,0] g9954) (.wide [2,0,3] g6958) (more (.wide [2,0,3] g11086) (.wide [2,0,5] g12514) (more (.wide [4,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g1391) 
    (branch (more (.wide [4,0] g9604) (.wide [1,5,0] g1571) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,6] g9937) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more 
    (branch (more (.wide [0,2] g9777) (.wide [5,0] g1675) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) stop)))) 
    (branch (more (.wide [4,0] g9604) (.wide [2,5,0] g12521) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,6] g9937) (.wide [0,3] g1373) stop)))) stop))))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0] g9944) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [5,0] g1566) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g9604) 
    (branch (more (.wide [4,0] g7013) (.wide [8,5,0] g11085) stop)) (more (.wide [0,7] g9937) (.wide [0,4] g1373) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [3,0] g455) (more (.wide [1,0] g8498) (.wide [0,4] g1565) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,2,3,4] g8754) (.wide [0,5] g1565) (more (.wide [0,4] g99) 
    (branch (more (.wide [2,0,3] g8972) (.wide [6,0] g1566) (more (.wide [7,0] g9944) (.wide [4,0] g1383) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g8879) (.wide [0,6,2] g1778) (more (.wide [7,4,0] g9954) (.wide [0,4,7] g9955) stop))) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,3,6] g9947) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1565) (.wide [1,0] g10523) (more (.wide [0,7] g9959) (.wide [4,0] g1411) stop))) (.wide [5,0] g1566) (more (.wide [6,0] g9944) (.wide [3,0] g1383) stop)))) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g1383) stop)) (more (.wide [0,7] g9930) (.wide [5,0] g455) stop))) (more (.wide [0,2] g8973) (.wide [5,0] g1564) (more (.wide [2,0] g6999) (.wide [6,3,0] g11085) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,3,6] g9947) (.wide [5,0] g1262) stop)))) (.wide [0,4] g1391) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,1,5] g9980) (.wide [4,0] g1262) (more 
    (branch (more (.wide [6,0,3,2] g12522) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [4,0] g52) (.wide [6,2,0] g9984) stop)))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g1391) 
    (branch (more (.wide [4,0] g9604) (.wide [1,5,0] g1571) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,6] g9937) (.wide [3,0] g6258) stop)))) stop))))) (.wide [0,4] g10008) (more (.wide [4,0,2] g9967) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop))))) (more (.wide [0,2] g4018) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g11115) (more (.wide [0,4] g7809) (.wide [0,2,4] g7821) stop))) (.wide [5,0] g1262) (more 
    (branch (more (.wide [2,0,4,7] g10667) (.wide [2,0,4,3] g11115) (more (.wide [5,0] g52) (.wide [2,0] g6231) stop))) (.wide [0,5] g1390) (more (.wide [0,5] g1391) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,7] g9937) (.wide [0,4] g7809) stop))) stop)))) (.wide [0,2] g7830) (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g7815) stop)) (more (.wide [0,7] g9930) (.wide [5,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,7,0,6,1] g12525) (.wide [0,5,6,2,3] g8073) stop)) (.wide [0,6] g1390) (more (.wide [0,6,5,2,7,3] g12524) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [4,0] g7815) stop))) (more 
    (branch (more (.wide [4,0] g7815) (.wide [6,0] g1262) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [4,3,5,7,1,6,0] g12523) stop)) stop))) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,3] g12469) (more (.wide [0,4] g9959) (.wide [1,0] g11619) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,3] g99) (.wide [4,0,1] g1568) (more (.wide [0,5] g9930) (.wide [3,0] g455) (more (.wide [5,0,3] g9967) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g7815) (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g455) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,5,1,2] g1774) (.wide [3,6,0,5,1,2] g5977) (more (.wide [0,7] g9979) (.wide [0,4] g7842) stop))) (.wide [0,5] g1390) (more (.wide [6,2,4,5,0] g12528) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [0,3] g7830) stop)))) (.wide [0,4,1] g1571) (more 
    (branch (more (.wide [3,0] g7815) (.wide [5,0] g1262) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) (.wide [4,3,6,1,5,0] g12526) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) (more (.wide [6,0] g9923) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [6,2,4,5,0] g12528) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g99) (.wide [3,6,7,1,5,0] g12527) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [0,2] g7833) stop))))) (.wide [3,0] g1675) stop)))))) (.wide [2,0] g2089) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g402) (.wide [5,0] g1262) (more (.wide [4,0] g455) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,4,5,0] g12528) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g99) (.wide [3,6,7,1,5,0] g12527) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) (more 
    (branch (more (.wide [6,2,4,5,0] g12528) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [2,3,6,0,5,1] g12542) (.wide [0,4] g401) stop))) (.wide [0,5] g1390) stop)))) (.wide [4,0] g1564) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4] g402) (more (.wide [7,0,2] g10512) (.wide [2,0,4] g8857) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g455) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop)))) stop))))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [7,2,1,6,0,4] g12539) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,6] g99) (.wide [8,3,4,7,1,6,0] g12525) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,3,7,2] g12524) (.wide [6,0] g1262) (more (.wide [7,2,3,1,6,5,0] g12541) (.wide [0,6] g1390) stop))) (.wide [5,0] g1564) (more (.wide [4,0,2,1] g10621) 
    (branch (more (.wide [0,5] g99) (.wide [7,2,3,1,6,5,0] g12540) (more (.wide [0,7] g9930) (.wide [5,0] g455) stop))) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [7,2,0,4] g9994) (.wide [0,4] g401) stop))) (.wide [0,5] g1390) stop)))) (.wide [0,5] g10008) (more (.wide [3,0,1] g6415) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,4] g12543) (more (.wide [5,0,3] g1945) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,4] g12539) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,3] g133) stop))) (.wide [3,5,0] g2381) (more (.wide [4,0] g455) (.wide [0,3] g401) stop)))) (.wide [4,0] g1262) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [5,0,1] g12478) (more (.wide [4,0,2] g1945) (.wide [0,6] g9979) stop)))) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [3,0,1] g246) (.wide [0,4] g1390) stop))))) (.wide [0,3] g1391) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))) stop)))))))
theorem part498 : CertTree Residual [(4,true),(8,false),(2,true),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more (.wide [5,0,1] g6515) (.wide [0,4] g9309) (more (.wide [0,3,2] g3413) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more (.wide [6,0] g6211) (.wide [3,0] g8501) (more (.wide [5,0,3,4] g9364) (.wide [3,0] g1102) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,0] g4029) (.wide [1,5,0] g9308) (more (.wide [0,6] g6969) (.wide [0,3,4,1] g1043) (more (.wide [2,0] g130) (.wide [0,4] g445) stop)))) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [4,0] g9320) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [5,0] g6211) (.wide [2,0] g8501) (more (.wide [4,0,2,3] g9364) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [2,0,5] g9341) (.wide [5,0] g9320) (more (.wide [5,0,1,2] g9363) (.wide [0,5] g9302) (more (.wide [0,5] g9304) (.wide [0,5,2] g9360) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [3,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g526) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [6,0] g9320) (more 
    (branch (more (.wide [8,2,0,4] g6847) (.wide [5,0] g450) stop)) (.wide [0,6] g9302) stop))) (.wide [6,0] g6232) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) (.wide [0,2,3,1] g967) (more (.wide [0,3,2] g3408) (.wide [0,4] g9304) (more (.wide [1,0] g260) (.wide [0,3] g445) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,2,1] g608) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,2,1,3,4,0] g9365) (more (.wide [1,0,6,4,5,3,2] g9366) (.wide [6,0] g9323) stop))) (.wide [5,0] g9312) (more (.wide [0,4,2,3] g721) 
    (branch (more (.wide [5,0] g4029) (.wide [6,0,1,5,2,3,4] g9367) (more (.wide [0,7] g6969) (.wide [0,4,5,3,1] g1028) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6,1] g9358) (more (.wide [0,7] g6969) (.wide [0,7,2] g6973) stop))) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more 
    (branch (more 
    (branch (more (.wide [0,3,8] g6910) (.wide [7,0] g9320) stop)) (.wide [0,6,1] g9308) (more (.wide [0,7,2] g6973) 
    (branch (more (.wide [0,8] g6907) (.wide [0,3,8] g6910) stop)) stop))) (.wide [5,0] g9323) stop)))) (.wide [0,4] g9309) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [7,0] g9320) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,3,4,1] g991) (more (.wide [4,2,1,0] g720) (.wide [0,5] g9304) stop)))) stop))))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [6,0] g6215) (.wide [5,0,2] g9324) (more (.wide [0,4] g445) 
    (branch (more (.wide [5,0] g4029) (.wide [6,0,1,5,3,2,4] g9370) (more (.wide [0,7] g6969) (.wide [0,4,5,2,1] g1006) stop))) stop)))) (.prune 0 red430) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [2,8,0] g6973) (.wide [8,0] g6215) stop)) (more (.wide [0,5,4] g553) (.wide [0,5] g445) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3,4,2] g9368) (more (.wide [0,5] g9309) (.wide [0,1] g6321) (more (.wide [6,1,0,5,4,2] g9369) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9312) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,4,5,3] g9371) (.wide [7,0] g6215) stop))) (more (.wide [0,6] g6969) (.wide [5,0,3,4,2] g9372) (more (.wide [0,4,3] g553) (.wide [0,4] g445) stop)))) stop))))) (more (.wide [4,0] g6629) (.wide [2,0] g195) (more (.wide [4,0,2] g6843) (.wide [3,0] g9311) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g9306) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6238) (.wide [2,0,4] g9374) (more (.wide [0,3] g526) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [7,0] g9320) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,3,1] g969) (more (.wide [1,0,4,2] g3438) (.wide [0,5] g9304) stop)))) stop))))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,1,2] g587) (more (.wide [2,0] g2452) (.wide [5,0] g9312) (more (.wide [2,0] g135) 
    (branch (more (.wide [5,0] g4029) (.wide [6,0,1,5,2,3,4] g9375) (more (.wide [0,7] g6969) (.wide [0,4,5,3,1] g1019) stop))) stop)))) (more (.wide [5,0] g6629) (.wide [3,0] g195) (more (.wide [5,0,3] g6843) (.wide [4,0] g9311) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more (.wide [3,0] g195) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,2] g8040) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [4,0] g405) (.wide [1,3,0] g969) (more 
    (branch (more (.wide [6,2,4,5,0] g9373) (.wide [6,0] g9306) (more (.wide [7,0] g6232) (.wide [0,6] g9305) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [3,0,2,7] g9250) (.wide [6,0] g9312) stop))) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0,3] g6843) (.wide [5,0] g6238) (more (.wide [3,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g445) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) (more (.wide [4,0,1] g6845) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [7,0,3] g6230) (.wide [6,0] g9312) (more (.wide [5,0] g327) (.wide [4,0] g15) stop))) (more (.wide [6,0] g6629) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g56) (.wide [0,4] g9304) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,5] g6907) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g6279) (.wide [5,2,1,3,0] g9377) (more (.wide [5,0] g9311) (.wide [5,2,1,0] g9363) (more 
    (branch (more (.wide [5,0] g405) 
    (branch (more (.wide [8,0] g6629) (.wide [6,0] g195) stop)) (more (.wide [0,7,2] g6974) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,0,1,5] g7542) stop)) stop))) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9312) (more (.wide [0,3,2] g719) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0,1] g6845) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,3,4,1] g1025) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6907) (.wide [0,5,1] g9358) (more (.wide [6,0] g6629) (.wide [2,0,1,6] g9089) (more (.wide [0,6] g6969) (.wide [0,6,2] g6973) stop)))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [1,0] g6404) (more 
    (branch (more (.wide [4,0] g405) (.wide [6,2,0] g6242) (more 
    (branch (more (.wide [2,6,4,5,0,1] g9376) (.wide [6,0] g9306) (more (.wide [0,3,7] g6910) (.wide [6,0] g9320) stop))) (.wide [0,5,1] g9308) (more (.wide [0,6,2] g6973) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6910) (more (.wide [7,0] g6629) (.wide [1,7,3,0] g7187) stop))) stop)))) (.wide [4,0] g9323) stop))))) (.wide [0,3] g9309) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,5,3] g1422) (.wide [7,0] g6238) stop))) (more (.wide [0,3,2] g647) (.wide [5,0] g9320) (more (.wide [4,0] g195) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [6,0] g9312) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more (.wide [6,0] g6629) (.wide [2,4,0] g2463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [1,6,0] g9358) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) (.wide [5,0] g9320) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [2,4,0] g748) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,2] g647) (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,6,0] g9359) (more (.wide [6,0] g9311) (.wide [0,3] g6451) stop))) (.wide [5,0] g9312) (more (.wide [4,0] g327) (.wide [0,3] g744) stop)))) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [6,0] g9320) (more (.wide [1,2,6,4,5,0] g9378) (.wide [6,0] g9306) stop))) (.wide [6,0] g6232) (more (.wide [4,0,1] g6845) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [6,0] g9312) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g327) (.wide [6,2,4,5,0] g9379) (more (.wide [0,2,5] g1502) (.wide [6,0] g9311) stop))) stop)))) (more (.wide [0,3,2] g719) (.wide [0,4] g9304) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,4] g7814) (more (.wide [6,0,4,5,2,3] g9383) (.wide [0,4] g1117) stop))) (.wide [3,1,0] g287) (more (.wide [6,0] g6238) (.wide [5,2,3,0] g9382) (more (.wide [0,4] g526) 
    (branch (more (.wide [5,0] g4029) (.wide [6,0,1,5,3,4,2] g9384) (more (.wide [0,7] g6969) (.wide [0,4,5,2,1,3] g971) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [2,0,4] g9381) (more (.wide [0,3] g445) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0,1] g6845) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,3,1] g1000) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g6211) (.wide [0,3] g7814) (more (.wide [5,0,3,4,2] g9380) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [3,0] g1529) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,3] g1916) (.wide [8,0] g6215) stop)) (more (.wide [2,0] g309) (.wide [0,5] g445) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [4,0,1] g9317) (more (.wide [0,3] g526) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) (more (.wide [0,6] g6969) (.wide [5,0,3,4,2] g9380) (more (.wide [1,0] g260) (.wide [0,4] g445) stop)))) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [3,0,1] g287) (more (.wide [6,0,4] g6843) (.wide [5,0] g9311) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [5,0] g6211) (.wide [0,2] g7814) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6215) (.wide [3,6,0] g9343) (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,2,0] g9340) stop)) (.wide [0,4] g78) stop))) (.wide [1,3,0] g1000) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [8,0,2] g6242) (.wide [0,7] g9309) stop)) (more (.wide [0,2,5] g1502) (.wide [6,0] g9311) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [3,0] g9320) (more (.wide [4,0] g6232) (.wide [0,3] g9305) (more (.wide [0,3] g9304) 
    (branch (more (.wide [3,0] g4029) (.wide [1,4,0] g9308) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2,5] g1502) (.wide [6,0] g9311) (more (.wide [0,5] g274) 
    (branch (more (.wide [8,0,2,5] g9273) (.wide [0,7] g9309) stop)) stop))) (more (.wide [6,0] g6808) (.wide [3,0] g1529) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g6215) (.wide [2,5,0] g9333) stop)))) (.wide [0,3] g445) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g6215) (.wide [4,2,0] g9329) (more (.wide [0,3] g445) 
    (branch (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,0,1] g6845) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [3,5,4,0] g9387) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [5,0] g6629) (.wide [3,0] g195) (more (.wide [5,0,3] g6843) (.wide [4,0] g9311) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,2,1,0] g9385) (more (.wide [4,0] g9311) (.wide [0,2,4] g9326) (more (.wide [0,4] g9309) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2] g6734) (.wide [0,5] g302) stop)) (.wide [0,3] g2452) (more (.wide [0,7,3,1] g6902) (.wide [0,4] g453) stop))) (.wide [6,2,0] g6230) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [5,0] g195) stop))) (more (.wide [0,6,2] g6974) (.wide [3,5,4,1,0] g9386) stop)))) (.wide [4,0] g9323) stop))))) (.wide [3,0] g9312) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,3,4] g9388) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [3,5,0] g1435) (.wide [6,0] g9311) (more (.wide [0,5] g274) (.wide [3,5,0,1] g3464) stop))) (more (.wide [6,0] g6808) (.wide [2,4,0] g1321) stop)))) (more (.wide [3,0] g405) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g195) (more (.wide [2,4,0] g1435) (.wide [5,0] g9311) (more (.wide [0,4] g274) (.wide [1,2,4,0] g3438) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g720) (.wide [0,2] g135) (more (.wide [2,4,0] g1321) (.wide [0,3] g453) (more (.wide [6,0] g6215) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6845) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g9046) (.wide [0,5] g302) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [0,4] g453) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) (.wide [2,4,3,0] g9387) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [7,0] g6211) (.wide [4,0,6,3] g9389) stop))) (.wide [0,3] g453) (more (.wide [6,0] g6215) (.wide [5,0,2] g9332) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more (.wide [5,0] g6808) (.wide [2,0] g1163) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [3,0,6] g6971) (.wide [3,0,6] g6275) (more (.wide [5,2,0] g9332) (.wide [0,5,2] g9333) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [2,0] g6330) (.wide [0,5] g9304) stop)))) stop))))) (more (.wide [3,0] g9311) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) (more (.wide [6,0] g6808) (.wide [3,0] g1163) (more (.wide [2,0] g6451) (.wide [5,0,2] g9340) stop)))) (more (.wide [3,0] g327) (.wide [4,1,0] g9317) (more (.wide [5,0] g6629) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g1165) stop)) (more (.wide [7,0] g6808) (.wide [4,0] g1163) stop))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,4] g1165) stop))) (more (.wide [6,0] g6629) (.wide [4,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [6,0] g9306) (more (.wide [7,4,0] g7247) (.wide [7,4,0] g7250) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,5] g9302) (more (.wide [6,3,0] g7243) (.wide [6,3,0] g7246) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g7247) (.wide [2,0] g286) stop)) (.wide [6,0] g9306) (more (.wide [0,4,7] g7241) (.wide [6,0] g9320) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g159) (more (.wide [0,7] g6907) (.wide [0,4] g1165) stop))) (more (.wide [6,0] g6808) (.wide [3,0] g1163) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g7247) (.wide [8,5,0] g7250) stop)) (.wide [0,1] g124) (more (.wide [7,4,0] g7243) (.wide [7,4,0] g7246) stop))) (.wide [0,5] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g1163) stop)) (more (.wide [7,4,0] g7247) (.wide [7,4,0] g7250) stop))) (.wide [5,0] g9306) (more (.wide [0,3,6] g7241) (.wide [5,0] g9320) stop)))) (.wide [0,4,1] g9308) (more (.wide [2,0,5] g6971) (.wide [2,0,5] g6275) stop))))) (.wide [3,0] g9323) stop)))))) (.wide [2,0] g9301) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6908) (.wide [5,0] g9320) (more 
    (branch (more (.wide [7,2,0,4] g6867) (.wide [4,0] g471) (more (.wide [7,2,3,6,5,0,1] g9390) (.wide [0,2] g2452) stop))) (.wide [0,5] g9302) (more (.wide [6,1,2,5,4,0] g9369) (.wide [5,0] g9306) stop)))) (.wide [5,0] g6232) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more (.wide [6,1,0] g6809) (.wide [3,0] g471) (more 
    (branch (more (.wide [7,2,0,4] g6769) (.wide [0,4] g271) (more (.wide [0,2] g1877) (.wide [6,0] g9306) stop))) (.wide [6,1,0] g6515) stop)))) (.wide [5,0] g6215) (more (.wide [3,0,1] g6845) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0,5] g9391) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [4,0] g195) (.wide [0,3] g271) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more (.wide [2,4,0] g1321) (.wide [3,0] g471) (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) stop)))) (.wide [0,4] g9302) (more (.wide [1,3,0] g348) (.wide [4,0] g9306) stop))))) (.wide [0,3] g9304) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,3] g583) (.wide [5,0] g9320) (more (.wide [6,0] g6211) (.wide [3,0,5] g9391) (more (.wide [4,0] g195) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,4,2] g1422) (.wide [6,0] g6238) stop)))) (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) stop))))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))))) stop)))))))
theorem part1916 : CertTree Residual [(4,false),(2,true),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [5,0,4,2,1] g19755) (.wide [0,3,1] g6991) (more (.wide [0,4,2,3] g10354) 
    (branch (more (.wide [0,6] g19498) (.wide [2,4,6,5,0] g19756) (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [5,3,0,7,2] g19757) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wide [0,6,7,5,3,2,1] g19758) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [6,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g7005) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,8] g19502) (.wide [0,6,7,5,3,2,1] g19759) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [3,5,7,6,0] g19756) (more (.wide [6,0] g133) 
    (branch (more (.wide [0,8] g19502) (.wide [2,3,0,8,6,4] g19760) stop)) stop))) (more (.wide [0,6] g19501) (.wide [4,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g133) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g19502) (.wide [5,3,0,7,2] g19761) (more (.wide [6,0] g133) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,6] g7005) stop)) (.wide [0,2] g389) (more (.wide [0,7] g19501) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [0,6] g178) (.prune 0 red496) (more (.wide [7,0] g19500) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,7] g19499) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [3,5,7,6,0] g19756) stop))) (more (.wide [0,6] g19503) (.wide [0,4] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [5,0] g7000) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [0,5,6,4,2] g19176) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3,1] g7093) (more (.wide [0,4,2,3] g10354) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [4,2,0] g7088) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [4,2,0,6] g19762) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) (.wide [5,3,0,1,2] g7102) (more (.wide [1,0,2,3,6,4] g19158) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,6] g19682) (.wide [0,5] g7047) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19690) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [3,1,0] g7109) (more 
    (branch (more (.wide [6,0,5] g19682) (.wide [0,4] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [4,2,0] g7114) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [4,2,0,1] g7120) (more (.wide [5,0] g133) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [0,2,4] g7124) (more (.wide [2,0,5,3] g4113) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19502) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [2,0,6] g19626) (.wide [0,4] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,4,5,2] g19764) (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,5,3,4,2] g19765) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wide [5,6,3,7,2,1,0] g19766) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [6,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [2,0] g39) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,5,3,4,2] g19767) (more (.wide [6,0] g133) (.wide [2,0] g87) stop))) stop)))) (more (.wide [2,0] g33) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [5,0] g7000) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [4,5,2,6,0] g19177) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,5] g19501) (.wide [3,0] g7000) (more 
    (branch (more (.wide [2,0,6] g19746) (.wide [0,4] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [4,0] g7000) (more (.wide [5,0,2] g1902) (.wide [6,0] g19263) stop)))) (.wide [4,0,1] g1765) (more (.wide [4,1,0] g1587) 
    (branch (more (.wide [0,5] g178) (.wide [5,2,0,1] g1907) (more (.wide [0,6] g19498) (.wide [2,0,5] g12795) (more (.wide [3,0] g14) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6,1] g19547) (.wide [0,4] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [3,0] g1597) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [4,0,3,1] g19768) (.wide [0,1] g6260) (more (.wide [1,0,4] g19270) (.wide [1,0] g537) (more (.wide [1,0,4] g19276) (.wide [0,1] g436) (more (.wide [1,0,4] g19272) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) (more 
    (branch (more (.wide [1,6,0,3] g19449) (.wide [1,6,0,3] g19436) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,7,4,0] g19451) (.wide [1,7,4,0] g19437) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [2,5,0] g12514) (.wide [4,0] g7104) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,4,0] g19453) (.wide [1,7,4,0] g19440) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g1597) (.wide [2,0,4] g7124) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,1,4] g19455) (.wide [1,7,4,0] g19439) stop))) (.wide [0,6] g19262) (more (.wide [0,2,5] g12795) (.wide [4,0] g7121) stop)))) stop))))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2,3,4] g18213) (more (.wide [3,0,6,2] g19752) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [0,4] g1760) (.wide [3,0,1] g7109) (more 
    (branch (more (.wide [1,6,3,0] g19461) (.wide [0,3,1,6] g19438) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,1,4] g19455) (.wide [1,7,4,0] g19439) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,1,0] g1765) (.wide [4,0] g7121) (more (.wide [5,0] g133) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [5,0,3,2,1] g7102) (more 
    (branch (more (.wide [1,8,0,5] g19449) (.wide [1,8,0,5] g19436) stop)) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,5] g1760) (.wide [0,2,3,4] g18199) (more (.wide [3,0,6,2] g19687) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,2] g1778) (.wide [5,0] g7104) (more (.wide [4,0,7,1,3] g19754) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1760) (more (.wide [6,0] g1891) (.wide [7,4,6,0] g19753) stop))) (more 
    (branch (more (.wide [1,7,0,4] g19449) (.wide [1,7,0,4] g19436) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0,6] g1838) (.wide [5,0] g7104) (more 
    (branch (more (.wide [1,8,5,0] g19451) (.wide [1,8,5,0] g19437) stop)) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5,3] g18247) (.wide [0,6] g19260) stop)))) (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [1,6,3,0] g19453) (.wide [1,6,3,0] g19440) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [0,2] g6999) stop)))))) (.wide [0,1] g6987) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [2,0,5] g19479) (.wide [0,5,1] g19769) (more (.wide [1,4,0] g13078) (.wide [3,0] g13756) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [1,0] g315) (.wide [0,4] g19260) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [0,5] g19261) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0,3] g6838) (.wide [0,6,1] g19695) (more (.wide [6,0,5] g19701) (.wide [4,0] g13756) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,0,7] g19479) (.wide [0,7,1] g19690) (more (.wide [7,0,6] g19701) (.wide [5,0] g13756) stop))) (more (.wide [3,0,1] g397) (.wide [0,6] g19262) (more (.wide [5,0,2,1] g1590) (.wide [4,0] g7121) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [4,0,1] g1587) (.wide [3,0] g7121) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,2] g7114) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g19682) (.wide [0,4] g7047) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,0,6] g19479) (.wide [0,6,1] g19690) (more (.wide [6,0,5] g19701) (.wide [4,0] g13756) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g7005) (more (.wide [2,0,5] g19275) (.wide [0,5] g19264) (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4] g19501) (.wide [2,0] g7000) (more (.wide [0,1] g379) (.wide [4,0] g19263) (more (.wide [0,3] g1760) 
    (branch (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0,5] g4241) (.wide [3,0,6] g19275) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [1,0] g1186) (.wide [4,0] g1597) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [3,0] g7121) (more (.wide [2,0] g392) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,5,0] g19478) (.wide [0,5,1] g19695) (more (.wide [5,0,4] g19701) (.wide [3,0] g13756) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [1,0] g351) (.wide [0,4] g19261) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [3,6,0] g19478) (.wide [3,0] g6259) (more (.wide [3,0] g327) (.wide [5,2,0] g1894) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.wide [3,0] g7121) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g631) (more (.wide [0,6] g19502) (.wide [4,1,0] g7126) (more (.wide [3,0] g388) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g7104) (more 
    (branch (more (.wide [4,0] g1597) 
    (branch (more (.wide [5,0] g1891) 
    (branch (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) (more (.wide [4,0] g327) (.wide [7,3,4,0] g19283) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [2,0] g405) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g7005) (more (.wide [3,0,1,2] g350) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,0,1] g6845) (.wide [0,6,1] g19690) (more (.wide [6,0,5] g19701) (.wide [4,0] g13756) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g133) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g7005) (more (.wide [3,0,1,2] g347) (.wide [0,6] g19264) (more (.wide [5,0] g1559) 
    (branch (more (.wide [6,0] g1891) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop)) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [3,0] g7000) (more (.wide [2,0,1] g383) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g372) (.wide [0,6] g19261) (more (.wide [5,0,2] g1778) (.wide [4,0] g7104) stop)))) (more (.wide [0,5] g19499) (.wide [0,3] g7005) (more 
    (branch (more (.wide [6,0,5] g19682) (.wide [0,4] g7047) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,4] g873) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [6,0,3] g1778) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g1559) 
    (branch (more (.wide [5,0] g1891) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [5,2,0] g7088) (.wide [4,0,3] g523) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,1] g1217) (.wide [0,5] g1760) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [3,0,2] g369) (.wide [0,6] g19261) (more (.wide [2,0,5] g1838) (.wide [4,0] g7104) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,0] g1373) (.wide [0,6,1] g19769) (more (.wide [1,5,0] g13078) (.wide [4,0] g13756) stop)))) (more (.wide [4,2,0] g1325) (.wide [0,5] g19260) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more (.wide [0,4] g19503) (.wide [0,2] g6999) (more (.wide [1,0] g406) (.wide [0,4] g19265) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,3,0] g1325) 
    (branch (more (.wide [0,7] g19498) (.wide [0,3,5] g7124) (more (.wide [0,6] g178) (.wide [6,4,0,1] g5212) stop))) (more 
    (branch (more (.wide [4,0,1,6] g5213) (.wide [7,4,0,1] g19282) (more (.wide [0,7] g19501) (.wide [5,0] g7000) stop))) (.wide [3,0,6] g19274) stop)))) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [3,0,1] g1327) (more (.wide [0,6] g19501) (.wide [4,0] g7000) (more (.wide [3,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1760) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [3,0,1] g7119) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [1,5,0] g13078) (.wide [4,0] g13756) stop)))) (more (.wide [2,0] g333) (.wide [0,5] g19260) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) (more (.wide [5,0,4] g19701) (.wide [3,0] g13756) stop))))) (more (.wide [1,0] g384) (.wide [0,4] g19262) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6] g12795) (more (.wide [0,6] g178) (.wide [6,3,1,0] g1901) stop))) (more (.wide [3,0] g371) (.wide [5,0,2] g1902) stop)))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5] g12795) (more (.wide [3,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [5,0,1,2] g5222) stop)))) (more (.wide [3,0] g7104) (.wide [0,1] g1186) stop))))) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part524 : CertTree Residual [(5,false),(9,false),(2,true),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [7,0] g6211) (.wide [0,6,2,5] g9690) stop))) (.wide [0,1] g136) (more (.wide [6,0] g6254) (.wide [4,0,5] g9688) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more (.wide [0,2,7] g7244) (.wide [6,0] g9601) stop))) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more (.wide [6,0] g6211) (.wide [1,5,0] g9669) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g9612) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2,4,3] g632) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) (.wide [0,2] g8040) stop)))) (.wide [0,1,3] g20) (more (.wide [5,0] g6254) (.wide [3,0,4] g9688) stop))))) (.wide [0,2] g462) (more (.wide [4,0] g6808) (.wide [0,1] g426) (more (.wide [4,0,1] g6515) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g9612) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g778) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,3,5] g6508) (.wide [7,0] g6221) (more (.wide [4,0] g1877) (.wide [7,0] g6215) stop))) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [3,0,4] g9688) stop))))) (.wide [2,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [2,0,6] g7241) (.wide [5,0] g9601) stop)))) (more (.wide [0,1] g1697) (.wide [0,4] g9637) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [5,0] g6211) 
    (branch (more (.wide [3,0] g1877) (.wide [6,0] g6215) (more (.wide [6,0,2,4] g6943) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [0,2] g1690) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4] g404) (.wide [0,5] g9612) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [5,0] g6254) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [2,0] g1877) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,4] g9606) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [7,0] g6211) (.wide [0,6,2,5] g9690) stop))) (.wide [0,1] g136) (more (.wide [6,0] g6254) (.wide [4,0,5] g9688) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [0,2,7] g7244) (.wide [6,0] g9601) stop))) (more (.wide [3,0] g421) (.wide [2,0] g467) (more (.wide [6,0] g6211) (.wide [1,5,0] g9669) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [3,2,4,0] g824) (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [0,5] g462) (more (.wide [0,2,4] g2003) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [2,0] g3168) (.wide [4,0] g9613) stop))))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g9612) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,6] g9606) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) (.wide [0,2] g7814) stop)))) (.wide [0,1,3] g74) (more (.wide [5,0] g6254) (.wide [3,0,4] g9688) stop))))) (.wide [0,2] g402) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0,3] g603) (.wide [2,0,4] g604) (more (.wide [2,0] g1165) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [3,0,6,2] g9691) (more (.wide [2,0] g8040) (.wide [7,3,1,0,5] g6452) stop))) (more (.wide [0,6] g6949) (.wide [0,5,1] g9669) (more (.wide [6,0] g6808) (.wide [6,2,0,4] g6899) stop)))) (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,1] g6321) stop))))) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [5,0] g6232) (.wide [0,2] g6456) stop))))) (.wide [0,3] g9605) (more (.wide [1,0] g166) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [6,0] g6211) (.wide [0,5,2,4] g9690) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g6254) (.wide [3,0,4] g9688) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g40) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,3] g881) (more (.wide [0,2,6] g7244) (.wide [5,0] g9601) stop)))) (more (.wide [2,0] g422) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g1878) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [6,0] g6232) (.wide [0,3] g6456) stop)))) (.wide [2,0] g672) (more (.wide [5,0] g6211) (.wide [1,4,0] g9669) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9604) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [1,3,4,0] g499) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0,4,3,5,6,2] g9689) (.wide [7,0] g9613) stop)) (more (.wide [0,2] g2482) (.wide [0,6] g9602) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0,7] g9623) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,1] g6297) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,3,4,2,6] g6368) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,6] g9606) (more (.wide [7,0] g6215) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [0,4,5,3,7] g6368) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [0,6] g9606) (more (.wide [7,0] g6215) (.wide [6,0,1] g9625) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [2,0] g6356) stop)) (.wide [0,6] g9606) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [5,0,2,4] g4353) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [6,0] g9613) stop))) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [0,1] g6321) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [7,0,3,2] g9634) stop)) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [0,7] g9602) stop)) (more (.wide [7,0] g6215) (.wide [6,0,1] g9608) stop))) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6211) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,2] g3163) stop)) (.wide [0,6] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) stop)) (.wide [0,6] g9606) stop))) (.wide [6,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g9605) (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,7] g9606) stop)) (.wide [0,1,7] g6349) stop))) (.wide [6,0] g6232) (more (.wide [0,3,4,2,6] g6368) (.wide [6,0] g6215) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [4,0] g6254) (.wide [2,0,3] g9688) stop)))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0,2] g7247) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g9612) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [0,5] g401) (more (.wide [7,0] g6215) (.wide [6,0,3,2] g9634) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [2,0] g7272) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,3,1,0] g4323) (.wide [0,5] g402) (more (.wide [3,0,1] g6271) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [7,0] g6254) (.wide [5,0,6] g9688) stop))) (.wide [0,4] g401) (more (.wide [6,0] g6215) (.wide [5,0,1] g9608) stop)))) (.wide [0,4] g9606) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9637) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [0,1] g568) (.wide [3,0] g403) (more 
    (branch (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [0,2] g573) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,3,4,6] g6804) (.wide [6,0] g6215) (more (.wide [2,0] g1165) (.wide [6,0] g6254) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g9612) (more 
    (branch (more (.wide [5,2,3,0] g4322) (.wide [0,5] g401) (more (.wide [7,0] g6215) (.wide [2,0] g6356) stop))) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g662) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [5,0,1] g9625) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9601) (.wide [4,0,5] g9688) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9602) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g404) (more (.wide [3,4,7,0,1,2] g7822) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g452) (.wide [0,4] g402) (more (.wide [0,2] g2482) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g403) (more (.wide [7,0] g6232) (.wide [2,0,6] g9623) stop))) (.wide [0,5] g9605) (more (.wide [0,2] g461) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [7,0] g6254) (.wide [5,0,6] g9688) stop))) (.wide [0,4] g404) (more 
    (branch (more (.wide [6,0] g9601) (.wide [5,0,6] g9688) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more (.wide [0,2,3,5] g6804) (.wide [0,4] g9611) stop))))) (more (.wide [4,0] g6211) 
    (branch (more (.wide [0,2,3,5] g6804) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,6] g9606) (more (.wide [7,2,3,4,0] g9675) (.wide [0,5] g401) stop))) (.wide [0,1,6] g6349) (more (.prune 0 red496) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,6] g9612) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7,3,2,1] g9676) (.wide [0,6] g401) stop)) (.wide [0,2] g3163) (more (.wide [1,0,2,6,3] g9682) (.wide [5,0] g403) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [6,1,0,4,3] g9678) (.wide [0,5] g401) stop))) (.wide [0,5] g9606) (more (.wide [0,2,5,1] g9685) (.wide [0,5] g9612) stop)))) (.wide [5,0] g6221) (more (.wide [0,1] g7799) (.wide [5,0] g6254) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [7,0] g6232) (.wide [4,2,0] g7690) stop))) (.wide [0,5] g9605) (more (.wide [3,1,0] g301) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [2,0] g273) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,4] g1916) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0,1] g7898) (.wide [4,0] g9601) stop))))) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [6,0] g6254) (.wide [4,0,5] g9688) stop)))) (.wide [0,3] g404) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,2,5] g9660) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g1916) (.wide [0,5] g9611) stop)))) (more (.wide [1,5,0] g6950) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g404) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [6,0,2,4] g6943) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g9612) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [6,0] g6254) (.wide [4,0,5] g9688) stop)))) (.wide [0,3] g402) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [1,5,0] g6908) (.wide [0,4] g9602) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g404) (more (.wide [3,7,0,1,2] g6871) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [6,0,2,4] g6899) (.wide [0,5] g9602) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [5,0] g403) (more (.wide [7,0] g6232) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g404) (more 
    (branch (more (.wide [6,0] g9601) (.wide [5,0,6] g9688) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [0,2] g1916) (.wide [0,4] g9611) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6238) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,3] g404) (.wide [0,4] g9612) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) (.wide [4,0] g6254) (more 
    (branch (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) (more (.wide [2,0,4] g9659) (.wide [0,4] g9637) (more 
    (branch (more (.wide [6,2,0,4] g6943) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,3,0,1,5] g6508) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more (.wide [5,3,2,1,0] g9641) (.wide [0,2] g3163) stop)))) (.wide [0,4] g9605) (more (.wide [4,2,1,0] g9643) (.wide [0,4] g9606) stop))))) (.wide [4,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g9612) (more 
    (branch (more (.wide [3,0,2] g2675) (.wide [0,6] g9637) (more (.wide [0,4] g8984) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [7,3,1,0,5] g6452) stop))) (more (.wide [0,6] g6949) (.wide [3,0,5] g9659) (more (.wide [6,0] g6808) (.wide [6,2,0,4] g6899) stop)))) (more 
    (branch (more (.wide [6,2,0,4] g6899) (.wide [2,0] g2482) (more 
    (branch (more (.wide [7,3,0,1,5] g6452) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,6] g9612) stop))) (.wide [0,4] g401) (more (.wide [0,2] g2447) (.wide [0,5] g9606) stop)))) (.wide [0,1,5] g6349) stop))))) (.wide [4,0] g6232) (more (.wide [0,1] g6404) (.wide [4,0] g6215) stop)))))) stop)))))))
theorem part2773 : CertTree Residual [(4,false),(2,true),(7,true),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [4,0,1,2,3] g20788) (more (.wide [0,5] g28262) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7000) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [0,5] g1296) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g1220) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g1220) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7000) (more (.wide [2,0,6,3,4] g28517) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0] g300) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7000) (more (.wide [0,3,2,5] g7041) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more (.wide [2,0] g309) (.wide [5,0] g1220) stop)))) stop))))) (more (.wide [2,0] g7045) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [0,2,6,7] g28518) (.wide [0,5] g7047) (more (.wide [0,3] g864) (.wide [0,2] g141) stop))) (.wide [0,1,6] g28013) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [5,3,0] g7110) (.wide [0,1] g150) stop))) (more (.wide [0,6,1] g28287) (.wide [0,4] g7047) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g4049) (.wide [1,5,3,0] g7112) (more (.wide [1,0] g260) (.wide [6,0] g1220) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,2,0] g7114) (.wide [0,2] g864) (more (.wide [4,2,0] g7110) (.wide [5,0] g1220) (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop)))) stop))))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7000) (more (.wide [2,0,4] g7123) (.wide [0,5] g10526) (more (.wide [0,4,2] g7122) (.wide [0,4] g7047) stop)))) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7000) stop)) (.wide [0,5] g7047) stop))) (.wide [5,1,0] g1360) stop)))) (.wide [4,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [1,0,7] g28013) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [5,0] g7000) stop))) (.wide [0,4] g7047) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0] g6250) (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) stop))) (more (.wide [0,6] g28262) (.wide [0,4,2] g7122) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7000) (more (.wide [2,0,7] g28016) (.wide [0,6] g1296) stop))) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [4,0,1,2,3] g28519) (more (.wide [0,5] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,0] g1220) (.wide [6,0] g1200) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1220) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28498) stop)) stop))) stop)))) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7000) (more (.wide [6,0,3,5] g28520) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g28521) (.wide [4,0,1,3] g13805) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [3,0,2] g11829) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [4,0,3] g13806) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g530) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0] g551) (.wide [6,0] g1220) (more (.wide [2,0] g4049) (.wide [5,2,0,1] g7120) stop))) stop)))) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7000) (more (.wide [2,0,5] g7123) (.wide [0,6] g10526) stop))) (.wide [4,1,0] g7126) (more (.wide [3,0] g551) (.wide [5,0] g1220) stop)))) stop))))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g28262) (.wide [0,1] g6260) (more (.wide [1,0,4] g28034) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7000) (more (.wide [3,2,0,1] g548) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [4,0,2] g7114) stop)))) (.wide [2,1,0] g438) (more (.wide [0,5] g28348) (.wide [0,3] g6999) (more (.wide [2,1,0] g566) (.wide [4,0] g1200) (more (.wide [0,4] g1595) 
    (branch (more (.wide [3,0] g1191) (.wide [1,5,0] g3664) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g11829) (.wide [3,0,2] g13806) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [4,0] g28003) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,2,0] g7114) (.wide [0,3] g1280) (more (.wide [2,0] g4049) (.wide [5,2,0,1] g7120) stop))) stop)))) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7000) (more (.wide [4,0] g6269) (.wide [0,5] g7047) stop))) (.wide [4,1,0] g7126) (more (.wide [0,5,3] g2233) (.wide [0,2] g1280) stop)))) stop))))) (.wide [2,0] g7045) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g28100) (.wide [3,0] g13756) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [3,0] g401) (.wide [2,0] g6243) (more (.wide [0,5] g1595) (.wide [0,2,4] g7123) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g7000) (more (.wide [0,4] g1659) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,3,0,4] g11062) (.wide [2,5,3,0] g5369) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [5,0] g1583) (.wide [4,0] g7121) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [2,0,5] g28027) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,5,3] g2233) (.wide [0,2,1] g256) (more (.wide [5,0] g1583) (.wide [4,0] g7121) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g13756) (more (.wide [0,7] g28262) (.wide [0,3,7,1] g28506) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7000) (more (.wide [0,5] g1659) (.wide [4,0,2] g7110) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [3,0,6] g28027) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28348) (.wide [0,3] g6999) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [1,5,3,0] g4128) (.wide [2,5,0,3] g3990) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7000) (more (.wide [0,5] g9943) (.wide [4,0] g6988) (more (.wide [3,0] g6269) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) (.wide [4,0] g13756) (more (.wide [0,6] g28262) 
    (branch (more (.wide [1,6,0,4] g28508) (.wide [5,0] g6989) (more (.wide [4,0,7] g28027) (.wide [4,0] g374) stop))) stop)))) (more (.wide [4,0] g1583) (.wide [3,0] g7121) (more (.wide [0,4,2] g2233) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g28512) (.wide [2,0,3,4] g21502) (more (.wide [6,0] g28011) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [4,0,2] g18460) (.wide [4,0,3] g13806) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [0,3] g10526) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9943) (.wide [2,0] g6988) (more (.wide [4,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,2,3,4] g18199) (more (.wide [3,0,6,2] g28511) 
    (branch (more (.wide [0,4] g17453) (.wide [5,0] g6989) (more (.wide [0,1,4,3,7] g28515) 
    (branch (more (.wide [7,0,2] g3565) (.wide [6,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,5] g28512) (.wide [0,6,5,1,2,4] g28516) stop)) (.wide [0,1] g112) (more (.wide [6,0,4] g18460) (.wide [6,0,5] g13806) stop))) (.wide [0,5] g1296) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g1595) (.wide [3,0,1] g7126) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3,4,5] g18199) (more (.wide [5,0] g7045) (.wide [6,0,5] g13806) stop))) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [0,1] g1229) (.wide [6,0,4] g18460) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,6] g1566) (.wide [0,7] g28055) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [1,0,6,4] g28513) (.wide [5,0] g7045) stop))) stop)))) 
    (branch (more (.wide [0,3] g17453) (.wide [4,0] g6989) (more (.wide [3,0,6,2] g28514) (.wide [3,0,6,2] g28511) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g1296) (more (.wide [6,0,4] g18460) (.wide [6,0,5] g13806) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g1566) (.wide [0,8] g28055) stop)) (more (.wide [2,6,0] g1868) (.wide [5,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,4] g28512) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [5,0,3] g18460) (.wide [5,0,4] g13806) (more (.wide [6,0] g28003) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1200) stop))))) (.wide [0,2] g6999) stop)))))) (.wide [0,1] g6987) (more (.wide [0,3] g28018) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,2,5,6] g28518) (.wide [0,4] g7047) (more (.wide [2,5,1,0] g4701) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g28013) (more (.wide [4,0,3] g11829) (.wide [4,0,3] g13806) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [4,0] g28003) (more (.wide [1,0] g351) (.wide [4,0] g28011) (more (.wide [0,3] g1566) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [5,1,0] g1360) (more (.wide [5,0,4] g11829) (.wide [5,0,4] g13806) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop)))) (.wide [4,0] g1220) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g7045) stop)) (more (.wide [6,0,4] g3417) (.wide [5,0] g6989) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g13756) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g7000) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [3,1,5,0] g5298) (.wide [0,1] g112) (more (.wide [5,0,4] g11829) (.wide [5,0,4] g13806) stop)))) (.wide [0,4] g1296) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,1,5,0] g5297) (more (.wide [0,6] g28262) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [4,0] g6989) stop)))) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more (.wide [0,4] g28348) (.wide [0,2] g6999) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7000) (more (.wide [0,6] g9943) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) (more (.wide [2,5,1,0] g4503) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [1,0] g150) (more (.wide [4,0,1] g3334) (.wide [4,0,3] g13806) stop))))) (.wide [3,0] g1200) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [2,5,0] g1868) (.wide [4,0] g7045) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g6258) (more (.wide [2,0,5] g28047) (.wide [1,2,0] g689) (more (.wide [0,2] g1324) (.wide [3,0] g6989) stop))))) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,1] g1292) (.wide [5,1,3,0] g5295) (more (.wide [0,6] g28262) (.wide [0,3] g6258) (more (.wide [3,0,6] g28047) (.wide [3,0,6] g28048) stop)))) (more 
    (branch (more (.wide [5,1,3,0] g5296) (.wide [2,5,0,1] g4157) (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [6,0] g28003) (.wide [0,5] g1296) stop)))) (.wide [1,4,0] g3664) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g7000) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g1296) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g4018) (more (.wide [4,6,1,0] g4307) (.wide [4,2,0,5] g7222) stop))) (.wide [0,1] g6245) (more (.wide [3,5,0] g4257) (.wide [5,0,4] g13806) stop)))) (.wide [0,4] g10526) (more (.wide [0,2] g6263) (.wide [0,3] g7047) (more (.wide [0,4] g9943) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7,2,4] g28276) (.wide [2,0,7,3] g28506) (more (.wide [2,0] g21924) (.wide [5,0] g7045) stop))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,7,2,4] g28276) (.wide [7,0] g28003) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [3,5,0] g2071) (.wide [4,0] g6989) stop)))) (more (.wide [0,5] g28100) (.wide [3,0] g13756) stop))))) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7000) (more (.wide [0,6] g9943) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) (more (.wide [3,5,1,0] g4307) (.wide [0,2] g309) stop)))) (.wide [4,1,0] g1360) (more (.wide [2,4,0] g4257) (.wide [4,0,3] g13806) stop))))) (.wide [3,0] g1220) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [2,0] g1280) (.wide [4,0] g7045) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [2,4,0] g2071) (.wide [3,0] g6989) stop))))) (more (.wide [3,0] g1583) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part3423 : CertTree Residual [(3,false),(6,false),(8,true),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,3,1] g11829) (.wide [4,0,3] g2481) (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) (more (.wide [6,0] g37491) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13757) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g33) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g38145) (.wide [0,3] g7005) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g1750) (more (.wide [4,0] g37296) (.wide [0,1] g6214) (more (.wide [4,0,1] g37095) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1] g3406) (.wide [4,0,1] g1238) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,4,2,1] g11966) (.wide [1,0,2,5] g10698) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0,7,1,2,3] g37904) (.wide [7,0] g36941) (more (.wide [4,0] g198) (.wide [7,0] g36966) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g198) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,4] g212) (more (.wide [6,0] g38145) (.wide [2,6,0,3] g11968) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g28413) (.wide [5,0] g162) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,0,6] g37676) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [5,0] g162) (.wide [2,0,5] g23067) (more (.wide [5,0] g890) (.wide [0,3] g212) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,0] g198) (.wide [7,0] g36966) (more (.wide [2,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (.wide [1,4,0] g23070) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [5,0] g37491) 
    (branch (more (.wide [3,0] g198) (.wide [6,0] g36966) (more (.wide [2,6,0,5,4] g38151) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [0,3] g6445) (more (.wide [4,0] g36948) (.wide [0,3] g141) stop)))))) (.wide [0,2] g300) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g217) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,5] g6445) (more (.wide [3,0] g6267) (.wide [2,4,0] g9022) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) (.wide [0,1,3,2] g33329) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,4,6] g23066) (.wide [0,6] g6445) (more (.wide [4,0,1,6] g711) (.wide [0,6] g530) stop))) (.wide [6,0] g36948) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) stop)))) stop))))) (.wide [1,0,2] g4804) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [5,3,0] g7095) (.wide [2,4,0,1] g11961) (more (.wide [2,4,0,1] g13289) (.wide [5,3,0] g706) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [5,3,0] g7095) (.wide [4,0] g1750) (more (.wide [0,3] g652) (.wide [1,3,0,5] g23065) (more (.wide [6,0,3] g37067) (.wide [0,3] g666) stop)))) (more (.wide [0,5] g37390) (.wide [0,2,4] g23066) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g6999) (.wide [5,1,0,2,7,3] g37900) (more (.wide [2,0] g7833) (.wide [6,4,0] g706) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g1750) (more (.wide [0,4] g652) (.wide [1,4,0,6] g23065) stop))) (more (.wide [0,6] g37390) (.wide [0,3,5] g23066) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,6] g6445) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [5,0] g528) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [5,3,0] g7095) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g6267) (more (.wide [0,4] g652) (.wide [6,4,0,1] g4050) stop))) (more 
    (branch (more (.wide [6,4,0,1] g7937) (.wide [0,6] g530) (more (.wide [0,4,6] g23066) (.wide [0,6] g6445) stop))) (.wide [5,3,0] g706) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [5,3,0] g7095) (.wide [4,0] g1750) (more (.wide [6,0] g37296) (.wide [3,0] g6267) (more (.wide [0,3] g652) (.wide [3,0,1,5] g718) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g4353) (.wide [0,5] g530) (more (.wide [5,3,0] g706) (.wide [5,0] g528) (more (.wide [0,3,5] g23066) (.wide [0,5] g6445) stop)))) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [5,0] g528) stop)))) (.wide [5,0] g37157) (more (.wide [5,0,2] g37067) (.wide [5,0] g36966) (more 
    (branch (more (.wide [3,0,1,5] g711) (.wide [0,5] g530) (more (.wide [5,3,0] g706) (.wide [5,0] g528) (more (.wide [0,3,5] g23066) (.wide [0,5] g6445) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [3,0,2] g2481) (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g164) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,6,4,8,0] g37908) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,4] g1529) (.wide [5,0] g890) (more (.wide [6,0,2,3,4] g36993) 
    (branch (more (.wide [7,3,4,5,1,0] g36994) (.wide [7,0] g36941) (more (.wide [0,2] g6794) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g6264) (more (.wide [7,0] g36966) (.wide [2,0] g6263) stop))) (.wide [0,5] g530) (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [6,0] g36948) (.wide [0,5] g141) stop)))) (.wide [0,4] g6445) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g217) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [4,2,1,6,0,5] g38152) 
    (branch (more (.wide [7,0,3,4,5] g36993) (.wide [7,0] g36966) (more 
    (branch (more (.wide [8,4,3,5,0,1,7] g38153) (.wide [0,7] g530) stop)) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [6,0,1,2,3,4] g38023) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more 
    (branch (more (.wide [6,0] g1251) (.wide [8,2,0] g36984) stop)) (.wide [0,6] g530) stop))) (.wide [6,0] g36948) (more (.wide [0,3,2,1,6] g37785) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) (more (.wide [0,7] g37453) (.wide [6,0] g38145) stop))) (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g217) (more (.wide [0,7] g37453) (.wide [4,5,3,0] g13378) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g37310) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g530) (more (.wide [0,6,1] g37431) (.wide [0,5] g6445) (more (.wide [0,5] g217) (.wide [5,0] g165) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g890) 
    (branch (more (.wide [6,1,0] g1013) (.wide [6,1,0] g531) (more (.wide [7,0] g37296) (.wide [0,4,3] g13586) stop))) (more (.wide [5,0] g38145) 
    (branch (more (.wide [7,0] g37296) (.wide [7,2,3,0,5] g37315) (more (.wide [0,7] g37390) (.wide [0,6,1] g23070) stop))) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,2] g37684) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [5,1,0] g1013) (.wide [5,1,0] g531) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [3,6,0,4] g37262) 
    (branch (more (.wide [3,0] g9602) (.wide [7,0] g37157) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [3,6,0,4] g37262) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g11887) (.wide [0,6] g1936) stop)) (.wide [0,6] g530) (more (.wide [3,0,5,6] g11958) (.wide [6,0] g528) stop))) (.wide [6,0] g36948) (more (.wide [2,0] g9602) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1326) (.wide [0,4] g217) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4,6,1] g37263) 
    (branch (more (.wide [0,1,4,5,7,2] g37264) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,5] g23076) (.wide [0,6] g1936) stop)) (.wide [0,6] g530) (more (.wide [0,6,3,4] g14928) (.wide [6,0] g528) stop))) (.wide [0,5] g141) (more (.wide [0,2] g9777) (.wide [4,1,6,0,3] g37257) stop)))) 
    (branch (more (.wide [3,6,0,4] g37262) (.wide [6,0] g36966) (more 
    (branch (more (.wide [7,4,3,0,1,6] g38150) (.wide [0,6] g530) (more (.wide [0,6,3,4] g14928) (.wide [6,0] g528) stop))) (.wide [6,0] g36948) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [6,0] g36966) (.wide [2,0] g6263) stop)))) (.wide [0,4] g530) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,4] g1326) (.wide [5,0] g164) (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [7,0] g37157) (more 
    (branch (more (.wide [7,0] g162) (.wide [7,0,6] g2481) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g1529) (.wide [4,0] g890) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [2,5,0,3] g37262) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [1,3,4,6,0] g37263) (.wide [6,0] g36941) (more (.wide [0,2] g6794) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37604) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [7,2,0] g36984) (more (.wide [7,2,3,4,0] g37589) (.wide [0,5] g1936) stop))) (.wide [0,5] g530) (more (.wide [0,5] g217) (.wide [5,0] g165) (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [6,0,1] g1238) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [5,0] g528) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g890) 
    (branch (more (.wide [6,1,0] g1013) (.wide [6,1,0] g531) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more (.wide [5,0] g162) (.wide [5,0,4] g2481) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [2,0,3] g9042) (.wide [4,0] g162) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [3,1,0] g7959) (.wide [0,5] g530) (more (.wide [6,0] g36948) (.wide [0,5] g141) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,1] g37744) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38145) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,4,2] g28539) (.wide [2,0,5] g23067) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [7,0,1,3,5] g37398) (.wide [7,0] g36941) stop))) stop)))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,5,0] g37431) 
    (branch (more (.wide [0,3] g7808) (.wide [6,0] g36966) (more (.wide [2,0,6] g37676) (.wide [6,0] g37157) (more (.wide [2,6,0,5,4] g38151) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [5,0] g164) (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,6,0,4] g37568) 
    (branch (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) (more (.wide [3,7,1,0,5] g37308) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g1529) (.wide [4,0] g890) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,5] g2481) (more (.wide [6,0] g164) (.wide [6,0] g165) stop))) (.wide [6,0] g36941) (more (.wide [0,2,1,6] g37388) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37024) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.wide [2,0,3] g3664) (.wide [4,0,3] g2481) (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g36937) (.wide [4,0,1,6,2,5] g38152) (more (.wide [0,6] g37390) (.wide [0,5,1] g23070) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [2,0] g7005) (.wide [5,0] g1750) stop))) stop)))) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [0,3] g1102) (.wide [5,1,0] g531) (more (.wide [6,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4,3] g38154) (.wide [0,1,4] g9918) (more (.wide [5,0] g1937) (.wide [6,0] g528) stop))) (.wide [4,0] g1750) stop)))) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [3,0,4] g3664) (.wide [5,0,1] g1238) (more 
    (branch (more (.wide [0,5,2,1] g11966) (.wide [1,0,2,6] g10698) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [4,0] g528) (more (.wide [0,5,1] g37431) (.wide [0,4] g6445) (more 
    (branch (more (.wide [2,0,3,6] g37334) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,3,0,1,5] g37909) (.wide [0,1] g9882) (more (.wide [4,0,5] g3664) (.wide [6,0,5] g2481) stop))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g530) stop))))) (.wide [4,0] g36948) (more (.wide [0,1] g1101) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part409 : CertTree Residual [(3,true),(5,true),(2,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g6280) (.wide [1,0] g2507) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [3,0] g6808) 
    (branch (more (.wide [4,0,3] g8181) (.wide [0,3,4] g8182) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,2,4,5] g8183) (.wide [0,2,4,5] g8184) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,5,3,2] g8185) (.wide [6,0,5,3,2] g8186) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [3,4,2,1,0,7] g6878) (.wide [0,6,4,3,2,1] g8187) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0,4,6,7] g8188) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) 
    (branch (more (.wide [7,0,6,4,3] g8185) (.wide [7,0,6,4,3] g8186) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,4,3] g8185) (.wide [7,0] g6221) (more (.wide [0,5] g1161) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,4,3,2,1] g8190) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,3,2] g8189) (.wide [0,1] g6293) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) 
    (branch (more (.wide [3,4,2,0,7] g6883) (.wide [7,0] g6221) (more (.wide [0,5] g1161) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [6,0] g6232) (.wide [5,2,0,6] g8191) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,7,0,1,2,3] g6887) (.wide [0,6,4,3,2,1] g8192) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,3,5,6] g8183) (.wide [0,3,5,6] g8184) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [0,6,4,3,1,2] g8193) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [0,3,5,6] g8183) (.wide [6,0] g6232) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [7,0] g6232) (.wide [6,3,0,7] g8191) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [6,0] g6232) (.wide [1,0,3,5,6] g8196) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,7,3,4,6] g8195) (.wide [7,0,6,4,3] g8194) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,3,5,6] g8184) (.wide [0,1] g6297) (more (.wide [6,0,5,3,2] g8194) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) 
    (branch (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [0,3,5,6] g8183) (.wide [6,0] g6232) (more (.wide [0,6,2,3,5] g8195) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,2,3,5] g8195) (.wide [6,0,5,3,2] g8194) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [7,0] g6232) (.wide [0,6,4,3,1] g8198) stop))) (.wide [0,2] g210) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8197) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [7,0] g6232) (.wide [1,0,4,6,7] g8196) stop))) (.prune 0 red496) (more (.wide [4,0] g215) (.wide [4,0] g216) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [0,4,6,7] g8184) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [0,4,6,7] g8183) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [7,0] g6221) (.wide [6,3,0,7] g8197) stop))) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,3,5,6] g8183) (.wide [0,3,5,6] g8184) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [0,3,5,6] g8183) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,4,3,0] g6897) (.wide [0,3] g210) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [4,7,0,3] g6902) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [3,6,0,2] g6902) (.wide [0,5,3,2] g8199) stop)))) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,3,2] g8199) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [0,1,4,3,6] g8200) (.wide [7,2,1,6,4,0] g8201) stop))) (more 
    (branch (more (.wide [7,2,1,6,4,0] g8202) (.wide [0,2] g4012) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [3,6,0,2] g6902) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,0] g8203) (.wide [0,1,2] g6307) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [1,0,4,5] g8205) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,0,6,5] g8204) (.wide [6,0,5,3] g8206) (more (.wide [0,1,3] g2395) 
    (branch (more (.wide [2,0] g4013) (.wide [0,6,4,3,2,1] g8207) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [7,0] g6221) (.wide [1,0,4,6,7] g8208) stop))) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [7,0,6,4] g8206) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [4,7,0,2] g6924) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,4,0] g6908) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [0,3] g1161) (.wide [5,0] g6254) (more (.wide [2,0,5,4] g8204) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [4,7,2,1,0] g6919) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g6223) (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,0,5,4] g8204) (.wide [5,0,4,2] g8206) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,4,1,3,2] g8209) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,2,1] g53) (more (.wide [3,6,0,1,2] g6944) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [0,5] g1161) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,0,6,5] g8204) (.wide [6,0,5,3] g8206) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [3,0,6,5] g8204) (.wide [6,0] g6221) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,0] g6221) (.wide [1,0,3,5,6] g8208) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [6,0,5,3] g8206) (.wide [0,1] g6293) (more (.wide [0,5,6] g8182) 
    (branch (more (.wide [0,4] g1239) (.wide [2,7,0,4,6] g8210) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) 
    (branch (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [3,6,0,2] g6948) (.wide [6,0] g6221) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,5] g1161) (.wide [7,0] g6254) (more (.wide [4,7,0,3] g6948) (.wide [7,0] g6221) stop))) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g1557) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [3,0,6,5] g8211) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g1578) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,6,0,1] g6955) (.wide [3,0,6,5] g8212) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,4] g1161) (.wide [6,0] g6254) (more (.wide [3,0,6,5] g8211) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1222) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [1,3,6,0] g6957) (.wide [3,0,6,5] g8212) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [2,0] g1246) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,6,0,1] g6960) (.wide [0,5,3,1] g8213) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) (more (.wide [1,4,0] g6950) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [2,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,3] g1161) (.wide [5,0] g6254) (more (.wide [2,0,5,4] g8211) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,5,0,1] g6968) (.wide [2,0,5,4] g8212) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [3,6,0] g6973) (.wide [0,5,3] g8215) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [3,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,4] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [3,6,0] g6973) (.wide [0,5,3] g8215) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,4] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g6215) (.wide [1,0,5,3] g8216) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.prune 0 red430) (more (.wide [2,5,0] g6974) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [0,4] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,6,0] g6974) (.wide [1,0] g6218) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [0,5,3,2] g8214) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g6215) 
    (branch (more (.wide [3,6,0] g6975) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,4] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g6221) (.wide [0,2] g6333) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [1,0] g114) (more (.wide [2,5,0] g6973) (.wide [0,4,2] g8215) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [2,5,0] g6973) (.wide [5,0] g6215) (more (.wide [2,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [0,3] g1161) (.wide [5,0] g6254) stop))))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part4785 : CertTree Residual [(3,true),(2,false),(9,true),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g9605) (more (.wide [4,3,0] g3383) (.wide [0,5] g9612) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) (.wide [3,0,5] g10959) (more (.wide [0,5] g9611) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [2,0] g1248) (more 
    (branch (more (.wide [4,3,0] g3383) (.wide [0,5] g9612) (more (.wide [2,0] g167) (.wide [0,5] g9606) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [0,4] g9605) (more (.wide [1,0] g166) (.wide [0,4] g9606) (more (.wide [3,2,0] g3383) (.wide [0,4] g9612) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [5,1,0] g9639) (.wide [5,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,6] g9606) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop))) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [3,0] g1248) stop)))) (more (.wide [0,4] g9611) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) (.wide [6,2,0,1] g9668) (more (.wide [5,0] g1730) (.wide [4,0] g1248) stop))) (more 
    (branch (more (.wide [6,2,0,1] g9667) (.wide [0,6] g9605) (more (.wide [2,0,6] g9647) (.wide [0,6] g9612) stop))) (.wide [5,1,0] g9608) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop)))) (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [5,0] g1711) (.wide [4,0] g1282) stop))) (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [3,0] g1248) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [6,3,2,0,1] g45494) (more (.wide [5,0] g1730) (.wide [4,0] g1248) stop))) (more (.wide [2,0] g6445) (.wide [5,2,1,0] g30091) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) (more (.wide [2,0] g1306) (.wide [0,4] g9604) (more (.wide [0,2] g21924) (.wide [4,0,2] g11639) stop))))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) (more (.wide [3,0] g1711) (.wide [3,2,0] g3359) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [0,5] g9604) (more (.wide [0,3] g21924) (.wide [5,0,3] g11639) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [3,2,0] g3359) (.wide [0,4] g9612) (more 
    (branch (more (.wide [4,3,0,1] g4899) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [0,3] g21924) (.wide [5,0,3] g11639) stop)))) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [2,0,1] g38219) (.wide [5,1,0] g9640) (more (.wide [4,0] g1730) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [3,0] g1689) stop)))) (more (.wide [4,0] g9601) 
    (branch (more (.wide [4,0] g1730) (.wide [4,3,0] g2666) (more (.wide [4,0] g1711) (.wide [0,5,1] g9649) (more (.wide [0,4] g2218) (.wide [3,0,1,4] g26223) stop)))) (more (.wide [0,4] g9607) (.wide [4,0,2] g11639) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,1,0] g45495) (more (.wide [4,0] g1730) (.wide [2,0] g6930) (more (.wide [0,2,5] g9615) (.wide [3,0] g1689) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0] g1730) (.wide [4,3,0] g2666) (more (.wide [4,0] g1711) (.wide [2,0,5] g9647) (more (.wide [0,4] g2218) (.wide [3,0,1,4] g21967) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g21924) stop))))) stop)))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) (.wide [0,5] g9604) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9601) 
    (branch (more (.wide [6,0] g1711) (.wide [0,7,1] g9649) stop)) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g1711) (.wide [2,0,7] g9646) stop)) stop))) stop)))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,4] g9606) (more (.wide [0,2] g28658) (.wide [4,0,2] g12124) stop))))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [6,0,4] g12124) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45392) (.wide [0,4] g28658) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) 
    (branch (more (.wide [5,0] g1711) (.wide [0,6,1] g9649) (more (.wide [5,0] g1651) (.wide [2,5,4,0] g28689) stop))) (more (.wide [0,5] g9611) (.wide [5,0,3] g12124) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g1711) (.wide [2,0,6] g9646) (more (.wide [5,0] g1651) (.wide [5,4,0,1] g18659) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [0,5] g9606) (more (.wide [0,3] g28658) (.wide [5,0,3] g12124) stop)))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9601) 
    (branch (more (.wide [4,0] g1711) (.wide [0,5,1] g9649) (more (.wide [0,4] g2218) 
    (branch (more (.wide [3,0] g38076) (.wide [6,0,3,2] g45496) (more (.wide [0,2] g6870) (.wide [4,0,1,2,5] g34237) stop))) (more (.wide [4,0] g1651) (.wide [3,0,1,4] g33075) stop)))) (more (.wide [0,4] g9607) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [2,0] g38076) (.wide [0,1,5] g9626) (more (.wide [5,1,0] g9620) 
    (branch (more (.wide [0,3] g38145) (.wide [6,0,3,2] g45497) (more (.wide [5,0] g1651) (.wide [0,2] g6856) stop))) stop)))) (more (.wide [0,4] g9611) (.wide [4,0,2] g12124) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0,5] g9648) (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,3,6] g9619) (more (.wide [0,1] g474) (.wide [5,4,1,2,0] g30567) stop))) (more (.wide [4,0] g1651) (.wide [4,3,0,1] g18659) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [0,2,5] g9616) (.wide [0,2,5] g9619) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wide [6,3,0] g9614) (more (.wide [5,0] g1651) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) stop))))) stop)))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4935) (.wide [0,1] g419) (more 
    (branch (more (.wide [7,0] g9601) (.wide [7,4,3,2,1,0] g45502) stop)) (.wide [6,0,3,4,2] g12637) stop))) (.wide [0,1] g124) (more (.wide [4,3,0,1,2] g4298) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1,2,3] g4934) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [6,0] g9601) 
    (branch (more (.wide [0,6] g2218) (.wide [7,4,5,3,0,1,6] g45501) stop)) (more (.wide [0,6] g9607) (.wide [6,0,1,3,2] g45494) stop))) (.wide [0,2,3,5] g12615) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1651) (.wide [0,2] g584) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,4,1,0,2] g37803) (.wide [2,0,4,6,3] g12612) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g9601) (.wide [2,0,4,6,3] g12612) (more (.wide [0,6] g9611) (.wide [0,3,4,6] g12615) stop))) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g1651) (.wide [6,5,0,1,3] g37796) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g1651) (.wide [0,3] g584) stop)) stop))) stop)))) (.wide [2,0] g1719) (more (.wide [3,2,0,1] g4933) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [0,2,4] g12485) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,5,7] g12485) stop)) (.wide [6,3,2,1,0] g9632) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9601) (.wide [6,3,2,1,0] g45500) (more (.wide [0,6] g9602) (.wide [0,4,6] g12485) stop))) (.wide [3,2,5,0] g12553) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,4,6] g12485) (more (.wide [0,6] g9607) (.wide [4,3,6,0] g12553) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g37753) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,3] g670) (.wide [7,4,0,1,2] g45499) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [4,0] g1730) (.wide [4,3,0,2] g4927) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,5] g2218) (.wide [6,3,4,0,1,5] g45498) (more (.wide [5,0] g1730) (.wide [5,4,0,2] g37798) stop))) (more (.wide [0,5] g9607) (.wide [5,0,1,2] g30091) (more (.wide [0,5] g9602) (.wide [0,3,5] g12485) stop)))) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1651) (.wide [2,0] g454) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [4,3,0,2] g4923) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [0,3,5] g12485) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,6] g9611) (.wide [3,0,6] g9638) (more (.wide [0,6] g9602) (.wide [0,4,6] g12485) stop))) (.wide [2,0,3,5] g12517) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g9601) (.wide [2,5,1,0] g23031) (more (.wide [0,5] g9602) (.wide [0,3,5] g12485) (more (.wide [0,5] g9611) (.wide [2,0,5] g9638) stop)))) (.wide [1,0,4] g9626) stop))))) (.wide [0,3] g9604) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) (.wide [1,0] g1660) (more (.wide [3,0] g45165) (.wide [2,0] g9935) stop)))))))
theorem part968 : CertTree Residual [(2,false),(6,false),(4,false),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [5,0] g13008) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3,2] g12478) (.wide [6,0] g13010) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,2,3,0] g12814) (.wide [7,0] g13012) (more (.wide [6,0] g458) (.wide [6,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [2,0] g1277) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [6,0] g615) (.wide [6,0] g880) (more (.wide [0,4,3] g12478) (.wide [7,0] g13010) stop))) (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [5,0] g458) (.wide [5,0] g459) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g12444) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more 
    (branch (more (.wide [3,0,5,4] g12444) (.wide [0,7] g13009) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0] g6372) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [3,0,4] g12791) (.wide [7,0] g13012) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [4,0] g615) (.wide [4,0] g880) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more 
    (branch (more (.wide [2,3,0,5,4] g13401) (.wide [0,7] g13009) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [2,0,3] g12791) (.wide [6,0] g13012) (more (.wide [4,0,2,3] g10536) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,4] g12432) (.wide [0,7] g13009) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,1] g54) (more (.wide [4,0,2,3] g12737) (.wide [6,0] g13011) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13402) (.wide [7,0] g13010) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g12737) (.wide [7,0] g13011) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) 
    (branch (more (.wide [0,4,5,3,1] g12614) (.wide [7,0] g13010) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [0,4] g1540) (.wide [6,0] g13008) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more (.wide [4,0] g462) (.wide [0,4] g463) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [6,0] g13011) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1540) (.wide [6,0] g13008) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))))) stop)))))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [4,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [4,1,0] g13037) (.wide [1,0] g1660) (more (.wide [4,1,0] g13038) (.wide [0,1] g1678) stop)))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [4,0] g13008) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,4] g13028) (.wide [2,0,4] g13173) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [5,0] g13030) (.wide [3,1,2,0] g10588) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1567) (.wide [5,0] g13010) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,1,0] g1589) (.wide [6,0] g13012) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,6] g13032) (.wide [4,2,3,1,0] g11094) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [4,0,6,2] g13174) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [3,0] g1579) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [4,2,3,0] g11091) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,3] g13086) (.wide [1,6,0] g13044) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,2] g1596) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,3] g13086) (.wide [6,0,4] g13172) stop)))) (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13172) (.wide [0,4] g8766) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g13403) (.wide [0,5] g13009) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [5,0] g13029) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [4,0] g13011) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,2] g38) (.wide [5,0,3] g13172) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,2] g1586) (.wide [5,0] g13012) (more 
    (branch (more (.wide [3,0,4] g13403) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,5] g13009) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [5,0] g13029) (.wide [3,0,5,1] g13175) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,6] g13032) (.wide [4,2,1,3,0] g11092) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1584) (.wide [6,0] g13012) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [4,0] g13010) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,2] g13107) (.wide [5,0,3] g13172) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3,2] g60) (.wide [1,6,0] g13044) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,2] g1598) (.wide [5,0] g13013) (more 
    (branch (more (.wide [0,3,1,2] g5767) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) (.wide [2,0] g6407) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3,1] g13109) (.wide [6,0,4] g13172) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g1584) (.wide [5,0] g13012) (more (.wide [3,0,2] g1276) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1558) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) (.wide [4,1,0,3] g11088) stop)))) (.wide [0,1] g54) (more (.wide [0,2,1] g6033) (.wide [5,0] g13011) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0] g13031) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g5984) (.wide [6,0] g13010) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [6,0] g13030) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13172) (.wide [0,4] g8766) stop)))) (.wide [0,5] g13009) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3] g32) (.wide [6,0,4] g13172) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g6003) (.wide [6,0] g13011) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [6,0] g13031) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [2,0,3] g1571) (.wide [6,0] g13010) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [6,0] g13030) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g1540) (.wide [5,0] g13008) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g13028) (.wide [3,0,5] g13173) stop))))) (more (.wide [1,0] g1592) (.wide [4,0] g13013) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,2] g32) (.wide [1,5,0] g13044) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0] g13011) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [3,6,0] g13144) (.wide [6,0,3] g13145) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13145) (.wide [0,4] g8766) stop)))) (.wide [0,5] g13009) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [3,6,0] g13144) (.wide [6,0,3] g13145) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1540) (.wide [5,0] g13008) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g13028) (.wide [3,0,2] g10519) stop))))) (more (.wide [0,1] g1580) (.wide [4,0] g13012) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [2,5,0] g13144) (.wide [5,0,2] g13145) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part53 : CertTree Residual [(9,false),(6,false),(1,true),(0,false)] [8,7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g12) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g1877) stop)))))) (more (.wide [0,3,2] g1935) 
    (branch (more (.wide [4,0] g12) (.wide [0,4,3] g1933) (more (.wide [4,0] g37) (.wide [0,2] g49) (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1222) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g1877) stop)))) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [4,0] g1137) (more (.wide [0,1] g1874) (.wide [6,5,2,3,1,0] g2336) stop)))) (more (.wide [0,2] g2184) (.wide [5,4,1,2,0] g2185) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g324) (.wide [0,5] g1877) stop)))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4] g324) (.wide [6,5,2,1,0] g1910) (more (.wide [6,5,2,1,0] g1911) (.wide [0,4] g51) (more (.wide [0,3] g2184) (.wide [0,2] g1908) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [4,3,0,1] g1992) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1220) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [0,3] g50) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [4,0] g1938) stop))))) (.wide [1,0] g1678) (more (.wide [0,2] g578) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1220) (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [0,4] g1877) stop))))) (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,2] g877) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [0,3] g52) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [5,4,0,2] g2111) (.wide [4,0] g1938) stop))))) (.wide [3,0] g1916) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1221) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1220) (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [0,4] g1877) stop))))) (more 
    (branch (more (.wide [3,0,1] g1569) (.wide [3,0,1] g2413) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,2] g1222) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [6,0] g12) (.wide [0,4] g1220) (more (.wide [0,4] g324) (.wide [0,5] g1877) stop)))) (more 
    (branch (more (.wide [0,4] g1220) (.wide [2,0] g1687) (more (.wide [2,3,0] g2337) (.wide [0,4] g50) (more (.wide [0,1] g2028) (.wide [5,0] g1938) stop)))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g1893) stop))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [6,0] g12) (.wide [0,4] g1220) (more (.wide [0,4] g324) (.wide [0,5] g1877) stop)))) (more (.wide [5,0] g4) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g69) (.wide [0,2,3] g2340) (more (.wide [0,4] g324) 
    (branch (more (.wide [7,0] g12) (.wide [0,5] g1220) (more (.wide [0,1] g143) (.wide [5,0,1] g822) stop))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,5] g49) (.wide [0,5] g50) stop))) (.wide [0,4] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [3,1,0] g1264) (.wide [5,0,1] g2410) (more (.wide [7,0] g12) (.wide [0,5] g1220) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [0,3] g52) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [5,4,0,2] g2025) (.wide [4,0] g1938) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g364) (.wide [4,0,1] g2412) (more (.wide [0,4] g49) (.wide [0,4] g50) stop)))) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [6,0] g12) (.wide [0,4] g1220) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [0,4] g50) (more (.wide [0,2,3] g2343) (.wide [5,0] g1938) stop)))) (.wide [0,1] g1601) (more (.wide [0,3] g578) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,3] g877) (more (.wide [0,2] g201) (.wide [4,0] g1916) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1221) (.wide [1,0] g1696) (more (.wide [3,1,0] g2378) (.wide [0,4] g1222) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [0,4] g324) (.wide [0,5] g1877) stop)))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,3] g50) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1221) (.wide [2,0] g2086) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [0,4] g1222) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,3] g49) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2258) stop))))) (more (.wide [0,2] g280) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1220) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,4] g1877) stop))))) (more 
    (branch (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [2,0] g445) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g578) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1220) (more (.wide [0,1,2] g1789) (.wide [4,0,1] g709) (more (.wide [0,4] g324) (.wide [0,5] g1877) stop)))) (more (.wide [1,0] g1738) (.wide [0,3] g877) (more (.wide [0,2] g202) (.wide [4,0] g1916) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,3] g49) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2044) stop))))) (more (.wide [0,2] g81) 
    (branch (more (.wide [5,0] g12) (.wide [0,3] g1220) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,4] g1877) stop))))) (more 
    (branch (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [2,0] g1137) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,3] g52) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [5,4,0,2] g2044) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,5,0,1,2,3] g2344) (.wide [2,0] g2218) (more (.wide [0,4] g578) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [0,4] g877) stop)))) (.wide [4,0] g1916) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [6,0] g12) (.wide [0,4] g1220) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g1357) (more 
    (branch (more (.wide [6,5,0,1,2,3] g2345) (.wide [0,1,3] g2346) (more (.wide [0,4] g578) 
    (branch (more (.wide [7,0] g12) (.wide [0,5] g1220) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,5] g49) (.wide [0,5] g50) stop))) (.wide [0,4] g877) stop)))) (.wide [0,2] g202) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3] g2348) (.wide [0,1] g1601) (more (.wide [0,4] g578) 
    (branch (more (.wide [7,0] g12) (.wide [0,5] g1220) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,5] g49) (.wide [0,5] g50) stop))) (.wide [0,4] g877) stop)))) (.wide [0,1] g7) (more (.wide [5,4,0,1,2] g1914) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,3] g2347) (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,4] g49) stop)))) (more (.wide [0,3] g280) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [3,0] g445) stop))))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1410) (more (.wide [0,4] g81) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [4,0] g1137) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,4] g1220) (.wide [6,5,1,0,2] g2262) (more (.wide [6,5,1,0,2] g2263) (.wide [0,4] g50) stop)))) (.wide [0,1] g1468) (more (.wide [0,3] g578) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0,1] g1867) (.wide [4,0,1] g709) stop)))) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop)))) (.wide [0,3] g877) stop))))) (.wide [3,0] g1916) (more (.wide [4,3,0,1] g1998) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,4] g1886) (more (.wide [3,0] g1878) (.wide [0,2] g52) stop)))))) (.wide [0,2,3] g1882) stop)))))))
theorem part1402 : CertTree Residual [(9,true),(2,true),(5,false),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [0,5] g16021) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [5,0,1] g3136) (.wide [0,1,6] g15963) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))))) (more (.wide [4,0] g16026) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [4,0] g15958) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,3] g1225) (.wide [4,0] g9770) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9774) (more (.wide [0,6] g156) (.wide [4,3,0,1,6] g5164) stop))) (more (.wide [2,0] g868) (.wide [3,2,0,6] g16259) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [5,1,0] g1376) (.wide [3,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g9777) (more (.wide [3,2,0,6] g16259) (.wide [6,0] g15960) stop)))) (.wide [0,4] g1381) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g16022) (.wide [0,3] g9775) (more 
    (branch (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [6,0,2,3] g4340) (.wide [0,2,7,4] g15987) (more (.wide [7,0,1,2] g15990) (.wide [0,5] g9769) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g1369) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [0,5] g16021) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [5,0,1] g3136) (.wide [0,1,6] g15963) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))))) (more (.wide [0,4] g16024) (.wide [2,0] g9777) (more 
    (branch (more (.wide [5,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [0,2,6] g15972) (.wide [3,0,2] g924) (more (.wide [5,0] g417) (.wide [3,0] g460) (more (.wide [2,6,1,0] g15992) (.wide [0,4] g9769) stop)))) (.wide [1,0] g95) stop))))) (.wide [4,0] g15960) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,6,0] g16014) (.wide [4,0] g9770) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9774) (more (.wide [0,6] g528) (.wide [4,0] g110) stop))) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [2,6,1,0] g15991) (.wide [0,4] g9769) stop)))) (.wide [5,1,0] g15966) stop))))) (.wide [4,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,4,1] g16254) (.wide [4,0] g9770) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop)))) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9769) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) stop))))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g9770) (more (.wide [5,1,0] g3136) (.wide [2,0,6] g15970) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [2,0] g1391) (.wide [0,4] g1395) stop))))) stop)))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g81) (.wide [5,0] g15955) (more (.wide [0,2] g1221) (.wide [0,2] g578) stop))))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [0,4] g16021) (.wide [0,2] g9774) (more 
    (branch (more (.wide [5,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [4,0,1] g3136) (.wide [0,1,5] g15963) stop))))) (.wide [0,4] g15954) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))))) (more (.wide [0,3] g16027) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,0,2] g16258) (.wide [0,2] g9771) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [4,0] g9776) stop)))) (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) (more (.wide [7,0] g16023) (.wide [5,0] g9776) stop))) (more (.wide [0,5] g528) (.wide [1,3,0] g541) (more (.wide [0,6] g16021) (.wide [0,4] g9774) stop)))) (more (.wide [5,1,2,0] g15995) (.wide [0,3] g9769) stop))))) (.wide [4,0,1] g15964) stop)))))) (.wide [3,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1] g16254) (.wide [3,0] g9770) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) (more (.wide [5,0,1] g15965) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))))) (.wide [0,2] g9769) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,5] g16021) (.wide [0,3] g9774) (more (.wide [1,0] g449) (.wide [0,5] g15954) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [4,0] g9776) (more (.wide [0,2] g467) (.wide [5,3,2,1,0] g5157) stop)))) (more (.wide [0,4] g528) (.wide [4,2,1,0] g5158) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g9775) (more (.wide [2,0,6] g15970) (.wide [0,6] g15961) (more (.wide [0,2] g573) (.wide [3,0] g1219) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g16024) (.wide [3,0] g9777) (more (.wide [0,1] g568) (.wide [5,0] g15960) (more (.prune 0 red496) (.wide [0,2] g1241) stop))))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [3,0] g9776) (more (.wide [1,0] g651) (.wide [5,0] g15955) (more 
    (branch (more (.wide [2,0] g657) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,4] g9779) (more (.wide [5,3,2,0] g5159) (.wide [3,0] g1219) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [0,4] g9778) (more (.wide [0,5] g528) (.wide [0,2] g662) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g5160) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [4,0] g9777) (more (.wide [2,0,6] g15972) (.wide [6,0] g15960) stop)))) (.wide [0,2] g1241) (more (.wide [4,2,1,0] g5062) (.wide [2,0] g1219) (more (.wide [5,0] g16026) (.wide [0,3] g9779) (more (.wide [1,0] g733) (.wide [5,0] g15958) stop))))) (.wide [0,1] g1186) stop)))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,6] g16021) (.wide [0,4] g9774) (more (.wide [0,5] g156) 
    (branch (more (.wide [7,0] g16023) (.wide [5,0] g9776) (more (.wide [0,1] g139) (.wide [6,4,2,1,0] g5161) stop))) (more (.wide [0,5] g528) (.wide [3,0,1,5] g3681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g9775) (more (.wide [2,0] g79) (.wide [4,2,7,0] g16255) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9774) (more (.wide [0,6] g528) (.wide [4,0,2,6] g5119) stop))) (more (.wide [0,6] g16024) (.wide [4,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,5] g9778) (more (.wide [0,6] g528) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [4,0] g9776) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16025) (.wide [0,5] g9778) (more (.wide [0,6] g528) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g5084) (.wide [0,2] g113) (more (.wide [0,7] g16024) (.wide [5,0] g9777) stop))) (.wide [3,1,6,0] g16256) (more (.wide [3,0,1,5] g5092) 
    (branch (more (.wide [0,6] g156) (.wide [6,4,2,0,1] g5163) (more (.wide [0,7] g16021) (.wide [0,5] g9774) stop))) (more (.wide [6,0] g16026) (.wide [0,4] g9779) stop)))) (.wide [2,0,5] g16257) stop))))) (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,5] g16024) (.wide [3,0] g9777) (more 
    (branch (more (.wide [6,0,4] g16258) (.wide [0,4] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,6,1] g16256) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [0,4] g9778) (more (.wide [0,5] g528) (.wide [2,0] g1378) stop)))) stop))))) (.wide [0,3] g1381) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [4,0] g9777) (more (.wide [2,0,5] g1388) (.wide [6,0] g15960) stop)))) (.wide [0,1,2] g1708) (more (.wide [4,1,0] g1384) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,0,1] g1386) (more (.wide [0,6] g16021) (.wide [0,4] g9774) (more (.wide [5,2,0] g4542) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [0,3] g9779) (more (.wide [2,0,5] g16257) (.wide [5,0] g15958) stop))))) (.wide [0,3] g1395) stop)))))) stop)))))))
theorem part3408 : CertTree Residual [(4,true),(7,false),(8,true),(0,false)] [5,6,3,2,1,9] :=
  
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [0,2,3] g1264) (.wide [2,0] g212) (more (.wide [3,2,0] g7872) (.wide [2,0] g1257) (more (.wide [0,4] g37390) (.wide [0,2] g6264) (more (.wide [4,0,2] g36984) (.wide [0,2] g403) stop)))))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1266) (.wide [3,0] g467) (more (.wide [3,2,0] g1263) (.wide [3,0] g178) (more (.wide [0,2,3] g38233) (.wide [3,0] g6356) (more (.wide [4,0] g36946) (.wide [3,0] g57) stop)))))) (.wide [2,1,0] g900) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g467) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,3,0,1] g304) (more (.wide [4,3,0] g7872) (.wide [3,0] g1257) (more (.wide [0,5] g37390) (.wide [0,3] g6264) (more (.wide [5,0,3] g36984) (.wide [0,3] g403) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g36937) (.wide [2,1,0] g13988) (more (.wide [0,5] g37390) 
    (branch (more (.wide [5,4,0] g7872) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [5,4,0,1] g38232) (more (.wide [6,0,4] g36984) (.wide [0,4] g403) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g38233) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [3,0] g10307) (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [5,0] g178) stop)))) (.wide [5,0] g37157) (more (.wide [5,0,3] g36984) (.wide [5,0] g36948) (more 
    (branch (more (.wide [4,0,1,5] g1268) (.wide [5,0] g180) (more (.wide [5,4,0] g1263) (.wide [5,0] g178) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g467) (more (.wide [4,3,0,1] g13457) (.wide [4,0] g180) (more (.wide [0,3,4] g38233) (.wide [4,0] g6356) (more (.wide [5,0] g36946) (.wide [4,0] g57) stop))))) (.wide [3,0] g178) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) (.wide [4,3,0,1] g5095) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [0,5] g37390) (.wide [0,3] g6264) (more (.wide [5,0,3] g36984) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more (.wide [5,4,0,1] g12921) (.wide [5,0] g180) (more (.wide [5,4,0] g1266) (.wide [5,0] g467) (more (.wide [6,0] g36946) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4] g481) (.wide [5,4,0,1] g38232) (more (.wide [2,0] g10933) (.wide [4,0] g212) (more (.wide [6,0,4] g36984) (.wide [0,4] g403) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g38233) (more (.wide [5,0] g37136) (.wide [2,0] g13756) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g36984) (.wide [5,0] g36948) (more 
    (branch (more (.wide [4,0,1,5] g1268) (.wide [5,0] g180) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) (more (.wide [5,4,0] g1266) (.wide [5,0] g467) stop)))) (.wide [5,0] g36946) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [4,0] g467) (more (.wide [4,3,0,1] g8665) (.wide [4,0] g180) (more (.wide [0,3,4] g38233) (.wide [4,0] g6356) (more (.wide [5,0] g36946) (.wide [4,0] g57) stop))))) (.wide [3,2,0] g1263) (more (.wide [3,2,0] g7872) 
    (branch (more (.wide [0,3] g481) (.wide [4,3,0,1] g4080) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,5] g37390) (.wide [0,3] g6264) (more (.wide [5,0,3] g36984) (.wide [0,3] g403) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [4,0,1,5] g975) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g988) (.wide [5,0] g180) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) (more (.wide [0,3] g1750) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g36984) (.wide [5,0] g36948) (more 
    (branch (more (.wide [4,0,1,5] g1268) (.wide [5,0] g180) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) (more (.wide [0,3] g1750) (.wide [5,0] g467) stop)))) (.wide [5,0] g36946) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g37136) (.wide [1,0] g13573) (more (.wide [0,4] g37433) (.wide [0,2,3] g38233) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,3] g481) (.wide [4,3,0,1] g38232) (more (.wide [0,3,4] g1264) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) (more (.wide [5,0,3] g36984) (.wide [0,3] g403) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) (.wide [3,0,1,2,6] g37785) (more (.wide [0,2] g8523) (.wide [5,4,0] g1263) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g481) (.wide [6,5,0,1] g4080) (more (.wide [0,5,6] g1264) (.wide [5,0] g212) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [2,0,1,5] g37604) (more (.wide [0,5] g37433) (.wide [0,3,4] g38233) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,2] g9774) (.wide [5,0] g6356) (more (.wide [0,4] g6264) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) (more (.wide [5,4,0,1] g13457) (.wide [5,0] g180) stop)))) (.wide [4,0] g178) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [5,4,0,1] g5095) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,6] g37390) (.wide [0,4] g6264) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,6] g37214) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [5,0] g467) (more (.wide [4,0] g212) (.wide [6,3,0] g37065) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [5,4,0] g1266) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g481) (.wide [6,5,0,1] g4034) (more (.wide [0,7] g37390) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0] g1266) (.wide [5,0] g467) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) (more (.wide [5,4,0,1] g8665) (.wide [5,0] g180) stop)))) (.wide [4,3,0] g1263) (more (.wide [4,3,0] g7872) 
    (branch (more (.wide [0,4] g481) (.wide [5,4,0,1] g4080) (more (.wide [0,2] g2184) (.wide [4,0] g212) (more (.wide [0,6] g37390) (.wide [0,4] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g37009) (.wide [0,1] g9808) (more (.wide [2,0] g1594) (.wide [5,0] g178) (more (.wide [4,0] g1257) (.wide [2,0] g1404) stop)))) (.wide [0,2] g1671) (more (.wide [0,5,1,2] g37290) (.wide [2,0] g7808) (more (.wide [2,0] g414) (.wide [4,0] g467) (more (.wide [3,0] g212) (.wide [5,2,0] g37065) stop))))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,3,0] g1266) (.wide [4,0] g467) (more (.wide [4,3,0] g1263) (.wide [4,0] g178) (more (.wide [0,3,4] g38233) (.wide [4,0] g6356) (more (.wide [3,0,1,4] g988) (.wide [4,0] g180) stop))))) (.wide [3,0] g57) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4] g975) (more (.wide [0,3,4] g1264) (.wide [3,0] g212) (more (.wide [4,3,0] g7872) (.wide [3,0] g1257) (more (.wide [0,5] g37390) (.wide [0,3] g6264) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more (.wide [0,4,5] g38233) (.wide [5,0] g6356) (more (.wide [5,4,0,1] g13457) (.wide [5,0] g180) stop)))) (.wide [4,0] g178) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [5,4,0,1] g5095) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,6] g37390) (.wide [0,4] g6264) stop)))) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [5,0] g178) (more (.wide [4,0] g1257) (.wide [6,2,0] g37298) stop)))) (.wide [2,0,1] g2259) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [0,6] g37433) (.wide [0,4,5] g38233) (more (.wide [0,6] g37390) (.wide [0,2,6] g37412) stop)))) (more (.wide [2,0] g415) (.wide [4,0] g467) (more (.wide [3,0] g212) (.wide [0,2] g271) stop))))) (.wide [4,0] g37024) (more 
    (branch (more (.wide [4,3,0] g1266) (.wide [4,0] g467) (more (.wide [4,3,0] g1263) (.wide [4,0] g178) (more (.wide [0,3,4] g38233) (.wide [4,0] g6356) (more (.wide [3,0,1,4] g1268) (.wide [4,0] g180) stop))))) (.wide [4,0] g36946) (more (.wide [4,0,2] g36984) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part973 : CertTree Residual [(8,true),(6,false),(4,false),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [4,0] g42) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) (.wide [4,0,1] g13037) (more (.wide [4,0,1] g13333) 
    (branch (more (.wide [5,1,2,0] g13334) (.wide [5,1,2,0] g13335) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13010) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g13036) (.wide [1,0] g1696) (more (.wide [5,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [5,0,2] g13182) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more (.wide [4,0] g42) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13181) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,5] g13033) (.wide [2,0] g9323) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0] g6241) (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [2,0,4,1] g5996) (.wide [6,0] g13008) stop)))) (more (.wide [1,0] g1592) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g1219) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [2,0,1] g12352) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [0,2] g10461) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3] g45) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [5,0,2,1] g13415) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [2,0] g9606) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g1219) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13030) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13411) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13412) (.wide [5,0,1,2] g13413) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13414) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,1,5] g13151) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2] g6220) (.wide [2,6,1,0] g13338) (more (.wide [0,2] g8973) (.wide [3,4,0] g1218) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13339) (.wide [2,6,1,0] g13340) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [1,5,0] g13044) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) stop)))) (more (.wide [3,0] g1296) (.wide [2,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9939) (.wide [2,6,1,0] g13342) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13145) (.wide [0,1] g6212) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [2,6,0] g13144) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g2395) stop)))) (more (.wide [2,3,0] g8965) (.wide [2,3,0] g1218) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13346) (.wide [0,1] g9808) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.wide [1,0] g1678) (more (.wide [1,5,0] g13343) 
    (branch (more (.wide [0,1,6,2] g13344) (.wide [6,0,1,2] g13345) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13013) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [4,0,2,1] g10521) (.wide [4,0,3,2] g9270) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13350) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [2,0] g9606) 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [4,0] g6241) (.wide [6,1,0] g13149) stop)))) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [4,0,3,2] g6081) (.wide [0,2,3,4] g2402) stop)))) (more (.wide [3,0,1] g10337) 
    (branch (more (.wide [4,0,3,2] g6081) (.wide [6,0] g13008) (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,6] g13028) (.wide [4,0] g6241) stop)))) stop))))) (more (.wide [0,2] g1219) (.wide [4,0] g13012) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part2043 : CertTree Residual [(8,false),(4,false),(6,true),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g21549) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g21405) (.wide [2,0,3] g999) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))) (.wide [1,0] g332) (more (.wide [0,3] g21607) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [5,0] g1413) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [5,0] g392) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,5] g630) stop))) stop)))) (more (.wide [3,0] g7805) (.wide [4,0] g738) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [5,0,1] g21478) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [4,0] g1413) (more 
    (branch (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0,7] g21404) (.wide [1,5,0] g979) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [5,0,6] g999) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g334) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0] g392) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,4] g630) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22083) (more (.wide [1,0] g6293) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,4] g8040) (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [5,0] g34) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [6,0] g21384) (.wide [0,4] g630) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,4] g21446) (.wide [2,0] g859) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g192) (more (.wide [3,0,5] g21404) (.wide [3,0,5] g21405) (more (.wide [0,5] g21546) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [3,0] g392) (.wide [4,0] g34) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,0] g21384) (.wide [0,3] g630) (more (.wide [2,0,5] g21863) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0,1] g9086) (.wide [3,0,4] g999) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0] g858) (more 
    (branch (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,4] g8040) (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [2,0] g933) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [5,0] g21440) (.wide [0,2] g9932) (more (.wide [0,3] g1282) (.wide [4,0] g1413) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [2,0] g7805) (.wide [3,0] g738) (more (.wide [1,0] g10443) 
    (branch (more (.wide [3,0] g392) (.wide [4,0] g34) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0] g21384) (.wide [0,3] g630) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [5,0,2,1] g14661) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [5,0] g392) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,5] g630) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [4,0] g392) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,4] g630) (more (.wide [6,3,0] g21615) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21829) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [5,0] g738) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g21650) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [4,0,1] g14647) (more 
    (branch (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0,7] g21404) (.wide [1,5,0] g979) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [5,0,6] g999) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g334) (more (.wide [0,1] g9780) 
    (branch (more (.wide [7,0,3] g21829) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [6,0] g738) stop))) stop)))) 
    (branch (more (.wide [4,0] g392) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,4] g630) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) (.wide [0,3] g8040) (more (.wide [4,0] g21421) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [1,0] g1661) (.wide [0,3] g1112) stop)))))) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,4] g21546) (.wide [0,2] g6261) (more (.wide [2,0,4] g21404) (.wide [2,0,4] g21405) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) (more 
    (branch (more (.wide [0,5] g6261) (.wide [6,0,2,1] g14661) (more (.wide [7,0] g21650) (.wide [0,5] g6717) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [4,0] g859) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6261) (.wide [5,0,1] g14647) (more (.wide [6,0] g21650) (.wide [0,4] g6717) stop)))) (.wide [0,4] g8040) (more (.wide [5,0] g21421) (.wide [0,4] g654) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [4,0,6] g21404) (.wide [4,0,6] g21405) stop)))) (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) (more (.wide [2,0] g9935) (.wide [0,5] g8040) (more (.wide [6,0] g21650) (.wide [0,4] g6717) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,5] g21446) (.wide [3,0] g859) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g21644) (.wide [1,0] g6224) (more (.wide [4,0] g21384) (.wide [0,2] g630) stop)))))) stop)))))))
theorem part672 : CertTree Residual [(6,false),(1,true),(3,true),(0,false)] [5,4,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g1877) (.wide [0,2,4] g9966) (more (.wide [2,0] g1878) (.wide [4,2,0] g9967) (more (.wide [0,2] g1880) (.wide [4,2,0] g9968) stop)))))) (.wide [3,1,0] g9969) (more (.wide [3,1,0] g9957) 
    (branch (more (.wide [0,4] g9960) (.wide [4,2,0,1] g9961) (more (.wide [3,0] g9958) (.wide [0,4] g9959) (more (.wide [4,0] g9944) (.wide [0,2,4] g9962) (more (.wide [0,4] g9951) (.wide [2,0,4] g9963) (more (.wide [0,4] g9937) (.wide [2,0,4] g9964) stop)))))) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [3,0] g1878) (.wide [5,3,0] g9967) (more (.wide [0,3] g1880) (.wide [5,3,0] g9968) stop))))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) (more (.wide [4,0,1,6] g9972) (.wide [0,4] g1893) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop)))) (.wide [5,3,0] g9968) (more (.wide [3,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g9971) (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [5,0] g9958) (.wide [0,6] g9959) stop)))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,0,4] g9963) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,2] g893) (more (.wide [0,5] g9960) (.wide [1,3,0,5] g9973) (more (.wide [0,5] g9937) (.wide [3,0,5] g9964) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [0,3] g1880) (.wide [5,3,0] g9968) stop))))) (.wide [4,2,0] g9967) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g9975) (.wide [0,4] g1893) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,4] g1877) (.wide [3,0] g221) stop)))) (.wide [0,3] g1880) (more (.wide [0,5] g9937) (.wide [1,0] g276) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,4] g9951) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [0,5] g9960) (.wide [3,0,1,5] g9976) (more (.wide [0,5] g9937) (.wide [3,0,5] g9964) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g9977) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [1,0] g554) (more (.wide [0,3] g1880) (.wide [5,3,0] g9968) stop))))) (.wide [2,0] g1878) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g9972) (.wide [0,4] g1893) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,4] g1877) (.wide [2,0] g222) stop)))) (.wide [5,3,0] g9968) (more (.wide [3,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g9971) (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,3,0] g1148) stop)))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1880) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,1,0] g9978) (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) stop)))) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g9944) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g1877) stop))))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,0,4] g9964) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,3,5] g9962) (more (.wide [0,5] g9951) (.wide [2,0] g1137) (more (.wide [0,5] g9960) (.wide [3,0,1,5] g9971) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g9972) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [0,3,5] g9966) (more (.wide [3,0] g1878) (.wide [0,2] g52) stop))))) (.wide [4,2,0] g9968) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [1,0] g1144) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,1,0] g1146) (more (.wide [0,6] g9960) (.wide [1,4,0,6] g9973) stop)))) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g9944) (.wide [2,0] g283) (more 
    (branch (more (.wide [6,4,0,1] g9970) (.wide [0,4] g1893) (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [4,0] g1878) (.wide [2,0] g240) stop)))) (.wide [0,3] g1877) stop))))) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,4] g9937) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,3,5] g9962) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) (.wide [5,3,1,0] g9978) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g9975) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [0,3,5] g9966) (more (.wide [3,0] g1878) (.wide [1,0] g525) stop))))) (.wide [0,2] g1880) stop)))))) stop)))))))
theorem part971 : CertTree Residual [(7,true),(6,false),(4,false),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g13384) (.wide [0,2] g12095) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,3,2,1] g13410) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [7,0] g13031) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [4,0,1] g13036) (more (.wide [4,0,1] g13381) 
    (branch (more (.wide [2,5,0,1] g13382) (.wide [5,1,2,0] g13383) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13008) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,5,0,1] g13380) (.wide [0,2] g9942) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more (.wide [5,1,0] g13038) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0,2] g13177) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,3,4,2] g12721) (.wide [7,0] g13011) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) (.wide [2,0] g8973) stop))))) (.wide [2,1,0] g10589) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [5,0] g13030) (.wide [3,2,0,5] g13178) (more (.wide [3,0] g1390) (.wide [5,0] g13010) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,3,1,2,0] g11093) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [6,0] g13031) (.wide [3,0] g8971) (more (.wide [0,2,1] g6033) (.wide [6,0] g13011) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,5] g13033) (.wide [2,0] g8973) (more (.wide [1,0] g1592) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) (more (.wide [0,1] g1580) (.wide [5,0] g13012) stop))))) stop)))))) (.wide [1,0] g1212) (more (.wide [0,3] g13028) (.wide [1,0] g6218) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1,5] g13151) 
    (branch (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2] g6220) (.wide [2,6,1,0] g13338) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13339) (.wide [2,6,1,0] g13340) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [1,5,0] g13044) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,2,0] g2341) (.wide [3,2,0] g2342) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0,2,1] g13341) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9939) (.wide [2,6,1,0] g13342) stop)))) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0] g9302) (.wide [2,0] g224) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13145) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [2,6,0] g13144) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13346) (.wide [0,1] g9808) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [1,0] g1678) (more (.wide [1,5,0] g13343) 
    (branch (more (.wide [0,1,6,2] g13344) (.wide [6,0,1,2] g13345) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13013) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part632 : CertTree Residual [(5,true),(8,true),(3,false),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g862) (.wide [0,2] g880) (more (.wide [0,4] g9799) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,4] g9813) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,4] g9802) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,4] g9816) (more (.wide [0,3] g857) (.wide [0,2] g181) stop)))))) (.wide [1,0] g157) (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [3,0] g9797) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [1,0] g9875) (.wide [4,0,1] g9876) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9877) (.wide [4,0,1] g9878) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9811) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g871) (.wide [0,1] g384) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,5] g9802) (.wide [0,3] g6456) (more (.wide [0,3] g231) (.wide [0,5] g9816) (more (.wide [3,0,1] g169) (.wide [0,1] g24) stop))))) (.wide [0,2] g181) (more (.wide [0,2] g148) 
    (branch (more (.wide [3,0,1] g884) (.wide [3,0,1] g160) (more (.wide [4,0] g862) (.wide [0,3] g880) (more (.wide [0,5] g9799) (.wide [0,3] g6249) (more (.wide [0,3] g8515) (.wide [0,5] g9813) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,5] g9802) (.wide [0,3] g6456) (more (.wide [0,3] g231) (.wide [0,5] g9816) (more (.wide [3,0,1] g235) (.wide [0,1,4] g885) stop))))) (.wide [0,3] g857) (more (.wide [0,2] g230) (.wide [3,0] g877) stop)))))) stop)))))))
theorem part1886 : CertTree Residual [(1,true),(3,true),(6,false),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [4,1,3,0] g20089) (.wide [4,1,3,0] g20090) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [3,0,2] g20091) (more (.wide [3,0,2] g20087) 
    (branch (more (.wide [0,3] g450) (.wide [4,1,3,0] g20088) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,3] g461) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g469) (.wide [0,2] g154) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0,5] g2061) (.wide [6,0] g19263) stop)))) (.wide [4,1,0] g470) (more (.wide [4,1,0] g464) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,0,1] g468) (more (.wide [0,5] g8986) (.wide [4,0] g9943) (more (.wide [0,5,3] g18243) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [0,3] g471) stop)))))) (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))

end Kazazi.PrefixTen
