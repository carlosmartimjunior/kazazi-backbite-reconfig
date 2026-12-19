import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4094 : CertTree Residual [(4,true),(3,false),(5,false),(9,false),(0,false)] [8,7,6,2,1] :=
  
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,1,4,5] g4343) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.terminal (nth Residual.r16 24 rfl)) (.wide [0,4,3,6,2,1] g16305) stop)) (more (.wide [0,2] g2531) (.wide [4,3,6,2,0] g19177) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [0,4] g7005) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [5,4,7,3,0] g19177) stop)) (more (.wide [0,7,6] g40939) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [5,4,7,3,0] g19177) (.wide [0,4] g7005) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [3,0] g7000) (more (.wide [0,2,1,5,3] g32928) (.wide [0,3] g7005) stop))) (.wide [0,2,1,4] g13790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)) (.wide [0,2] g1427) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [2,0,5,3] g28520) (.wide [0,3] g7013) stop))) (.wide [0,2] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [5,4,7,3,0] g19184) stop)) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g38220) (.wide [0,4] g7013) stop)) (.wide [0,1] g41) (more (.wide [0,7,6] g40939) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [2,5,6,0] g4344) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [4,3,6,2,0] g19184) stop))) (more 
    (branch (more (.wide [4,3,6,2,0] g19184) (.wide [3,0] g7000) (more (.wide [2,0,5,3] g13822) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,7,6] g40939) (more 
    (branch (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 25 rfl)) (.wide [0,4] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)) (.wide [0,3] g7013) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop)) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop)) (.wide [0,3,2,5] g16313) stop))) (more (.wide [0,6,5] g40939) (.wide [2,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7,6,2,5,4,3] g41026) (.wide [2,0,5,3] g13844) stop))) (more 
    (branch (more (.wide [2,0,5,3] g13844) (.wide [0,3] g7013) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g3163) stop)) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,7,6,2,5,4,3] g41026) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [0,2] g7005) (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) stop)))) (.wide [0,1,3] g13763) stop))))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)) (.wide [0,1,2] g10589) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g8958) stop)) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g9302) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [4,3,6,0,7] g40905) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,2] g23960) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [8,4,0] g14597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,6,4] g24601) stop)) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) (more (.wide [0,2] g9575) (.wide [4,3,6,0,7] g40905) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,5,4,3,6,1,7] g41023) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) (.wide [2,0,3] g8868) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g8868) (.wrap [0,4] g12898) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,3] g30456) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,3,6,0,7] g40905) (more 
    (branch (more (.wide [2,3,0,4] g8869) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wrap [8,4,0] g14595) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wrap [0,4] g12860) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g9277) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2,1,3] g10588) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g9198) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2,8,7,4,6,5] g41024) stop)) (.wide [0,5,4,3,6,1,7] g41025) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9277) (.wrap [0,4] g12860) stop)) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wrap [8,0] g4350) stop)) (.wide [0,5,3] g23960) stop))) (more (.wide [1,0] g9579) (.wide [3,2,5,0,6] g40905) stop)))) (.wide [2,1,4,0,5] g40958) stop))))) (.wide [0,1] g6214) stop))))))
theorem part4095 : CertTree Residual [(8,false),(3,false),(5,false),(9,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more (.wide [1,0] g733) (.wide [0,3] g405) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) stop))) (.wide [0,4,3,1] g1494) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [0,5] g7104) (.wrap [6,0] g4076) stop)) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1410) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,3,1,0] g4323) (.wide [0,5] g402) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,5,2,3] g3682) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,2,3,7] g7494) (.wide [5,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,3,4] g14971) (.wide [0,5] g746) stop)) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [4,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,3,4] g3682) (.wide [0,5] g747) stop)) 
    (branch (more (.wide [0,7,2] g8983) (.wide [0,5] g746) stop)) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [0,4] g37855) stop))) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,2,5] g1915) (.wide [4,0,6] g778) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) (more (.wide [0,1] g10523) (.wide [0,3] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,6,5,3,2,7,1] g41037) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [0,4] g746) stop))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) stop))) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [2,0] g10526) (.wide [0,4] g747) stop))) 
    (branch (more (.wide [0,4] g7104) (.wide [0,6,5,3,2,7,1] g41036) (more (.wide [0,2] g8963) (.wide [0,4] g746) stop))) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g778) (.wide [5,0] g403) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [3,0,2] g798) (.wide [0,5] g402) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,7,0] g8983) stop)) (.wide [3,1,0] g10551) stop))) (.wide [2,0] g1296) (more (.wide [5,2,0,6] g40924) (.wide [2,0] g6241) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g1296) (.wide [0,3] g747) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,6,0] g8544) stop))) (.wide [0,1,4,5] g11536) stop)))) (.wide [0,3,4] g2630) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [3,0,1] g10551) (.wide [0,4] g746) stop))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) (more (.wide [4,0,3] g798) (.wide [2,4,0] g1920) stop))) (more (.wide [2,0] g6241) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4] g7104) (.wide [2,5,0,1] g11341) (more (.wide [0,2] g8974) (.wide [0,4] g746) stop))) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) (more (.wide [4,0,3] g798) (.wide [4,0,1] g18151) stop))) (more (.wide [5,2,0,6] g40924) (.wide [0,3] g37855) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,1,4,5] g4343) (.wide [1,4,3,0] g1494) (more (.wide [0,4] g1413) (.wide [0,5] g462) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,0] g9571) (more (.wide [3,0] g9576) (.wide [4,0] g7272) stop))) (.wide [2,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g16350) (.wide [0,1] g1212) (more (.wide [3,0,5] g778) (.wide [5,0] g403) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [0,2] g747) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,4,1,0] g4323) (.wide [0,6] g402) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [3,0,7,6] g40909) (.wide [2,6,0] g8544) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,6,0] g8544) (more (.wide [1,0] g28298) (.wide [4,0] g7272) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,6] g402) (more 
    (branch (more (.wide [5,0] g6270) (.wide [3,0] g8768) stop)) (.wide [2,0,6] g8857) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [0,2,1] g8771) (.wide [4,0] g7272) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g9143) (.wide [0,6] g401) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [3,0,1] g9196) (more (.wide [3,0,5] g778) (.wide [5,0] g403) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [0,2] g746) (more (.wide [0,2] g7104) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g4064) (.wide [6,4,0,1] g4323) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) (.wide [3,0,5] g778) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1,5] g1495) (more (.wide [0,7,6,3,5,2] g41027) (.wide [0,5,6,2] g7517) stop))) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,6,5,1,0] g41030) (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16435) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40939) 
    (branch (more (.wide [0,1,5,4] g40971) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [2,6,5,1,0] g41029) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g747) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [0,6,5,2,1,3,7] g41035) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) (more (.wide [2,4,0,1] g2321) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,2,3,6] g2117) (.wide [0,5] g747) stop)) (.wide [0,5] g2079) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,5] g2630) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [0,6] g402) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop)) (.wide [2,0] g2531) (more (.wide [4,1,2,0] g2984) (.wide [0,6] g401) stop))) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,0] g2675) (.wide [5,0] g403) stop)))) (.wide [0,2] g37855) (more (.wide [2,0] g1167) (.wide [0,4,1,5] g40940) stop))))) stop))))))
theorem part4096 : CertTree Residual [(8,true),(3,false),(5,false),(9,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more (.wide [1,0] g852) (.wide [0,3] g404) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g11504) (.wide [0,6] g401) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [4,7,6,0] g40908) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,3] g16361) (more (.wide [4,7,6,0] g40900) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [1,0,7,6,4] g40968) (more (.wide [1,0] g9861) (.wide [3,0] g6356) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g1413) (.wide [4,3,0,7,1] g7584) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) (more 
    (branch (more (.wide [4,3,1,7,0] g7584) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,2,1] g38219) (more (.wide [3,6,5,0] g40900) (.wide [3,6,5,0] g40908) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [3,0,2,5] g4708) (.wide [0,5,6,3] g4344) (more 
    (branch (more (.wide [0,2,3,7] g7494) (.wide [1,0,2,6,4] g11274) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more (.wide [3,6,5,0] g40908) 
    (branch (more (.wide [0,1,7,6,4] g40968) 
    (branch (more (.wide [0,7,2] g8983) (.wide [4,0] g162) stop)) (more (.wide [4,7,6,0,1,2] g41039) (.wide [3,0] g38145) stop))) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [0,4,5,2] g4344) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [4,0] g6272) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [4,7,6,0] g40908) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g890) (more (.wide [4,7,6,0] g40900) (.wide [4,0] g6272) stop))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [4,0] g6272) (.wide [1,0,7,6,4] g40968) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1410) (more (.wide [4,0] g868) (.wide [3,0] g890) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g402) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [2,0] g10526) (.wide [0,5,6,3] g4344) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g890) stop)) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [3,6,5,0] g40900) (.wide [3,6,5,0] g40908) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6272) (.wide [2,6,0] g8544) stop))) (.wide [0,1,4,5] g11536) stop)))) (.wide [0,3,4] g2630) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1410) (more (.wide [4,0] g868) (.wide [0,3] g893) stop))) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7106) (.wide [2,5,0,1] g11341) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [3,6,5,0] g40900) (.wide [3,6,5,0] g40908) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,1,4,5] g4343) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g402) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,6,0] g9344) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [0,2] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g5338) (.wide [0,6] g401) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [4,7,6,0] g40908) (.wide [3,6,0] g9344) stop))) (.wide [5,0] g403) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,5,0] g9344) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) stop)))) 
    (branch (more (.wide [3,6,5,0] g40900) (.wide [3,6,5,0] g40908) (more 
    (branch (more (.wide [2,3,5,4,0] g15228) (.wide [6,0] g403) (more 
    (branch (more (.wide [2,3,4,6,0,1] g40738) (.wide [0,7] g401) stop)) (.wide [0,3] g9302) stop))) (.wide [0,2] g37520) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g402) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [4,7,6,0] g40908) (.wide [2,6,0] g8544) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,6,0] g8544) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g402) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g8768) stop)) (.wide [2,0,6] g8857) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2,1] g8771) (.wide [0,3] g10461) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g11495) (.wide [0,6] g401) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [2,4,3,0] g2679) (.wide [5,0] g403) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [3,6,5,0] g40908) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [2,4,3,0] g2679) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [3,5,4,1,0] g16360) (more 
    (branch (more (.wide [0,3,2,7] g7494) (.wide [0,4] g10461) stop)) (.wide [0,5,6,2] g7517) stop))) (more (.wide [3,6,5,0] g40900) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [1,0,6,5,3] g40968) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g11536) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,3] g14858) (.wide [0,7] g401) stop)) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [6,0] g403) stop))) (.wide [1,0] g9852) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7106) (.wide [2,5,6,0] g7517) stop))) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [2,5,6,0] g7517) (.wide [0,5] g2079) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,5] g2630) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more 
    (branch (more (.wide [2,3,6,7,0] g7671) (.wide [0,6] g2079) stop)) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g868) (.wide [0,6] g402) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g8857) 
    (branch (more (.wide [3,5,0] g7107) (.wide [3,1,7,0] g11539) stop)) (more 
    (branch (more (.wide [3,0,1,7] g7494) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more 
    (branch (more (.wide [3,7,6,4,1,0] g40932) (.wide [0,5] g2079) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [0,1] g6297) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,1,5,2,6] g41038) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7,3] g8983) (.wide [0,6,2,1] g5338) stop)) (more (.wide [0,6,2] g8544) (.wide [0,5,6] g2630) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g9145) (.wide [0,7] g401) stop)) (.wide [0,1,3,2] g10570) (more (.wide [0,4,1,3] g9034) (.wide [6,0] g403) stop))) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [4,0] g868) (.wide [3,1,0,6] g7644) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0,3] g9274) (more (.wide [0,4,3] g7109) 
    (branch (more (.wide [5,0] g868) (.wide [4,1,0,7] g7644) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more (.wide [4,0] g868) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,2,3,6] g2117) (.wide [7,1,0,4] g11540) stop)) (.wide [0,5] g2079) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,5] g2630) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g868) (.wide [0,6] g402) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) (more 
    (branch (more (.wide [5,1,0,7,3,8] g40926) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more 
    (branch (more (.wide [3,4,1,2,6,0] g40731) (.wide [0,7] g401) stop)) (.wide [0,2,1,3] g40121) (more (.wide [0,4,3] g7109) (.wide [6,0,1,3] g11540) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7644) (.wide [0,5] g2079) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [1,0] g37454) (more (.wide [2,5,4,0] g40900) (.wide [2,5,4,0] g40908) stop))))) stop))))))
theorem part4097 : CertTree Residual [(7,true),(3,false),(5,false),(9,false),(0,false)] [8,4,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,4] g405) (more 
    (branch (more (.wide [5,2,3,0] g4322) (.wide [0,5] g401) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,4,5] g2630) (.wide [2,0] g178) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g9571) (more (.wide [2,0] g9574) (.wide [3,0] g6356) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0] g4322) (.wide [0,6] g401) (more (.wide [0,4,3] g38228) (.wide [3,0] g6356) stop))) (.wide [2,3,0] g690) (more (.wide [2,3,0] g7101) 
    (branch (more (.wide [0,5] g1413) (.wide [6,3,4,0] g4322) (more (.wide [0,4,3] g1311) (.wide [4,0] g6267) stop))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,7,6,1,0] g41030) (more (.wide [1,0] g9861) (.wide [3,0] g6356) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,1,6,5] g40971) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [0,2] g7000) (.wide [2,7,6,1,0] g41029) stop))) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [3,0] g178) (more (.wide [3,4,0,1] g2128) (.wide [0,6] g401) stop))) (.wide [0,3,2] g38228) (more (.wide [0,3,2] g1311) (.wide [0,5,1,6] g40940) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0,4] g14793) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g462) (more (.wide [0,2,5,4] g2125) (.wide [0,1] g8843) stop))) (more (.wide [1,3,0] g13837) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,3] g4348) (more (.wide [0,4,2] g16347) (.wide [4,0] g6267) stop))) (more 
    (branch (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,6] g1413) (.wide [3,6,5,0,4] g4348) stop)) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g462) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,5,4] g21658) (.wide [3,2,4,0] g8793) (more (.wide [0,4,1,2] g13685) (.wide [2,0,4,6] g7439) stop))) (more 
    (branch (more (.wide [3,2,4,0] g8793) 
    (branch (more (.wide [2,5,3,0] g7176) (.wide [3,0,5,7] g7439) stop)) (more 
    (branch (more (.wide [3,0,5,7] g7439) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop)) (.wide [0,5,6] g2630) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [0,5] g1413) (.wide [0,3,4,7,6,1] g40911) (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1410) stop))) stop)))) stop))))) (more (.wide [1,0] g651) (.wide [0,3] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g404) (more (.wide [0,3] g9320) (.wide [0,4,3,2,1] g1486) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [2,0,5,7] g7439) stop)) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,2,1,0] g18213) (.wide [0,6] g1410) stop)) stop))) stop)))) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4343) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9575) (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop))) (more (.wide [3,0] g3197) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,2,5,6,0] g7671) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g7013) (.wide [0,5] g1410) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g2630) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5] g405) (more (.wide [1,4,3,0] g2620) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g462) (more (.wide [0,2,5,4] g2125) (.wide [3,0] g8974) stop))) (more (.wide [0,6,5] g40939) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g404) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) (more (.wide [3,0] g3197) 
    (branch (more 
    (branch (more (.wide [1,2,4,6,5,0] g40723) (.wide [0,7] g401) stop)) (.wide [3,0] g28417) (more (.wide [1,4,0] g7260) (.wide [2,0,7,6] g40909) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,6] g405) (more 
    (branch (more (.wide [2,5,4,0,6,3] g14994) (.wide [0,7] g401) stop)) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [2,5,0] g8983) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [3,0] g3197) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,5] g1413) (.wide [2,3,5,4,0] g41034) stop))) (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [0,6] g401) (more (.wide [0,4] g662) (.wide [0,3,2] g10551) stop))) (.wide [2,0] g28417) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,5] g401) (more (.wide [0,3] g662) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,1,2] g18213) (.wide [2,0] g7000) (more (.wide [0,2,4] g7085) (.wide [0,3] g10526) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [0,7,6,1,2] g40984) (more (.wide [0,5,6,2] g7517) (.wide [0,3] g10526) stop))) (.wide [3,0] g6267) stop)))) (more (.wide [0,2] g9320) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g404) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g40971) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,5] g1413) (.wide [3,5,4,0] g4347) stop))) (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g11536) (.wide [1,0] g9827) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,3] g9320) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more 
    (branch (more (.wide [2,5,6,0] g7517) (.wide [0,5] g2079) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [0,3] g662) (.wide [5,0,2,6] g40924) stop)))) (.wide [0,1] g6321) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6,2] g8544) (.wide [0,5,6] g2630) (more (.wide [0,4,5] g1489) 
    (branch (more (.wide [0,5] g9320) (.wide [0,6,5,1] g2620) stop)) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5] g405) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,7] g7439) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) (more (.wide [2,4,3,0] g39745) (.wide [3,0] g2531) stop))) (.wide [5,0,2,6] g40924) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,5,4] g25235) (.wide [2,4,3,0] g39745) (more (.wide [0,4,2,3] g7086) (.wide [2,0,4,6] g7439) stop))) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g404) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) (more (.wide [0,3] g9320) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g462) stop)) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g1413) (.wide [4,2,6,5,0] g2627) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8613) (.wide [0,6] g401) (more (.wide [0,4] g662) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,5] g1413) (.wide [3,1,0,6] g7494) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)))) (more 
    (branch (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,0,4] g7093) (.wide [3,1,6,0] g11539) (more (.wide [0,4] g9320) (.wide [0,3] g9576) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7494) (.wide [0,5] g2079) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [0,3] g662) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5,2] g23960) (.wide [3,0,6,1] g11539) (more (.wide [2,4,0] g16347) 
    (branch (more (.wide [0,5,3] g1237) (.wide [0,5] g662) stop)) stop))) (.wide [0,4] g2079) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [3,0,4,1] g8613) (.wide [0,5,2] g21803) (more (.wide [0,4,5] g1489) 
    (branch (more (.wide [0,5] g9320) (.wide [0,6,5,1] g2620) stop)) stop))) (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more (.wide [2,0] g3197) (.wide [0,5,4] g40939) stop))))) stop))))))
theorem part4098 : CertTree Residual [(6,true),(3,false),(5,false),(9,false),(0,false)] [7,8,4,2,1] :=
  
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,7,0] g9344) stop)) (.wide [0,1,5,4,3,2] g16332) stop))) (.wide [0,4,3,2,1] g1473) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13763) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1410) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,5,4,3] g7067) (.wrap [6,0,8] g4335) stop)) (more 
    (branch (more (.wide [5,1,0,7,3,2,8] g40983) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [2,0,5,4,3] g7067) (.wide [0,6] g1410) stop)) stop))) stop)))) (more (.wide [0,2] g452) (.wide [0,4] g402) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7435) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) (more (.wide [0,2,4] g7706) (.wide [0,4] g461) stop))) (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g405) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,5,3,7] g7080) (.wide [3,0,5,7] g7435) stop)) stop))) (.wide [0,6,5] g40939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g403) (more (.wide [2,0] g162) (.wide [0,4,5,2] g4344) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,6,4] g11274) stop)) (more 
    (branch (more (.wide [2,0,6,7,4] g7567) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [0,5] g402) (more (.wide [0,3] g8986) (.wide [2,0,3,4] g1478) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,7] g7435) stop)) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [0,6] g1410) stop)) stop))) stop)))) (more (.wide [0,2] g461) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g1478) (.wide [0,4,5,2] g4344) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6257) (.wide [2,0] g9571) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [2,0,7,6] g40909) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [0,5,1] g7253) (.wide [0,2,6,7,4] g7567) stop)) (.wide [4,0] g6257) stop))) (more (.wide [0,3] g8986) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [4,0] g6257) (.wide [2,7,6,1,0] g41030) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,1,6,5] g40971) 
    (branch (more (.wide [0,2] g7000) (.wide [2,7,6,1,0] g41029) (more (.wide [0,4] g8986) (.wide [3,0] g162) stop))) (more 
    (branch (more (.wide [2,7,6,1,0] g40984) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5,1,6] g40940) (more (.wide [0,3] g2482) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [2,0,5] g2267) (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4346) (.wide [3,0,6] g2267) stop)) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) (more (.wide [0,4] g2482) (.wide [2,0] g37973) stop))) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g3670) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [2,6,0] g9344) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [0,2] g37520) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6,5,3,2,7,1] g41032) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [2,5,0,6,3,7] g41012) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [0,5,1] g7253) (.wide [0,3] g10461) stop)) (.wide [4,0] g6257) stop))) (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6257) (.wide [0,6,5,3,2,7,1] g41033) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) (more (.wide [0,4] g8986) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1410) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more 
    (branch (more (.wide [4,0] g453) (.wide [6,0] g403) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6,5,3,2,7,1] g41031) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g20166) (.wide [7,1,0,3] g11540) stop)) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g13806) (.wide [3,1,0,6,4] g24576) stop)) (.wide [0,5] g1410) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0] g453) (.wide [6,0] g403) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g40939) (.wide [2,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [2,0,7,6] g40909) (.wide [3,6,0] g8544) stop))) (.wide [0,5] g404) (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,3,5] g31407) (.wide [3,0] g8522) (more (.wide [4,0] g6257) (.wide [3,6,0] g8544) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [2,0,7,6] g40909) stop))) stop)))) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2,5] g2267) (.wide [0,6] g404) (more (.wide [2,0] g3257) (.wide [0,3,2,5,4,1] g16324) stop))) (more (.wide [0,3] g452) (.wide [0,5] g402) (more (.wide [0,3] g2482) (.wide [0,2,1,4,3] g16323) stop)))) (more 
    (branch (more (.wide [0,3,2,4,1] g28092) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g403) stop)) (.wide [1,0] g6235) (more (.wide [0,4] g461) (.wide [0,6] g405) stop))) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [2,5,0] g8544) stop)))) (.wide [0,1,3,4] g11536) stop))))) (.wide [0,2,3] g2630) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,4] g461) (.wide [0,6] g405) (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g403) stop)) (.wide [0,1,2] g10506) stop))) (.wide [0,1] g9837) (more (.wide [0,3] g8986) (.wide [1,0] g9852) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more 
    (branch (more (.wide [0,2] g9571) (.wide [3,5,6,2,0,7] g41021) (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) stop))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g405) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [3,7,6,1,5,0] g41027) (more (.wide [0,4] g8986) (.wide [3,0,2] g9274) stop))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [3,1,4,6,0] g40579) (.wide [7,0,1,3] g11540) stop)) (more (.wide [4,0] g453) (.wide [6,0] g403) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4346) (.wide [2,0,6] g2267) stop)) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g404) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g7000) (.wide [0,6,5,3,1,2,7] g41028) (more (.wide [0,4] g8986) (.wide [0,1] g1216) stop))) (more (.wide [0,3] g467) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,4] g7706) (.wide [0,6] g404) (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop))) (more (.wide [3,0] g453) (.wide [5,0] g403) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [2,0,4,6] g7435) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,4] g7707) (.wide [0,6] g404) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,3] g452) (.wide [0,5] g402) (more (.wide [0,3] g8986) (.wide [0,3,2,4] g2074) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more 
    (branch (more (.wide [2,4,5,0] g7517) (.wide [0,4] g2079) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more 
    (branch (more (.wide [0,3] g9574) (.wide [0,2,7,6] g40909) (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) stop))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g405) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,0,4] g7055) (.wide [3,5,6,0] g7517) (more (.wide [0,4] g8986) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [4,0] g453) (.wide [6,0] g403) stop))) (.wide [1,6,5,0] g40938) stop)))) (.wide [0,5,4] g40939) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g404) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [0,3] g452) (.wide [0,5] g402) (more (.wide [0,3] g8986) (.wide [2,0,4,3] g28541) stop)))) stop))))) stop))))))
theorem part4099 : CertTree Residual [(2,false),(3,false),(5,false),(9,false),(0,false)] [6,7,8,4,1] :=
  
    (branch (more (.wide [0,2,3] g2630) 
    (branch (more (.wide [0,1,3,4] g4343) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [3,5,0,2] g1416) (.wide [0,6] g404) (more 
    (branch (more (.wide [0,5,6] g13633) (.terminal (nth Residual.r16 22 rfl)) stop)) (.wide [0,4,3,5,2,1] g14151) stop))) (more (.wide [0,2,3] g1415) (.wide [0,5] g402) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g16294) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0] g403) (more (.wide [2,0] g38145) (.wide [0,4,3,5,2] g14154) stop))) 
    (branch (more (.wide [0,3,4] g1415) (.wide [0,6] g402) (more (.wide [0,3] g2531) (.wide [0,4,3,5,2] g16295) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,1] g40921) 
    (branch (more (.wide [0,4] g2531) (.wide [3,0] g38145) stop)) stop))) (.wide [0,5] g405) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6,1,7] g40940) (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,2,3,5] g41016) 
    (branch (more (.wide [0,4] g2531) (.wide [2,0] g37973) stop)) stop))) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,4,5] g13633) 
    (branch (more (.wide [0,4,5] g1415) (.wrap [8,0] g4350) stop)) (more (.wide [0,4,3,5,2] g33827) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,7,6,2,3,5] g41016) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) stop)) (more (.wide [0,3,4] g1415) 
    (branch (more (.wide [0,4] g178) (.wrap [0,8] g4337) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) (more 
    (branch (more (.wide [2,0,3,6,5] g25599) (.wide [7,0] g403) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g404) (more (.wide [0,3] g178) (.prune 0 red496) stop))) (more (.wide [0,2,1,4,3] g32453) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2,6,5] g15444) (.wide [0,7] g404) stop)) (more (.wide [0,3,4] g1415) (.wide [0,6] g402) stop))) stop)))) (.wide [0,2,1,3] g14149) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0,4,3] g1426) (.wide [0,5] g401) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g1426) (.wide [0,6] g401) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1427) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [2,1,7,6,0] g40920) 
    (branch (more (.wrap [0,8] g3167) (.wide [4,0] g28498) stop)) stop))) (.wide [0,5] g404) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4,5,2] g15367) (.wide [0,3] g10526) (more 
    (branch (more (.wide [1,5,6,3,0] g41017) (.wide [0,4] g1296) stop)) (.wide [1,6,0,7] g40940) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop)) (.wide [3,0] g28498) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,4] g1296) stop)) (.wide [0,7,6] g40939) stop))) stop)))) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,2] g37973) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g1427) stop)) (more (.wide [0,5] g1413) (.wide [3,0,5,4] g1426) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g404) (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop))) (more (.wide [2,0,4,3] g28510) (.wide [0,2] g10526) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,2,5,4] g15444) (.wide [1,7,6,0] g40921) (more (.wide [0,5] g1413) (.wide [3,0,5,4] g1426) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0,1,5] g2117) (.wide [0,6] g401) stop))) (.wide [2,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,6] g404) (more (.wide [3,0] g3257) (.wide [0,4,3,5,2,1] g16298) stop))) (more (.wide [1,0] g679) (.wide [0,5] g401) (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g1432) (.wide [0,6] g401) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,7,6,1] g40921) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3,4] g38220) stop)) stop))) (.wide [0,5] g405) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6,1,7] g40940) (more 
    (branch (more (.wide [1,4,6,0,3] g2119) (.wide [0,7] g401) stop)) (.wide [0,2,3] g38220) stop))) stop)))) 
    (branch (more (.wide [2,4,5,0] g4344) (.wide [0,2] g1430) (more (.wide [0,2,3] g1431) (.wide [0,5] g404) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,4] g16299) 
    (branch (more (.wide [0,6] g1413) (.wide [3,2,4,0,6,5] g41019) stop)) (more (.wide [1,3,0,5,4] g24549) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g462) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [2,0,5,4] g15066) (.wide [0,4,5,2] g15071) (more 
    (branch (more (.wide [0,1,4,6,5] g14950) (.wide [0,3,8,7,2] g40914) stop)) (.wide [1,6,0,7] g40940) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1430) (.wrap [0,8] g4337) stop)) (.wide [0,2] g28829) (more (.wide [3,0] g3257) (.wide [0,7,6] g40939) stop))) stop)))) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,3,4] g1431) 
    (branch (more (.wide [4,6,7,0] g4344) (.wide [0,4] g1430) stop)) (more (.wide [0,5] g1413) 
    (branch (more (.wide [4,6,7,0] g4344) (.wrap [0,8] g4337) stop)) stop))) (more 
    (branch (more (.wide [3,1,0,4] g15685) (.wide [0,6] g405) (more (.wide [0,1,3,5,4] g14950) (.wide [6,0,2,7] g40924) stop))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,6] g404) (more (.wide [3,5,6,0] g4344) (.wide [0,3] g1430) stop))) (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [1,7,6,0] g40921) (more (.wide [0,5] g1413) (.wide [2,4,3,5,0] g41018) stop))) (more (.wide [2,0] g3257) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,3] g1430) (.wide [0,2] g6241) (more (.wide [2,0,1,5,4] g32540) (.wide [0,6] g401) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g1442) (.wide [0,6] g401) (more 
    (branch (more (.wide [0,5,6] g13633) (.terminal (nth Residual.r16 23 rfl)) stop)) (.wide [0,4,3,5,1] g14167) stop))) (.wide [0,1] g17) (more (.wide [2,0,4,3] g1440) (.wide [5,0] g403) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g1437) (.wide [0,6] g402) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [3,5,0,6,2,7] g41012) 
    (branch (more (.wrap [0,8] g4338) (.wide [0,4] g37546) stop)) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4,5] g13633) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0,6,5] g1440) stop)) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [3,5,0,6,2,7] g41012) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g1440) (.wide [6,0] g403) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [3,1,0,5,4] g1441) (.wide [0,6] g402) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) (more 
    (branch (more (.wide [0,4,5] g13633) 
    (branch (more (.wrap [0,8] g4338) (.wide [4,0,2,6] g2276) stop)) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop))) (.wide [2,0,4,3] g14166) stop)))) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6,5,1] g40921) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,4] g10357) stop)) (.wide [0,3] g37546) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) stop))) stop)))) (.wide [0,4] g405) (more (.wide [0,5,4] g40939) 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5,1,6] g40940) (more 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) (more (.prune 0 red430) 
    (branch (more (.wide [2,4,6,0,1] g2320) (.wide [0,7] g402) stop)) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g462) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g39279) (.wide [0,7] g401) stop)) (.wide [0,1,3] g10357) (more (.wide [3,0,5,4] g1440) (.wide [6,0] g403) stop))) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [3,0,7,6] g40909) (more 
    (branch (more (.wide [1,2,5,6,0,3] g40721) (.wide [0,7] g401) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [3,0,7,6] g40909) 
    (branch (more (.wide [0,2,7,1,5,4,8] g41022) (.wide [3,0] g38145) stop)) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4,5] g13633) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g890) stop)) (more (.wide [1,0] g28298) (.wide [0,4,3,5,2] g23071) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [3,0,7,6] g40909) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g1413) (.wide [0,5] g462) (more 
    (branch (more (.wide [0,4,5] g13633) (.wide [1,5,6,0,3,7] g41021) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [0,3,2,4] g14170) stop)))) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,0,6,5] g40909) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g113) stop)) (.wide [2,0] g37973) (more (.wide [0,5,6,1,3,7] g41021) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) stop))) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g3163) stop)) (.wide [0,2,3,7,6,1,4] g41020) stop))) (more (.wide [0,3,2,4] g14170) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g462) (more (.wide [0,1,5,4,3] g31059) 
    (branch (more (.wide [2,5,6,0] g15071) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g14850) (.wide [0,7] g401) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [6,0] g403) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [2,0,6,5] g40909) (more 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,5,6,0,1] g40775) (.wide [0,7] g402) stop)) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g462) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,6,0,1] g39547) (.wide [0,7] g401) stop)) (.wide [0,1,2] g6345) (more (.wide [2,4,3,5,0] g15230) (.wide [6,0] g403) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g113) stop)) (.wide [0,1,7,6,3,2,4] g41014) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,2,1,3] g41015) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,8,7,4,3,5,2] g41013) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [0,8] g4337) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) (more 
    (branch (more (.wide [2,0] g893) (.wrap [0,8] g4337) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more 
    (branch (more (.wide [2,0,5,4,3] g15388) (.wide [6,0] g403) (more 
    (branch (more (.wide [3,1,0,6,5,4] g14879) (.wide [0,7] g401) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,6,5,4] g15198) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g15388) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [3,1,0,6,5,4] g15166) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g404) (more 
    (branch (more (.wide [4,3,5,6,0] g14923) (.wide [0,7] g401) stop)) (.wide [0,2] g6363) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6] g401) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) (more 
    (branch (more (.wide [2,3,0,6,5,4] g14989) (.wide [0,7] g401) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,6] g404) (more (.wide [0,2,5,4,3] g14924) (.wide [2,0] g6364) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g401) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [0,7] g404) stop)) stop))) (.prune 0 red430) stop)))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,6,5] g15483) (.wide [0,7] g404) stop)) (more (.wide [0,2,4,3] g15093) (.wide [0,6] g402) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g404) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) stop))))) (.wide [0,1] g9808) stop))))))
theorem part4100 : CertTree Residual [(1,false),(3,false),(5,false),(9,false),(0,false)] [2,6,7,8,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) (more (.wide [4,3,2,5,0] g28406) (.wide [0,6] g401) stop))) (.wide [0,1,2] g10589) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,4,3,6,0] g28406) (.wide [0,7] g401) stop)) (.wide [0,2] g8958) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g14888) (.wide [0,7] g401) stop)) (.wide [0,2] g9302) (more (.wide [2,0,5,4,3] g37503) (.wide [6,0] g403) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g37503) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [3,1,0,6,5,4] g15169) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g13756) (.wide [2,4,5,0] g7517) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,5,6,0] g7517) (.wide [0,5] g2079) stop))) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g13756) (.wide [3,5,6,0] g7517) stop))) (more 
    (branch (more (.wide [3,5,6,0] g7517) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g13756) (.wide [3,5,6,0] g7517) stop))) (more 
    (branch (more (.wide [3,5,6,0] g7517) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,4,5,0] g7517) (.wide [0,4] g2079) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [0,4] g13756) (.wide [2,3,5,6,0] g7671) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,4,6,7,0] g7671) (.wide [0,6] g2079) stop)) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [2,3,5,6,0] g7671) (.wide [0,5] g2079) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,5] g13756) (.wide [4,0,1,6,3] g40170) stop)) (more 
    (branch (more (.wide [5,1,0,7,4,2,8] g40991) (.wide [0,6] g2079) stop)) (.wide [0,6] g404) stop))) (more (.wide [0,2,3] g15074) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5,4] g15722) (more (.wide [2,0] g890) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g15074) (.wide [0,6] g402) stop))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4,5] g15074) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,4,7] g40896) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4,5] g15074) (.wide [5,2,6,0] g15246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0,5] g15425) stop)) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g404) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g462) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [3,1,6,0] g11539) stop))) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2079) stop))) (.wide [0,5] g401) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [3,0,1,4] g14788) (.wide [0,6] g401) stop))) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,2,4] g15425) (.wide [6,1,0,4,7] g40896) (more (.wide [0,5] g1413) (.wide [3,0,1,4] g19221) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [4,1,7,0] g11539) stop)) (more 
    (branch (more (.wide [4,1,0,5] g19221) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [4,1,0,6,2,7] g40895) (.wide [0,5] g2079) stop))) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,5,2] g15246) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g6363) stop)) (more (.wide [0,5,4] g14810) (.wide [3,0,6,1] g11539) stop))) (.wide [0,4] g2079) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [0,6] g404) stop))) (more (.wide [1,0] g679) (.wide [0,5] g401) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,3,4] g15465) (.wide [6,1,0,4,7] g40896) (more (.wide [0,5] g1413) (.wide [2,0,5,4] g14750) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g8522) (.wide [2,3,0,4] g14588) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,6] g1413) (.wide [3,4,0,1,5] g20341) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,0,5] g20341) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [6,0,1,4,7] g40896) (.wide [0,5] g2079) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,5] g13756) (.wide [4,0,6,7,2] g7567) stop)) (more 
    (branch (more (.wide [4,0,6,7,2] g7567) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,0] g10461) 
    (branch (more (.wide [4,2,6,7,0] g7567) (.wide [4,0] g6364) stop)) (more (.wide [0,5,4] g14810) (.wide [2,0,4] g15043) stop))) (.wide [0,4] g2079) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [0,5] g13756) (.wide [7,4,0,1,6,2] g41011) stop)) (more 
    (branch (more (.wide [5,1,0,7,3,4,8] g40985) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) 
    (branch (more 
    (branch (more (.wide [4,2,0,1,6,5] g14789) (.wide [0,7] g401) stop)) (.wide [0,2,1,3] g10588) (more (.wide [0,4] g13756) (.wide [6,0,1,3] g11540) stop))) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [0,5] g2079) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,4,0,1,2] g20946) (.wide [0,6] g2079) stop)) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0,3] g14396) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,2,5] g15043) (.wide [1,0,5,4] g18215) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g14750) (.wide [7,1,0,4] g11540) stop)) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,1,4] g11540) stop)) (more 
    (branch (more (.wide [0,1,5,4] g18215) (.wide [0,6] g2079) stop)) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more (.wide [5,1,0,7,3,8] g40898) (.wide [0,6] g2079) stop)) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [2,0] g1296) 
    (branch (more (.wide [4,1,0,2,6,5] g15077) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,3] g14810) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,2,0,1] g15187) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,2,0,1] g37187) (.wide [0,7] g401) stop)) (.wide [0,1,3,4] g14589) (more (.wide [4,3,1,0] g15268) (.wide [6,0] g403) stop))) (.wide [3,0,2] g14396) (more (.wide [0,3] g13756) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [5,4,2,1,0] g20946) stop)) (.wide [1,0,4,3] g18215) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3,6] g40896) (.wide [0,4] g2079) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [0,4] g13756) (.wide [6,0,4,3,7] g40987) stop))) (more (.wide [0,1] g898) (.wide [5,0] g403) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,0,5,4] g15722) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,4] g13756) (.wide [6,0,4,3,7] g40987) stop))) (more 
    (branch (more (.wide [6,0,4,3,7] g40987) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,4,3] g14810) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [5,0,3,2,6] g40987) stop)))) (more 
    (branch (more (.wide [5,0,3,2,6] g40987) (.wide [0,4] g2079) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6,3,1] g1416) stop)) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop))) (.wide [0,1,6,5,3,2] g41009) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9228) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0,5] g15425) stop)) 
    (branch (more (.wide [0,7,4] g8983) (.wide [2,0] g1296) stop)) (more (.wide [0,6,3] g8544) (.wide [0,5,4] g14810) stop))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) (more (.wide [0,6,3] g8983) (.wide [0,3] g9228) stop))) stop)))) (.wide [0,5,4,2,1] g41010) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0,5] g15043) stop)) (.wide [2,0] g79) (more (.wide [0,6,3] g9344) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,7,6,4,3] g41008) (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5,6] g15184) stop)) (more (.wide [0,6,3] g8544) (.wide [0,5,4] g14810) stop))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,6,3] g9344) (.wide [4,0,5,2] g15246) stop))) (more 
    (branch (more (.wide [2,0] g893) 
    (branch (more (.wide [0,7,4] g9344) (.wide [5,0,6,3] g15246) stop)) (more (.wide [0,3] g8768) (.wide [1,0,5,4] g15426) stop))) (.prune 0 red430) (more (.wide [0,5,2] g8983) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) (more (.wide [0,6,3] g9344) (.wide [0,3] g9571) stop))) stop)))) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,4] g9344) (.wide [5,0,6,3,2] g41007) stop)) (more (.wide [0,6,3] g8983) (.wide [0,2,5,4] g14750) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0,6,5] g15722) stop)) 
    (branch (more (.wide [0,7,4] g8983) (.wide [0,3,6,5] g14750) stop)) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,7,4] g8983) (.wide [0,4] g9228) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [1,0,3,6,5] g14753) stop)) (.prune 0 red496) (more (.wide [0,6,3] g9344) 
    (branch (more (.wide [0,7,4] g8983) (.wide [0,4] g9228) stop)) stop))) (more (.wide [0,5,2] g8544) (.wide [0,4,3] g14810) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))))) stop))))))
theorem part4101 : CertTree Residual [(1,true),(3,false),(5,false),(9,false),(0,false)] [2,6,7,8,4] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,1,4,5] g4343) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g404) stop)) (more (.wide [4,0] g7814) (.wide [0,6] g402) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [4,2,5,0] g16282) (.wide [0,6] g401) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,3,6,0] g16282) (.wide [0,7] g401) stop)) (.wide [0,2] g1427) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g404) stop)) (more (.wide [1,0] g679) (.wide [0,6] g401) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,5] g16283) (.wide [0,7] g401) stop)) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [2,5,6,0] g4344) (.wide [0,2] g1430) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [3,0] g7814) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g16285) (.wide [0,7] g401) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,4] g15361) (.wide [6,0] g403) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g7814) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5] g15361) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) (more (.wide [4,2,0,6] g9132) (.wide [0,6] g401) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,3,0,7] g9132) (.wide [0,7] g401) stop)) (.wide [0,2] g8958) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [3,1,0] g9032) (.wide [5,0] g403) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g14908) (.wide [0,7] g401) stop)) (.wide [0,2] g9302) (more (.wide [4,2,0,6] g9440) (.wide [6,0] g403) stop))) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,7] g9440) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [0,7] g402) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g462) stop))) (more (.wide [0,3,1] g9355) (.wide [0,5] g405) stop)))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g9472) (.wide [7,0] g403) stop)) (.wide [0,1,4] g9548) (more (.wide [0,4,1] g9355) (.wide [0,6] g405) stop))) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g7814) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) 
    (branch (more (.wide [2,0] g8958) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [4,0,2] g9044) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [0,3,4] g2630) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop)) 
    (branch (more (.wide [0,5] g6988) (.wide [5,0] g7238) stop)) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [3,0] g7814) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5,6,2] g4344) (more (.wide [2,0] g890) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [4,0] g7814) (.wide [0,6] g402) stop))) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,1,0] g38220) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g462) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [5,0,2,6] g40924) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,0] g7238) (.wide [0,5] g2079) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [3,0,4] g8636) (.wide [0,4,5] g2630) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more (.wide [1,0] g10460) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g2531) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,2] g2447) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [1,0,4,5] g4343) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [1,0] g679) (.wide [0,5] g401) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g2630) (.wide [1,0] g10523) (more (.wide [2,0] g37546) 
    (branch (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,4] g7804) (.wide [0,6] g404) stop))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more (.wide [2,0] g37520) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g7814) (.wide [0,4] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,5] g6988) (.wide [5,0] g7238) stop)) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2079) stop)) (.wide [0,6] g401) stop))) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [1,5,4,0] g40938) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2079) stop)) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [4,0,2] g9044) (.wide [2,0] g1296) (more (.wide [4,0] g7814) (.wide [0,6] g402) stop))) (more (.wide [3,0,4] g8636) (.wide [0,4,5] g2630) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,7] g9132) (.wide [0,7] g401) stop)) (.wide [0,3] g3163) (more (.wide [4,1,0] g9032) (.wide [6,0] g403) stop))) (.wide [3,0] g9226) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) stop))))) (.wide [0,4,3] g40939) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [1,5,4,0] g40921) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15361) stop))) (more 
    (branch (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3,4,5] g18219) (.wide [0,3,6,5] g15361) stop)) (more (.wide [4,0] g8766) (.wide [1,0,5,3] g29048) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,5] g8636) (.wide [4,0] g8766) (more (.wide [0,2,3,4] g18219) (.wide [4,0] g9569) stop))) stop)))) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,6,3,2] g14908) (.wide [5,0,6,3,2] g16285) stop)) (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,6,4] g23081) stop)) 
    (branch (more (.wide [0,3,4,5] g18449) (.wide [5,0,6,3] g16282) stop)) (more (.wide [4,0] g9569) (.wide [0,3,7,6] g40909) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [1,0,3,6,5] g16283) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,6,3] g16282) (.wide [0,1] g10460) stop)) (.wide [0,5,3,6,1,7] g41012) stop))) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))))) stop))))))
theorem part4102 : CertTree Residual [(3,false),(5,false),(9,false),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) part4094 (more part4095 part4096 (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g404) (more 
    (branch (more (.wide [3,0,5] g604) (.wide [0,5] g401) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) (.wide [0,2] g573) (more 
    (branch (more (.wide [0,4,5] g2630) (.wide [3,0] g572) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,6,0] g9344) (more (.wide [0,2] g9309) (.wide [4,0] g7353) stop))) (.wide [2,1,0] g10506) stop)))) (.wide [1,0] g1178) (more (.wide [0,5,4,1] g40938) (.wide [0,1] g6235) stop))))) (more (.wide [0,1] g568) (.wide [3,0] g403) (more 
    (branch (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4] g2630) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [3,0] g580) (.wide [0,5] g404) (more (.wide [0,2] g162) (.wide [0,3] g573) (more 
    (branch (more (.wide [0,3] g9231) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [3,0] g9228) stop))) (.wide [2,0,5] g9262) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g580) (.wide [0,6] g404) (more (.wide [0,3] g162) (.wide [0,4] g573) stop))) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g604) (.wide [0,5] g401) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,5] g604) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [3,0] g580) (.wide [0,5] g404) (more (.wide [2,4,5,0] g4344) (.wide [0,3] g573) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g40971) (more (.wide [3,0] g6265) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,5] g1413) (.wide [4,0,6] g604) stop))) (more (.wide [1,0] g9861) (.wide [3,0] g7353) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g11536) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g604) (.wide [0,5] g401) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,5] g604) (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [3,0] g580) (.wide [0,5] g404) (more (.wide [0,2] g38145) (.wide [0,3] g573) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g2630) (.wide [3,0] g572) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g10461) 
    (branch (more (.wide [4,0] g580) (.wide [0,6] g404) (more (.wide [2,3,0] g9869) (.wide [0,4] g573) stop))) stop)))) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) 
    (branch (more (.wide [0,5] g1413) (.wide [4,0,6] g604) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,1] g2118) (.wide [0,5] g401) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40939) stop))))) stop)))))) part4097 (more (.wide [0,1] g1470) part4098 (more part4099 (.wide [0,1] g1468) (more part4100 part4101 stop)))))))
theorem part3369 : CertTree Residual [(3,false),(4,false),(9,true),(8,false),(0,false)] [2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,2] g6510) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [8,0] g3995) stop)) (.wide [5,7,0,1,4,3,2] g36691) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g6512) (.wide [0,2] g6505) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wrap [8,0] g3973) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,8,6,3,4,5] g36692) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8,7] g3978) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more (.wide [5,7,0,1,4,3,2] g36693) 
    (branch (more (.wrap [0,3] g12672) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,6,4,1,2] g32911) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15893) 
    (branch (more (.wide [0,3] g156) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,7,5,1,3,2,4] g36694) stop))) (.wide [0,3,4,2] g17090) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,3,2] g15893) (more (.wide [0,2] g156) 
    (branch (more (.terminal (nth Residual.r11 21 rfl)) (.wide [0,4,3,5,2,1] g32231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [6,0,4,5,2] g18263) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,4,3] g15893) stop)) (more (.wide [5,0,7] g36671) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,3] g15893) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4,5,3] g17090) (.wide [2,0] g10642) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)) (.wide [2,0] g21799) (more (.wide [1,0] g6321) (.wide [5,0,7] g36671) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,5] g36670) (.wide [1,0] g6218) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [0,2] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22224) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0,4,3] g15792) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5,3] g17090) (.wide [1,0] g6404) (more (.wide [5,0,3,2] g15792) 
    (branch (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g6246) stop)) (.wide [1,0] g21547) (more (.wide [0,2] g2531) (.wide [5,0,7] g36671) stop))) (more 
    (branch (more (.wide [5,0,7] g36671) 
    (branch (more (.wide [1,8,6,0,4,3,5] g36695) (.wide [2,3,0] g29047) stop)) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g2531) (.wide [5,0,3,2] g15792) (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 22 rfl)) (.wide [0,4,3,5,1] g13228) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [6,2,0,8] g36669) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g10526) stop)) (.wide [0,4,5,3] g17090) stop))) (more (.wide [4,0,6] g36671) 
    (branch (more (.wide [0,4,5,3,2,1,7] g36696) 
    (branch (more (.wide [0,1] g22214) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [3,0,1] g10355) stop)) (.wide [2,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5,6,4,3,8] g33734) (.wide [2,1,0] g29043) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0,4,5,2] g18263) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4,5,3,2,7] g33734) (.wide [0,4,5,3] g17090) stop))) (more 
    (branch (more (.wide [0,4,5,3] g17090) 
    (branch (more (.wide [0,1,5,6,4] g22224) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,2] g2452) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4,5,3,2,7] g33734) 
    (branch (more (.wide [0,1] g22214) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [0,1,2] g6499) stop)) (.wide [0,1] g28298) stop))) stop)))) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop)) (.wide [2,1,0] g10804) (more (.prune 0 red430) 
    (branch (more (.wrap [0,3] g10801) (.wide [2,0] g8507) stop)) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wrap [0,8,7] g3978) (.wide [0,2] g8956) stop)) (.wide [0,1,2] g10589) (more (.wide [5,7,0,1,4,3,2] g36682) 
    (branch (more (.wrap [0,3] g15881) (.wrap [8,0] g3995) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [0,7,5,3] g33031) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,5,4,6,2,1,8] g36683) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) stop)) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)) (more (.wide [0,2] g9230) (.wide [0,7,5,3] g33031) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)) (.wide [0,4,3,5,1,7] g36684) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [0,5,4,6,1,2,8] g36685) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,7,5,3] g33031) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [0,5,4,6,1,2,8] g36686) stop)) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [0,5,4,6,1,2,8] g36690) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more (.wrap [0,8,7] g3978) (.wide [3,0,1,2] g10839) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2,8,6,4,5] g36687) stop)) (.wide [0,4,3,5,1,7] g36688) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5,4,6,1,2,8] g36689) stop)) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) stop)) (more 
    (branch (more (.wide [2,0] g1340) (.wrap [8,0] g3995) stop)) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9259) (.wide [0,6,4,2] g33031) stop)))) (.wide [0,5,3,1] g32836) stop))))) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,0] g414) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))))))
theorem part3370 : CertTree Residual [(2,false),(4,false),(9,true),(8,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,0,2] g12105) (.wide [0,6] g582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [0,6,7] g470) stop)) 
    (branch (more (.wide [0,3,4] g11605) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g665) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5,6] g275) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [0,4,5] g470) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [0,6,7] g275) stop)) (.wide [0,5] g582) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6,7] g275) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5,6] g275) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,6] g582) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g198) (.wide [1,0] g1229) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [4,0] g414) (more 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [2,0] g286) stop)) (.wide [0,5,6] g665) (more 
    (branch (more (.wide [4,3,5,0,2] g11448) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g582) (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11240) (.wide [0,6,7] g275) stop)) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [0,5,6] g470) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,1] g11703) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g275) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [0,6,7] g470) stop)) 
    (branch (more (.wide [3,1,0,5,4] g11675) (.wide [6,0] g414) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more (.wide [5,0] g414) (.wide [0,5,6] g470) stop))) (.wide [0,4,5] g665) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,5,6] g470) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g275) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,4] g582) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g414) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,5] g12116) (.wide [0,6] g582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,6,7] g470) stop)) (.wide [0,1] g6218) (more (.wide [0,3] g1381) (.wide [0,5,6] g665) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,5] g582) stop))) stop)))) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop)) (.wide [0,4,3,2,1] g12793) (more (.wide [3,0,2] g3343) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,5,6] g470) (more (.wide [2,0] g28929) (.wide [5,0,4,2] g18271) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g414) (more (.wide [0,3] g1938) (.wide [2,0,3,4] g13056) stop))) (more (.wide [0,2] g1381) (.wide [0,4,5] g665) (more (.wide [4,0,6] g36671) 
    (branch (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [1,7,5,0] g32836) (more (.wide [0,3] g1938) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) stop)) (.wide [5,0] g7808) stop))) (.wide [0,4] g582) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,4,3,2] g21626) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [5,7,2,1,4,0] g36672) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [0,4,5] g275) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g17087) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [1,0] g28298) 
    (branch (more (.wide [3,0] g1549) (.wide [0,5] g582) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5,6] g275) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop))) (more (.wide [1,0] g6321) (.wide [4,0,6] g36671) stop)))) (more (.wide [0,1] g1527) (.wide [0,3,4] g470) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g582) (more (.wide [1,0,6,4] g36670) (.wide [1,0] g6218) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5,6] g275) stop))) (.wide [0,2] g1693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22223) (more (.wide [1,0] g1292) (.wide [0,4,5] g275) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g582) (more (.wide [0,3] g2531) (.wide [0,4,3,2,1] g13074) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17087) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5,6] g665) (more (.wide [1,4,3,0] g11384) (.wide [5,0,2,7] g36669) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g582) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5,6] g275) (more (.wide [0,3] g1694) (.wide [0,2] g6246) stop))) (.wide [1,0] g21547) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more (.wide [0,2] g2531) (.wide [4,0,6] g36671) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4,5] g665) (more (.wide [4,0,6] g36671) 
    (branch (more (.wide [2,3,0] g174) (.wide [1,7,5,0] g32836) (more 
    (branch (more (.wide [1,4,0,3] g1414) (.wide [3,0] g286) stop)) (.wide [2,3,0] g29047) stop))) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [2,3,0,4] g3365) (.wide [2,0] g286) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g32177) stop)) (more (.wide [1,3,0,4] g19784) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) stop)) stop))) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop)) (.wide [0,4,3,1] g13082) (more (.wide [3,1,0,4] g3368) (.wide [0,5,6] g275) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [0,4,5] g470) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [3,1,0,4] g3366) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,4] g9988) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28498) (more (.wide [0,3] g13) (.wide [5,7,2,1,4,0] g36673) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) stop)) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [0,5,6] g470) stop))) (.wide [0,4,5] g275) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) (.wide [0,5,6] g470) stop))) 
    (branch (more (.wide [5,2,0,7] g36669) (.wide [2,0] g6246) (more (.wide [3,0,2] g1718) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g10526) (more (.wide [0,4] g9988) (.wide [5,0] g7808) stop))) (.wide [0,3,4] g17087) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)))) (more (.wide [3,0,5] g36671) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0,1] g1635) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g275) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g414) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2261) (.wide [2,0] g1916) stop)) (.wide [3,0,1] g10355) (more (.wide [1,3,0] g1939) (.wide [0,5,6] g470) stop))) (.wide [2,0] g28498) (more (.wide [0,2] g13) (.wide [1,6,4,0] g32836) stop)))) (more (.wide [1,0] g1553) (.wide [0,3,4] g665) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g31242) (.wide [3,0] g286) stop)) (.wide [2,1,0] g29043) (more (.wide [3,7,5,0] g36667) (.wide [3,7,5,0] g33031) stop))) (more (.wide [0,1] g1260) (.wide [0,4,5] g470) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0,4,2] g18271) (more (.wide [0,4] g9988) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [3,7,5,0] g36667) (.wide [3,7,5,0] g33031) stop))) (more 
    (branch (more (.wide [3,7,5,0] g33031) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [0,5,6] g470) stop))) (.wide [0,4,5] g275) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.wide [0,4] g9988) (.wide [5,0] g7808) stop))) (.wide [0,3,4] g17087) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [0,3,4] g17087) 
    (branch (more (.wide [0,1,4,5] g22223) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g414) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,6,7] g275) stop)) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g198) (.wide [0,6,7] g275) stop)) (.wide [2,0] g2482) stop))) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g275) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g414) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [2,0] g1916) stop)) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g11756) (.wide [0,5,6] g470) stop))) (.wide [0,1] g28298) (more (.wide [2,6,4,0] g36667) (.wide [2,6,4,0] g33031) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop))))) stop))))))
theorem part3371 : CertTree Residual [(2,true),(4,false),(9,true),(8,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) stop)) stop))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wrap [0,8,7] g3978) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more (.wide [5,7,0,1,4,2,3] g36675) 
    (branch (more (.wide [0,5] g480) (.wrap [8,0] g3995) stop)) stop))) (.wide [2,0] g6233) stop)))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g6510) (.wrap [8,0] g3973) stop)) (more (.wide [0,4] g325) (.wide [5,7,0,1,4,3,2] g36676) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) stop)) stop))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more 
    (branch (more (.wide [8,3,2,4,5,6,0] g36677) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8,7] g3978) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more (.wide [5,7,0,1,4,3,2] g36678) 
    (branch (more (.wide [0,5] g480) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,6,4,1,2] g32866) stop)))) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,5] g325) (.wide [3,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more (.wide [1,0] g6321) (.wide [5,0,7] g36671) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,5] g36670) (.wide [1,0] g6218) (more (.wide [0,4] g325) (.wide [2,0] g1689) stop))) stop)))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [0,4] g1411) (.wide [0,4,2] g12233) stop))) (more (.wide [4,0,6] g36671) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,3,0] g28657) stop)) (more 
    (branch (more (.wide [3,0,1,5] g30802) (.wide [0,3] g1361) stop)) (.wide [0,2] g28658) stop))) stop)))) (.wide [2,0] g2086) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g414) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3,5] g28682) (.wide [0,6] g582) stop)) stop))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [4,0,1] g3336) (.wide [0,5] g582) stop))) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g198) (.wide [1,0] g1229) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [4,0] g414) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,5] g582) (more (.wide [0,4] g325) (.wide [0,2] g6506) stop))) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,3] g36674) stop))))) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [0,2,1,3] g31331) 
    (branch (more (.wide [0,3,2,5] g30802) (.wide [0,6] g582) stop)) stop))) (.wide [4,0,2] g21597) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop)) (.wide [0,3,2,1] g8272) (more (.wide [0,2,3,4] g3341) (.wide [0,5] g582) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5,6] g470) (more (.wide [1,0] g29032) (.wide [5,0,3,1] g36679) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g582) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [5,0,3] g21597) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) stop)) (more 
    (branch (more (.wide [5,0] g1936) (.wide [0,6,7] g470) stop)) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more (.wide [3,4,0,2] g12121) (.wide [0,5] g582) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop)) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g582) (more (.wide [2,0] g2452) (.wide [5,0,3,2] g36680) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [4,0] g7808) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)))) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [0,3,4] g470) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,4] g582) (more (.wide [1,0,6,4] g36670) (.wide [1,0] g6218) (more (.wide [0,3] g325) (.wide [2,0] g8507) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [4,0] g7808) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g582) (more (.wide [0,4] g325) (.wide [0,3] g1258) stop))) stop)))) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) (.wide [0,7,5,1] g32836) stop))) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [1,0] g1229) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [3,0] g414) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [4,2,0] g36681) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop)) (.wide [3,1,0] g8995) (more (.wide [4,0] g2079) (.wide [0,5,6] g275) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g8968) (.wide [1,0] g6404) (more (.wide [4,0] g9989) (.wide [5,0] g7808) stop))) (.wide [2,0] g8974) (more 
    (branch (more (.wide [2,3,7,5,0] g34313) (.wide [5,0] g7808) (more (.wide [0,5] g198) (.wide [1,0] g1229) stop))) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,0] g9989) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more 
    (branch (more (.wide [6,0] g414) (.wide [4,0] g8986) stop)) 
    (branch (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) stop)) stop))) (more (.wide [3,0] g2079) (.wide [0,4,5] g275) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [5,2,0,7] g36669) (.wide [3,0] g8974) (more (.wide [4,0,1] g2703) (.wide [5,0] g414) stop))) (more (.wide [0,3] g1411) (.wide [0,2] g8968) (more (.wide [0,3] g2064) (.wide [0,4] g198) stop)))) (more (.wide [3,0,5] g36671) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,4] g665) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [0,4,5] g470) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [0,2] g9229) (more (.wide [0,3] g2064) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [4,0] g7808) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [2,6,4,0] g33030) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,3] g582) stop))))) stop))))))
theorem part3372 : CertTree Residual [(1,false),(4,false),(9,true),(8,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [0,4,5] g470) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,5] g582) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [3,0] g8543) stop)) (.wide [2,0] g8507) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,3,0,1] g28412) (.wide [0,6,7] g275) stop)) (.wide [0,2] g8956) (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [6,0] g414) (.wide [3,0] g8986) stop)) (.wide [0,5,6] g275) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [3,0] g8986) stop)) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g414) stop)) (more (.wide [0,4] g17453) (.wide [0,5] g198) stop))) (more (.wide [2,1,0] g12351) (.wide [0,4,5] g665) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [4,0] g414) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,2] g36660) (.wide [0,6] g1671) stop)) (.wide [0,5] g582) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [8,0] g4007) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [0,6] g1671) stop)) (.wide [5,0] g414) stop))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop)) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [2,0,4] g18243) stop))) (.wide [0,4,5] g665) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,5] g1671) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,4] g582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [0,4,5] g275) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,0,1] g15893) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g6505) stop)) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [0,3,4] g470) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15791) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g12115) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,5,6] g275) stop))) (.wide [0,4] g582) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g15791) (.wide [0,6] g1671) stop)) (.wide [0,5,6] g275) (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [6,4,0,1] g15893) stop)) stop))) (.wide [0,2] g6505) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,6] g1671) stop)) (.wide [0,5] g582) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [3,0] g10526) (.wide [0,2] g1636) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [3,0] g414) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [3,4,0,6,1] g15794) stop)) (more (.wide [0,4] g17243) (.wide [2,3,0,4] g29042) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g156) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [2,0] g286) stop))) (.wide [0,4,5] g665) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g15794) (.wide [0,6] g1671) stop)) (.wide [2,0] g286) (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,5,6] g275) stop))) (.wide [0,4] g582) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,2] g36662) (.wide [0,6] g1671) stop)) (.wide [0,5,6] g275) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) (.wrap [8,0] g4007) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more (.wide [5,3,0,1] g15835) (.wide [0,5] g1671) stop))) (.wide [0,4,5] g470) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [5,3,0,1] g15792) (more (.wide [0,4] g17243) (.wide [3,0,1,2] g10839) stop))) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g28256) (.wide [0,6] g1671) stop)) (.wide [5,0] g414) (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,6] g470) (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [6,4,1,0] g15792) stop)) (.wide [0,5] g1671) stop))) (.wide [0,4,5] g275) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g414) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g15835) (.wide [0,6] g1671) stop)) (.wide [0,5,6] g470) (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wide [6,4,0,1] g15792) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,2] g36661) (.wide [0,6] g1671) stop)) (.wide [5,0] g414) (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) stop))) (more (.wide [0,3] g17453) (.wide [0,4] g198) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,4] g1671) stop)))) (.wide [0,3,4] g665) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [8,0] g3995) stop)) (more (.wide [2,0] g1636) (.wide [5,3,1,0] g15835) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g198) (more (.wide [1,0] g472) (.wide [3,0,1,4] g28210) stop))) (more 
    (branch (more (.wide [3,0,1,4] g28214) (.wide [3,0,1,4] g28215) (more (.wide [3,1,2,0] g11805) (.wide [0,5,6] g470) stop))) (.wide [2,0,3] g18417) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,4,5] g470) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop)) (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g414) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) stop)) (.wide [0,5] g1671) stop))) (.wide [0,4,5] g275) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) (more (.wide [0,3] g8522) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17453) (.wide [0,4] g198) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more (.wide [4,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) stop)) stop))) (.wide [0,4] g1671) stop)))) (.wide [0,3] g582) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) stop)) (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop)) (.wide [2,0,4] g18460) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g198) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g414) stop)) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)))) stop))))) stop))))))
theorem part3373 : CertTree Residual [(1,true),(4,false),(9,true),(8,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g414) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,6] g582) stop)) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5,6] g275) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,4,5] g470) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g582) (more (.wide [0,4] g6739) (.wide [0,2] g1693) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [4,0] g414) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5,6] g665) (more 
    (branch (more (.wide [2,3,0,5] g32126) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g582) (more (.wide [0,4] g6739) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g28602) (.wide [0,6,7] g275) stop)) (.wide [0,1] g124) (more (.wide [2,0,4] g32128) (.wide [0,5,6] g470) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g32127) (.wide [6,0] g414) stop)) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g275) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,0,2] g1718) (.wide [6,0] g414) stop)) (more (.wide [0,4,3] g20167) (.wide [0,5] g198) stop))) (more (.wide [1,0] g1553) (.wide [0,4,5] g665) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,5,6] g470) stop))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [0,5] g198) stop))) (more (.wide [1,0] g1539) (.wide [0,4] g582) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g3973) stop)) (more (.wide [0,4] g6739) (.wide [5,7,0,1,4,2,3] g36663) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,2,8,6,4,3] g36069) stop)) 
    (branch (more (.wide [0,5] g6739) (.wide [6,8,0,2,5,3,4] g36664) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8,7] g3978) (.wide [0,2] g1361) stop)) (.wide [0,1,7,5,3,2] g34322) (more (.wide [5,7,0,1,4,2,3] g36665) 
    (branch (more (.wide [0,5] g6870) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,6,4,2,1] g32752) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more 
    (branch (more (.wide [0,5] g198) (.wide [2,0] g8543) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [0,4,5] g470) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [3,0] g8543) stop)) (.wide [0,5] g582) (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop))) stop)))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [2,0,4] g9022) (.wide [2,0] g8986) stop))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g198) stop))) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more (.wide [5,0] g414) (.wide [2,0] g8986) stop))) (.wide [0,4,5] g665) stop)))) (.wide [0,2] g9228) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g156) (.wrap [8,0] g3973) stop)) (more (.wide [0,4] g6739) (.wide [5,7,0,1,4,2,3] g36666) stop))) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [0,5] g6739) (.wide [0,2] g1694) stop)) stop))) (more (.wide [2,0] g13) (.wide [0,6,4,2] g36667) stop)))) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g9228) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) stop)) stop))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [0,2,7,5,3] g36076) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,4] g6739) (.wide [2,0] g1689) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [3,0,2] g14511) (.wide [0,7,5,3] g33031) stop))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [0,4] g8768) (.wide [2,0] g1541) stop))) (.wide [0,1,6,4,2] g32781) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop)) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1549) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop)))) (.wide [0,5,3,1] g32782) stop))))) (more (.wide [0,1] g6830) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g414) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,2] g36660) (.wide [0,6] g1671) stop)) (.wide [0,5] g582) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) (.wrap [8,0] g4007) stop)) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,4] g582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [4,8,6,0,2,1] g35164) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [2,0] g1916) (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0,2,6] g36669) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [0,4] g198) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g198) (.wide [2,0] g1916) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,5] g6739) (.wide [0,4] g1877) stop)) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [0,3,4] g470) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,5] g6739) (.wide [6,8,0,4,1,5,2] g36668) stop)) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,1] g10523) (.wide [0,3] g9228) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [3,0] g1916) stop))) (.wide [0,4] g582) (more (.wide [0,3] g6739) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [3,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.wide [0,2] g28498) 
    (branch (more (.wide [0,4] g6739) (.wide [0,3] g29005) (more (.wide [3,0] g28658) (.wide [0,5] g582) stop))) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,2] g28417) (.wide [0,3] g9228) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,4] g582) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,2] g36662) (.wide [0,6] g1671) stop)) (.wide [0,5,6] g275) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wrap [8,0] g4007) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,6] g275) (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,2] g1369) stop)) (.wide [0,5] g1671) stop))) (.wide [2,0] g2482) (more (.wide [0,3] g8768) (.wide [2,0] g2531) stop)))) (.wide [0,1,5,3] g36670) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g414) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) stop)) (.wide [0,5] g1671) stop))) (.wide [0,4,5] g275) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [0,4] g8768) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more 
    (branch (more (.wrap [8,7,0,1,2] g36661) (.wide [0,6] g1671) stop)) (.wide [5,0] g414) (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g414) (.wide [3,0] g2482) (more (.wide [4,0,1] g17499) (.wide [0,5] g1671) stop))) (.wide [0,4] g198) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more (.wide [4,0] g414) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop))) (.wide [0,4] g1671) stop)))) (.wide [0,3,4] g665) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g6870) (.wrap [8,0] g3995) stop)) (more (.wide [2,0] g1636) (.wide [0,3,2,7,5,1] g33920) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,6] g198) (.wide [2,0] g8543) stop)) (.wide [3,0] g2482) stop))) (.wide [0,3] g8768) stop)))) stop))))) (.wide [2,0,4] g36671) stop))))))
theorem part3374 : CertTree Residual [(6,true),(4,false),(9,true),(8,false),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [2,0] g1916) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [3,0] g7808) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [3,0] g1916) stop))) (.wide [0,4,5] g665) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [4,8,6,2,0,1] g35164) stop)) (more (.wide [2,4,3,0] g7960) (.wide [2,4,3,0] g31320) stop))) (more (.wide [3,0] g336) (.wide [4,0,2,6] g36669) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,2,0,5] g2225) (.wide [4,2,0,5] g2220) stop)) (more (.wide [2,0] g7830) 
    (branch (more (.wide [4,2,0,5] g2225) (.wide [0,6] g198) stop)) stop))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) (.wide [5,3,0,1] g15893) (more (.wide [0,4] g8955) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,6] g665) stop))) (.wide [0,4,5] g275) (more (.wide [0,3] g678) (.wide [0,2] g6246) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g6246) stop)) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1234) (.wide [0,7,5,2,1] g32752) stop))) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [2,0] g13) (.wide [0,7,5,2] g36667) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [0,4] g678) (.wide [0,3] g6246) stop))) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,3] g1234) (.wide [0,6,4,1] g32782) stop)))) (more (.wide [0,2] g2461) (.wide [3,0,5] g36671) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7808) (more 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [4,0] g8543) stop)) (.wide [0,5,6] g665) (more (.wide [4,0] g336) (.wide [1,3,0] g8528) stop))) (.wide [2,0] g8522) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0] g11084) (.wide [3,0] g8543) (more (.wide [0,4] g678) (.wide [2,3,0] g10628) stop))) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) stop))) (more (.wide [0,3] g2461) (.wide [4,0,6] g36671) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4,5] g665) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g10969) (.wide [0,5] g198) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop))) (more (.wide [4,0,6] g36671) (.wide [2,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [3,0] g21698) (more (.wide [2,7,5,0] g36667) (.wide [2,7,5,0] g33031) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,0] g7808) (more (.wide [1,0] g9865) (.wide [1,0,6,4] g36674) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [0,4,5] g275) (more (.wide [0,3] g678) (.wide [0,2] g1340) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,3] g1234) (.wide [2,0] g2530) stop)))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g582) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4,8,6,2,3] g36069) stop)) (.wide [0,7,5,1,2] g32911) stop))) (.wide [0,2] g11586) (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.wide [5,0,7] g36671) 
    (branch (more (.wide [2,5,0] g1425) (.wide [0,4] g21924) stop)) stop))) (.wide [0,2] g1636) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3,7,5,2] g36076) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) (.wide [0,6,4,1] g32836) stop)))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [1,0] g1229) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))))) (.wide [2,0] g414) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g32752) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [3,0] g156) stop))) (.wide [0,4] g1671) (more (.wide [1,6,4,0] g32782) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [2,0] g286) stop)))) (.wide [0,3,4] g665) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9945) (.wide [5,0] g7808) (more (.wide [4,0] g6269) (.wide [3,0] g6510) stop))) (.wide [0,1] g9852) (more (.wide [3,0] g1236) (.wide [2,0] g156) stop)))) 
    (branch (more 
    (branch (more (.wide [2,7,5,0] g33031) (.wide [5,0] g7808) (more (.wide [0,5] g198) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [2,7,5,0] g36667) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) stop))) (more 
    (branch (more (.wide [0,2] g9946) (.wide [5,0] g7808) (more (.wide [4,0] g6269) (.wide [3,0] g6510) stop))) (.prune 0 red100) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) stop)))) (more (.wide [3,0,5] g36671) 
    (branch (more (.wide [0,1,6,4] g36674) 
    (branch (more (.wide [0,2] g6233) (.wide [2,7,5,1,0] g32911) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) stop))) (more 
    (branch (more (.wide [2,7,5,1,0] g32866) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [3,0] g286) stop))) (.wide [1,6,4,0] g32836) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) stop))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [5,0] g7808) (more (.wide [4,0] g6269) 
    (branch (more (.wide [3,5,1,0] g31850) (.wide [0,6] g198) stop)) stop))) (.prune 0 red100) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) (more (.wide [2,4,1,0] g3282) (.wide [0,5] g198) stop))) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [6,8,4,3,0,1,2] g36697) stop)) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,8,4,3,0,1,2] g36698) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,5,6] g275) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,1,0,5,4] g32272) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,4] g8217) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) stop)) stop))) (more (.wide [1,3,0] g6958) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g36699) (.wide [0,6] g1671) stop)) (.wide [0,5] g198) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop))) stop)))) (more (.wide [0,2] g318) (.wide [0,2] g678) stop))))) stop))))))
theorem part3375 : CertTree Residual [(7,true),(4,false),(9,true),(8,false),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6,4,3] g36700) (.wide [2,1,0] g29043) (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,6,1,2,8] g33630) (.wide [4,3,0,1,2] g15329) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g156) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4,5,1,7] g33668) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g1257) stop)) stop))) stop)))) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0] g6510) (more (.wide [2,0] g9953) (.wide [5,0] g7808) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) stop))) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop))) stop)))) (more (.wide [0,1] g1260) (.wide [0,3,4] g470) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,5,3,2] g36700) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [5,0] g7808) stop))) (.wide [0,1,3] g12043) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) (.wide [0,4] g1671) stop)))) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,7] g33630) (.wide [0,2] g10933) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))) (.wide [0,4] g1671) (more (.wide [1,3,4,0,6] g33668) (.wide [4,0] g7808) (more (.wide [4,0] g414) (.wide [2,0] g466) stop)))) (.wide [0,3] g198) stop))))) (more 
    (branch (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,6] g1671) stop)) (.wide [5,0] g414) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [4,0] g2531) stop)) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [3,0] g2482) stop))) (.wide [0,4] g198) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g21597) 
    (branch (more (.wide [6,3,0,1] g27930) (.wide [6,3,0,1] g15893) stop)) (more 
    (branch (more (.wide [6,3,0,1] g15791) (.wide [0,6] g1671) stop)) (.wide [0,5,6] g275) stop))) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,5,6] g275) stop))) (.wide [2,0] g2482) stop)))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g27933) (.wide [2,0] g8543) stop)) (.wide [0,3] g2452) (more (.wide [2,1,0] g11803) (.wide [3,0] g2482) stop))) (.wide [1,0] g9827) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [2,0] g2482) (more (.wide [0,4] g198) (.wide [0,4,5] g275) stop)))) (.wide [3,0] g7808) stop))))) 
    (branch (more (.wide [0,5,3,2] g36700) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g414) stop))) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [0,5,6] g470) stop))) (.wide [0,4] g198) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [8,7,0,4,2] g36701) (.wide [0,6] g1671) stop)) (.wide [2,0] g1916) stop))) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,0,4] g7838) (.wide [3,1,2,0] g32290) (more (.wide [3,1,2,0] g10201) (.wide [5,3,0,1] g15792) stop))) (more 
    (branch (more (.wide [5,3,0,1] g15835) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [2,0] g1916) stop))) (.wide [0,4,5] g470) stop)))) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [0,5,6] g470) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5] g198) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,7] g33630) 
    (branch (more (.wide [0,5] g481) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [4,0,1,2,3] g15238) stop)) (.wide [3,0,1,2] g14418) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [3,0,2] g13078) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more (.wide [0,4] g198) (.wide [0,4,5] g275) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [4,2,1,5,0] g32287) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,0,5] g7838) (.wide [5,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) (more (.wide [0,4] g481) (.prune 0 red364) stop))) (more (.wide [0,3,4,1,6] g33668) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [4,0,5,1] g8687) (.wide [0,2,3] g14810) stop)) (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [6,0] g414) (.wide [4,0] g8986) stop)) (.wide [0,5] g198) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [0,6,4,3] g36700) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g414) stop)) (more (.wide [2,0] g10933) (.wide [0,5] g198) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g31877) (.wide [2,0] g1916) stop)) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) stop))) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g481) (.wide [3,4,1,5,0] g32292) stop)) stop))) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,6,4,3] g36700) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g198) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,2,0] g3146) (.wide [0,5,6] g275) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,1] g1527) (.wide [2,0] g8986) stop)))) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2,3] g25279) (.wide [6,0] g414) stop)) (more (.wide [3,0,4] g2065) (.wide [0,5] g198) stop))) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0] g7808) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [5,0] g7808) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [2,3,0,1] g11694) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,6] g470) (more (.wide [2,4,5,0,7] g35774) (.wide [5,0] g7808) stop))) (.wide [0,4,5] g275) stop)))) 
    (branch (more (.wide [0,6,4,3] g36700) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more (.wide [0,4] g9943) (.wide [6,0] g7808) stop)) (.wide [5,0,2] g21597) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop))) (more (.wide [2,0,3] g2065) (.wide [0,4] g198) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) stop))) (.wide [2,0,1] g10771) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [0,4,5] g470) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,1] g3386) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [0,7,5,4] g36700) (.wide [0,4] g6264) stop))) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,4] g1361) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,7,5,4] g36700) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [1,3,0] g3343) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop))) stop)))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [1,0] g1206) stop))))) (.wide [0,2] g582) stop))))))
theorem part3376 : CertTree Residual [(4,false),(9,true),(8,false),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more part3369 (.wide [0,1,2] g188) (more part3370 part3371 (more part3372 part3373 (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [2,0] g8986) stop)) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) (.wide [0,5,6] g665) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [3,0] g7808) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,6] g1671) stop)) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g15835) (.wide [0,6] g1671) stop)) (.wide [0,5,6] g470) (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) (.wide [6,3,0,1] g15792) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,6] g470) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,5] g1671) stop))) (.wide [0,4,5] g665) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [5,0] g1191) (.wide [6,3,1,0] g15835) stop)) (more (.wide [4,0] g8506) (.wide [2,0,3] g11086) stop))) stop)))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) (.wide [0,5] g1671) stop))) (.wide [0,4] g582) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [5,0] g1191) (.wide [4,2,0] g1528) stop)) (more (.wide [4,0] g8506) (.wide [1,0] g1205) stop))) stop)))) stop))))) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) (.wide [0,6,7] g470) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,7] g470) stop)) (.wide [0,5,6] g665) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g21598) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g13293) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [0,5,6] g470) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,4,5] g665) (more (.wide [4,0,6] g36671) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g582) (more 
    (branch (more (.wide [0,3] g9981) (.wide [5,0] g7808) (more (.wide [5,0,3,4] g21598) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [2,7,5,0] g36667) (.wide [2,7,5,0] g33031) (more (.wide [4,0] g1893) (.wide [0,1] g28298) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) (.wrap [8,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,7,5,1,2] g32911) stop))) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [5,0,7] g36671) 
    (branch (more (.wide [5,0] g1893) (.wide [2,0] g28498) stop)) stop))) (.wide [0,2] g2202) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) (.wide [0,6,4,1] g32836) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,7,5,0,1] g32752) (.wide [0,1] g9808) stop))) (.wide [0,4] g1671) (more (.wide [1,6,4,0] g32782) (.wide [4,0] g7808) stop)))) (.wide [0,3,4] g665) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,6] g470) (more (.wide [2,7,5,0] g33031) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [2,7,5,0] g36667) (.wide [0,2] g9946) stop))) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,2] g9946) (.wide [5,0] g7808) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0,5] g36671) 
    (branch (more (.wide [0,1,6,4] g36674) 
    (branch (more (.wide [0,2] g6233) (.wide [2,7,5,1,0] g32911) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop))) (more 
    (branch (more (.wide [2,7,5,1,0] g32866) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [0,5,6] g470) stop))) (.wide [1,6,4,0] g32836) (more (.wide [3,0] g1893) (.wide [2,0] g28929) stop)))) stop))))) (.wide [1,0] g537) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) (.wide [3,0] g7808) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g582) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [2,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g582) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))) stop)))) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3,2] g12108) (.wide [0,7,5,2,1] g32752) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,0] g10526) (.wide [0,7,5,2] g36667) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop))) (.wide [0,6,4,1] g32782) stop)))) (more (.wide [1,0] g6321) (.wide [3,0,5] g36671) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g582) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [3,0] g465) (.wide [0,3] g677) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9952) (.wide [5,0] g7808) stop))) (.wide [4,2,0] g36681) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [4,0] g7808) (more (.wide [1,0] g9865) (.wide [1,0,6,4] g36674) stop)))) (.prune 0 red100) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop))) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [0,4,5] g665) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g13078) (.wide [0,7,5,1,2] g32866) stop))) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,2,1] g14418) (.wide [0,7,5,1,2] g32911) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [3,0,1,7,5,2] g33920) (.wide [5,0,2,3] g15835) stop))) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g9259) (.wide [0,7,5,2] g33031) stop))) (.wide [0,6,4,1] g32836) stop)))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))))) (.wide [0,2,3] g470) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,5,0,1] g34322) (.wide [0,2] g12095) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,4] g1671) (more (.wide [2,1,6,4,0] g32781) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [3,0] g285) stop)))) (.wide [0,3] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0] g7808) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [2,1,0] g10589) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [1,0] g1212) (more (.wide [1,0,5,3] g36670) (.wide [1,0] g6218) (more (.wide [2,0] g465) (.wide [0,2] g677) stop))))) stop)))))) part3374 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [0,3] g198) stop))))) (more (.wide [2,0,4] g36671) 
    (branch (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1248) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop)))) (.wide [0,2] g28915) (more (.wide [0,1,5,3] g36674) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1248) (.wide [0,5] g198) stop))) (more (.wide [0,2] g6233) (.wide [2,6,4,1,0] g32911) stop)))) (more 
    (branch (more (.wide [2,6,4,1,0] g32866) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,3] g476) (more (.wide [0,4] g198) (.wide [0,4,5] g275) stop)))) (.wide [1,5,3,0] g32836) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,2] g9945) (.wide [4,0] g7808) stop)))) (.wide [0,1] g9852) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop)))) (.wide [2,0] g661) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6268) 
    (branch (more (.wide [0,1,2] g9886) (.wide [4,0,1] g6933) (more (.wide [0,4] g1248) (.wide [0,5] g198) stop))) (more (.wide [1,0] g9861) (.wide [0,3] g6930) (more (.wide [0,2] g9946) (.wide [4,0] g7808) stop)))) (.prune 0 red100) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [0,4] g198) stop)))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [0,3] g476) stop)))) (.wide [2,0] g660) (more 
    (branch (more (.wide [4,0] g414) (.wide [0,3] g476) (more (.wide [0,4] g198) (.wide [0,4,5] g275) (more (.wide [2,6,4,0] g33031) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop))) (more (.wide [2,6,4,0] g36667) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g32752) (.wide [0,1] g9808) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g661) stop)))) (.wide [0,3] g1671) (more (.wide [1,5,3,0] g32782) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [0,2] g476) stop))))) (.wide [0,2,3] g665) stop)))))) part3375 stop)))))))
theorem part3306 : CertTree Residual [(5,true),(4,true),(2,true),(8,false),(0,false)] [3,6,7,1,9] :=
  
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3194) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [0,7,2,1,3,4,5] g31167) (.wide [0,7,1,5,4,3,2] g31168) stop))) (.wide [0,4,3,2,1] g7283) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,7,2] g225) (.wide [8,0,1,6,5,4,3] g31169) stop)) (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [8,0,6,5,4,3,2] g31170) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,4] g7270) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,2,4] g2281) (more (.wide [0,7,1,3,2,4,5] g31164) (.wide [4,5,3,2,0,1,7] g31165) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7] g1548) (.wide [3,0,8,7] g31109) stop)) (more 
    (branch (more (.wide [3,0,8,7] g31109) (.wide [3,8,1,0,4,5] g30806) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more 
    (branch (more (.wide [0,7,1] g1560) (.wide [0,5,6,3,8,2] g31166) stop)) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,7,0] g2535) (.wide [8,1,2,6,0,5,4] g31171) stop)) (.wide [0,7,1] g31038) (more (.wide [0,6,2] g208) 
    (branch (more (.wide [0,7] g1548) (.wide [3,7,0] g2535) stop)) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,7,3] g208) (.wide [3,8,1,5,6,0] g31172) stop)) (more (.wide [2,6,0] g2535) 
    (branch (more (.wide [0,7,3] g208) (.wide [0,7] g9932) stop)) stop))) (.wide [0,6] g30140) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) (more (.wide [0,6,2] g208) (.wide [0,6] g9932) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,7,1,8] g31104) (.wide [1,8,3,0,4,5,6] g31174) stop)) (.wide [0,7,2] g31041) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,1] g31173) stop)) stop))) (more 
    (branch (more (.wide [0,7,2] g31041) 
    (branch (more (.wide [0,7,2] g225) (.wide [1,8,3,0,6,5] g31175) stop)) (more (.wide [0,6,1] g1560) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [2,0,3,4] g28985) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,5,6,0] g11357) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [7,1,0,5,4,3,2] g31178) (.wide [0,7,1,5,4,3,2] g31179) stop))) (.wide [2,0,3,4] g7320) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,7,2] g208) (.wide [8,0,1,6,5,4,3] g31180) stop)) (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7,2] g208) (.wide [0,7] g9932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [2,8,0,6,5,4,3] g31181) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [1,6,5,0] g31173) (.wide [0,4] g7238) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [2,7,6,0,5] g31177) (more (.wide [0,6,2] g2535) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g1326) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [4,0,5] g30995) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1326) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [6,0] g50) (.wide [0,7,1,2,5,4,3] g31176) stop))) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [5,4,6,0,1,8] g31183) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g7343) (.wide [0,1] g6321) (more (.wide [4,2,1,6,5,0] g31182) 
    (branch (more 
    (branch (more (.wide [0,7,1] g2654) (.wide [3,0] g2482) stop)) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [2,5,0,3] g12028) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [2,5,0,3] g12028) (.wide [2,5,0,3] g7350) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,6,2] g225) (.wide [1,7,0,5,4,3] g31184) (more (.wide [1,7,0,5,4,3] g31185) (.wide [0,2,6] g29979) stop))) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [6,0] g1638) (.wide [6,0,1,2] g3238) stop))) (more 
    (branch (more (.wide [6,0,1,2] g3192) (.wide [2,0] g460) (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [4,3,5,0,1,7] g31183) (more (.wide [4,5,3,0,7,1] g31186) (.wide [0,7,2,3] g30829) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g2654) 
    (branch (more (.wide [0,7,2] g208) (.wide [0,7] g9932) stop)) (more (.wide [0,7,2,3] g30829) 
    (branch (more (.wide [0,7,2] g208) (.wide [8,0,1,6,4,3] g31187) stop)) stop))) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g20006) (.wide [2,0,3,5] g31159) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [2,0,6,5] g31107) 
    (branch (more (.wide [6,0] g1638) (.wide [2,0,3,5] g20006) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g1604) (more (.wide [6,0] g50) (.wide [0,7,3,2,5,4,1] g31160) stop))) (.prune 0 red430) (more (.wide [0,5] g1548) 
    (branch (more (.wide [6,0] g1638) (.wide [0,1] g1727) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,5,6,1,2,4] g31161) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [4,5,3,0,2,7] g31162) (.wide [6,0] g50) stop))) stop)))) (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [0,1,3,2,4] g31157) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2] g7353) (more (.wide [2,0] g6330) (.wide [4,5,3,1,2,0,7] g31158) stop))) (more (.wide [5,0] g1638) (.wide [2,0,3] g1602) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7] g1548) (.wide [2,7,0] g2535) stop)) (more 
    (branch (more (.wide [2,7,0] g2535) (.wide [4,8,2,0,5] g30685) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [4,0,1,3] g20018) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g2654) 
    (branch (more (.wide [0,7] g1548) (.wide [2,7,0] g2535) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1548) (.wide [0,1] g614) stop)) stop))) (.wide [5,0] g50) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,2] g1533) (.wide [2,0] g460) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g1560) (.wide [2,7,3,5,0] g31163) stop))) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g2129) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,3] g11550) (more 
    (branch (more (.wide [0,6,2] g31023) 
    (branch (more 
    (branch (more (.wide [1,7,0,3] g1954) (.wide [3,0] g460) stop)) (.wide [0,2,6] g29979) (more (.wide [0,6,2] g225) (.wide [3,5,0,1,7] g31188) stop))) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) (more (.wide [6,0,3,2] g3204) (.wide [2,0] g460) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [6,0] g1638) (.wide [6,0,3,2] g3204) (more (.wide [0,6,2] g225) (.wide [0,6] g9932) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,7] g31090) (.wide [1,0] g6218) (more (.wide [0,6] g1548) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,7] g1548) (.wide [0,2] g28740) stop)) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,3] g31023) (more (.wide [0,6,2] g208) 
    (branch (more (.wide [0,7] g1548) (.wide [3,7,0] g2535) stop)) stop))) (more (.wide [0,5,1] g2654) 
    (branch (more (.wide [0,6,2] g208) (.wide [0,6] g9932) (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) stop))) stop)))) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop))))) stop))))))
theorem part3307 : CertTree Residual [(6,true),(4,true),(2,true),(8,false),(0,false)] [5,3,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4] g3207) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [0,7,2,1,4,3,5] g31204) (.wide [0,7,1,5,4,3,2] g31205) stop))) (.wide [0,4,3,2,1] g7523) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,7,2] g225) (.wide [2,7,8,3,5,0] g31206) stop)) (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [8,0,6,5,4,3,2] g31207) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,4,5,0] g11877) (more 
    (branch (more (.wide [0,7,2] g31102) 
    (branch (more (.wide [0,7,2] g225) (.wide [8,0,1,6,4,3] g31208) stop)) (more (.wide [0,6,1] g1560) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,7] g9932) stop)) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4,3] g17154) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,6,5] g2129) (.wide [0,7,2,1,5,4,3] g31209) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1598) (.wide [4,0,2,7,3] g30910) (more (.wide [6,1,0,5] g11550) (.wide [2,7,0,3] g30907) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,6,5] g2129) (.wide [6,0] g249) stop))) stop)))) 
    (branch (more (.wide [1,3,0,4] g20326) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,6,5] g2129) (.wide [2,5,4,0] g7494) stop))) (more (.wide [0,5,6] g30999) (.wide [1,3,4,0] g19221) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0,5,4,3] g3209) (.wide [0,5] g267) stop)) (.wide [0,7,2,3,4] g31211) (more (.wide [0,6,2] g225) (.wide [2,6,7,3,4,0] g31210) stop))) (more 
    (branch (more (.wide [0,7,2,3,4] g31211) 
    (branch (more (.wide [0,7,3] g225) (.wide [3,8,4,5,1,0] g31212) stop)) (more (.wide [6,0,4,3,2] g3209) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g7238) stop)) (.wide [0,5,4] g17154) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g2072) (.wide [6,0,1,4,2] g3208) (more (.wide [0,6,2] g225) (.wide [0,6] g9932) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,1,0,5] g20018) (.wide [4,0,3,2,7] g30753) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [7,0] g2072) (.wide [0,1,5,4,3,8] g30401) stop)) stop))) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g31109) (.wide [1,4,0,3] g7490) (more (.wide [1,4,3,0] g7491) (.wide [5,2,6,0] g30997) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,2] g2118) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,5,2] g2131) (.wide [0,5] g267) stop)) (.wide [0,3,7] g30755) (more (.wide [0,6] g1598) 
    (branch (more (.wide [7,0] g2072) (.wide [4,7,0,5,2] g2131) stop)) stop))) 
    (branch (more (.wide [0,6,5] g2129) (.wide [6,0] g249) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,1,0,4] g11550) (.wide [0,2,6] g30755) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g2072) (.wide [6,2,3,5,0] g31201) (more (.wide [0,6] g1548) (.wide [3,0,7,6] g31109) stop))) (more 
    (branch (more (.wide [3,0,7,6] g31109) (.wide [0,4,3,1,7] g30788) (more (.wide [3,0,5,6,2,7] g31202) (.wide [0,3,1,7] g30783) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [0,4,3,1,7] g30786) (more 
    (branch (more (.wide [4,7,0,5,2] g2131) (.wide [0,5] g267) stop)) (.wide [0,3,7,2] g31203) stop))) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g31104) 
    (branch (more (.wide [6,0] g2072) (.wide [6,3,0,5] g29155) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [3,5,0,1] g11408) (.wide [0,4] g267) (more (.wide [6,0] g249) (.wide [3,0] g6243) stop))) (.wide [0,2] g6246) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,0,5] g30995) (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [5,0] g249) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [3,6,0] g2535) (.wide [4,1,0,7,2,5] g31213) (more (.wide [2,7,1,5,4,0] g31214) (.wide [0,3,7] g30145) stop))) (.wide [0,6,1] g31038) (more (.wide [0,5,2] g208) 
    (branch (more (.wide [0,6] g1548) (.wide [3,6,0] g2535) (more (.wide [6,0] g2072) (.wide [0,3,6,1] g14988) stop))) (more 
    (branch (more (.wide [1,6,0,3] g1447) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3,7] g30145) stop))) (.wide [5,0,2] g23471) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,6,3] g208) (.wide [2,7,0,1,5,4] g31215) (more (.wide [0,5,4,1,7,2] g31216) (.wide [6,0,3] g23471) stop))) (more (.wide [2,5,0] g2535) 
    (branch (more (.wide [0,6,3] g208) (.wide [0,6] g9932) (more (.wide [6,0] g2072) (.wide [5,6,0,3] g3219) stop))) (more 
    (branch (more (.wide [5,6,0,3] g3219) (.wide [0,4] g267) (more (.wide [6,0,3] g23471) (.wide [0,3] g6451) stop))) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1548) (.wide [2,5,0] g2535) (more (.wide [0,5,2] g208) (.wide [0,5] g9932) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3185) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2,6] g30145) (more (.wide [5,0,2] g23471) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g31104) (.wide [0,4,5,1,7,2] g31217) (more (.wide [2,7,0,1,4,5] g31218) (.wide [0,3] g147) stop))) (.wide [0,6,2] g31041) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) (more (.wide [6,0] g2072) (.wide [2,5,6,0,3] g11333) stop))) (more (.wide [5,1,0,4] g20018) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,4] g670) (.wide [1,7,3,0] g30738) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g31041) 
    (branch (more (.wide [0,6,2] g225) (.wide [2,7,1,4,5,0] g31219) (more (.wide [5,1,0,7,2,4] g31220) (.wide [0,3,1,7] g31043) stop))) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [6,0] g2072) (.wide [6,0,4,3,2] g3184) stop))) (more 
    (branch (more (.wide [6,0,4,3,2] g3184) (.wide [0,4] g267) (more (.wide [0,7,3,1] g30738) 
    (branch (more (.wide [0,7,3] g225) (.wide [8,0,1,6,2,4] g31221) stop)) stop))) (.wide [0,2] g147) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) stop))))) stop))))))
theorem part3308 : CertTree Residual [(7,false),(4,true),(2,true),(8,false),(0,false)] [6,5,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,6,1,4,3] g31230) (.wide [0,5] g7238) (more (.wide [6,0] g933) (.wide [0,4] g1117) stop))) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [7,1,0,5,4,2,3] g31228) (.wide [0,7,1,5,4,2,3] g31229) stop))) (.wide [3,1,0,4] g7606) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [8,0,6,5,3,2,4] g31231) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [7,0] g2072) (.wide [5,1,0,8,3,4] g30399) stop)) (more (.wide [6,1,0,5] g20018) (.wide [4,0,3,2,7] g30749) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [1,0] g22214) (.wide [0,4,3,1] g28848) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,5,6,0] g11877) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,4,3] g17140) (.wide [1,0] g6404) (more 
    (branch (more (.wide [6,1,0,5] g11550) (.wide [0,2,7] g30755) (more (.wide [0,6] g1598) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,6,5] g2129) (.wide [6,0] g249) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g2072) (.wide [6,2,0,5] g29155) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [4,2,0] g7602) (more (.wide [6,0] g249) (.wide [2,0] g6243) stop))) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,6,2] g208) (.wide [3,4,7,1,0,5] g31232) (more (.wide [3,4,7,1,0,5] g31233) (.wide [6,0,2] g23471) stop))) (more (.wide [0,5] g1598) (.wide [0,3] g1117) (more 
    (branch (more (.wide [6,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [7,3,4,5,0,1] g31234) (more (.wide [6,1,0,5] g20018) (.wide [0,7,2,3,4] g30746) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [4,0,1] g15074) (more (.wide [7,0,5,6,2,3] g31152) (.wide [0,7,1,5,4,3] g31225) stop))) (.wide [0,4] g7238) (more (.wide [5,0] g933) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g1529) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) (more (.wide [2,6,5,0,1,4] g31224) 
    (branch (more (.wide [6,2,0] g23471) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1529) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,1] g6404) (.wide [0,3] g28829) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [4,3,7,1,0,5] g31226) (more (.wide [2,0,7] g30755) (.wide [0,4] g28829) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g260) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [8,0,6,5,3,4,2] g31227) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g410) (more (.wide [5,0,6,2] g30997) (.wide [2,0] g6246) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [2,0] g6246) (.wide [3,0,4] g7610) (more (.wide [5,0,1,4] g20018) 
    (branch (more (.wide [3,0,7] g30145) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [0,3,2] g17140) (more (.wide [0,4,3] g2129) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g11550) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0,6] g30145) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [0,2,6,5] g31107) (.wide [0,4,2] g20211) (more (.wide [0,5,4] g2129) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g11550) (more (.wide [2,0] g309) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [1,5,4,0] g31173) (.wide [0,3] g7238) (more (.wide [4,0] g933) (.wide [0,2] g1117) stop))))) (.wide [0,1] g651) (more (.wide [3,0,4] g30995) 
    (branch (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [2,0,7,3] g14988) (.wrap [0,8] g3160) stop)) (more (.wide [0,6,5] g2129) (.wide [0,5,2,3,7] g31188) stop))) (more (.wide [5,0] g1638) (.wide [3,0] g1529) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [5,6,2,0,1,4] g31222) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1529) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.prune 0 red364) (.wide [0,3] g78) (more (.wide [5,0] g249) 
    (branch (more (.wide [1,0] g260) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g410) (more (.wide [6,2,0] g23471) (.wide [2,0,3,7] g31043) stop))) (more (.wide [0,5,4] g2129) 
    (branch (more (.wide [6,2,0] g23471) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,5,0,1] g31223) (.wide [2,0] g1916) (more (.wide [6,0] g249) (.wide [0,2,7] g30755) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g50) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,6,5] g2129) (.wide [6,0] g249) stop))) stop)))) (.wide [0,2] g28829) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop))))))
theorem part3309 : CertTree Residual [(7,true),(4,true),(2,true),(8,false),(0,false)] [6,5,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g2072) (.wide [3,2,0,5,6] g31241) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [3,2,0,1,5] g31242) (.wide [0,4] g302) (more (.wide [6,0] g249) (.wide [3,0] g138) stop))) (.wide [2,1,0] g29043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [4,7,1,0,5] g31239) (more (.wide [6,1,0,5] g20018) (.wide [0,7,2,4,3] g30748) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0,5,1,3] g31237) (.wide [0,4] g7238) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,8,2] g30772) (.wide [4,0] g28929) stop)) (more (.wide [6,2,1,0] g3210) (.wide [6,0] g50) stop))) stop)))) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,3,2] g18309) (more 
    (branch (more (.wide [4,2,0,7] g30735) (.wide [3,0,5,6,1] g11357) (more (.wide [0,6] g1598) (.wide [4,7,0,2] g30716) stop))) 
    (branch (more (.wide [6,2,0] g23471) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1326) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [4,7,1,0,5] g31239) (more (.wide [2,0,7] g30755) (.wide [3,0] g28929) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g260) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.wide [5,0,1,4] g20018) (.wide [0,6,1,4,3] g31240) stop)))) (.wide [0,3,2] g17061) (more (.wide [0,4,3] g2129) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g11550) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g130) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,3] g1548) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [0,3,2] g17061) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1,4,3] g25482) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) (more (.wide [2,0] g6451) (.wide [0,7,3,2,5,4,1] g31235) stop))) (more (.wide [0,5,4] g2129) 
    (branch (more (.wide [2,0] g6451) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,4] g302) (more (.wide [6,0] g249) (.wide [2,0] g6243) stop))) (.wide [0,2] g2452) (more (.wide [6,2,5,0,3] g31095) (.wide [0,3] g453) (more (.wide [5,0] g50) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,0,2] g11333) (.wide [0,5] g302) stop)) (.wide [0,3] g2452) (more (.wide [0,3,6,2,5] g31236) (.wide [0,4] g453) stop))) (.wide [0,2,6] g30847) (more (.wide [5,1,0,4] g11550) 
    (branch (more (.wide [0,1,5,6,2] g11877) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g411) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5] g1598) (.wide [3,0,2,6] g30877) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,2] g3219) (.wide [0,5] g302) stop)) (.wide [0,3] g2452) (more (.wide [0,6,1] g2654) (.wide [0,4] g453) stop))) (.wide [5,0] g50) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [5,0] g2072) (.wide [6,1,5,0,3] g31237) (more (.wide [5,0] g1638) (.wide [2,4,5,0] g11883) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [6,0] g933) (.wide [4,2,0,7] g30646) stop))) (.wide [0,3] g302) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [1,0] g260) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) (more (.wide [6,2,0] g23471) (.wide [4,2,0,7] g30735) stop))) (more (.wide [0,5,4] g2129) 
    (branch (more (.wide [6,2,0] g23471) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [0,4] g302) (more (.wide [6,0] g249) (.wide [0,2,7] g30755) stop))) (.wide [0,1,2] g6499) (more (.wide [2,4,5,0] g11883) (.wide [0,3] g453) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,5,2] g225) (.wide [3,6,1,0,4] g31243) (more (.wide [1,6,0,4,3] g31240) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g2272) (.wide [0,5] g302) stop)) (.wide [0,3] g135) (more (.wide [1,6,0,3] g1954) (.wide [0,4] g453) stop))) (.wide [0,2,5] g29979) stop)))) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5,2] g225) (.wide [0,5] g9932) (more (.wide [5,0] g2072) 
    (branch (more (.wide [4,0,2,7] g30646) (.wide [0,5,2] g7556) (more (.wide [0,1] g1292) (.wide [3,6,0,1,5] g11265) stop))) (more (.wide [5,0] g1638) (.wide [5,0,1,2] g3238) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4,2] g31244) (.wide [0,5] g7238) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,6,3] g225) (.wide [7,0,5,4,2] g31244) (more (.wide [0,1] g6404) (.wide [0,3,6] g29979) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [0,2] g6243) (.wide [0,3] g6330) stop))) (.wide [0,4,3] g17061) (more 
    (branch (more (.wide [0,3,6] g29979) (.wide [0,3] g6330) (more (.wide [6,0,2,3] g3190) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [6,0] g1638) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g3182) (.wide [0,4] g302) (more (.wide [4,0,2,7] g30735) (.wide [3,6,1,0,5] g13116) stop))) (.wide [0,2] g135) (more (.wide [5,0,1,2] g3192) (.wide [0,3] g453) (more (.wide [0,2,5] g29979) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g13109) (.wide [3,6,1,0,4] g31239) (more (.wide [5,1,0,4] g20018) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,0] g31201) (.wide [0,5] g302) stop)) (.wide [0,1,3,4,7] g30816) (more (.wide [0,3,6,2,5] g11953) (.wide [0,4] g453) stop))) (.wide [0,6,2,3] g30828) stop)))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g3219) (.wide [0,4] g302) (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g203) (more (.wide [0,5,1] g2654) (.wide [0,3] g453) (more (.wide [0,6,2,3] g30828) 
    (branch (more (.wide [0,6,2] g208) (.wide [0,4,1,3,7] g31245) (more 
    (branch (more (.wide [1,7,0,3] g1447) (.wide [0,5] g302) stop)) (.wide [6,0,2] g23471) stop))) stop)))) (.wide [4,0] g50) stop))))) stop))))))
theorem part3310 : CertTree Residual [(1,false),(4,true),(2,true),(8,false),(0,false)] [7,6,5,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g11241) (.wide [3,1,0,5,4] g31144) (more (.wide [6,0] g249) (.wide [0,7,4,3,5,1,2] g31145) stop))) (.wide [0,1] g124) (more (.wide [2,4,5,0] g11883) (.wide [2,0,3] g7253) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) (more (.wide [6,0] g933) (.wide [4,0,7] g30453) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,0,2] g12028) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g11883) (.wide [3,0,4] g7253) (more (.wide [6,0] g50) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,5,4] g2129) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [2,0,7] g30145) (.wide [6,0] g50) stop))) stop)))) (more (.wide [0,5,4,2] g31105) (.wide [2,0,4,5] g30998) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [5,0] g50) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,6,5] g2129) (.wide [6,0] g249) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) (more (.wide [6,0] g933) (.wide [4,0,7] g30453) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [2,0] g1326) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,5,4] g2129) (.wide [3,4,0,2,6] g31146) stop)))) (more (.wide [0,4] g1548) (.wide [0,2] g1165) (more 
    (branch (more (.wide [0,5] g1598) (.wide [3,0,6] g30453) (more (.wide [3,4,0,2,6] g31146) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,1,5,4,3,7] g31147) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g3182) (.wide [0,5,2,4,8] g31148) stop)) (.wide [0,2] g135) (more (.wide [2,6,0,4] g19973) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g23970) (.wide [0,2] g309) stop)) (.wide [0,1,2] g203) (more (.wide [0,6,1] g2654) (.wide [0,4,2,3,7] g31149) stop))) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g11346) (.wide [3,0,4] g7248) (more (.wide [6,0] g249) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more (.wide [0,5] g1548) (.wide [0,3] g1165) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) (more (.wide [5,0] g249) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0,3] g7248) (more (.wide [0,3] g1165) (.wide [3,0,5,6] g30998) (more (.wide [5,0] g933) (.wide [3,0,6] g30453) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) (more (.wide [0,5] g1548) (.wide [0,6,5,3] g31105) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,3,0,5] g11393) (.wide [2,0] g286) (more (.wide [6,0] g249) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6,5,3] g31105) (.wide [3,0,5,6] g30998) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2,4,3] g7249) (.wide [0,2] g6506) (more (.wide [0,5] g1548) (.wide [0,3] g1165) (more (.wide [2,0] g6330) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,6,5] g2129) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) (more (.wide [3,0] g6330) (.wide [7,4,3,5,2,1,0] g31142) stop))) (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [3,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g1163) (more 
    (branch (more (.wide [0,5] g1598) (.wide [3,0,6] g30453) (more 
    (branch (more (.wide [2,4,6,0] g23970) (.wide [0,2] g309) (more (.wide [0,3] g6506) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) (more 
    (branch (more (.wide [3,1,0,7,4,5] g31143) (.wide [0,2,7] g30145) (more (.wide [2,6,0] g2535) (.wide [1,0,7,4] g30457) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [2,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) (more (.wide [0,6,2,3,5] g13116) (.wide [7,4,3,5,2,1,0] g31138) stop))) (more (.wide [5,0] g1638) (.wide [3,0] g1163) (more (.wide [2,0] g6451) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,6,2,3,5] g13116) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g1176) (more (.wide [6,0] g50) (.wide [0,7,4,3,5,2,1] g31139) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) (more (.wide [3,0] g6451) (.wide [0,7,4,3,5,2,1] g31140) stop))) (more (.wide [0,6,5,3] g31105) (.wide [3,0,5,6] g30998) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,5] g1548) (.wide [0,3] g1165) (more 
    (branch (more (.wide [0,6] g1598) (.wide [4,0,7] g30453) (more (.wide [0,7,4,3,5,2] g31141) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [3,0] g6451) (.wide [6,0] g50) stop))) stop)))) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,4,3] g2129) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [4,0,7,2] g30455) (more 
    (branch (more (.wide [2,7,0,5] g19973) (.wide [2,0] g460) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g6451) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1598) (.wide [2,0,5] g30453) (more (.wide [4,1,0,3] g11550) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1,4,5,2] g11877) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g1176) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g1163) stop)) (more (.wide [0,7,6,4] g31105) (.wide [2,4,0,7] g31150) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,4] g1165) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g11333) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,5] g31105) stop)) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,5] g1908) 
    (branch (more (.wide [0,2] g1326) (.wide [1,5,0,3,8] g30495) stop)) (more (.wide [0,4] g1165) (.wide [4,2,0,7] g30527) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [3,5,6,0,2] g11333) (more (.wide [0,6] g1548) (.wide [0,7,6,4] g31105) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) (more 
    (branch (more (.wide [4,6,7,0,3] g11333) (.wide [0,5,1,3,2,8] g30493) stop)) (.wide [2,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g1165) stop)) stop))) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [3,0] g1163) (more 
    (branch (more (.wide [0,7,6,4] g31105) (.wide [0,2,4,7] g30524) (more 
    (branch (more (.wide [2,3,0,6,7,4] g31151) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) (more (.wide [0,2,5,6,3] g11357) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,1,3] g11270) (.wide [0,5,1,2,3,8] g30491) stop)) (.wide [0,1] g124) (more (.wide [0,2,6,3,5] g11953) (.wide [4,0,7,2,1] g30500) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g1163) stop)) (more (.wide [7,3,5,6,0,1] g31152) (.wide [0,4,5,1,7,3] g31153) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4,6] g11953) (.wide [2,0,3,8,5] g30499) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g1163) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,6,5,3] g31105) (.wide [1,0,6,3] g30457) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g23970) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,7] g30145) stop))) (.wide [0,1,5] g1686) (more (.wide [0,5,1] g2654) 
    (branch (more (.wide [6,0] g2072) (.wide [2,4,6,0] g23970) (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) (more 
    (branch (more (.wide [3,5,7,0] g23970) (.wide [0,3] g309) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [4,0] g50) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,6] g11265) (.wide [0,5,2,3,8,7] g31156) stop)) (.wide [0,2] g135) (more (.wide [2,6,0,4] g19973) (.wide [2,0] g460) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0] g460) stop)) (.wide [0,4,5,1,7,3] g31155) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,0,5] g19973) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g1163) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5,1] g1560) (.wide [3,0,2,6] g31154) stop)))) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3311 : CertTree Residual [(9,false),(4,true),(2,true),(8,false),(0,false)] [1,7,6,5,3] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2268) (.wide [0,5,7] g3140) stop)) (.wide [0,2] g2452) (more (.wide [6,0,4] g1993) (.wide [2,0] g2482) stop))) (.wide [0,1,6,2] g31246) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [6,4,0] g2268) (.wide [0,4,6] g3140) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g1993) (.wide [3,0] g2482) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g414) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5,3] g2559) (.wide [0,3,6] g30224) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2268) (.wide [3,0] g1916) stop)) (.wide [0,2] g1877) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,7,3] g31203) (more (.wide [6,4,0] g2268) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [5,0,3] g1993) (.wide [0,3,5] g3220) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more 
    (branch (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [1,0] g1292) (.wide [1,0,5] g3117) stop))) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,4] g2559) (.wide [0,4,7] g30224) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [5,3,0] g2268) (.wide [0,3,5] g3140) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g2032) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g414) stop)) (more (.wide [0,6,4] g2559) (.wide [0,4,7] g30224) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) stop))))) (more 
    (branch (more (.wide [0,5,1] g31039) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2268) (.wide [2,0] g1916) stop)) (.wide [0,1,3,2,7] g31250) (more (.wide [6,0,4] g1993) (.wide [0,4,3] g464) stop))) (.wide [0,2,1,6] g31024) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g414) stop)) (more (.wide [6,4,0] g2268) (.wide [0,4,6] g3140) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g414) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5,3] g152) (.wide [5,3,0] g15744) stop)))) (more 
    (branch (more (.wide [0,6,2,1] g30836) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2268) (.wide [0,5,7] g3140) stop)) (.wide [0,2,1,3,7] g31251) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more 
    (branch (more (.wide [1,0,2,3,7] g30734) 
    (branch (more (.wide [0,7,5] g152) (.wide [7,5,0] g15744) stop)) (more (.wide [6,4,0] g2268) (.wide [0,4,6] g3140) stop))) (.wide [0,1] g124) (more (.wide [5,0,3] g1993) (.wide [0,3,2] g464) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,1,0,3,7] g30814) (.wide [1,0] g6245) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g414) stop)) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,3,2] g30829) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [5,3,0] g2268) (.wide [0,3,5] g3140) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g30831) 
    (branch (more (.wide [0,7,5] g152) (.wide [7,5,0] g15744) stop)) (more (.wide [6,0,4] g1993) (.wide [0,4,3] g464) stop))) 
    (branch (more (.wide [2,0,3,7] g30783) (.wide [2,0] g6246) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more 
    (branch (more (.wide [2,0] g6246) 
    (branch (more (.wide [7,0] g1638) (.wide [5,0] g414) stop)) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) (.wide [0,4,3] g17087) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,2] g2559) (.wide [0,2,5] g30224) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,7,3,2,1] g30737) 
    (branch (more (.wide [0,7,5] g152) (.wide [7,5,0] g15744) stop)) (more (.wide [6,4,0] g2268) (.wide [0,4,3] g310) stop))) (.wide [2,0] g146) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [3,0] g146) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [0,4,3] g17087) 
    (branch (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,4,0] g2268) (.wide [0,4,3] g310) stop))) 
    (branch (more (.wide [4,2,5,0] g18271) (.wide [1,7,3,0] g30738) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5,3] g152) (.wide [5,3,0] g15744) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g2559) (.wide [0,5,8] g30224) stop)) (.wide [1,3,0,7] g31043) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,5] g2559) (.wide [0,5,8] g30224) stop)) (.wide [0,7,3] g31041) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,3,0] g2268) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [4,0,2] g1993) (.wide [0,2,4] g3220) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g31033) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2268) (.wide [3,0] g286) stop)) (.wide [0,2,3,1,7] g31249) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more 
    (branch (more (.wide [1,0,2,3,7] g30740) (.wide [2,0] g6510) (more (.wide [6,4,0] g2268) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [0,5,3] g2559) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,7,3,2,1] g30736) 
    (branch (more (.wide [0,7,5] g152) (.wide [7,5,0] g15744) stop)) (more (.wide [6,4,0] g2268) (.wide [0,4,6] g3140) stop))) (.wide [2,0] g159) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2268) (.wide [3,0] g1916) stop)) (.wide [3,0] g159) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [0,4,3] g17087) (.wide [1,0] g6404) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g6246) (more (.wide [6,4,0] g2268) (.wide [4,2,0] g7745) stop))) (.wide [1,0] g21547) (more (.wide [0,5,3] g152) (.wide [5,3,0] g15744) stop)))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,3] g22223) (more (.wide [2,0] g159) 
    (branch (more (.wide [3,0,7] g30847) (.wide [0,3] g6231) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)))) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) (.wide [1,0] g6245) (more (.wide [5,0] g1638) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,2] g31023) 
    (branch (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [0,5,3] g2559) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,7,3,2] g30782) (.wide [0,1] g28298) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g1993) (.wide [5,2,0] g7750) stop)) (.wide [0,1] g6218) (more (.wide [0,6,4] g2559) (.wide [0,4,7] g30224) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g1993) (.wide [2,0] g2482) stop)) (.wide [3,0,1,7] g31090) (more (.wide [0,6,4] g2559) (.wide [0,4,7] g30224) stop))) (.wide [0,6,2] g31023) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more (.wide [0,5,3] g152) (.wide [5,3,0] g15744) stop)))) (more (.wide [4,2,0] g2268) (.wide [0,2,4] g3140) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31247) (.wide [1,0] g6218) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,3] g31102) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [5,0,3] g1993) (.wide [0,3,5] g3220) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7,3,1] g30907) 
    (branch (more (.wide [0,7,5] g152) (.wide [7,5,0] g15744) stop)) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) (more (.wide [5,0] g1638) (.wide [3,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,5,2] g18271) (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop))) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more (.wide [0,6,2] g31102) 
    (branch (more (.wide [3,0,7] g30755) (.wide [2,0] g28929) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [0,5,3] g2559) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,1] g6321) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,1] g28298) (more (.wide [0,6,4] g152) (.wide [6,4,0] g15744) stop))) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g1993) (.wide [5,2,0] g7750) stop)) (.wide [0,1] g6218) (more (.wide [0,6,4] g2559) (.wide [0,4,7] g30224) stop))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,4] g582) stop))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,7] g1548) (.wide [0,5] g582) stop)) (more (.wide [6,0] g1638) (.wide [4,0] g414) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)))) (.wide [0,3,2] g17087) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop))))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))))
theorem part3312 : CertTree Residual [(4,true),(2,true),(8,false),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) part3306 (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) (more (.wide [0,7,2,1,3,4,5] g31192) (.wide [0,7,1,5,4,3,2] g31193) stop))) (.wide [0,4,3,2,1] g7456) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,7,2] g225) (.wide [8,0,1,6,5,3] g31194) stop)) (more (.wide [0,6] g1598) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [3,5,8,1,0,6] g31195) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,7,1,8] g31104) (.wide [0,5] g654) stop)) (.wide [0,7,2] g31102) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1548) (.wide [0,8,7,1] g31173) stop)) stop))) (more 
    (branch (more (.wide [0,7,2] g31102) 
    (branch (more (.wide [0,7,2] g225) (.wide [0,5,3,1,8] g31196) stop)) (more (.wide [0,6,1] g1560) (.wide [0,4] g654) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3205) (more (.wide [2,0] g2452) (.wide [0,4,3,1,2] g7469) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [8,0,1,6,5,3] g31199) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1,4] g31197) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,4,2] g1652) (more (.wide [3,0] g135) (.wide [7,2,1,5,4,3,0] g31198) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [5,0,1,4] g20018) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [3,0] g135) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0,3] g22103) (more (.wide [0,4,3] g2129) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g11550) (more (.wide [2,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,5,2] g11883) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [3,0,6,2] g14608) 
    (branch (more (.wide [0,7,6] g2129) (.wide [7,0] g249) stop)) stop))) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [6,1,0,5] g11550) 
    (branch (more (.wide [0,4] g1326) (.wide [8,3,6,5,0,1] g31191) stop)) (more (.wide [3,0,6,1,5] g11953) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6,5] g2129) (.wide [6,0] g249) (more (.wide [3,0,6,2] g14608) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g7238) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [8,0,6,5,3,2,4] g31200) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [2,0] g15) (more (.wide [4,0,5,1] g30994) (.wide [1,0] g6218) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2] g28740) (more (.wide [0,2] g28929) (.wide [3,0] g15) (more (.wide [2,0,5] g29979) (.wide [2,0,1,6] g31024) stop)))) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) (more 
    (branch (more (.wide [5,1,0,4] g11550) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) (more (.wide [0,3] g28929) (.wide [7,3,2,5,6,0] g31189) stop))) (more (.wide [0,5] g1598) (.wide [0,3] g1112) (more 
    (branch (more (.wide [3,1,0,7] g30833) (.wide [0,4] g654) (more (.wide [3,7,1,0] g30829) (.wide [0,3,1,7] g30831) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0,5] g29979) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6321) (.wide [4,0,5] g30995) (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [5,0] g2072) (.wide [3,0] g1413) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g7353) (more (.wide [3,0] g6330) (.wide [7,2,3,5,4,1,0] g31190) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [3,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [2,0] g22083) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) (more (.wide [6,0] g2072) (.wide [4,0] g1413) stop))) (more (.wide [5,1,0,4] g20018) (.wide [3,0] g22083) stop)))) (more (.wide [1,0] g56) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) stop))))) stop)))))) part3307 (more part3308 part3309 (more part3310 (.wide [0,1] g7267) (more part3311 
    (branch (more (.wide [0,4] g30921) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,5,6,0,1] g31263) (.wide [0,2] g2452) (more (.wide [0,2,6,3,5] g31236) (.wide [4,0] g471) stop))) (.wide [1,6,3,0] g31055) (more (.wide [4,0,1,6,5,2] g31182) 
    (branch (more (.wide [0,1,5,6,3,2,7] g31261) (.wide [7,2,3,5,6,0,1] g31262) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5,1,6] g31104) (.wide [3,0] g666) stop)))) (.wide [0,5,2] g31054) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,2,3,5,6,0,1] g31259) (.wide [0,2] g1877) (more (.wide [0,6] g1548) (.wide [0,4] g583) stop))) (more 
    (branch (more (.wide [0,2] g1877) (.wide [2,7,4,0] g31057) (more (.wide [6,3,2,5,0] g31201) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0,5,6,3,7] g31202) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,6] g1548) (.wide [0,4] g583) stop))) (more 
    (branch (more (.wide [0,2] g29005) (.wide [7,2,3,5,6,1,0] g31260) (more (.wide [1,0] g1292) (.wide [0,4] g271) stop))) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [3,0] g415) stop)))) (more (.wide [4,1,0,3] g20018) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wide [7,2,3,5,6,1,0] g31256) (more (.wide [6,0] g1638) (.wide [4,0] g415) stop))) (more 
    (branch (more (.wide [7,2,3,5,6,1,0] g31257) (.wide [0,1,7,6,3,2,5] g31258) (more (.wide [0,6,2,7] g31108) (.wide [4,0] g666) stop))) (.wide [0,6,5,2,1,4] g31224) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [8,4,6,7,2,1,0] g31252) stop)) (more 
    (branch (more (.wide [8,4,6,7,2,1,0] g31253) (.wide [0,1,8,7,4,6,2] g31254) stop)) (.wide [7,3,5,6,1,0] g31152) stop))) (more (.wide [5,0] g1638) 
    (branch (more 
    (branch (more (.wide [2,0] g1690) (.wide [8,4,6,7,2,1,0] g31255) stop)) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) stop))) (more (.wide [0,5] g1548) (.wide [3,1,0,6] g30444) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g31054) 
    (branch (more 
    (branch (more (.wide [7,1,2,5,6,0,3] g31266) (.wide [0,3] g135) (more (.wide [1,6,0,3] g1954) (.wide [4,0] g471) stop))) (.wide [0,2,5] g29979) (more (.wide [2,5,6,1,0,4] g31161) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,5,6,0,3] g31265) (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop))) (more (.wide [0,5,2] g225) (.wide [3,0,1,6] g31264) stop)))) (more 
    (branch (more (.wide [0,2,5] g29979) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,2,3,7,6] g31058) (.wide [3,6,1,0,5] g13116) (more (.wide [3,6,1,0,5] g11265) (.wide [0,4] g271) stop))) (.wide [0,2] g135) (more (.wide [5,0,3,2] g3189) (.wide [3,0] g471) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,3,6] g29979) (more (.wide [0,6,3] g225) (.wide [0,4,5,2,1,7] g31267) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,3] g11408) (.wide [0,4] g6330) stop)) (.wide [0,5] g7238) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))) (.wide [0,3] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g29979) (.wide [0,3] g6330) (more (.wide [6,0,4,3] g3189) (.wide [4,0] g471) stop))) 
    (branch (more (.wide [0,7,4,2] g31057) (.wide [2,0] g6246) (more (.wide [6,0] g1638) (.wide [4,0] g415) stop))) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g6330) (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop))) (.wide [0,4,3] g7776) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,1] g1560) (.wide [2,0] g666) stop))))) (.wide [0,4] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,3,1] g31055) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,3] g23471) (.wide [0,3] g6451) (more (.wide [6,0,4,3] g2826) (.wide [0,4] g271) stop))) (.wide [0,2] g130) (more (.wide [0,5] g1548) (.wide [0,3] g583) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g130) (more (.wide [0,6] g1548) (.wide [0,4] g583) stop))) (more (.wide [0,4,3] g7776) (.wide [0,2] g6451) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,3] g31054) (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,7] g30145) (more (.wide [1,6,0,3] g1447) (.wide [0,4] g271) stop))) (.wide [5,0,2] g23471) (more (.wide [0,5,2] g208) 
    (branch (more (.wide [6,0] g2072) (.wide [0,3,6,1] g14988) (more (.wide [0,6] g1548) (.wide [3,6,0] g2535) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g23471) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more (.wide [5,0,3,2] g2826) (.wide [0,3] g271) stop)))) (.wide [0,1,4] g1686) (more (.wide [0,4,1] g2654) (.wide [2,0] g471) stop))))) (.wide [3,0] g50) (more (.wide [0,3,2] g2129) (.wide [3,0] g249) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))))) stop)))))))
theorem part3649 : CertTree Residual [(5,false),(6,false),(9,true),(8,true),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,3,2,1,0] g36939) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3729) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g36785) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,4,0,1,2,3] g37167) 
    (branch (more (.wide [0,7] g36937) (.wide [5,7,4,3,2,1,0] g37457) (more (.wide [0,7] g37453) (.wide [0,7,5] g38624) stop))) (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,6,0,1,3,4,5] g38649) stop)) (more 
    (branch (more (.wide [8,6,0,1,3,4,5] g38650) (.wide [0,1,3,4,5,6] g36786) stop)) (.wide [5,0,2,3,4] g5410) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0,2,3,4] g7308) 
    (branch (more (.wide [8,6,2,3,0,5] g37051) (.wide [0,5,4,3] g3194) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5] g38624) 
    (branch (more (.wide [8,0] g37136) (.wide [8,6,0,3,4,5] g37288) stop)) (more (.wide [1,0] g1553) 
    (branch (more (.wide [8,0] g37136) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,3,4] g7308) (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,2,0] g37138) (.wide [0,1] g6212) (more (.wide [2,0,3,4] g4974) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g36781) stop)) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5] g38624) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [8,0] g37136) (.wide [3,0] g9989) stop)) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [2,0,3,4] g3345) (.wide [2,0,3,4] g4974) stop))) stop)))) (more (.wide [0,5,3,2,1] g37345) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,4,3,2,0,1] g37755) (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g37136) (.wide [1,0,6,4,3,2] g37544) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [8,6,1,2,0,4,5] g37784) stop)) (more (.wide [7,0] g37136) (.wide [7,5,0,1,3,4] g37741) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [6,0,2,4,5] g9062) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [8,6,0,2,4,5] g38651) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9942) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2,4,5] g38041) (.wide [0,2] g12095) stop)) (.wide [0,1,3,4,5] g4919) (more (.wide [7,5,0,1,3,4] g37274) 
    (branch (more (.wide [0,8] g36937) (.wide [8,6,0,1,2,4,5] g38652) stop)) stop))) (.wide [0,2,3,4] g650) stop)))) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [4,5,3,2,1,0,7] g38238) (.wide [0,1,3] g13763) (more (.wide [5,0,4,3] g3991) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,4,3,5] g36771) stop)) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,5,1,0,3,4] g37490) (more (.wide [7,5,1,0,3,4] g38648) (.wide [3,5,0,7,1,2] g38203) stop))) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g3991) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [8,0] g37296) (.wide [8,6,0,4,5] g37309) stop)) (more 
    (branch (more (.wide [8,6,0,4,5] g37309) (.wide [6,0,3,4,1,5] g36769) stop)) (.wide [0,4,3] g3180) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5] g11320) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [7,5,2,3,0] g37227) (.wide [7,5,2,3,0] g37228) stop))) (more 
    (branch (more (.wide [7,5,2,3,0] g37228) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9259) (.wide [7,5,2,0,3] g37229) stop))) 
    (branch (more (.wide [7,5,2,3,0] g37227) (.wide [0,4,3] g3180) (more (.wide [0,1] g8949) (.wide [5,0,4,3] g3991) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,5,1,0,3,4] g37117) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g37296) (.wide [6,4,0,2,3] g37309) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more 
    (branch (more (.wide [0,6,4] g38624) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3] g7083) (.wide [8,6,1,0,4,5] g37064) stop)) (more (.wide [7,0] g37296) (.wide [7,5,0,3,4] g37309) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,2] g7083) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g6265) stop)) stop))) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [7,0] g37296) (.wide [2,0] g6265) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,3,4] g38648) (more (.wide [7,0] g37296) (.wide [7,5,0,3,4] g37309) stop))) (more 
    (branch (more (.wide [7,5,0,1,3,4] g37117) (.wide [0,1,3,4,5] g11320) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [4,0,3,2] g3991) (more (.wide [1,0] g651) (.wide [0,3,2] g3180) stop)))) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g37136) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7,5] g38624) 
    (branch (more (.wide [8,0] g37296) (.wide [8,6,0,4,5] g37317) stop)) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [8,0] g37296) (.wide [4,0] g8098) stop)) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,4,0,2,3] g37317) (.wide [0,2] g8099) (more (.wide [0,3,2] g3229) 
    (branch (more (.wide [0,7] g37453) (.wide [4,3,5,0] g8322) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7,5] g38624) 
    (branch (more (.wide [8,0] g37136) (.wide [8,6,0,4,2] g38646) stop)) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [4,3,5,0] g8322) (more (.wide [0,4,3,2] g3341) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [3,2,4,0] g8322) (.wide [1,2,0,6,4] g38208) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6,4] g38624) 
    (branch (more (.wide [7,0] g37296) (.wide [7,5,0,3,4] g37317) (more (.wide [7,0] g37136) (.wide [7,5,0,1,3] g38627) stop))) (more 
    (branch (more (.wide [7,5,0,3,4] g37317) (.wide [0,3] g8099) (more 
    (branch (more (.wide [8,6,0,4,2] g38647) (.wide [0,4] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [8,0] g37296) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [3,2,4,0] g8322) (more 
    (branch (more (.wide [7,5,0,3,4] g37317) (.wide [0,3] g8099) (more 
    (branch (more (.wide [8,6,0,4,2] g38646) (.wide [0,4] g8097) stop)) (.wide [1,4,3,0] g3227) stop))) (.wide [0,3,2] g3229) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [8,0] g37296) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [0,2] g129) (more (.wide [0,4,2,1] g37849) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))))))
theorem part3650 : CertTree Residual [(4,false),(6,false),(9,true),(8,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2,1,3,4] g17823) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g223) stop))) (.wide [0,4] g6451) (more (.wide [1,3,4,0,6] g37738) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,3] g37598) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,0,5] g8131) stop)) (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,6] g6451) stop)) (.wide [0,1,3,2,4] g17833) (more (.wide [0,3,4] g2994) (.wide [0,5] g129) stop))) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g130) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) stop)) (.wide [1,3,0,4] g7490) (more (.wide [1,3,4,0] g7491) (.wide [0,5,6] g223) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) stop)) (.wide [0,4,3] g3207) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4] g38624) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,1,7] g38026) (more (.wide [7,0] g37136) (.wide [2,0,4,5,7] g38640) stop))) (more 
    (branch (more (.wide [0,7,5,4] g37598) (.wide [0,5] g6451) (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) stop))) (.wide [0,4,5] g223) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [5,2,0,4] g3989) (more (.wide [7,0] g37136) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) (more (.wide [7,0] g37136) (.wide [1,4,3,0] g19221) stop))) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) (more (.wide [2,0,3] g5011) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2,3,1,4] g20352) (more (.wide [0,4] g670) (.wide [0,5] g130) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,4] g8131) (more (.wide [3,0,4] g2141) (.wide [0,4,2] g3234) stop))) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g38624) (.wide [1,0] g8949) (more 
    (branch (more (.wide [7,5,0,2] g37430) (.wide [0,5] g6451) (more (.wide [3,0] g2079) (.wide [0,5] g309) stop))) (.wide [0,4,5] g223) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [7,0] g37136) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [0,4] g130) (more (.wide [2,0,3] g2141) (.wide [2,0,3] g5011) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [8,6,4,0,1] g37367) (.wide [0,6] g309) stop)) (.wide [0,5,6] g223) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g14995) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g670) (.wide [7,5,3,1,0] g37367) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,6] g129) stop)) (.wide [0,5,6] g223) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1] g37367) (.wide [0,5] g309) (more (.wide [5,2,0,4] g8131) (.wide [0,5] g129) stop))) (.wide [0,4,5] g223) (more 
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
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1426) stop)) (more (.wide [0,3] g17243) (.wide [7,5,3,2,0] g38639) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [5,7,4,0,1,2] g38237) (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g130) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,6] g223) stop))) (.wide [6,4,1,0,3] g37234) (more (.wide [6,4,1,0,3] g37275) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g130) (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,5,3,2] g37598) (more (.wide [0,5] g37453) (.wide [0,5,3] g38624) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,1,2,0,4] g37781) (more (.wide [2,0,3] g7838) (.wide [5,2,0,4] g8131) stop))) (more (.wide [6,0] g37136) (.wide [0,3,4,1,6] g37738) (more (.wide [0,6] g37390) (.wide [0,4,1,6] g37582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0,2,4] g9077) (more (.wide [0,3] g6264) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [7,5,0,2,4] g37189) (more (.wide [0,7] g37390) (.wide [7,5,0,2] g37430) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9942) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1257) (.wide [0,4] g129) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) stop))) (more 
    (branch (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) (more (.wide [0,7,5,4] g37598) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [0,7] g37390) (.wide [0,3] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,4] g38049) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [0,5] g129) stop))) (.wide [0,1,3,4] g4918) (more (.wide [6,4,0,1,3] g37275) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,2,4] g38641) (more (.wide [0,7] g37390) (.wide [2,0,5,7] g37410) stop))) (more (.wide [0,3] g226) (.wide [0,4] g309) stop)))) (.wide [0,2,3] g647) (more (.wide [0,2] g670) (.wide [0,3] g130) stop))))) stop))))))
theorem part3651 : CertTree Residual [(3,true),(6,false),(9,true),(8,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5,3] g2032) (.wide [0,6] g130) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g8130) (.wide [0,6] g129) stop)) (.wide [0,5,6] g223) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,4,2] g18243) (.wide [0,5] g130) (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,4] g8986) (.wide [0,2] g9228) stop))) (more (.wide [0,6] g37390) (.wide [3,0,6,4] g38633) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,3,4] g38635) (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) stop))) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g5406) (more (.wide [1,0] g315) (.wide [0,4] g130) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,4,2] g37076) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,5,3] g36753) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,3,4,2,5] g38636) (more (.wide [0,7] g37453) (.wide [0,7,5] g38624) stop))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,0,1,4,5,3,6] g38125) stop)) (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6451) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2,1,4] g33336) (more (.wide [0,4,2] g7051) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [5,0] g37296) (.wide [2,0] g6257) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g10956) (more (.wide [0,7] g37453) (.wide [0,7,5] g38624) stop))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,0,1,4,5,3,6] g38637) stop)) (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) stop))) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [5,0,2,4] g8130) (.wide [1,2,0,7,5] g38208) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7,5] g38624) 
    (branch (more (.wide [8,0] g37296) (.wide [4,0] g17453) stop)) (more (.wide [4,0] g453) (.wide [1,3,0] g2065) stop))) (.wide [0,2] g2202) stop)))) (.wide [0,3] g129) (more (.wide [2,0,5,3] g38633) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g223) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [7,5,1,0,3,4] g38094) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) (more (.wide [4,0,3,2] g1481) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g17243) stop)) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,4] g8986) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more 
    (branch (more (.wide [0,6,4] g38624) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) stop)) (more (.wide [7,0] g37296) (.wide [2,4,0] g18243) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) stop))) (more (.wide [3,0] g453) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,3,4] g38094) (more (.wide [7,0] g37296) (.wide [7,5,0,3,2] g37367) stop))) (more (.wide [0,3] g8986) (.wide [4,0,3,2] g1481) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,3,5,1] g20093) stop)) stop))) (more (.wide [6,0] g37296) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g37453) (.wide [2,1,0] g10260) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,5] g551) (more (.wide [2,0,7,5] g38634) (.wide [0,5] g6451) stop))) (.wide [0,4] g130) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37390) (.wide [2,0,5,3] g38633) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,3] g450) (.wide [6,4,1,3,0] g37825) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3] g38624) stop))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g36753) (.wide [0,6] g551) stop)) (.wide [5,2,0,4] g8130) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [6,3,1,5,0] g36754) stop)) stop))) (more (.wide [0,6] g37390) (.wide [6,4,0,2] g37411) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,4] g450) (.wide [7,5,1,4,0] g37825) (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) stop))) stop)))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3] g38638) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2086) stop))) (.wide [0,4] g129) (more (.wide [6,4,0,2] g37411) (.wide [0,4] g6451) (more (.wide [3,0,1] g503) (.wide [0,4] g551) stop)))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) stop))))) stop))))))
theorem part3652 : CertTree Residual [(2,true),(6,false),(9,true),(8,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [3,0,6,4] g37861) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g223) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6451) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,6] g37453) (.wide [0,2,3,1] g33313) (more (.wide [0,3,2] g10207) (.wide [0,4] g130) (more (.wide [1,0] g651) (.wide [0,3] g661) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,5,3,1] g19717) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,4,1] g15255) (more (.wide [0,4,2,3] g1876) (.wide [0,5] g130) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,5,2,1] g33828) stop)) stop))) (.prune 0 red298) (more (.wide [0,6] g37390) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1] g17043) (more (.wide [0,7] g37453) (.wide [0,7,5] g38624) stop))) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,4,2] g16297) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,1] g7093) (more (.wide [0,4,2,3] g10354) (.wide [0,5] g130) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,5,2] g28202) stop)) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) (more 
    (branch (more (.wide [8,6,3,0,1] g37367) (.wide [0,6] g309) stop)) (.wide [0,5,6] g223) stop))) (.wide [0,2] g7005) stop)))) (.wide [0,1] g6987) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) (more (.wide [7,0] g37136) (.wide [3,0] g13756) stop))) (more (.wide [1,0] g315) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,6] g37390) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,4,1] g11384) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g38624) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,1,7] g38026) (more (.wide [7,0] g37136) (.wide [2,4,0] g15043) stop))) (more 
    (branch (more (.wide [0,7,5,2] g38625) (.wide [0,5] g6451) (more (.wide [2,4,0] g1915) (.wide [0,5] g309) stop))) (.wide [0,4,5] g223) (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) (more (.wide [7,0] g37136) 
    (branch (more (.wide [5,0] g1891) (.wide [8,6,1,0,3] g37228) stop)) stop))) (more (.wide [0,3,2] g1909) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,4,1,2] g38626) (.wide [3,1,0] g7913) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,5,2,3] g36749) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,1] g7838) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,4,0,3,1] g37212) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g17243) (more (.wide [0,7] g37453) (.wide [0,7,5] g38624) stop))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,3,4,2] g11149) (more (.wide [1,0] g651) (.wide [0,4] g661) stop))) stop)))) (.wide [0,3] g309) (more (.wide [2,0,5,3] g37861) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g223) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,7] g37453) (.wide [3,5,4,0] g10894) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6,4] g38624) 
    (branch (more (.wide [7,0] g37136) (.wide [7,5,0,1,3] g38627) (more (.wide [7,0] g37296) (.wide [2,4,0] g18247) stop))) (more (.wide [3,0] g1559) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g9953) (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [2,4,3,0] g10894) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [7,5,0,3,2] g37637) (.wide [0,3] g8099) stop))) (.wide [0,3] g661) stop)))) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [6,4,0,2] g38628) (.wide [0,4] g6451) (more 
    (branch (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) stop))) (.wide [0,4] g551) (more (.wide [1,3,0] g3299) (.wide [0,4] g309) stop)))) (.wide [0,3] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,3] g9229) (.wide [0,5] g6451) (more (.wide [4,0] g9953) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))))) stop))))))
theorem part3653 : CertTree Residual [(7,true),(6,false),(9,true),(8,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4] g37453) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [0,4] g6451) stop)))) (.wide [2,1,0] g10589) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more (.wide [7,5,0,3] g37430) (.wide [0,5] g6451) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,3] g8968) (.wide [0,5] g6451) stop))) (.wide [0,2,3] g9188) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g8962) (more 
    (branch (more (.wide [7,5,0,3] g37430) (.wide [0,5] g6451) (more (.wide [2,0] g2079) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g8968) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [6,4,0,2] g37430) (.wide [0,4] g6451) stop)))) (.wide [0,3] g129) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [8,2,1,3,4,0,6] g38653) stop)) (more 
    (branch (more (.wide [8,2,1,3,4,0,6] g38654) (.wide [0,6] g551) stop)) (.wide [0,5] g6451) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [0,4] g129) stop)))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) stop)) (.wide [0,5] g551) (more (.wide [0,1] g8180) (.wide [0,5] g129) stop))) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g551) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)) stop))) (more (.wide [0,6] g37390) (.wide [2,0,4,6] g37410) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6451) stop)) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [2,0,4,6] g37410) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,5,0,1,3] g38655) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop))) (.wide [0,4] g129) stop)))) (.wide [0,3] g309) stop))))) (.wide [0,1] g614) (more 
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
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,5] g309) stop))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [8,6,2,1,0,4] g36979) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,6] g129) stop)) (.wide [7,5,1,0,3] g37227) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,2] g38625) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,8,0,1,2,3] g38657) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [0,1,2,3,5,7] g37171) 
    (branch (more (.wide [0,8] g36937) (.wide [6,4,8,0,1,2,3] g38656) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g325) (more (.wide [1,0,2,4,6] g37348) (.wide [2,0] g6739) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [7,5,0,2,3] g37382) stop))) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [7,5,0,2,3] g37635) (.wide [3,0] g6739) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g129) (more (.wide [0,5,3,1] g37850) (.wide [0,3] g6451) stop))))) (.wide [0,2] g130) stop))))))
theorem part3654 : CertTree Residual [(6,false),(9,true),(8,true),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part3649 (.wide [3,1,0] g36962) (more part3650 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g38643) (.wide [0,1] g9808) (more (.wide [5,0,2,4] g3990) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,2,3,4,5] g36758) stop)) stop))) (.wide [2,0] g2218) (more (.wide [6,4,0,1,2,3] g37218) (.wide [2,0] g8501) (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [5,0,2,4] g8230) (.wide [1,2,0,7,5] g38208) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7,5] g38624) 
    (branch (more (.wide [8,0] g37136) (.wide [8,6,0,1,3] g38627) stop)) (more (.wide [1,0] g1553) (.wide [3,0] g652) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,4] g8230) (more (.wide [0,4] g1234) (.wide [0,4,2,3] g3224) stop))) stop)))) (.wide [0,3] g129) (more (.wide [0,5,3,2] g38642) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g223) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3,4] g36965) (.wide [0,2] g10933) (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) stop))) (.wide [0,1,2] g2223) (more (.wide [6,4,0,1,2,3] g37205) 
    (branch (more (.wide [0,7] g36937) (.wide [5,7,4,3,2,1,0] g37464) (more (.wide [0,7] g37453) (.wide [0,7,5] g38624) stop))) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,6,0,1,3,5] g38644) stop)) (more (.wide [0,4] g8955) (.wide [0,2,1,4] g4811) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9981) (more (.wide [0,4] g1234) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop))) (.wide [3,1,0] g12442) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2,1,4] g34146) (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) stop))) stop)))) (.wide [2,0] g1236) (more (.wide [0,5] g37390) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g36937) (.wide [2,1,0] g13988) (more (.wide [0,6] g37390) (.wide [0,6,4,3] g38642) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g8230) stop)) (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) stop))) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g130) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [0,3] g129) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [0,6] g309) stop)) (.wide [1,3,0] g7093) (more (.wide [4,0] g336) (.wide [0,5,6] g223) stop))) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,6,4,3] g38642) (more (.wide [6,0] g37136) (.wide [2,0] g13756) (more (.wide [0,6] g37453) (.wide [0,6,4] g38624) stop)))) (more 
    (branch (more (.wide [0,6,4] g38624) (.wide [0,2] g7005) (more (.wide [3,0] g336) (.wide [0,4,5] g223) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,4,0,3] g11062) (.wide [5,2,0,4] g3990) (more (.wide [7,0] g37136) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,1,7] g37582) (more (.wide [7,0] g37136) (.wide [3,0] g13756) stop))) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [0,3] g1234) (.wide [2,0] g7083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g309) (more (.wide [0,6,4,3] g38642) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g223) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,6] g37390) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [0,3] g1234) (.wide [2,0] g1726) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g8955) (.wide [0,2] g9227) stop)))) (more (.wide [5,0] g37136) (.wide [1,0] g13573) (more (.wide [0,5] g37390) (.wide [0,5,3,2] g38642) (more (.wide [0,5] g37453) (.wide [0,5,3] g38624) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [8,6,2,1,0,4] g38645) stop)) (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g8230) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,0,5] g8230) (.wide [0,6] g129) stop)) (.wide [7,5,1,0,3] g37228) stop))) (more (.wide [0,6] g37390) (.wide [0,4,1,6] g37582) stop)))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,4,0,1] g3389) (.wide [5,2,0,4] g3990) stop))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [4,0] g227) (more (.wide [0,7] g37390) (.wide [4,0] g6269) stop))) stop)))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g130) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g13757) (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2,1,4] g13813) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [6,4,0,1,3] g37089) (.wide [1,0] g9860) (more (.wide [0,3,1] g3406) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0,2,4] g12041) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) stop)))) (.wide [0,3] g129) (more (.wide [0,5,3,2] g37409) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g223) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,5,0,1,3,2,7] g38235) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g130) stop)) stop))) (more 
    (branch (more (.wide [4,5,0,1,3,2,7] g38236) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g223) stop))) (.wide [0,4] g6451) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g130) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,6] g37453) (.wide [0,2,1,3] g14607) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g130) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) stop))) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [0,4,5] g223) stop)))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [7,5,3,2,1,0] g38629) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,6] g129) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g12041) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) stop)) (.wide [0,5] g551) (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) stop))) (.wide [0,4,5] g223) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,4] g11757) (.wide [5,2,0,4] g12041) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g130) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g223) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) stop)))) (more (.wide [0,5] g37390) (.wide [0,5,3,2] g37409) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [1,2,0,5,7] g37665) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [0,5] g130) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3] g38624) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) (.wide [6,4,0,1,3] g38630) (more (.wide [0,6] g37390) (.wide [0,6,4,3] g37409) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g652) (.wide [7,5,1,3,0] g38631) (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,4] g38632) (.wide [0,1,3,2] g33329) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [1,0,2] g4804) (more (.wide [0,2] g1326) (.wide [0,3] g130) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop))))) stop)))))) part3651 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [6,4,0,3] g37401) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g223) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g37136) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,5] g130) stop))) stop)))) (.wide [2,0] g8768) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,6] g37453) (.wide [3,0,4] g36744) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [6,4,0,3] g37401) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [0,4,5] g223) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g37390) (.wide [0,3] g8769) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,1] g32514) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,2] g8767) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3,1] g31461) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [0,2] g1257) stop)))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [5,3,0,2] g37401) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [0,3,4] g223) stop))))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,4] g130) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,5] g37453) (.wide [2,0,1] g32515) (more (.wide [0,2] g316) (.wide [0,3] g130) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))))) stop)))))) part3652 (more (.wide [0,3,1] g37451) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,4,0,1,2,3] g38622) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [0,6] g130) stop)) stop))) (more 
    (branch (more (.wide [7,5,3,4,2,1,0] g38623) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [0,5,6] g223) stop))) (.wide [3,4,0,1,2,6] g38091) (more (.wide [0,3,2] g12108) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,1,6] g37775) (.wide [0,6] g551) stop)) (.wide [0,5] g130) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g130) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g130) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [1,0,2,5,3] g37874) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [3,2,1,0,5,7] g37171) (.wide [7,5,3,2,1,0] g37172) stop))) (more (.wide [0,3,2] g15074) 
    (branch (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [0,6] g129) stop)) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [7,5,3,2,1,0] g37206) stop))) (.wide [0,4] g551) (more (.wide [6,4,2,3,0] g37621) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [0,4,5] g223) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [7,5,3,2,1,0] g37220) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9232) (.wide [7,5,3,0,2] g37229) (more (.wide [7,5,3,2,0] g37228) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop)) (.wide [0,5] g551) (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop))) (.wide [0,4,5] g223) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12165) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,5] g37734) (.wide [0,5] g551) (more (.wide [1,4,0] g8348) (.wide [0,5] g129) stop))) (.wide [0,4] g130) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4,3] g18264) (.wide [0,5] g130) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [6,4,2,3,0] g37946) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [1,2,0,4,6] g37665) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8102) (.wide [0,5] g129) (more (.wide [7,5,3,0,1] g37367) (.wide [0,5] g309) stop))) (.wide [0,4,5] g223) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) stop))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,5] g309) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g130) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,5] g309) stop))) (.wide [0,3] g7353) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [0,2,1,4] g37553) (more (.wide [0,4] g37453) (.wide [0,4,2] g38624) stop)))))) (more (.prune 0 red430) part3653 stop)))))))
theorem part1672 : CertTree Residual [(4,false),(9,true),(7,true),(5,true),(0,false)] [8,3,2,1,6] :=
  
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,4,2,3] g16190) (more (.wide [4,0,1,6,3] g18439) (.wide [0,5] g42) stop))) (.wide [3,1,0] g1445) (more 
    (branch (more (.wide [0,6,7,3,2,1] g18532) (.wide [0,4,1,2] g15772) (more (.wide [7,0] g17174) 
    (branch (more (.wide [8,0] g16963) (.wide [8,2,1,3,5,0,6] g18639) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,8,7] g18426) (.wide [6,0,7,2,4,3] g18640) stop)) stop))) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,3,2,1] g18552) (.wide [0,4] g151) (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) (more (.wide [3,2,4,6,7,0] g18407) (.wide [0,5] g42) stop))) (.wide [0,3,1] g15764) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [4,2,1,7,5,0] g18638) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g17056) (.wide [0,2,3] g464) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [6,0] g17119) (.wide [0,3,2] g9868) (more (.wide [6,3,0,5,2] g18440) (.wide [0,4] g42) stop)))) (.wide [2,0] g1577) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,4,0,6,3] g18440) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [2,7,0] g17108) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [0,2] g1638) stop))) (.wide [0,1] g1743) (more (.wide [0,5] g144) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [5,0,6,2] g4657) (.wide [0,2,4] g1993) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [6,3,0,5,2] g18440) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [6,0] g17119) (.wide [0,3,2] g7754) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,6,0,3] g18563) (more (.wide [5,2,6,0] g4657) (.wide [0,4,5] g464) stop))) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [2,4,0] g15744) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0] g18497) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,3,0] g17896) (.wide [7,0] g17056) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,7,2,4] g12475) (.wide [5,0] g757) stop)) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [3,6,2,5,0] g18637) (more (.wide [2,0,5] g1778) (.wide [4,0] g757) stop))) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more 
    (branch (more (.wide [0,6,7,3,1,2] g18536) (.wide [2,0] g6222) (more (.wide [7,0] g17174) (.wide [2,0] g6216) stop))) (.wide [3,0] g7808) (more (.wide [6,0] g17056) (.wide [0,3,4] g464) stop)))) 
    (branch (more (.wide [2,0,5,4] g4656) (.wide [3,0] g1577) (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [0,6,2] g17632) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,5] g9332) (more (.wide [3,0] g1936) (.wide [0,4,5] g464) stop))) (.wide [0,4] g42) stop)))) (.wide [0,2] g151) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,5] g144) (.wide [0,4] g42) (more (.wide [2,0] g1936) (.wide [0,3,4] g464) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [6,2,5,0] g8922) (more (.wide [3,0,6,5] g4656) (.wide [4,0] g757) stop))) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,6,2] g18465) (.wide [0,3] g151) (more (.wide [0,6,2] g17887) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [6,0] g17056) (.wide [0,3,4] g464) stop)))) (.wide [2,0] g7808) (more (.wide [1,4,5,0] g18459) 
    (branch (more (.wide [0,2,5,6] g18418) (.wide [3,0] g757) (more (.wide [0,1] g9299) (.wide [0,5,6,2] g18413) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,0] g16963) (.wide [2,6,3,0,5] g18425) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,7,3,2] g18572) (.wide [4,0] g1577) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,0] g16963) (.wide [8,3,2,1,5,0,6] g18634) stop)) stop))) (more (.wide [5,2,0,4] g9353) (.wide [0,3] g151) (more (.wide [6,1,0] g17441) (.wide [0,2] g8768) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [7,2,1,4,6,0] g18636) (.wide [0,5] g42) stop))) (.wide [3,0] g1577) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,1,4,0,5] g18635) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g336) stop))))))
theorem part1673 : CertTree Residual [(2,true),(9,true),(7,true),(5,true),(0,false)] [3,4,8,1,6] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,4] g10444) (more (.wide [4,0,1,6,2,3] g18630) (.wide [0,5] g42) stop))) (.wide [0,3,2,1] g2356) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [2,8,0] g17093) (.wide [8,0] g17119) stop)) (more (.wide [0,6] g144) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,8,7] g18426) (.wide [0,4,3,2,7,6] g6449) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3,2] g13597) (more (.wide [4,1,2,6,0,3] g18631) (.wide [4,2,0,1,6,5] g2187) stop))) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more (.wide [6,3,0,1] g17027) (.wide [0,4] g42) stop)))) (.wide [3,0,2] g5963) (more (.wide [5,0] g16986) (.wide [2,0] g9936) (more (.wide [2,5,0] g17079) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,3,0,1] g3658) (more 
    (branch (more (.wide [0,6,5] g349) (.wide [4,2,0,5] g1970) (more (.wide [1,7,0] g17898) 
    (branch (more (.wide [2,8,0] g17093) (.wide [8,0] g17119) stop)) stop))) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,8,7] g18426) (.wide [4,2,0,6,7] g7079) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,4] g10444) (more (.wide [7,4,0,1] g17027) (.wide [0,5] g42) stop))) (.wide [4,0,3] g5963) (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [3,6,0] g17079) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,4,0,1] g3658) stop))) stop)))) (more (.wide [0,4,3] g349) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [7,0] g17056) (.wide [4,1,0,2,6,5] g5970) stop))) (.wide [2,0] g7104) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g13756) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g18459) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,2] g7013) stop)))) (.wide [0,1] g6987) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5965) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,4,0,1,2] g3666) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5963) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,6,0,3] g7702) (more (.wide [5,4,1,0] g3658) (.wide [0,2,5] g524) stop))) (.wide [0,4] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) (more (.wide [7,0] g17056) (.wide [2,0] g461) stop))) (.wide [0,1] g733) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [2,4,7,0] g17352) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [2,7,0] g17093) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,7,3,0] g17912) stop))) (more (.wide [0,5] g144) (.wide [0,4] g42) (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [2,7,3,0] g17912) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [0,3,2,6,5] g7579) (more (.wide [7,4,1,0] g17027) (.wide [0,2,6,5] g782) stop))) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) (more (.wide [7,0] g17056) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [2,5,6,0] g18465) (.wide [5,0,2,4] g9353) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [7,0] g17056) (.wide [5,4,2,0,1] g3402) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,5] g9332) (more (.wide [4,0,2,5] g1970) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [4,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [0,1,3,4] g5965) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9301) (more (.wide [2,0] g862) (.wide [5,4,2,0,1] g3277) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [3,6,0] g17079) (.wide [4,3,1,0] g3327) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0,4] g9332) (more (.wide [4,3,1,0] g3658) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g9936) (more (.wide [5,4,2,1,0] g3666) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,8,0,5] g16996) (.wide [0,4,2,7,6] g9461) stop)) (.wide [0,1] g65) (more (.wide [3,6,7,0] g18465) (.wide [6,0,3,5] g9353) stop))) (.wide [0,5] g336) stop)))) (.wide [0,3] g42) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [0,4] g144) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,5,4] g349) 
    (branch (more (.wide [0,7,3] g17379) (.wide [3,0,7] g17380) (more (.wide [4,0,2,1,6,5] g2187) (.wide [0,2,6,5] g782) stop))) (more (.wide [2,6,0] g17887) (.wide [2,6,0] g17523) (more 
    (branch (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) (more (.wide [0,2,6,5] g782) (.wide [5,4,0,2,1] g3277) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g336) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5] g4659) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,2,0,5] g1970) (more (.wide [7,0] g17119) (.wide [0,4] g10444) stop))) (.wide [4,3,0,1] g3327) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5] g349) (.wide [5,4,0,2,1] g3402) (more (.wide [3,7,0] g17887) (.wide [3,7,0] g17523) stop))) 
    (branch (more (.wide [2,0,5] g524) (.wide [0,2] g461) (more (.wide [7,0] g17042) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [0,2] g461) (.wide [4,1,2,0,6,5] g5970) (more (.wide [7,0] g17119) (.wide [0,4] g10444) stop))) (.wide [4,0,3] g5963) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6,5] g18426) (.wide [5,2,4,0] g8922) (more 
    (branch (more (.wide [0,7,1,6] g18422) (.wide [3,0] g8768) (more (.wide [7,4,0,1,6,2] g18453) (.wide [0,1,6,5] g4659) stop))) (.wide [0,5,4] g349) (more (.wide [6,3,1,0] g17027) 
    (branch (more (.wide [0,1] g1738) (.wide [7,4,0,1,6,2] g18452) (more (.wide [7,0] g16986) (.wide [4,0] g9936) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4] g349) 
    (branch (more (.wide [2,7,0] g17093) (.wide [6,3,5,0] g8922) (more (.wide [7,4,0,2,1,6] g18451) (.wide [7,0,2] g17206) stop))) (more (.wide [1,6,0] g17898) (.wide [2,0] g8768) (more 
    (branch (more (.wide [7,0,3,2] g17419) (.wide [0,3] g8766) (more (.wide [7,0,2] g17206) (.wide [0,2] g862) stop))) (.wide [0,1,6] g17055) stop)))) (.wide [0,5] g16958) (more (.wide [2,5,0] g17079) (.wide [5,0] g17056) stop))))) stop))))))
theorem part1674 : CertTree Residual [(9,true),(7,true),(5,true),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [6,0] g17042) (.wide [2,0] g6272) (more (.wide [2,0] g862) (.wide [4,3,2,5,0] g2168) stop)))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g6272) (more (.wide [3,0] g862) (.wide [5,4,3,6,0] g2168) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g862) (.wide [0,7] g16958) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [3,2,5,6,0] g18490) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [7,0] g17042) (.wide [7,0,2] g17890) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1663) (.wide [2,7,0] g17632) stop))) (.wide [0,1] g1743) (more (.wide [4,3,2,5,0] g2168) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1663) (.wide [0,2] g1936) stop))) (.wide [0,6] g16988) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [4,3,6,0,1,2] g18645) (.wide [3,1,0,6,5,4] g2152) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [2,0,5,4,3] g1961) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g17056) (.wide [3,1,0,6,5,4] g5768) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [3,0,6,5,4] g1961) stop))) (more (.wide [3,2,5,6,0] g18414) (.wide [0,1] g6987) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,3,6,0,2] g18646) (more (.wide [3,0,6,5,4] g1961) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1638) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [3,0,1,6,5,4] g2152) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [2,0,5,4,3] g1961) 
    (branch (more (.wide [0,3] g1655) (.wide [3,0,1,6,5,4] g5768) (more (.wide [7,0] g16986) (.wide [0,3] g9932) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [2,0] g8768) (more (.wide [7,3,0,1,6,4] g18444) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [2,0] g1638) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,6,7,0,1,2] g18644) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) stop))) (more (.wide [0,2] g7000) (.wide [3,2,5,6,0,1] g18499) (more (.wide [0,2] g8519) (.wide [5,0,4,3,2] g8812) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,4] g8519) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) (more (.wide [0,3] g8519) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,5,2,1] g18494) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))))) (.prune 0 red562) (more part1672 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [5,0] g17119) (.wide [2,0] g6693) (more (.wide [2,4,5,0] g18399) (.wide [0,3] g42) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [3,0] g10307) (more (.wide [3,2,0,5,6] g14053) (.wide [4,0] g340) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [3,5,6,0] g18399) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [3,5,6,0] g18399) (.wide [0,4] g42) stop)))) (.wide [2,0] g340) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,6,7,0] g18399) (.wide [0,5] g42) stop))) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,5,6,0] g18399) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [1,3,5,0] g9448) (.wide [0,4] g42) stop)))) (.wide [0,2] g339) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,5] g144) (.wide [0,4] g42) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,5,6,0] g18399) (more (.wide [2,0] g1634) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6216) (.wide [7,1,2,0,3] g18641) (more (.wide [0,2,5] g9332) (.wide [0,4] g339) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,2] g18642) (more (.wide [2,6,0] g17093) (.wide [6,0] g17119) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [6,2,5,0] g8922) (.wide [4,0] g6693) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g17119) (.wide [4,0] g6693) stop))) (.wide [3,0] g340) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2,3] g18643) (.wide [0,3] g8040) (more (.wide [7,0,3] g17206) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9953) (more (.wide [2,0,5] g1778) (.wide [0,4] g1330) stop))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g17119) (.wide [4,0] g6693) stop))) (.wide [0,3] g339) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16957) (.wide [0,1] g9808) (more (.wide [5,0,6,2] g4657) (.wide [4,0] g340) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2] g17014) (.wide [0,2] g8040) (more (.wide [6,0,2] g17206) (.wide [0,3] g873) stop)))) (.wide [0,1] g449) (more (.wide [0,4] g144) (.wide [0,3] g42) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0,3,6,5] g4655) (.wide [0,4] g1330) stop))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g17119) (.wide [4,0] g6693) stop))) (.wide [3,0] g340) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [4,0] g340) stop))) (.wide [1,6,0] g17256) (more (.wide [1,6,0] g17013) 
    (branch (more (.wide [0,7] g16954) (.wide [2,7,1,0] g17889) (more (.wide [2,7,0] g17108) (.wide [7,0] g17119) stop))) (more (.wide [0,2,5,4] g782) (.wide [0,3] g873) stop)))) (.wide [5,0] g17056) (more (.wide [5,0] g16963) (.wide [2,4,5,0] g18399) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3] g4659) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,2,6,7,0,1] g18535) (.wide [2,0] g7000) (more (.wide [7,0] g17174) (.wide [0,2] g7013) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g16988) (.wide [0,3,4] g1587) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,5] g17055) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,3,0] g12791) (more (.wide [6,0] g17042) (.wide [2,5,6,0] g18442) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,4,2,5] g17678) (more (.wide [7,0] g17042) (.wide [3,6,7,0] g18442) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,5] g17610) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [7,4,2,6,0] g18436) stop))) (.wide [0,3,4] g1587) (more (.wide [2,0,5,4] g782) (.wide [0,5] g336) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,4,3] g13160) (more (.wide [7,4,0,6,2] g18436) (.wide [0,5] g42) stop))) (.wide [0,3,1] g2355) (more (.wide [6,0] g17042) (.wide [3,0,2] g13594) (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [2,8,0] g17093) (.wide [8,0] g17119) stop)) (more (.wide [0,6] g144) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,4,0,6,2] g18436) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,7,1,3,2] g18585) (.wide [0,4,1,3] g18101) (more (.wide [4,7,2,3,0] g16977) 
    (branch (more (.wide [8,0] g16963) (.wide [0,5,8,3,4,1] g16980) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) (more (.wide [7,2,1,4,6,0] g18633) (.wide [0,5] g42) stop))) (.wide [0,3,1] g12791) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,1,4,0,5] g17678) (more (.wide [4,7,2,3,0] g16977) (.wide [0,7] g16958) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [0,2,3] g1587) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g4957) (.wide [3,0] g1307) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,5] g9332) (more (.wide [3,4,0,1,5] g3678) (.wide [0,6] g336) stop))) (.wide [0,4] g42) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4957) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [3,4,1,0,5] g3678) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [0,6,5] g349) (.wide [4,0] g1307) stop))) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6,5] g349) (more (.wide [0,7,6] g18426) (.wide [6,2,5,0] g8922) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0,2,3] g17034) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,3,0,7,1] g17038) (.wide [0,6] g336) (more (.wide [6,0,5,2] g8922) (.wide [0,4,5] g1587) stop))) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [0,5,4] g349) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,6,1,2] g18470) (.wide [6,0,2,3] g17034) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [3,6,2,0] g17035) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [4,3,1,7,0] g17038) stop))) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17035) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,3,0,7,1] g17037) (.wide [0,6,5] g349) (more (.wide [0,2,5] g9332) (.wide [4,0] g1586) stop))) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) (more (.wide [7,2,1,4,6,0] g18632) (.wide [0,5] g42) stop))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [4,2,6,7,0] g18420) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [7,0] g17042) (.wide [3,0] g6257) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,6,2] g18632) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [4,2,1,6,0] g12869) stop))) (.wide [3,0] g1586) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,4,6,2] g18633) (more (.wide [7,0] g17042) (.wide [0,6,7,1] g18459) stop))) (more (.wide [2,0,4] g524) (.wide [0,5,4] g349) stop)))) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g17119) (.wide [3,0] g7275) (more (.wide [6,3,0,1] g17283) (.wide [0,4] g42) stop)))) (.wide [2,0,3] g1018) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g17042) (.wide [0,2] g6273) (more (.wide [2,5,0] g17086) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [5,0,6,2,3] g10714) (.wide [0,4] g933) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [3,1,0,4] g1017) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g1018) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [3,6,0] g17086) (.wide [3,0,1,4] g1025) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g17119) (.wide [2,0] g7275) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7121) (.wide [4,7,2,0] g12475) stop)) (more (.wide [7,0] g17042) (.wide [3,0,6,7] g18418) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop)) (.wide [0,3] g12469) (more (.wide [0,4] g1716) (.wide [0,3,6,5] g4656) stop))) (.wide [0,2,4] g1778) (more (.wide [3,0,1,4] g1017) (.wide [0,5] g336) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g7275) (more (.wide [7,4,0,1] g17283) (.wide [0,5] g42) stop))) (.wide [3,0,4] g1018) (more (.wide [6,0] g17042) (.wide [0,3] g6273) (more (.wide [3,6,0] g17086) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [4,1,0,5] g1017) stop))) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [7,4,1,0] g17283) (.wide [0,6,5] g349) (more (.wide [0,7,6] g18426) (.wide [3,2,0,5,6] g10243) stop))) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [1,6,0,5] g18422) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,6,0] g17086) 
    (branch (more (.wide [3,0] g9928) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [4,1,0,5] g1017) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [2,6,0] g17108) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [6,0,2] g17311) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,6,0] g17632) stop)))) (.wide [0,1] g1743) (more (.wide [0,4] g144) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,5,4] g349) (.wide [3,1,0,4] g1025) (more 
    (branch (more (.wide [7,0,3] g17311) (.wide [0,4] g933) (more (.wide [7,0,1,3] g17896) (.wide [0,3] g11586) stop))) (.wide [2,6,0] g17632) (more (.wide [6,0,2] g17890) 
    (branch (more (.wide [0,7] g16954) (.wide [3,7,1,0] g17895) (more (.wide [3,7,0] g17108) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [4,0,5,2] g4657) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,0,2,6] g9353) stop)) (.wide [0,1,3,6,5] g12005) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop))) (.wide [4,0,5,2] g4657) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7121) (.wide [2,7,4,0,1] g11992) stop)) (more (.wide [7,0] g17042) (.wide [0,6,7,1] g18459) stop))) (more (.wide [6,3,1,0] g17283) (.wide [0,5,4] g349) stop)))) (more (.wide [2,5,0] g17086) (.wide [0,5] g16958) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,5] g9722) (more (.wide [3,2,0,6,5] g4655) (.wide [0,6] g336) stop))) (.wide [0,4] g42) stop)))) (.wide [1,0] g1660) (more (.wide [5,0] g16986) (.wide [2,0] g9935) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3] g349) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [6,0] g17174) (.wide [3,0,4] g9722) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [2,0] g13936) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,5] g9722) (more (.wide [3,0] g1936) (.wide [0,2,5] g524) stop))) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [2,0,5,4] g4656) (.wide [0,1] g733) (more (.wide [0,6,5] g18426) (.wide [3,0] g9613) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,4] g9722) (more (.wide [0,5] g144) (.wide [0,4] g42) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [4,0] g9613) (more (.wide [3,0,6,5] g4656) (.wide [0,2,6,5] g782) stop))) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17774) (.wide [2,0,4,5] g9725) (more (.wide [7,0] g17056) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [2,5,6,0] g18413) (.wide [1,3,0] g9649) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) (.wide [0,2] g9612) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g17119) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,4] g9722) (more (.wide [4,2,5,0] g4657) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g9935) (more (.wide [0,1,3,5,6] g14053) (.wide [3,0,1,6,5] g4662) stop))) (more 
    (branch (more (.wide [5,3,6,1,0] g10714) (.wide [0,1] g65) (more (.wide [3,6,7,0] g18413) (.wide [0,4,6,7,2] g18504) stop))) (.wide [0,5] g336) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more (.wide [2,4,6,7,0] g18504) (.wide [0,5] g42) stop))) (.wide [0,3,1] g9649) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [7,0] g17056) 
    (branch (more (.wide [8,0] g16963) (.wide [3,5,7,8,0] g18504) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g17206) (.wide [0,5] g9637) stop)) (.wide [0,1] g449) (more (.wide [0,6] g144) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7,3,4] g17563) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [2,4,6,7,0] g18504) stop))) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9725) (more (.wide [2,0] g8040) 
    (branch (more (.wide [8,0] g16963) (.wide [3,5,1,0,6] g14958) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,5] g9725) (.wide [0,4] g9612) (more (.wide [7,0,1,4,3] g17598) (.wide [0,5] g42) stop))) (.wide [0,3,1] g9669) (more (.wide [0,6,2,3] g17563) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4,7,3,1] g17581) (more (.wide [2,0] g8040) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [5,0] g17174) (.wide [2,0,3] g9722) stop))))) 
    (branch (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [1,6,0,5] g18422) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [2,6,7,0,4] g18469) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,2,1,0,6] g18405) (.wide [7,0,2,4] g17774) (more (.wide [0,7,2,4] g17921) 
    (branch (more (.wide [8,0] g16963) (.wide [0,5,8,3,1] g18629) stop)) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) 
    (branch (more (.wide [7,0] g16963) (.wide [0,1,5,4,3] g11981) (more (.wide [0,7,2,4] g17921) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6,5] g18426) (.wide [3,0] g9613) (more 
    (branch (more (.wide [0,7,1,6] g18422) (.wide [0,4,6,7,2] g18504) (more (.wide [1,6,3,0] g1884) (.wide [0,1,6,5] g4659) stop))) (.wide [0,5,4] g349) (more (.wide [2,0,4] g1778) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,6] g4473) (more (.wide [7,0] g16986) (.wide [4,0] g9935) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4] g349) (.wide [0,3] g9612) (more (.wide [1,6,0] g17898) 
    (branch (more (.wide [2,7,0] g17093) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,7,0,4] g17921) stop))) (more 
    (branch (more (.wide [2,7,0,4] g17921) (.wide [0,2] g8040) (more (.wide [7,0,2] g17206) (.wide [0,4] g9637) stop))) (.wide [0,1,6] g17055) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) stop))))) stop)))))) part1673 (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5,4] g349) (.wide [0,3] g4029) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,6,3] g17133) (.wide [0,3] g4029) (more (.wide [6,0,3] g17123) (.wide [0,3] g4049) (more (.wide [3,6,4,0] g17146) (.wide [0,4] g42) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g17382) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5,4] g4659) (.wide [1,0] g136) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g4029) (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [3,6,4,0] g17146) (.wide [0,4] g42) stop)))) (.wide [0,2] g4049) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g16963) (.wide [3,6,4,0] g17146) (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [2,0] g9928) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5,4] g349) (.wide [0,3] g4029) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [0,6,3] g17133) (more (.wide [2,0] g8040) 
    (branch (more (.wide [7,0] g16963) (.wide [4,7,5,0] g17146) (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3] g17133) (.wide [0,3] g4029) (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [3,6,4,0] g17146) (.wide [0,4] g42) stop)))) (.wide [5,0,2] g17123) (more (.wide [2,5,0] g17134) 
    (branch (more (.wide [6,0] g16963) (.wide [3,6,4,0] g17146) (more (.wide [2,0] g8040) (.wide [0,6] g16958) (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,3] g4049) (more (.wide [6,0] g17056) (.wide [0,2] g6257) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [0,4,3] g349) (.wide [0,2] g4029) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [4,7,5,0] g17146) (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,2,0,4] g9353) (.wide [0,2] g9571) (more (.wide [3,6,0] g17382) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,3] g4106) (more (.wide [6,0,3] g17123) (.wide [0,3] g4049) (more (.wide [3,6,4,0] g17146) (.wide [0,4] g42) stop)))) (.wide [0,5,2] g17133) (more (.wide [0,5,2] g17120) 
    (branch (more (.wide [6,0] g16963) (.wide [3,6,4,0] g17146) (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) (more (.wide [3,6,0] g17134) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g17133) (.wide [0,2] g4029) (more (.wide [5,0,2] g17123) (.wide [0,2] g4049) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,5,3,0] g17146) (.wide [0,3] g42) stop))))) (.wide [0,1] g6293) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,0] g16963) (.wide [2,5,3,0] g17146) (more (.wide [0,5,2] g17120) (.wide [0,5] g16958) (more (.wide [2,5,0] g17134) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0,6] g18589) (.wide [0,4,3,2,1] g18097) (more (.wide [7,3,2,1,0] g17923) 
    (branch (more (.wide [8,0] g16963) (.wide [0,5,8,4,3,1] g17485) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wide [0,6,7,1,4,3,2] g18624) (more (.wide [1,0,4,7,3] g17214) (.wide [0,5] g42) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4,7,3,1] g17211) (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) (more (.wide [7,0] g17056) 
    (branch (more (.wide [8,0] g16963) (.wide [3,1,5,6,0] g7077) stop)) stop))) 
    (branch (more (.wide [0,6,7,1,2,3] g18576) (.wide [2,0,3,4] g13724) (more (.wide [7,3,2,0] g17891) 
    (branch (more (.wide [8,0] g16963) (.wide [0,5,8,4,1] g17211) stop)) stop))) (more (.wide [0,5,4] g349) 
    (branch (more (.wide [7,3,4,2,0,1,6] g18625) (.wide [2,0] g7104) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) (more (.wide [7,0] g17056) 
    (branch (more (.wide [8,0] g16963) (.wide [2,1,4,5,8,0] g17234) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [7,4,2,1,6,0] g18626) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [7,6,2,0,3] g18496) (.wide [0,1] g733) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g42) (more 
    (branch (more (.wide [8,0,2] g17206) (.wide [0,2] g862) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [3,2,4,7,0,6] g18505) (more (.wide [7,3,2,0] g17896) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g18628) (.wide [0,1] g136) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [6,5,0,2,1,3] g18498) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wide [7,3,4,2,0,1,6] g18627) (more (.wide [2,7,3,0] g17565) 
    (branch (more (.wide [2,0] g862) (.wide [0,8] g16958) stop)) stop))) (more (.wide [1,3,6,0] g17399) (.wide [0,4] g42) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [6,0] g16963) (.wide [1,3,4,0] g8920) (more 
    (branch (more (.wide [0,6,5] g349) (.wide [0,2,4,5] g8820) (more 
    (branch (more (.wide [8,0,2] g17206) (.wide [0,2] g862) stop)) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,7,1,3] g18588) (.wide [7,0,3,4] g17436) (more (.wide [0,7,3,4] g17941) 
    (branch (more (.wide [8,0] g16963) (.wide [4,1,8,0,5] g17308) stop)) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g16963) (.wide [2,1,4,5,0] g10240) (more (.wide [0,7,3,4] g17941) (.wide [0,7] g16958) stop))) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,2,1,0,5] g18405) (.wide [6,0,2,3] g17436) (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [7,0] g16963) (.wide [3,1,7,0,4] g17308) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g17436) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [2,7,3,0] g17028) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4,5,1] g8920) (.wide [0,2,5] g1778) (more (.wide [3,0,7,1,4] g17308) (.wide [0,6] g336) stop))) (.wide [0,4] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3] g18462) (.wide [0,2] g2100) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [0,5,4] g349) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [0,7] g16988) (.wide [2,0] g1760) stop))) (.wide [1,0] g1573) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,1,4,7,3] g17282) (.wide [0,6,5] g349) (more (.wide [0,4,7,1] g17399) (.wide [5,0,6,2] g4657) stop))) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6,7,3] g18465) (.wide [2,1,0] g2211) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [3,6,7,0,4] g18461) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5,6,2] g18413) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g16963) (.wide [3,6,7,0,4] g18461) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5,6,2] g18465) (.wide [0,3,2] g18100) (more (.wide [0,6,2] g17887) 
    (branch (more (.wide [7,0] g16963) (.wide [1,4,5,0] g8920) (more (.wide [2,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [1,5,0,4] g18422) 
    (branch (more (.wide [0,5,6,2] g18465) (.wide [0,5,6,2] g18413) (more (.wide [0,2,5,6] g18418) (.wide [0,1] g733) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [6,0] g16963) (.wide [2,5,6,0,3] g18461) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4,3] g18426) (.wide [4,0] g17119) (more (.wide [4,0] g17044) (.wide [4,0] g17045) stop)))))) (more (.wide [3,0] g16965) (.wide [0,1] g46) stop)))))))
theorem part4322 : CertTree Residual [(8,false),(5,true),(3,false),(9,false),(0,false)] [7,6,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6773) stop)) (.wide [0,1] g9827) stop))) (.wide [0,5] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [5,3,2,6,0] g38101) stop)) (more 
    (branch (more (.wide [5,3,2,6,0] g38101) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [0,7] g1676) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [4,0] g1596) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,5] g8543) (.wide [4,2,0] g8774) stop))) (more 
    (branch (more (.wide [4,2,0,1] g7258) (.wide [0,6] g2110) (more (.wide [0,5] g285) (.wide [2,4,0] g6775) stop))) (.wide [0,1,3] g18682) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g284) (.wide [0,5] g285) (more (.wide [0,5] g8543) (.wide [6,0] g1594) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more 
    (branch (more (.wide [3,0,6] g7602) (.wide [3,0,6] g7603) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8543) (.wide [0,3] g75) stop)) (more (.wide [2,0,5] g7602) (.wide [2,0,5] g7603) stop))) (.wide [3,0] g6773) stop)))) (.wide [2,0] g359) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop))) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [0,5] g8543) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [0,6] g1597) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [0,6] g285) (.wide [3,5,0] g6774) stop)) (.wide [0,4,2,3,7,6,1] g39899) (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [0,5] g285) (.wide [2,4,0] g6774) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g1676) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g1916) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [0,2] g7005) stop)) (.wide [0,1,6] g12906) stop))) (.wide [0,5] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)) (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) stop))) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [0,4] g360) stop))) (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) (more (.wide [0,2] g28417) (.wide [6,0] g1595) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3,6] g7603) (.wide [6,0] g302) stop)) (more (.wide [0,2] g8963) (.wide [0,4] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1676) (more (.wide [0,2,5] g7603) (.wide [5,0] g302) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [4,0,1] g358) (.wide [3,0] g359) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [7,0,1,6,3] g39880) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more (.wide [2,0,6,5] g39813) (.wide [2,0] g6241) stop)))) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,0,5] g27402) (more (.wide [0,2] g8974) (.wide [0,4] g360) stop))) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1676) (more (.wide [0,2,5] g7602) (.wide [5,0] g302) stop))) (more (.wide [2,0,6,5] g39813) (.wide [0,3] g38076) stop)))) stop))))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [5,0,1,4] g39876) (.wide [1,0] g9837) stop))))) (.wide [3,0] g1598) (more (.wide [0,4,3] g39815) 
    (branch (more (.wide [0,1,5,4] g39875) (.wide [1,5,4,0] g39869) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,4] g285) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1594) (more (.wide [0,5] g286) (.wide [4,0,1] g363) stop))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))) 
    (branch (more (.wide [0,2] g7000) (.wide [0,5] g1676) (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [5,1,0] g358) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [6,0] g1596) stop))) (.wide [4,0] g302) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,3] g8971) (.wide [6,0] g1595) (more (.wide [2,0] g28829) (.wide [4,0] g359) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [0,6] g1597) stop))) (.wide [0,3] g354) (more (.wide [4,0] g302) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [5,0] g1596) stop)))) (.wide [0,2] g38076) stop))))) stop))))))
theorem part4323 : CertTree Residual [(5,true),(3,false),(9,false),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6870) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g9302) (.wide [6,0] g1677) (more (.wide [3,0] g113) (.wide [0,3,2] g6963) stop))) (more (.wide [4,0] g6253) (.wide [3,0] g6870) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g273) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5] g39876) (.wide [1,0] g9837) stop)))) (.wide [4,0] g1598) (more (.wide [0,5,4] g39815) 
    (branch (more (.wide [0,1,6,5] g39875) (.wide [1,6,5,0] g39869) (more (.wide [3,4,0] g1293) (.wide [3,4,0] g22229) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,3,0] g277) (.wide [2,3,0] g278) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [4,0] g6870) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [6,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,5,0] g6992) (.wide [4,5,0] g3117) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop))) (more (.wide [3,4,0] g1293) (.wide [3,4,0] g22229) (more (.wide [2,0,6,5] g39813) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [3,0,1,2] g10581) (.wide [7,2,1,3,6,0] g39873) stop))) (more 
    (branch (more (.wide [7,2,1,3,6,0] g39874) (.wide [1,0] g6235) (more (.wide [5,0] g273) (.wide [4,0] g274) stop))) (.wide [0,6,5,1] g39869) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [6,0] g1596) (more (.wide [5,0] g302) (.wide [4,0] g481) stop))) (.wide [1,0] g6235) (more (.wide [4,0] g273) (.wide [3,0] g274) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [6,0] g1596) (more (.wide [5,0] g302) (.wide [4,0] g481) stop))) (.prune 0 red496) (more (.wide [3,4,0] g277) (.wide [3,4,0] g278) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g1677) (more (.wide [5,0,2] g7690) (.wide [2,0] g6717) stop))) (more (.wide [0,2] g28417) (.wide [5,0] g1595) (more (.wide [2,0] g28829) (.wide [2,0] g28915) stop)))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [5,0] g273) (.wide [4,0] g274) stop))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) stop)))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0] g9232) (.wide [6,0] g1596) (more (.wide [5,0] g302) (.wide [4,0] g481) stop))) (.wide [0,1,6,5] g39814) (more (.wide [4,0] g273) (.wide [3,0] g274) stop)))) (.wide [0,5,4] g39815) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g1677) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [0,2,4] g7603) (.wide [2,0] g6930) stop)))) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,4,5,6,0] g37485) stop)) (.wide [6,0,1] g12910) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [3,2,4,5,6,0] g6997) (.wide [2,0,6,5,4,3] g39892) stop)) (more 
    (branch (more (.wide [2,4,5,6,0,1] g39634) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,4,5,6,1,0] g37306) (.wide [0,7] g1676) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) (more 
    (branch (more (.wide [6,0] g273) (.wide [1,3,0,5,4] g9171) stop)) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12910) (.wide [0,1] g9837) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1598) (more (.wide [5,0] g273) 
    (branch (more (.wide [2,4,3,5,6,0] g7198) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1677) (more (.wide [2,5,0,3] g2978) (.wide [2,0,4,3] g3005) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [2,5,0,3] g2978) (.wide [5,0] g273) (more (.wide [1,0] g6987) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0,5,4,3] g6995) (.wide [2,0,5,4,3] g7746) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [6,0] g1598) (more (.wide [5,0] g273) 
    (branch (more (.wide [3,0,6,5,4] g6995) (.wide [0,7] g1676) stop)) stop))) (.wide [0,6,5] g39815) (more 
    (branch (more (.wide [0,4,3,2] g12935) 
    (branch (more (.wide [0,3] g9312) (.wide [7,0] g1677) stop)) (more (.wide [2,4,5,0,1] g31144) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,3,2,5] g37950) (.wide [5,0] g273) (more (.wide [2,4,5,1,0] g28206) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [1,0] g238) (.wide [5,0] g1596) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [2,0,6,5,4,3] g39895) stop)) (more 
    (branch (more (.wide [3,2,5,6,0,1] g39624) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1676) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,2,6,5,4] g7004) (.wide [0,3] g6717) stop)) (.wide [0,1,6] g12906) stop))) (.wide [0,5] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [3,0] g858) stop)) (more 
    (branch (more (.wide [3,0] g858) (.wide [7,0] g1596) stop)) (.wide [0,2] g6717) stop))) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) 
    (branch (more (.wide [0,5,6] g287) (.wide [6,0] g302) stop)) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [6,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1676) (more (.wide [0,4,5] g287) (.wide [5,0] g302) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [6,0] g1596) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,6,1,2,7,3] g39893) 
    (branch (more (.wide [0,5,6] g287) (.wide [6,0] g302) stop)) (more 
    (branch (more (.wide [6,0] g302) (.wide [3,1,6,0,5,4] g39894) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [0,4,5] g288) 
    (branch (more (.wide [2,3,0,6,1,5] g39764) (.wide [7,0] g1595) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g1676) (more (.wide [0,4,5] g287) (.wide [5,0] g302) stop))) (more 
    (branch (more (.wide [5,0] g302) 
    (branch (more (.wide [3,0,6,1,4] g7180) (.wide [0,7] g1676) stop)) (more (.wide [1,0,2] g9233) (.wide [6,0] g1596) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g8543) (.wide [3,0] g1594) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0] g9231) (.wide [6,0] g1596) (more (.wide [5,0] g302) (.wide [0,2] g3177) stop))) (.wide [0,1,6,5] g39814) (more (.wide [4,0] g273) 
    (branch (more (.wide [0,3,5] g7602) (.wide [5,0] g302) (more (.wide [3,0,6,5] g7186) (.wide [0,6] g1676) stop))) stop)))) (.wide [0,5,4] g39815) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [6,0] g1677) (more (.wide [0,3,5] g7689) (.wide [0,1] g332) stop))) (more (.wide [2,0] g9231) (.wide [5,0] g1596) (more (.wide [4,0] g302) 
    (branch (more (.wide [3,0,6,5] g7186) (.wide [0,6] g1676) (more (.wide [0,1] g313) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [6,0] g1677) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,2] g8974) (.wide [5,0] g1595) (more (.wide [0,2,4] g7602) (.wide [0,3,2] g6934) stop)))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [0,2,4] g7602) (.wide [4,0] g302) (more (.wide [0,2,4] g7689) (.wide [4,0] g273) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1676) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g320) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6739) stop)) (.wide [6,0,1] g12910) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6253) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,6,5,4,3] g7015) (.wide [2,0,6,5,4,3] g39896) stop)) (more 
    (branch (more (.wide [1,2,0,6,5,4] g39630) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [1,2,0,6,5,4] g39608) (.wide [0,7] g1676) stop)) stop))) stop)))) (more (.wide [2,0] g316) (.wide [0,4] g1597) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,2] g9575) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [6,0] g1598) (more (.wide [5,0] g273) (.wide [0,4] g327) stop))) (.wide [0,6,5] g39815) (more 
    (branch (more (.wide [0,4,2] g6743) (.wide [0,4] g327) (more (.wide [4,2,0,1] g7249) (.wide [0,6] g2110) stop))) (.wide [3,1,0] g18264) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [2,0] g9302) (.wide [5,0] g1677) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,6,5,3,4] g7019) (.wide [2,0,6,5,3,4] g39897) stop)) (more 
    (branch (more (.wide [4,5,2,1,0,6] g39628) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,4,5,6,1,0] g39607) (.wide [0,7] g1676) stop)) stop))) stop)))) (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [2,5,0,1] g13668) (.wide [4,2,5,0] g28963) stop))) (more (.wide [2,0] g3163) (.wide [0,6,5] g39815) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g273) (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,1] g332) (more (.wide [3,0] g300) (.wide [2,0] g319) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [6,0,1,5,2] g39877) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more (.wide [1,0,5,4] g39814) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6253) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [0,6,5,1] g39869) stop)))) (.wide [0,1] g9852) stop))))) (.wide [3,0] g1596) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,4] g8543) (.wide [3,0] g316) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1677) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [4,0] g300) (.wide [3,0] g319) stop)))) (more (.wide [3,0] g6253) (.wide [2,0] g6739) (more 
    (branch (more (.wide [4,0] g267) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [6,0] g1677) stop))) (more (.wide [3,0] g316) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [6,0] g1677) stop))) (more (.wide [0,4] g8543) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) 
    (branch (more (.wide [5,0,3] g7690) (.wide [5,0] g273) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g8543) (.wide [3,0] g316) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [2,0] g6717) (.wide [0,3] g327) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [0,4] g285) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [4,0,2] g7690) (.wide [4,0] g273) (more (.wide [2,0] g7005) (.wide [0,5] g1676) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [0,3] g1916) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,6] g7603) stop)) (.wide [6,0,1] g12910) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8543) (.wide [0,4] g75) stop)) (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8543) (.wide [0,4] g75) stop)) (more (.wide [0,5] g1916) (.wide [0,3] g28829) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) (more 
    (branch (more (.wide [6,4,0] g341) (.wide [6,4,0] g5848) stop)) (.wide [0,7,6,1] g39869) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,5] g8543) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1598) (more (.wide [5,3,0] g341) (.wide [5,3,0] g5848) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1677) (more (.wide [5,0] g300) (.wide [0,4] g144) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [2,0,3,4] g9314) (.wide [0,2] g9571) (more (.wide [0,5] g8543) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [6,0] g1598) (more (.wide [5,3,0] g341) (.wide [5,3,0] g5848) stop))) (.wide [0,6,5] g39815) (more (.wide [0,4] g1916) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [3,0] g300) (.wide [0,2] g144) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9513) (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g9827) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1597) (more (.wide [5,0] g267) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1594) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [1,0] g6987) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8543) (.wide [3,2,4,0] g8796) (more 
    (branch (more (.wide [0,6] g285) (.wide [0,5] g336) stop)) (.wide [0,4,3,2,7,6,1] g39898) stop))) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1594) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g336) (more (.wide [2,4,5,0,1] g26218) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [2,4,5,1,0] g37305) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) (more 
    (branch (more (.wide [5,0] g273) (.wide [1,3,0,4] g9102) (more 
    (branch (more (.wide [6,0] g267) (.wide [0,5] g336) stop)) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) stop)))) (.wide [4,0,1] g12909) stop))))) (.wide [3,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,1] g9837) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more (.wide [4,0] g273) 
    (branch (more (.wide [2,0,5,1,4] g7197) (.wide [0,6] g1676) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,4] g336) (more (.wide [4,0,3,2] g39742) (.wide [0,6] g1597) stop))) (.wide [0,2,6,5] g39813) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1677) (more (.wide [4,0,3] g345) (.wide [0,3,2] g2831) (more (.wide [4,0] g300) (.wide [0,3] g144) stop)))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [1,0] g6987) (.wide [0,5] g1676) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2,6,5] g39813) (more (.wide [1,0] g8843) (.wide [0,5] g1597) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,4,3] g12932) 
    (branch (more (.wide [6,0] g300) (.wide [0,5] g144) stop)) (more (.wide [0,5] g285) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [5,0,4] g345) (.wide [5,0] g273) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [5,0] g1598) (more (.wide [4,0] g273) 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g1676) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,4] g336) (more (.wide [3,0,6] g8855) (.wide [0,6] g1597) stop))) (.wide [0,2] g6241) stop)))) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [0,3,2] g12932) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1677) (more (.wide [5,0] g300) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [0,4] g285) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g1676) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop))))) stop)))))) (more part4322 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [1,0] g238) (.wide [4,0] g1596) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [4,7,6,1,2,0] g39903) (more (.wide [0,5] g8543) (.wide [0,3,2,1] g10581) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [0,5] g285) (.wide [0,4] g374) stop))) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1676) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g1916) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [2,0,5,4] g21588) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1676) (more (.wide [0,3] g79) (.wide [5,0] g302) stop))) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,0,5] g7689) (.wide [0,4,7,6,1,2] g39901) (more (.wide [0,4,2,6,1,7] g39902) (.wide [5,3,0] g7690) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [0,3] g116) (more (.wide [0,5] g8543) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,3] g116) (.wide [6,0] g1596) (more (.wide [3,0,1,5] g37950) (.wide [0,3] g113) stop))) (.wide [4,2,0] g7690) (more (.wide [2,0,4] g7689) 
    (branch (more (.wide [0,5] g286) (.wide [1,3,0,5] g7716) (more (.wide [0,5] g8543) (.wide [6,0] g1594) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [4,0,2] g8993) (.wide [0,3] g116) (more (.wide [0,5] g8543) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,3] g116) (.wide [6,0] g1596) (more (.wide [1,5,3,0] g2978) (.wide [0,3] g113) stop))) (.wide [2,0] g37973) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g286) (.wide [3,0,1,5] g38008) (more (.wide [0,5] g8543) (.wide [6,0] g1594) stop))) stop)))) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g286) (.wide [3,1,0] g9362) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop)))) (.wide [4,0,1] g12910) stop))))) (.wide [3,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [5,1,0] g12909) (.wide [1,0] g9852) stop)))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1676) (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [5,1,0] g358) (.wide [0,3] g3163) (more (.wide [0,2] g9228) (.wide [6,0] g1596) stop))) (.wide [4,0] g302) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,3] g374) (more (.wide [1,0] g8843) (.wide [0,5] g1597) (more (.prune 0 red430) (.wide [0,2] g3163) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [6,0] g1595) (more (.wide [0,2,5] g7603) (.wide [4,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [0,4] g374) (more (.wide [2,0,6] g8855) (.wide [0,6] g1597) stop))) (.wide [0,2] g3163) (more (.wide [4,0] g302) (.wide [0,3] g376) (more (.wide [0,1] g9259) (.wide [5,0] g1596) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [3,0,5,1,2,6] g39900) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g284) (.wide [0,5] g285) (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,5] g374) stop)) (.wide [0,1,3,2] g10570) (more (.wide [5,0] g302) (.wide [0,4] g376) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,4] g285) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g1676) (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [5,1,0] g358) (.wide [5,1,0] g1519) (more (.wide [0,3,2] g18129) (.wide [6,0] g1596) stop))) (.wide [4,0] g302) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [6,0] g1595) (more (.wide [2,0] g28829) (.wide [4,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [0,4] g374) (more (.wide [0,3,2,1] g39747) (.wide [0,6] g1597) stop))) (.wide [0,1,2] g6345) (more (.wide [4,0] g302) (.wide [0,3] g376) (more (.wide [1,0,2] g9233) (.wide [5,0] g1596) stop)))) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g7602) (.wide [4,0] g7815) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g273) (.wide [0,2,4] g7859) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,2,5] g7689) (.wide [0,4] g7805) stop))) stop)))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [4,0] g302) (.wide [1,3,0] g7838) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g331) (.wide [0,4] g7805) (more (.wide [5,0] g300) (.wide [0,2] g6363) stop))) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [3,5,0,1,2] g7966) stop)) (.wide [0,1] g17) (more (.wide [5,0] g302) (.wide [2,0,4,3] g11117) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2] g341) (.wide [5,0] g7815) stop)) (more (.wide [5,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [6,0] g302) stop)) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [6,0,1] g358) (.wide [5,0] g7815) stop)) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [4,0] g273) (.wide [1,0,3] g7844) stop)))) (.wide [0,2] g7827) stop))))) (.wide [1,3,0] g12907) stop)))))) (.wide [2,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,1] g9837) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [0,6] g1597) (more (.wide [5,0] g267) 
    (branch (more (.wide [4,2,1,6,5,0] g39618) (.wide [0,7] g1676) stop)) stop))) (.wide [0,1] g17) (more (.wide [4,0] g302) (.wide [2,3,0] g6838) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [6,0] g1595) (more (.wide [5,0,2] g341) (.wide [4,0] g1383) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [0,5] g1597) (more (.wide [4,0] g267) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g1676) (more (.wide [0,1] g352) (.wide [5,0] g302) stop))) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [2,0,3] g8964) (.wide [6,0] g1595) (more (.wide [5,0,1] g358) (.wide [4,0] g1383) stop))) (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [3,0] g273) (.wide [2,0,4,5] g39811) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1596) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g302) (.wide [1,0,3] g1448) stop)))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more 
    (branch (more (.wide [0,4] g285) 
    (branch (more (.wide [0,5] g286) (.wide [2,0,1,5] g7907) (more (.wide [0,5] g8543) (.wide [6,0] g1594) stop))) (more (.wide [3,0] g1383) (.wide [1,0] g313) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) stop)))) (.wide [2,0] g1371) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [5,0] g1677) (more (.wide [4,0] g300) (.wide [0,2] g6363) (more (.wide [4,0,1] g331) (.wide [3,0] g1371) stop)))) (more (.wide [0,1] g9259) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [0,5] g1597) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0] g267) (.wide [2,0,3] g6958) stop)))) (.wide [0,1] g6218) (more (.wide [3,0] g302) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g1676) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,0] g1598) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [0,6] g1597) (more (.wide [5,0] g267) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [4,0] g273) (.wide [3,0,5,6] g39811) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1677) (more (.wide [4,0] g300) (.wide [2,0] g6364) (more (.wide [4,0,2] g7690) (.wide [3,0] g1371) stop)))) (more (.wide [0,1] g8949) (.wide [4,0] g1595) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g2110) (more (.wide [3,0] g1371) (.wide [3,0,5,6] g39811) stop)))) (.wide [2,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [5,0] g1595) (more (.wide [0,2,4] g7602) (.wide [3,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [5,0] g1598) (more (.wide [4,0] g273) (.wide [3,0,5,6] g39811) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [5,0] g1677) (more (.wide [0,2,4] g7689) (.wide [3,0] g1371) stop)))) (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more (.wide [3,0] g267) 
    (branch (more (.wide [2,4,3,0] g24569) (.wide [0,5] g1676) (more (.wide [0,2,4] g7689) (.wide [4,0] g273) (more (.wide [0,1] g352) (.wide [4,0] g302) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [6,0] g1677) (more (.wide [3,0,2,5] g7716) (.wide [4,0] g1371) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [0,2,4] g7603) (.wide [3,0] g1383) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [4,0,1] g301) (.wide [3,0] g1371) stop)))) (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))))) (more 
    (branch (more (.wide [0,2] g9572) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0] g9229) (.wide [5,0] g1596) (more 
    (branch (more (.wide [4,0] g8769) (.wide [0,6] g1597) (more (.wide [5,0] g267) (.wide [0,4] g6269) stop))) (.wide [0,2] g3163) (more (.wide [4,0] g302) (.wide [3,0] g6264) stop)))) (.wide [0,1,5,4] g39814) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8769) (.wide [0,5] g1597) (more (.wide [4,0] g267) (.wide [0,3] g6269) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [4,0] g8968) (.wide [6,0] g1595) (more (.wide [5,0,1] g358) (.wide [4,0] g6268) stop))) (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [3,0] g273) (.wide [0,2] g6259) stop))))) (.wide [0,4,3] g39815) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [5,0] g1677) (more (.wide [4,0] g300) (.wide [0,2] g2447) (more (.wide [4,0,1] g331) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g9229) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0] g8769) (.wide [0,5] g1597) (more (.wide [0,2] g2447) (.wide [0,2,6,5] g39813) (more (.wide [4,0] g267) (.wide [0,3] g6269) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0] g1594) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,4] g9311) (.wide [6,0] g1677) (more (.wide [2,0] g113) (.wide [4,0] g6261) stop))) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [3,0] g302) (.wide [2,0] g6264) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [5,0] g1677) (more (.wide [4,0] g300) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) (.wide [4,0] g1595) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g6269) (more (.wide [3,0,5] g7636) (.wide [0,5] g2110) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)))) (.wide [2,0] g6268) stop))))) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9311) (.wide [6,0] g1677) (more (.wide [0,2,3,5] g38008) (.wide [4,0] g6261) stop))) (more (.wide [3,0] g8968) (.wide [5,0] g1595) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)))) (more (.wide [3,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [6,0] g1596) (more (.wide [5,0] g302) (.wide [4,0] g6264) stop))) (.prune 0 red496) (more (.wide [0,3] g9311) (.wide [5,0] g1677) (more (.wide [4,0,1] g301) (.wide [3,0] g6261) stop)))) (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,4] g2110) stop))))) (.wide [0,1] g17043) stop)))))) stop)))))))
theorem part786 : CertTree Residual [(2,false),(4,false),(6,false),(3,true),(0,false)] [1,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [0,3,2,5] g11381) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [0,1,4,3,6] g11501) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g1306) (more (.wide [0,2] g6407) 
    (branch (more (.wide [3,5,6,0,2] g7501) (.wide [0,7] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,7] g1780) stop)) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [7,0] g1306) stop)) (more 
    (branch (more (.wide [7,0] g1306) (.wide [2,0,7] g1780) stop)) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [2,0] g378) stop)) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1306) (.wide [1,0] g525) stop)) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,6,0] g11607) (.wide [3,2,4,6,0] g11606) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g1689) (.wide [3,2,4,6,0] g11606) (more (.wide [0,6] g1280) 
    (branch (more (.wide [0,2] g378) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [3,2,4,6,0] g11607) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2,7] g1780) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g1689) (.wide [4,3,5,7,0] g11606) stop)) (.wide [0,6] g1280) (more 
    (branch (more (.wide [4,3,5,7,0] g11607) (.wide [4,3,5,7,0] g11606) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1733) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,7] g1280) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1689) (.wide [1,0] g554) (more (.wide [0,6] g1280) 
    (branch (more (.wide [0,3,6,5,8] g11433) (.wide [3,0] g6372) stop)) stop))) (.wide [5,0] g1306) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1689) (.wide [2,0] g222) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [2,3,0,7,5,4] g11608) stop)) (more 
    (branch (more (.wide [2,3,0,7,5,4] g11608) (.wide [2,0] g222) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,6] g1280) (more (.wide [0,2,5,4,7] g11433) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0,6] g7515) (.wide [0,7,6,1,3,8,4] g11609) stop)) (.wide [0,1] g54) (more (.wide [0,6,2,3,4] g11613) (.wide [0,2,3,4,6] g11610) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5,7] g11612) (.wide [7,0] g1306) stop)) (more 
    (branch (more (.wide [7,0] g1306) (.wide [0,3,4,5,7] g11610) stop)) 
    (branch (more (.wide [0,1] g554) (.wide [0,7,3,4,5] g11613) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,3,4,5] g11613) (.wide [0,3,4,5,7] g11610) stop)) 
    (branch (more (.wide [5,3,2,1,0,6] g7513) (.wide [7,0] g1306) stop)) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) (more 
    (branch (more (.wide [6,0] g1689) 
    (branch (more (.wide [0,1,7] g1733) (.wide [1,7,6,0,3,8,4] g11609) stop)) (more (.wide [6,0] g1306) (.wide [0,2,3,4,6] g11610) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [8,3,5,6,1,0] g11611) stop)) (more 
    (branch (more (.wide [8,3,5,6,1,0] g11464) (.wide [0,1,3,4,5,7] g11612) stop)) (.wide [0,6,2,3,4] g11613) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,6] g1363) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [7,0] g1306) (.wide [2,0,7] g1780) stop)) 
    (branch (more (.wide [0,1] g554) (.wide [2,0] g378) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) (more 
    (branch (more (.wide [6,0] g1689) 
    (branch (more (.wide [0,1,7] g1733) (.wrap [2,0] g4017) stop)) (more (.wide [6,0] g1306) (.wide [1,0] g525) stop))) (.wide [0,5] g1280) stop)))) stop))))) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [4,0,3,2] g11604) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4152) (.wide [2,0,5,3] g11615) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g1689) (.wide [2,0,5,3] g11615) (more (.wide [0,6] g9956) (.wide [5,0,3] g11614) (more (.wide [0,5] g1280) (.wide [0,2,5] g1859) stop)))) (.wide [1,4,0] g1766) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0,3] g11085) (.wide [0,6] g9956) (more (.wide [0,4,3,6] g11376) (.wide [0,6] g10008) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g9956) (.wide [6,0,4] g11614) (more (.wide [6,0] g1689) (.wide [3,0,6,4] g11615) stop))) (.wide [0,5] g1280) (more 
    (branch (more (.wide [3,0,6,4] g4152) (.wide [3,0,6,4] g11615) (more (.wide [0,7] g10008) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [7,0,5] g11614) stop)) (.wide [3,6,0,1,2] g1741) (more (.wide [0,7] g10008) 
    (branch (more (.wide [8,0,5] g11085) (.wide [0,8] g9956) stop)) stop))) (.wide [0,1] g54) (more (.wide [2,0,5,3] g3528) (.wide [2,5,0,1] g6060) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,6] g11618) (.wide [6,0] g1306) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [3,6,0,2] g5962) (more (.wide [0,7] g9956) (.wide [6,0,4] g11614) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [3,0,6,4] g3528) (more (.wide [7,0,4] g11085) (.wide [0,4,7] g11097) stop))) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0,4] g11085) (.wide [0,7] g9956) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,4] g3528) (.wide [3,6,0,2] g6002) (more (.wide [7,0] g10041) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [7,0,5] g11614) stop)) (.wide [6,0] g1306) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [0,4,3,6] g11376) (.wide [0,4,3,6] g11381) stop)))) (more 
    (branch (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,1,6] g1733) (.wide [7,3,6,5,1,0] g11617) (more (.wide [7,0,5,2] g9994) (.wide [0,4,5,2] g7494) stop))) (more (.wide [5,0] g1306) (.wide [2,5,1,0] g5872) (more (.wide [0,6] g9956) (.wide [5,0,3] g11614) stop)))) (.wide [1,0,4] g1842) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0,3] g11085) (.wide [0,6] g9956) (more (.wide [0,4,3,6] g11376) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,3,6,5,0] g11616) (.wide [0,1,3] g10359) (more (.wide [3,0,6,4] g3528) (.wide [1,3,6,0] g3561) stop))) (.wide [6,0] g10041) stop)))) stop))))) (.wide [0,3] g1643) stop))))))
theorem part787 : CertTree Residual [(9,true),(4,false),(6,false),(3,true),(0,false)] [8,7,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [6,0] g2632) stop))) (more (.wide [3,4,6,0] g9990) (.wide [0,6] g10008) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [0,1] g61) (.wide [1,0,4] g1363) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,4] g6263) (.wide [2,0] g9230) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7830) (.wide [6,0] g2632) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g11605) (more (.wide [7,0,5,4,2] g10029) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [2,0,5] g1780) stop)))) 
    (branch (more (.wide [0,3,6] g9941) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) stop)) (.wide [0,6] g11586) (more (.wide [4,0,2,6] g4269) (.wide [0,6] g1638) stop))) (.wide [5,0] g2634) (more (.wide [3,0] g371) (.wide [2,0] g378) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,5] g1638) (more (.wide [1,4,5,6,0] g11622) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [5,0,4,3] g11604) (more (.wide [2,3,5,0] g9990) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g11621) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g11604) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [4,2,0,6] g4280) (.wide [4,2,0,6] g4269) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9956) (.wide [3,0,6] g11639) (more (.wide [6,0] g1689) (.wide [4,2,0,6] g4269) stop))) (.wide [0,2] g9604) stop)))) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) (more (.wide [0,3] g6263) (.wide [5,0,1] g11605) stop)))) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [4,0] g371) (.wide [6,0] g1306) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,2,6] g11620) (more (.wide [6,0] g1306) (.wide [3,6,4,0] g5840) stop))) 
    (branch (more (.wide [0,4,7] g9941) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [3,6,4,0] g3524) stop))) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [4,2,0] g9275) (more (.wide [4,0] g371) (.wide [6,0] g1306) stop))) (more (.wide [3,4,6,0] g9990) (.wide [1,0] g9259) (more (.wide [0,4] g670) (.wide [5,0] g1689) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,0,7] g11640) stop)) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [2,5,3,0] g3524) (.wide [2,5,3,0] g5840) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1306) (.wide [2,5,3,0] g5840) (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,1,6] g1733) (.wide [7,3,6,5,1,0] g11617) (more (.wide [4,5,7,0] g9990) (.wide [4,0,2] g7821) stop))) stop)))) (.wide [4,0] g2632) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [6,0] g1306) (.wide [3,0] g4018) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [4,0] g371) (.wide [3,7,4,0,5] g10047) (more (.wide [4,2,0] g7821) (.wide [6,0] g2634) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,5,4] g11604) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6] g1638) (more (.wide [3,7,4,0,5] g10047) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g371) (.wide [6,0] g1306) stop))) (more (.wide [0,4] g670) (.wide [5,0] g1689) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9275) (.wide [0,6] g1636) (more (.wide [7,3,5,4,0,1] g11417) (.wide [3,7,1,0,5,6] g11602) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [2,6,3,0,4] g10047) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g371) (.wide [2,6,3,0,4] g10047) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [7,3,5,4,1,0] g11417) (more (.wide [2,0,6] g11620) (.wide [2,0,6] g11635) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g2634) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4,5,6,1] g11622) 
    (branch (more (.wide [0,1] g238) (.wide [7,2,3,1,6,5,0] g11636) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g11638) (.wide [0,1,3,2] g10474) (more (.wide [0,4,1,3] g9403) (.wide [6,0,2,1,3] g11637) stop))) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) (.wide [5,0] g2632) stop)))) (more (.wide [2,3,5,0] g9990) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10455) (.wide [0,6] g1636) (more (.wide [7,2,5,4,0] g10029) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,5] g1638) (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more (.wide [6,0] g1689) (.wide [0,2] g3168) stop))) 
    (branch (more (.wide [0,4,3] g7835) (.wide [6,0] g2634) (more (.wide [0,5] g670) (.wide [7,2,5,4,0] g10029) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [0,2,5] g9941) (.wide [0,5] g9956) stop))))) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop))))))
theorem part788 : CertTree Residual [(4,false),(6,false),(3,true),(0,false)] [5,1,2,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,4] g9956) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g11598) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop))) (.wide [3,1,0] g9549) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,5] g670) (.wide [4,2,6,0] g11598) (more (.wide [0,4] g6794) (.wide [2,0,4] g9344) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6] g1280) (more 
    (branch (more (.wide [5,3,7,0] g11598) (.wide [3,0] g9306) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9757) (.wide [0,7,6,1,3,8,4] g11600) stop)) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [7,0] g1306) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [0,5] g6773) (.wide [0,5,3,2] g9726) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g9735) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g1306) stop)) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,5,0,1,6] g11599) stop)) (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [4,0,3,2] g11601) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g1636) (more (.wide [3,2,6,0,4] g11407) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more (.wide [0,2] g9571) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) (.wide [0,2] g3168) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g3162) (more (.wide [2,4,0,3] g9653) (.wide [0,1,6] g1842) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) (more (.wide [0,4] g670) (.wide [3,2,6,0,4] g11407) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,2,6] g1780) (.wide [0,3] g3162) (more (.wide [2,0] g9604) (.wide [3,0,6,2] g3561) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5] g1280) (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g1636) (more (.wide [4,3,7,0,5] g11407) (.wide [0,3] g3168) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g1636) (more (.wide [3,7,2,1,0,5] g10116) (.wide [3,7,5,0,1,2] g10079) stop))) (.wide [0,2] g4012) (more (.wide [0,3] g9571) (.wide [0,5] g1638) (more (.wide [0,2,6,3,4] g11498) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,3] g9228) (.wide [0,5] g1636) (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more (.wide [6,0] g1306) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [6,0] g2634) (more (.wide [0,4] g6773) (.wide [3,7,2,0,5] g10120) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,6] g1638) (more (.wide [0,3,7,4,5] g11498) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) (more (.wide [0,4] g6773) (.wide [6,0] g1306) stop))) (more (.wide [3,0,4] g8989) (.wide [6,0,5,4] g11604) (more (.wide [0,4] g670) (.wide [5,0] g1689) stop)))) (more (.wide [2,0] g9771) (.wide [0,4] g1643) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,6,1] g1718) (more (.wide [0,1,6] g1733) (.wide [3,7,0,1,5,6] g11602) stop))) (more (.wide [5,0] g1306) (.wide [2,0] g4018) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) (more (.wide [0,4] g670) 
    (branch (more (.wide [4,0,5] g8989) (.wide [2,0,6] g1868) (more (.wide [0,1] g143) (.wide [4,3,7,0,1,5] g11603) stop))) (more (.wide [0,3] g6773) (.wide [0,2,6,3,4] g11498) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more part786 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10035) (.wide [0,1] g6235) (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g10084) (.wide [2,0] g8973) (more (.wide [0,5,3] g2969) (.wide [0,5,3] g2641) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [0,3,6] g11620) stop))) 
    (branch (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g394) (.wide [0,5] g1280) stop)))) stop))))) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g1689) (more (.wide [5,0,4,3] g11601) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,6] g10455) (.wide [2,0,6] g10481) (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g1280) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)) (.wide [3,0,1,2] g9290) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0,2] g9291) (more (.wide [2,0] g378) (.wide [2,0,6] g1780) stop))) 
    (branch (more (.wide [3,0,7] g10455) (.wide [3,0,7] g10481) (more (.wide [4,0] g367) (.wide [6,0] g1306) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [3,0,7] g10455) (.wide [7,0] g10041) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more (.wide [0,5,3] g2969) (.wide [0,5,3] g2641) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0,2,1] g9298) (more (.wide [0,1] g61) (.wide [3,0,1] g242) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))) 
    (branch (more (.wide [3,0,7] g10455) (.wide [7,0] g10041) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g394) (.wide [0,5] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g9306) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [4,0] g9311) (.wide [2,4,0] g9360) stop)) (.wide [1,3,0] g9308) (more (.wide [0,4] g394) (.wide [0,6] g1280) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [6,0,5,4] g11601) (.wide [2,0] g9312) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [0,4] g394) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,3] g394) (.wide [0,5] g1280) (more 
    (branch (more (.wide [4,6,0] g3611) (.wide [3,0] g9306) (more (.wide [0,7] g10008) (.wide [0,3] g9305) stop))) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1733) (more (.wide [0,6] g10008) (.wide [2,0] g9577) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0,7] g10446) (.wide [1,3,0] g9592) (more (.wide [0,4] g394) (.wide [0,6] g1280) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1306) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [0,4] g394) (.wide [0,6] g1280) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g3611) (.wide [4,6,0] g4529) (more (.wide [0,7] g10008) (.wide [3,0,2] g9743) stop))) (.wide [0,2] g9605) (more (.wide [3,5,0] g3526) (.wide [0,2] g9604) (more (.wide [6,0] g10041) (.wide [0,2] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1733) (more (.wide [0,7] g10008) (.wide [3,0,2] g9768) stop))) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [5,0] g1306) (more 
    (branch (more (.wide [0,3] g9607) (.wide [2,3,0] g9766) (more (.wide [0,3] g9602) (.wide [0,1] g6297) stop))) (.wide [2,0] g9613) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [3,5,0] g3611) (.wide [3,5,0] g4529) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,4] g1411) (.wide [0,7] g9956) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,0] g3526) (.wide [0,3] g9604) (more (.wide [7,0] g10041) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g1306) (more (.wide [2,0,7] g10013) (.wide [3,0] g9613) stop))) (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [6,0,5,4] g11601) (.wide [0,2] g9602) stop)))) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) (more (.wide [5,0] g10084) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) (more (.wide [6,0] g10041) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [3,5,0] g3611) (.wide [3,5,0] g4529) (more (.wide [0,6] g10008) (.wide [2,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [6,0,5,4] g11601) (.wide [2,0] g9776) stop)))) (more (.wide [0,2] g394) (.wide [0,4] g1280) (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,0] g11622) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [3,0] g376) (.wide [1,5,0] g1766) (more (.wide [6,0] g10041) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more (.wide [4,0,1] g400) (.wide [0,6] g1280) stop))) stop)))) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [2,6,0,1] g6060) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [0,3] g403) (.wide [1,0,5] g1842) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) (.wide [0,4] g1643) stop))))) (.wide [4,0,3,2] g11604) (more (.wide [4,0,3,2] g11601) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,3] g11621) (more (.wide [5,0,3] g9954) (.wide [0,5] g9956) (more (.wide [2,0] g3177) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [2,0] g4018) (more (.wide [0,3] g9576) (.wide [0,6] g1638) stop))) (.wide [0,1,6] g10083) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [3,0,4] g7838) (.wide [6,0] g2634) stop))) (more (.wide [0,2] g9776) (.wide [0,5] g1643) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [6,0] g2632) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [3,4,6,1,0,2] g11623) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,3,0] g10335) (.wide [5,0] g2632) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,2,6] g1859) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2,4] g2790) (.wide [0,6] g1280) (more (.wide [0,7,3,2,4,5] g11624) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [7,0,1] g11605) stop)) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,1] g7798) stop)) (.wide [6,0] g2632) stop))) (more (.wide [0,6,1,2,3,4] g10078) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,3,4,5] g7983) (.wide [7,0] g2632) stop)) (more (.wide [7,0,5] g9954) (.wide [0,7] g9956) stop))) (more (.wide [3,0,1] g397) (.wide [0,5] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [2,0,5] g1780) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0,5] g9954) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,3] g11625) stop))) (more (.wide [2,0] g224) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g1306) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [7,0] g2632) stop)) stop))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,4,0] g10335) (.wide [6,0] g2632) stop))) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0,4] g9954) (.wide [0,3] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,6] g11586) (more (.wide [2,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [5,0] g2634) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0,4] g9954) (.wide [0,6] g9956) (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [3,0] g224) (more (.wide [2,0] g7833) (.wide [6,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [4,0] g376) (.wide [3,0,6] g1780) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.wide [0,5] g1638) stop)))) (.wide [0,4] g1643) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1306) (.wide [1,0] g525) (more (.wide [0,6] g9956) 
    (branch (more (.wide [4,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [6,1,0] g11605) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) (.wide [0,4] g1280) (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [1,0] g7798) (.wide [6,0] g2634) stop))) (more 
    (branch (more (.wide [4,0] g376) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [6,0,4] g9954) (.wide [0,6] g9956) (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g1306) (.wide [0,3,2,1,7] g11626) stop)) (.wide [6,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [6,0,1] g11605) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [4,0] g376) (.wide [0,2] g9604) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.wide [6,0] g1306) (.wide [2,6,0,3] g5962) stop))) (.wide [5,0] g2632) (more (.wide [0,3] g9310) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [0,5] g10008) (.wide [0,2] g6717) (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.wide [5,0,4,3] g11604) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g1280) (more (.wide [0,3] g224) (.wide [0,4] g630) stop))) stop)))) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,1] g1184) (.wide [0,4] g1643) stop))))) (.wide [0,3] g1638) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [5,0] g2632) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0,4,3] g11601) (.wide [0,5] g10008) (more (.wide [0,2] g1371) (.wide [0,5] g9956) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,3] g670) (.wide [2,0,4] g4153) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,4] g1280) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [6,0,1] g11605) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [6,0,5,4] g11604) (.wide [0,5] g1636) stop)))) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0] g858) (.wide [0,5] g1636) (more (.wide [0,6] g10008) (.wide [0,3] g6717) (more (.wide [3,0,5] g4153) (.wide [3,0,5] g2945) stop)))) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,2] g11632) (more (.wide [6,0,4] g9954) (.wide [0,6] g9956) (more (.wide [3,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1280) (more (.wide [3,0] g4029) 
    (branch (more (.wide [4,0,1] g6845) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [7,0] g2632) stop)) stop))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,4,0] g10338) (.wide [6,0] g2632) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4,3] g11604) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [5,0,1] g11605) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,6] g670) (.wide [3,2,4,7,5,0] g11628) stop)) (more 
    (branch (more (.wide [3,2,4,7,5,0] g11628) (.wide [4,0] g9306) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [3,0] g405) (.wide [1,0,5] g1842) (more (.wide [6,0] g10084) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g9305) (more (.wide [2,4,3,0,6] g11629) (.wide [3,0] g9306) stop))) 
    (branch (more (.wide [7,0,6,5] g11601) (.wide [3,0] g9312) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) stop)))) (.wide [0,4] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [2,5,3,0] g2903) (.wide [2,0,1,5] g11631) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1689) (.wide [2,0,5,1] g11630) (more (.wide [0,5] g1280) (.wide [0,2,5] g1859) stop)))) (.wide [4,0] g2632) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1280) (more (.wide [3,0] g4029) (.wide [1,0] g9780) (more (.wide [0,3,4] g719) (.wide [0,3] g631) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g1636) (more (.wide [6,4,0,1,2] g11383) (.wide [0,2] g3168) (more (.wide [0,3] g631) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,4] g670) (.wide [6,2,4,3,0] g11627) (more (.wide [1,0] g7798) (.wide [5,0] g2634) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,5] g670) (.wide [7,3,5,4,0] g11627) (more (.wide [0,4,2,3] g7840) (.wide [6,0] g2634) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g10121) (.wide [0,3] g3168) (more (.wide [0,3,7] g10455) (.wide [0,6] g1636) stop))) (.wide [0,2,6] g10013) (more (.wide [0,1] g9780) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1280) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,7] g10455) (more (.wide [2,0] g7833) (.wide [6,0] g2632) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4,5,6,1] g11622) (.wide [0,2,1] g10457) (more (.wide [2,3,0] g7844) (.wide [5,0] g2632) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4,3] g11601) (.wide [0,5] g10008) (more (.wide [5,0,3] g9954) (.wide [0,5] g9956) (more (.wide [2,0] g4029) (.wide [5,0] g10084) stop))))) (more (.wide [1,0] g351) (.wide [3,0] g1306) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) (more (.wide [0,3,2] g7829) (.wide [5,0] g2634) (more (.wide [0,4] g670) (.wide [1,2,3,0] g595) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,2,3] g1418) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0] g2632) (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop))) (more (.wide [6,0,5,4] g11601) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [6,0,5,4] g11604) (.wide [0,5] g1636) stop)))) (.wide [0,4] g1643) (more 
    (branch (more (.wide [0,3,2] g1313) (.wide [0,5] g1636) (more (.wide [0,6] g10008) (.wide [2,0] g6407) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1280) (more (.wide [2,0] g4029) 
    (branch (more (.wide [3,0,1] g6845) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,2,1,0] g11124) (.wide [6,0] g2632) (more (.wide [0,5,6,7,1] g11622) (.wide [0,3,4,2] g9244) stop))) (more (.wide [6,0,5,4] g11601) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,3,0] g10338) (.wide [5,0] g2632) (more 
    (branch (more (.wide [2,6,4,0,3] g2909) (.wide [3,2,4,0,6] g6055) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [6,0] g1689) (more (.wide [7,0,6,5] g11601) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,2,3] g719) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g9230) stop)) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) (.wide [0,5] g1636) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,0] g7809) (.wide [7,0] g2632) stop)) (more (.wide [4,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [4,0] g7809) (.wide [6,0] g2634) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,2] g339) (.wide [0,4] g1638) (more (.wide [5,0] g10041) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) (.wide [2,0,4] g1346) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g372) (.wide [5,0] g1306) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,4] g1636) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [6,0] g2632) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g11605) (more (.wide [7,0,5,2,3] g10121) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [3,0,5] g1346) stop)))) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [5,0] g2634) (more (.wide [0,1] g554) (.wide [3,0,2] g523) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g339) (.wide [0,5] g1638) (more (.wide [6,0] g10041) (.wide [3,0] g6693) (more (.wide [3,0,2] g382) (.wide [3,0,5] g1346) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [7,0,1] g11605) stop)) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) (.wide [2,0] g1210) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more (.wide [3,0,2] g369) (.wide [5,0] g1306) stop)))) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,5] g1638) (more (.wide [1,4,5,6,0] g11622) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [5,0,4,3] g11604) (more (.wide [5,0,4,3] g11601) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g11621) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g11604) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g9777) (more (.wide [4,1,0,5] g2198) (.wide [7,2,0,6] g11634) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [3,0] g6693) (more (.wide [3,0,5] g5525) (.wide [3,0,5] g1346) stop)))) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) (.wide [0,3] g1643) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [7,0] g1306) stop)) (more (.wide [0,5] g670) (.wide [6,0] g1689) stop))) (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [5,0] g2632) stop)))) (more (.wide [5,0,4,3] g11601) (.wide [0,5] g10008) (more 
    (branch (more (.wide [6,1,4,3,0] g11633) (.wide [3,1,0] g6277) (more (.wide [0,3] g339) (.wide [0,5] g1638) (more (.wide [1,3,0] g3474) (.wide [3,0,5] g1346) stop)))) (.wide [5,0] g10041) (more (.wide [2,0] g1373) (.wide [0,5] g9956) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g2634) (more (.wide [0,3] g670) 
    (branch (more 
    (branch (more (.wide [1,5,6,7,0] g11622) (.wide [0,6] g11586) (more (.wide [3,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [2,0,5] g1868) (more (.wide [6,0,4,2] g9991) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g11621) (more (.wide [7,5,2,1,0] g11383) (.wide [7,0] g10041) stop))) (more (.wide [0,1] g143) (.wide [3,0,1,4] g2198) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1115) (.wide [2,3,0,1] g620) (more (.wide [0,3] g339) (.wide [0,5] g1638) (more (.wide [6,0] g10041) (.wide [3,0] g6693) stop)))) (.wide [1,2,0] g689) stop))))) stop)))))) part787 stop)))))))
theorem part1201 : CertTree Residual [(5,false),(6,false),(7,false),(4,true),(0,false)] [1,2,3,8,9] :=
  
    (branch (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [6,1,2,0,5,3,4] g15141) (more (.wide [0,4,5,2] g9382) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9659) (.wide [0,7] g868) stop)) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [0,6,7,4] g15142) (.wide [0,7] g868) stop)) (.wide [0,6] g1117) stop))) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4,2,3] g15143) (more (.wide [5,2,1,3,0] g14080) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,6] g868) (more (.wide [3,0] g9573) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,5,6,3] g15142) (.wide [0,6] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [0,6] g1730) stop))) (.wide [0,5] g1117) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,8] g13652) stop)) (more (.wide [0,5,6,3] g9382) (.wide [3,0] g9573) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,5] g7814) (more (.wide [2,0,6,4,3] g13935) 
    (branch (more (.wide [7,2,3,0,6,4,5] g15144) (.wide [3,0,6,5] g4074) (more (.wide [0,1,5,4,3,7] g14114) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) (.wide [0,7] g868) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,7,6] g4074) (.wide [0,7] g868) stop)) (.wide [0,6] g1117) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,7] g868) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,6] g4074) (.wide [0,7] g868) stop)) 
    (branch (more (.wide [8,3,2,4,0,5,6] g15145) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,3,6,4,5] g15146) (more (.wide [1,0] g6293) (.wide [7,0] g13666) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,5,4] g4074) (more (.wide [6,0,2,3,4] g13934) (.wide [2,0,6,4,3] g13935) (more 
    (branch (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,1,4,7,5] g15073) stop)) (more (.wide [0,2] g1598) (.wide [0,6] g1117) stop))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,4,7,5,6] g15146) stop)) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,5] g1117) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,1,3,6,4] g15073) (more (.wide [7,0,3,4,5] g13934) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [1,0,5,4,3,7] g14114) stop))) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [7,0] g13572) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,6] g7814) (more (.wide [3,0,7,5,4] g13935) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,3,6,4,5] g15146) (more (.wide [7,0,3,4,5] g13934) (.wide [7,0] g13643) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2,5,3,4] g15147) (.wide [0,5] g7814) (more (.wide [2,0,5,4] g5077) (.wide [0,5] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g13666) (.wide [2,0] g6220) stop))) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9925) (more (.wide [2,0,5,4] g4303) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2,3] g13160) stop)) (.wide [3,1,0] g1403) (more (.wide [7,0] g13666) 
    (branch (more (.wide [0,8,6,7,5] g15148) (.wide [8,0] g13643) stop)) stop))) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [2,0,5,4] g5077) (more (.wide [0,6,4,5,3] g15148) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [3,0,6,5] g4303) (.wide [3,0,6,5] g5077) (more (.wide [0,7,5,6,4] g15148) (.wide [2,0] g9613) stop))) (more (.wide [0,2] g1404) (.wide [0,5] g1117) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,2] g9779) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,6,5] g5077) (.wide [0,6] g868) (more (.wide [7,0,3,6,4,5] g15147) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [3,0,6,5] g4303) (.wide [0,3] g1395) (more (.wide [7,0] g13572) (.wide [3,0] g9925) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,6] g7814) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,3,4] g15150) (.wide [0,1] g9808) (more (.wide [0,4,5,2,1] g1441) 
    (branch (more (.wide [0,7,5,4,3] g15151) (.wide [0,2,1,3,6,5] g15152) (more (.wide [0,1,5,6,3,2] g15153) 
    (branch (more (.wide [2,0] g4106) (.wide [0,3,2,4,7,6,1] g15154) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g13666) 
    (branch (more (.wide [0,8,6,5,4] g15151) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,3,2,4,7,6,1] g15156) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,6,7,4,3] g15155) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [0,8,6,5,4] g15151) (.wide [8,0] g13643) stop)) stop))) stop)))) (.wide [0,4] g1730) (more (.wide [3,4,2,1,5,0] g15149) (.wide [0,4] g7814) (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7,5,4,3] g15151) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [7,0,5,4,3] g13830) (.wide [0,2] g933) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g13643) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) (.wide [0,4] g1117) stop))))) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,4,5] g15161) (.wide [0,2] g12469) (more (.wide [0,3,2,5,6,1] g15162) (.wide [2,0] g1675) stop))) (.wide [0,5] g1730) (more (.wide [6,0,1,5,3,4] g15160) (.wide [0,5] g7814) (more (.wide [6,0,2,5,3] g15064) (.wide [0,5] g1117) stop)))) (.wide [0,4,1,3] g770) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,6] g7814) (more (.wide [2,0,7,3,5,4] g14110) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,2,6,4,5] g15159) (more (.wide [0,3] g4018) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [7,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) (.wide [0,6] g1117) stop))) 
    (branch (more (.wide [0,3] g4018) (.wide [2,0,7,3,5,4] g14110) (more (.wide [0,3] g1770) (.wide [2,0,6,3,5] g9429) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more (.wide [0,3] g1770) (.wide [7,0,3,6,4] g15064) stop))) stop)))) (more (.wide [0,5,3,4,2] g15148) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,6,4,7,0,1] g15157) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g13572) (.wide [0,5,6,3,4,1] g15158) (more (.wide [0,2] g4018) (.wide [6,0] g13666) stop)))) (more (.wide [0,1,3,4] g5024) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,4,8,0,1,2] g15097) stop)) (more (.wide [7,0] g13572) (.wide [6,4,3,7,0,1] g15090) stop))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,2] g1770) (.wide [0,5,2,4,1] g1074) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,5] g868) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [6,0] g13643) (.wide [2,0] g6444) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [2,0,4,5] g6192) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more 
    (branch (more (.wide [0,6,7,5,8,2,1] g15157) (.wide [4,0] g6444) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) stop)) (more (.wide [1,6,7,4,5,0] g15158) (.wide [3,0] g6444) stop))) (.wide [0,5] g7814) stop)))) (.wide [0,4] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [3,0] g6444) stop))) (.wide [0,2] g249) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,6] g7814) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g6192) (.wide [0,6] g868) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) stop)) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [7,0] g13572) (.wide [0,2] g9939) stop))) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [3,0] g6444) stop))) (.wide [0,2] g248) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,1,0,7,5,6] g15161) (.wide [4,0] g1358) stop)) (more (.wide [0,2] g9323) (.wide [0,3] g248) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [7,1,0,6,4,5] g15160) (.wide [3,0] g1358) stop))) (more (.wide [0,6,4,5,3] g15148) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g868) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.wrap [5,0] g2815) stop)) (more (.wide [7,0] g13572) (.wide [2,1,5,6,4,7,0] g15163) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g4413) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [0,6,7,5,8,2,1] g15157) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [1,6,7,4,5,0] g15158) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [7,0] g13643) (.wide [2,0] g7275) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,3,5,4] g13810) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [0,7,3,5,4] g13810) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5878) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [3,0,2] g5878) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,3,8] g13652) (.wide [0,7] g868) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1730) (more (.wide [3,0,5,6] g4413) (.wide [0,6] g868) stop))) (.wide [0,5] g7814) (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,6] g868) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,7,5,6] g15161) (.wide [0,3,2,1] g14350) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,7] g868) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,6,4,5] g15160) 
    (branch (more (.wide [8,2,0,7,5,6] g15159) (.wide [1,0] g1573) stop)) stop))) (more (.wide [0,6,2,4,3] g13810) (.wide [6,0] g13643) stop)))) stop))))) stop))))))
theorem part1202 : CertTree Residual [(8,true),(6,false),(7,false),(4,true),(0,false)] [3,2,1,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,3,6,5] g15175) (more (.wide [4,6,3,0,1,2] g15176) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5,7] g3792) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [0,2,5,4] g4303) (more (.wide [1,0,2,5,3] g2375) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [5,0] g9606) (.wide [5,7,4,0,3] g15174) stop)) stop))) (more (.wide [3,5,0,6,1] g15062) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4,6] g3792) (more (.wide [4,0] g9606) (.wide [4,6,3,0,2] g15174) stop))) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13579) (.wide [0,4,3] g358) (more (.wide [5,0,2,4] g15173) (.wide [0,4] g1117) stop))))) (.wide [0,3,1] g798) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,5] g7814) (more (.wide [0,6] g13667) (.wide [2,4,5,0] g9382) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,7,6,5] g15168) (.wide [0,7,6] g358) stop)) (.wide [3,1,0,4,5] g9490) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7,6] g358) stop)) (.wide [0,6] g1117) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,6,0,1,2] g15169) (more (.wide [0,4] g1219) (.wide [0,2,3] g12910) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g4013) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g1219) (.wide [0,6,1,4] g5162) (more (.wide [4,0] g4013) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0,4,1,5] g15087) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,5,6,0] g9382) (more (.wide [3,2,0,6,5,4] g15170) (.wide [0,6,5] g358) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,5] g3792) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0,3,1,4] g15087) stop))) (more (.wide [0,3] g1219) (.wide [2,0,5,3] g9478) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,6,0] g13829) (.wide [2,4,5,0,1] g1441) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,5,4,3] g15171) (.wide [0,5,4] g358) (more (.wide [0,3,5] g3792) 
    (branch (more (.wide [0,4] g1219) (.wide [0,6,1,4] g981) (more (.wide [4,0] g4013) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,4] g1219) (.wide [0,6,1,4] g5162) (more (.wide [4,0] g4013) 
    (branch (more (.wide [8,0] g13572) (.wide [5,7,1,0,3] g15172) stop)) stop))) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,5] g3792) (more (.wide [3,0] g4013) (.wide [1,0] g9780) (more (.wide [0,3] g1219) (.wide [6,0,3,5] g15173) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,6,0] g13925) (.wide [0,1] g9860) (more (.wide [3,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [0,5,4] g358) (more (.wide [2,0,5,3] g3764) (.wide [0,5] g1117) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6,2] g13625) (.wide [0,6] g13579) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more 
    (branch (more (.wide [2,6,0] g13630) 
    (branch (more (.wide [0,7,3] g13625) (.wide [0,7] g13579) (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6,5] g358) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1404) stop)) (.wide [0,6] g1730) stop))) (.wide [0,5] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [5,7,3,2,1,0] g15164) stop)) (more (.wide [3,7,0] g13925) (.wide [3,2,0,6,5,4] g15165) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,5] g3792) (more (.wide [0,3] g1219) (.wide [2,0,5,3] g3764) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,8,2] g13860) (.wide [1,2,0,7,5] g1466) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,8,2] g13860) (.wide [0,8] g13579) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,5,6,0,1,2] g15166) (more (.wide [0,4] g1219) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5,7] g3792) stop)) stop))) (more (.wide [0,6,1] g13997) (.wide [2,0,5,4,3] g8148) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,5,6,0,2,1] g15167) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [5,0] g9606) (.wide [5,7,0,3,2] g15121) stop)) stop))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4,6] g3792) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [0,2,3] g947) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2,4] g3792) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [0,2,3,4,5,6] g8177) (more (.wide [0,1] g10085) (.wide [4,6,2,7,1,0] g15177) stop))) (more (.wide [6,0] g13572) (.wide [3,5,1,6,0] g15062) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g15178) (.wide [0,6,5] g358) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7,2] g13860) (.wide [1,2,0,6,4] g1466) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1080) stop))))) stop))))))
theorem part1203 : CertTree Residual [(9,true),(6,false),(7,false),(4,true),(0,false)] [8,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [2,0,6,5,4,3] g1450) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,5,4,3] g1450) (.wide [0,6,4] g282) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g2072) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [4,3,6,7,0,1,2] g15183) stop)) (more (.wide [2,0] g7827) (.wide [0,2,4,3,5,6] g8158) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7827) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g754) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,8,2,3] g15037) (.wide [4,0] g1770) stop)) (.wide [0,3,1] g12791) (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0,4,8,2,3] g15037) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,3,1] g2658) stop))) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0,3,7,2] g15049) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [7,0] g13599) (.wide [0,5,4] g160) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,3,7,2] g15049) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13579) (.wide [0,4,2] g282) stop))))) (.wide [0,3,1] g1000) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [1,0,3] g9626) (more (.wide [4,2,5,6,0] g15182) (.wide [0,6,4] g282) stop))) (.wide [0,2] g9604) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g7814) (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7,2,3] g14248) (.wide [0,7] g13579) (more (.wide [7,0] g13599) (.wide [0,1,3] g9626) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0,3,2] g12679) (.wide [0,6] g868) (more (.wide [0,7,1] g13624) (.wide [0,3] g9604) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0,4,8,2] g15080) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [3,0] g9613) (more (.wide [2,0,5,4] g4573) (.wide [0,6,4] g754) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g10444) (more (.wide [0,7,1,3] g13877) (.wide [3,1,6,0,5,4] g1772) stop))) (.wide [3,0,2] g5928) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13867) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g5928) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5,4,2] g9395) (more (.wide [1,3,7,0] g13867) (.wide [0,6,4] g282) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4,3] g160) 
    (branch (more (.wide [0,7,2] g13925) (.wide [0,7,2] g13929) (more (.wide [3,0,6,1,5,4] g1772) (.wide [0,6,4] g754) stop))) (more 
    (branch (more (.wide [0,6,4] g754) (.wide [0,6] g868) (more (.wide [2,7,0] g14233) (.wide [0,6] g7814) stop))) (.wide [0,5,3] g282) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [0,2,6,5,4] g8456) (more (.wide [1,7,0,3] g13877) (.wide [0,6,4] g754) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,6] g868) (more (.wide [4,0,7,3] g13654) (.wide [3,0] g4018) stop))) (.wide [0,1] g9837) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,5,3] g754) (.wide [0,5] g868) (more (.wide [0,6] g13579) (.wide [0,5,3] g282) stop)))) (.wide [0,4] g7814) (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,5] g868) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [3,0,6,2] g13654) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0,6,2] g13654) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,8,1,3,4] g13731) (.wide [0,6,7,1,4,3,2] g15179) stop)) (.wide [0,3,2,1] g14350) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [1,0,8,3,4] g13738) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,6] g868) (more (.wide [0,7,1,3] g13981) (.wide [1,3,4,0,5,6] g9413) stop))) (.wide [0,2,1] g10442) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13955) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,7] g13607) 
    (branch (more (.wide [8,0] g13599) (.wide [2,1,4,8,0] g14913) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [6,0,3,7,2] g15089) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1395) stop)) (.wide [1,0] g1573) (more (.wide [7,0] g13599) (.wide [0,5,4] g160) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,3,7,2] g15089) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,3] g15181) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [0,6,4] g282) stop))) (.wide [0,5] g868) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,1,3,2] g10277) (.wide [6,4,0,1,3] g15180) (more (.wide [2,7,0] g13925) 
    (branch (more (.wide [2,0] g2072) (.wide [0,8] g13579) stop)) stop))) (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [2,7,0] g13925) (.wide [0,7] g13607) (more (.wide [0,7,2] g13625) (.wide [0,7] g13579) stop))) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [3,0] g6444) stop))) (.wide [0,2] g249) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,3] g249) stop))) (.wide [0,5] g1730) (more (.wide [1,6,0] g14235) (.wide [0,5] g7814) (more (.wide [0,5,3] g754) (.wide [0,5] g868) stop)))) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) stop))))) stop))))))
theorem part1204 : CertTree Residual [(6,false),(7,false),(4,true),(0,false)] [5,1,2,3,8,9] :=
  
    (branch (more part1201 (.wide [0,2] g78) (more (.wide [0,3] g13602) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [0,4] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,4] g8102) (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [4,2,0] g9381) (.wide [0,2] g9575) (more (.wide [4,2,0] g9679) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g13572) (.wide [3,1,0] g15074) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15140) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [5,3,0] g7603) (more (.wide [1,0] g1661) (.wide [0,5] g1117) stop)))) (.wide [0,4] g868) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15139) (more (.wide [3,0] g7842) (.wide [3,0,5] g8102) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop)))) (more (.wide [0,5,1] g13624) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g13607) (more (.wide [0,6,2] g13625) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,1] g128) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,4,0,6] g15072) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [6,4,0] g7603) stop))) (.wide [1,0] g1100) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,5] g868) (more (.wide [0,3] g9575) (.wide [0,2] g4106) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.wide [3,0,5] g9890) (.wide [0,5] g868) (more (.wide [3,0,1,5] g6983) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [5,3,0] g7603) stop)))) (.wide [0,4] g1117) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15101) (more (.wide [5,3,0] g9381) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [3,0,5] g8102) stop)))) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g13607) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,2,0] g1915) (.wide [4,2,0] g3646) (more (.wide [0,3,4] g947) 
    (branch (more (.wide [3,0,5] g1917) (.wide [3,0,5] g4426) (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more (.wide [0,1,4,5] g5024) 
    (branch (more (.wide [0,2] g4018) (.wide [3,7,0] g13927) (more (.wide [0,2] g1770) (.wide [4,0,6] g1919) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.wide [1,0] g128) (more (.wide [3,0] g1597) (.wide [0,5] g1117) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.prune 0 red562) (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [2,0] g1891) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [3,0,5] g1917) (.wide [3,0,5] g4426) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g15043) (more (.wide [2,0,7,3] g13954) (.wide [7,0] g13666) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,1,2] g13659) (.wide [2,0,7,3] g13955) (more (.wide [0,4,6] g1918) (.wide [4,0,6] g1919) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g868) (more (.wide [7,0] g13643) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,0] g15043) stop)) stop))) (.prune 0 red562) (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g15043) (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [5,3,0] g3646) (more (.wide [6,0] g13575) (.wide [2,4,5,0] g9382) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,7,1,2] g13651) (.wide [2,7,3,0] g13981) (more (.wide [0,4,6] g1918) (.wide [4,0,6] g1919) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,0] g15043) stop)) (more (.wide [0,2] g1770) (.wide [4,0,6] g1919) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [0,1] g128) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) (more (.wide [5,0] g13599) (.wide [0,3,4] g947) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9573) (more (.wide [3,0] g9953) (.wide [0,5] g7814) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [7,0] g13595) (.wide [3,0] g248) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [6,0] g13595) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) (more 
    (branch (more (.wide [6,4,0] g1915) (.wide [6,4,0] g3646) (more (.wide [7,0] g13575) (.wide [1,0,3] g9626) stop))) (.wide [0,2] g9604) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [3,0,5] g1917) (.wide [3,0,5] g4426) (more (.wide [6,0] g13599) (.wide [0,4,5] g947) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,3,0] g9766) (more (.wide [4,0] g9953) (.wide [0,6] g7814) stop))) (.wide [2,0] g9613) stop)))) (more (.wide [2,0] g1597) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,3,0] g1915) (.wide [5,3,0] g3646) (more (.wide [0,4,5] g947) (.wide [0,2] g9604) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,4,0] g15043) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) 
    (branch (more (.wide [4,0,6] g1917) (.wide [4,0,6] g4426) (more (.wide [1,7,0] g13624) (.wide [3,0] g9613) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) (more (.wide [0,1] g61) (.wide [1,0,4,5] g5024) (more (.wide [6,0] g13643) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more (.wide [0,2,4] g1918) (.wide [2,0,4] g1919) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [3,0] g9953) (.wide [0,5] g7814) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) part1202 (more (.wide [2,0] g81) part1203 stop)))))))
theorem part736 : CertTree Residual [(6,true),(4,true),(5,false),(3,true),(0,false)] [2,1,7,8,9] :=
  
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g11018) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,3] g11017) (more (.wide [5,0,4,2] g10906) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,6] g2202) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more (.wide [0,2] g9574) (.wide [0,5] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,7] g2202) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,7] g2202) stop)) (.wide [0,2] g4012) (more (.wide [0,3] g9574) (.wide [0,6] g2072) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9231) (.wide [0,6] g2202) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,7] g2072) stop)) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,3] g8974) (.wide [7,0,4,6] g10934) stop))) (more (.wide [2,0] g9774) (.wide [5,0] g2184) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g493) 
    (branch (more (.wide [5,0,4,2] g10906) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g11019) (more (.wide [6,3,2,1,0] g10666) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,7] g2072) stop)) (.wide [0,1,7] g10083) (more (.wide [0,2] g9776) (.wide [6,0] g2184) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,3] g11020) (.wide [0,5] g10933) (more (.wide [0,2,1,3,4,5] g11021) (.wide [0,5] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [2,0] g8973) stop))) (.wide [5,0] g2184) stop)))) (.wide [5,0,2,4] g10934) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [1,7,0,6,4,5,3] g11023) (.wide [0,6] g10933) (more (.wide [0,2,1,3,4,5,6] g11024) (.wide [6,0] g2184) stop))) (.wide [6,0,2,3,4,5] g11025) (more (.wide [6,3,2,1,0] g10030) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,3] g11022) (more (.wide [7,0,1,4,3,2] g10119) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2,3,4] g10080) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [6,5,4,3,2,0,9] g11026) (.wide [0,7] g10933) stop)) (.wide [0,6,4,5,3,2,1] g6112) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,6] g2072) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [3,1,5,7,8,0] g11027) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,0,7,5,6,4] g11023) (.wide [0,7] g10933) stop)) (.wide [7,0,3,4,5,6] g11025) (more (.wide [2,0,3,4,7] g10039) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,6,4] g11022) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,5,6] g11025) (.wide [0,6] g2072) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,6] g10933) stop))) (.wide [5,0] g2184) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) stop)) (more (.wide [2,0,3,4,7] g10039) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,6] g2072) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4] g10445) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,5,3,2] g4682) (.wide [0,6] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,6] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7] g2072) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,8,1,7,5,6,4] g11023) (.wide [0,2,1] g10442) stop)) (more (.wide [7,4,3,2,0] g10012) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1,2] g11031) (more (.wide [0,7,3,4,5,6] g11029) (.wide [7,0] g10084) stop))) (more (.wide [1,0] g238) (.wide [0,5] g2202) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [4,5,6,7,8,0,1] g11032) (.wide [0,7] g10933) stop)) (.wide [7,0,3,4,5,6] g11028) (more (.wide [0,7,1,3,2,4] g10066) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,6,4] g11030) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g2202) (more (.wide [0,3] g305) (.wide [0,2,7] g10013) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g2184) (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,7] g2202) stop)) (.wide [0,2,7] g10013) stop))) 
    (branch (more (.wide [0,1] g9600) (.wide [7,0,3,4,5,6] g11028) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3] g10906) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,4] g11020) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [0,6,2,3,4,5] g11029) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,6,4,5,3] g11030) (.wide [2,0] g9323) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10934) (.wide [0,5] g2202) (more (.wide [6,0,2,3,4,5] g11028) (.wide [5,0] g2184) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3] g10461) stop)) (.wide [0,2] g1210) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,7,3,4,5,6] g11029) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [3,4,5,6,7,0,1] g11032) (.wide [0,6] g10933) (more (.wide [7,0,4,6] g10934) (.wide [0,6] g2202) stop))) (.wide [6,0,2,3,4,5] g11028) (more (.wide [0,6,2,3,4,5] g11029) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,3] g11030) (more (.wide [7,0,6,4] g10906) (.wide [0,7] g10008) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g551) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) 
    (branch (more (.wide [4,7,0,3] g10001) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,5] g2072) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,6] g10933) (more (.wide [1,0] g1216) (.wide [0,6] g2072) stop))) (.wide [0,5] g2202) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,6,0,2] g10001) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g11019) stop))) (more 
    (branch (more (.wide [7,0,1,6,4] g11020) (.wide [0,6] g10933) (more (.wide [2,0] g1439) (.wide [0,6] g2072) stop))) (.wide [6,0,3,5] g10934) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [0,6] g2202) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,7] g2072) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [7,0,4,6] g10934) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [0,7] g2202) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,6] g2072) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g10933) stop)))) 
    (branch (more (.wide [3,6,0,2] g10001) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g10455) (.wide [0,7] g2202) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,6] g2072) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,5,0] g11034) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,4] g11020) 
    (branch (more (.wide [0,1] g238) (.wide [8,2,3,1,7,5,0] g11033) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10934) (.wide [0,5] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [4,7,0,3] g10001) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,4] g9264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part737 : CertTree Residual [(7,true),(4,true),(5,false),(3,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g11018) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,6,2,0] g10749) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,5,6,0] g11035) (.wide [0,4,2,3] g10521) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4,2,3] g10521) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,4] g10933) (more (.wide [5,0,2,4] g10938) (.wide [0,4] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g8971) (more (.wide [2,6,4,5,0,1] g2727) (.wide [0,3,2] g10337) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g10084) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0] g8963) (more (.wide [4,0] g893) (.wide [0,3,2] g10337) stop))) 
    (branch (more (.wide [5,0] g1893) (.wide [3,0] g8974) (more (.wide [5,0] g530) (.wide [7,2,6,4,5,0] g11036) stop))) stop)))) (.wide [4,0] g2184) stop))))) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1296) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g551) (.wide [3,0] g1220) (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [5,3,6,0] g10907) (.wide [0,1] g9579) (more (.wide [4,0] g530) (.wide [3,0] g893) (more (.wide [1,0] g59) 
    (branch (more (.wide [5,0] g551) (.wide [3,0] g1220) (more (.wide [2,0,7] g10446) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,4] g10526) stop)) (.wide [0,3] g1296) stop))) 
    (branch (more (.wide [6,4,7,0] g10907) (.wide [2,0] g9613) (more (.wide [5,0] g530) (.wide [4,0] g893) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g10526) (more (.wide [4,0] g893) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,3] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g10526) stop))) (.wide [1,0] g9780) (more (.wide [4,0] g551) (.wide [2,0] g1220) stop)))) stop))))) (more (.wide [1,0,4] g9980) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [3,0] g1893) (.wide [0,5] g9979) (more (.wide [4,2,5,0] g10907) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g10073) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [0,6] g2072) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [0,3,1] g8940) (.wide [0,6] g1891) stop))) (.wide [2,0] g6231) (more (.wide [0,2] g9776) (.wide [5,0] g2184) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [4,2,5,0] g10907) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g11037) (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [2,3,1,0,6] g10796) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [5,3,6,0,1] g11038) (.wide [0,5] g10933) (more (.wide [0,4,5,6] g11018) (.wide [0,5] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,5,0] g9329) stop)) 
    (branch (more (.wide [6,0] g1893) (.wide [0,3] g9309) stop)) (more (.wide [7,0] g10084) (.wide [2,0] g9323) stop))) (.wide [5,0] g2184) stop)))) (.wide [5,0,2,4] g10938) (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g551) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6,7] g11018) (.wide [0,6] g1891) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop)) (.wide [0,6] g10933) stop))) 
    (branch (more (.wide [5,0] g8506) 
    (branch (more (.wide [6,0] g1893) (.wide [0,1] g8843) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [3,6,0,1,2] g10076) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g8506) (.wide [0,2,3,4,5] g8836) stop)) (more (.wide [5,0] g1893) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g8506) (.wide [0,4,2,1] g10536) stop)) (more (.wide [5,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g224) (.wide [0,5] g2072) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [5,3,6,0] g10907) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g11037) (more (.wide [5,0] g1893) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [6,4,7,0,1] g11038) (.wide [0,6] g10933) (more (.wide [0,5,6,7] g11018) (.wide [0,6] g1891) stop))) (.wide [6,0,3,5] g10938) (more (.wide [4,0] g530) (.wide [3,0] g893) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [5,3,6,0] g10907) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [5,0] g8506) 
    (branch (more (.wide [6,0] g530) (.wide [4,0] g110) stop)) stop))) (more (.wide [4,0] g1893) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10938) (.wide [0,5] g2072) (more (.wide [0,4,5,6] g11018) (.wide [0,5] g1891) stop)))) (.wide [4,0] g2184) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,2,0] g10806) (.wide [2,4,0,1] g10536) stop)) (.wide [0,6] g10933) (more (.wide [7,0,4,6] g10938) (.wide [0,6] g2072) stop))) (.wide [0,5] g1891) (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1,2] g11041) (more (.wide [5,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [0,1] g59) (.wide [0,5] g2072) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g2072) (more (.wide [7,4,0,1,2] g10808) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1891) (more (.wide [4,0] g893) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [5,0] g8506) (.wide [0,5,6,7] g11018) (more (.wide [5,0] g530) (.wide [2,7,0,4,5,6] g11039) stop))) stop)))) 
    (branch (more (.wide [3,6,0,2] g10133) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,4,7,1,0] g11038) (.wide [0,2,1] g10442) (more (.wide [5,0] g8506) 
    (branch (more (.wide [6,0] g530) (.wide [1,3,4,0] g8920) stop)) stop))) (more (.wide [4,0] g1893) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10938) (.wide [0,5] g2072) (more (.wide [0,4,5,6] g11018) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [1,2,6,4,5,0] g11040) (.wide [0,3] g42) stop))) (.wide [1,0] g1184) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g530) (.wide [7,2,6,4,5,0] g11036) (more (.wide [5,0] g1893) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [3,0] g551) (.wide [0,1] g46) stop))))) stop))))))
theorem part738 : CertTree Residual [(9,true),(4,true),(5,false),(3,true),(0,false)] [8,7,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g493) (.wide [2,1,0] g265) (more (.wide [4,0] g8506) (.wide [0,5,3,4] g3089) (more (.wide [4,0] g1893) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g11017) (more (.wide [3,2,0] g2553) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,1] g59) (.wide [0,4] g2072) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8506) 
    (branch (more (.wide [0,6] g493) (.wrap [6,0] g4220) stop)) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))) (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [0,3,6] g9987) (.wide [0,6] g10008) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,0,5,4] g8901) stop)) (.wide [0,6] g2072) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop)) (.wide [0,6] g10933) stop))) (.wide [0,5] g1891) (more (.wide [0,6] g9979) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g110) (more (.wide [4,0] g8506) (.wide [0,5,3,4] g3089) (more (.wide [4,0] g1893) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g11017) (more (.wide [2,0] g3163) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,5,3,4] g3089) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) stop))) (.wide [0,5] g10933) stop)))) (.wide [0,4] g2202) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8506) 
    (branch (more (.wide [6,0] g530) (.wide [4,0] g110) stop)) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))) (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [1,0] g6297) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,3,4] g3089) (.wide [0,5] g1891) (more (.wide [2,0] g1439) (.wide [0,5] g2072) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,5] g10933) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,2,5] g9987) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8506) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [2,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [3,0] g530) (.wide [1,0] g114) (more (.wide [3,0] g8506) (.wide [0,4,2,3] g3089) (more (.wide [3,0] g1893) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g11017) (more (.wide [3,6,0] g10015) (.wide [6,0] g10041) (more (.wide [2,0] g2448) (.wide [0,6] g10008) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2,3] g3089) (.wide [0,4] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,7] g9979) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [5,0] g1893) (.wide [0,7] g9979) stop))) stop)))) (.wide [0,4] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,2,3,4] g10606) stop)) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) stop)) (more (.wide [0,7] g9979) (.wide [3,0,1] g9608) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g10041) (.wide [0,2] g9603) stop)))) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,5] g493) (.prune 0 red430) stop))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop)) (more (.wide [5,0] g530) (.wide [3,1,0] g9608) stop))) stop)))) (.wide [0,4] g10933) stop))))) 
    (branch (more (.wide [3,0] g8506) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,8,0] g10015) (.wide [3,1,0,4] g10607) stop)) (more (.wide [0,4,7] g9987) (.wide [0,2,4] g8872) stop))) (more (.wide [4,0] g530) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0,3,5] g8873) stop)) (.prune 0 red496) (more (.wide [4,7,0] g10015) 
    (branch (more (.wide [0,5,8] g9987) (.wide [0,8] g10008) stop)) stop))) (more (.wide [4,0] g1893) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,7] g9979) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [5,0] g530) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9199) stop)) (more (.wide [5,0] g1893) (.wide [2,0] g8974) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g1214) (more (.wide [4,7,0] g10015) (.wide [2,0,4] g9279) stop))) (more (.wide [0,3,6] g9987) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,7] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) stop)) (more (.wide [5,0] g1893) (.wide [0,2] g9309) stop))) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,1] g139) (.wrap [0,6] g4210) stop)) (more (.wide [5,0] g530) (.wide [5,6,0,1,3,7,2] g11047) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop)) 
    (branch (more (.wide [6,0] g530) (.wide [8,3,4,2,7,6,0] g11048) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g8958) stop)) stop))) 
    (branch (more (.wide [0,5] g493) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g1214) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g4212) (.wide [0,2] g9302) stop)) (.wide [0,1,3,2] g10474) (more (.wide [5,6,0,1,3,7,2] g11049) 
    (branch (more (.wide [0,6] g493) (.wrap [6,0] g4220) stop)) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [3,0] g1893) (.wide [0,5] g9979) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) stop))))) stop))))))
theorem part739 : CertTree Residual [(4,true),(5,false),(3,true),(0,false)] [1,2,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,3] g10933) (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g7013) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g10008) (.wide [0,2] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [3,6,0] g10349) (.wide [0,1] g6235) (more (.wide [4,0] g530) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g10084) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,6,0] g10351) (.wide [3,6,0] g10352) (more (.wide [4,0] g551) (.wide [2,0] g1220) stop)))) stop))))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7013) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [5,8,0] g10351) (.wide [5,8,0] g10352) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [0,6] g9979) (.wide [0,3] g7013) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,7,0] g10351) (.wide [4,7,0] g10352) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7,4] g10347) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [4,0] g1893) (.wide [6,0,3] g10346) (more (.wide [4,0] g551) 
    (branch (more (.wide [2,0] g4013) (.wide [4,7,0] g10352) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [4,0] g551) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7013) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,5] g10347) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g9979) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop)) (more (.wide [5,0] g1893) (.wide [7,0,4] g10346) stop))) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g170) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,7] g9979) (.wide [0,4] g7013) stop))) (.wide [0,1] g24) (more (.wide [0,6] g10008) (.wide [0,3] g7005) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7013) stop)) (.wide [0,1] g41) (more (.wide [7,0] g10041) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [5,0] g530) (.wide [2,0] g177) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,6,3] g10347) (.wide [0,6,3] g10348) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,4] g10347) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g10041) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,7,0] g10349) (.wide [4,7,0] g10350) stop))) (more (.wide [0,6] g9979) (.wide [0,3] g7013) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,8,0] g10349) (.wide [5,8,0] g10350) stop)) (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) stop))) (more (.wide [4,0] g530) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,7,0] g10349) (.wide [4,7,0] g10350) stop))) (more (.wide [4,0] g1893) (.wide [6,0,3] g10346) stop)))) (more (.wide [5,0] g10084) (.wide [0,2] g6999) stop))))) (.wide [3,0] g2184) stop)))))) (.wide [0,3] g9959) (more (.wide [0,3] g9930) part736 (more (.wide [3,0] g9944) part737 (more (.wide [0,3] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8506) (.wide [0,3,2,1] g10581) (more (.wide [2,4,0] g9648) (.wide [0,2] g9777) stop))) (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [3,0,6,5] g11044) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,6,0,1] g10065) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g11045) (more (.wide [5,0] g1893) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [4,1,7,0,6] g11046) (.wide [0,6] g10933) (more (.wide [0,5,6,7] g11018) (.wide [0,6] g1891) stop))) (.wide [3,0,6,5] g10949) (more (.wide [4,0] g551) (.wide [0,3] g1137) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g8506) (.wide [0,3,4,5] g11018) (more (.wide [3,0] g1893) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g11017) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [3,0,6,5] g11044) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g551) 
    (branch (more (.wide [3,6,0,1] g10054) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g11045) (more (.wide [3,0] g2447) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [4,1,7,0,6] g11046) (.wide [0,6] g10933) (more (.wide [3,0] g1427) (.wide [0,6] g2202) stop))) (.wide [3,0,6,5] g10949) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,5] g11018) (.wide [0,4] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more (.wide [0,3] g1143) 
    (branch (more (.wide [4,7,0,1] g10065) (.wide [1,3,0] g9308) (more (.wide [5,0] g551) (.wide [0,4] g1137) stop))) stop)))) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g493) (.wide [3,1,0] g9362) (more (.wide [5,0] g551) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)) stop))) (more (.wide [3,6,2,0] g10824) (.wide [2,0] g9323) stop)))) (.wide [0,4] g10933) (more (.wide [2,0,5,4] g10949) (.wide [4,0] g2184) stop))))) 
    (branch (more (.wide [3,0] g8506) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,8,0,1] g10064) (.wide [3,0,1,5] g8822) stop)) stop))) (more (.wide [4,0] g1893) (.wide [0,1] g8843) (more (.wide [4,0] g551) 
    (branch (more (.wide [4,7,0,1] g10054) (.wide [4,0,7,2] g10836) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [0,4] g1137) 
    (branch (more (.wide [1,5,8,0] g10059) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,1,2] g10329) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g1143) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g10461) (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,2] g9722) stop)) (.wide [0,1] g24) stop))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) stop)) (more (.wide [0,7] g9979) (.wide [0,4,2] g9647) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [8,0,2] g9984) (.wide [0,3] g9602) stop)) (more (.wide [5,0] g1893) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more (.wide [3,0,6,5] g11044) (.wide [1,0] g9780) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [4,0] g551) (.wide [0,3] g1137) stop)))) stop))))) (more (.wide [1,4,0] g10009) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) (.wide [5,6,0,1,3,7,2] g11042) (more (.wide [5,0] g551) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)) stop))) (more 
    (branch (more (.wide [5,6,0,1,3,7,2] g11043) (.wide [0,1,3,2] g10570) (more (.wide [0,4] g1143) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [3,0] g1893) (.wide [0,5] g9979) (more (.wide [0,2,5] g9986) (.wide [0,5] g10008) (more (.wide [2,0,5,4] g11044) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,5,0,1] g10071) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g11045) (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [0,3,6] g9986) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [3,1,6,0,5] g11046) (.wide [0,5] g10933) (more (.wide [0,4,5,6] g11018) (.wide [0,5] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g10008) (.wide [2,0,3] g9743) stop))) (.wide [0,5] g2202) stop)))) (.wide [2,0,5,4] g10949) (more (.wide [3,0] g551) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more (.wide [0,3] g9937) part738 stop)))))))
theorem part4645 : CertTree Residual [(8,false),(1,false),(6,false),(9,true),(0,false)] [5,4,3,2,7] :=
  
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more 
    (branch (more (.wide [2,0] g195) (.wide [0,5] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,6] g130) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1304) (.wide [0,5] g129) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g130) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2,5] g7837) (.wide [0,2,5] g1308) (more (.wide [0,4] g28417) (.wide [4,0,3] g37444) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,5] g130) stop)))) stop))))) (more (.wide [0,3] g1246) 
    (branch (more (.wide [4,1,0] g2759) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) (more (.wide [0,2,5] g7110) (.wide [0,2] g1663) (more (.wide [4,0] g28829) (.wide [2,0,5] g922) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g2777) (.wide [0,5] g551) (more (.wide [0,2,5] g896) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,3] g6619) stop)))) (.wide [4,1,0] g1497) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,5] g129) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) (.wide [6,3,0,1] g4985) (more (.wide [5,0] g28829) (.wide [3,0,6] g922) stop))) (more (.wide [0,4] g28498) (.wide [3,0,4,1] g37447) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more (.wide [0,3] g207) 
    (branch (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [6,3,0,1,2] g2893) (more (.wide [5,0] g28829) (.wide [6,3,4,0,2] g23527) stop))) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) (more (.wide [4,0] g28658) (.wide [5,2,0] g2535) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,6] g309) (more (.wide [0,5] g28740) (.wide [4,0,5,2] g37442) stop))) 
    (branch (more (.wide [3,0] g2072) (.wide [6,3,0,2] g11326) (more (.wide [5,0] g28658) (.wide [6,3,0] g2535) stop))) (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g130) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,5] g28929) (.wide [4,6,2,1,0] g23479) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g130) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0] g10396) (.wide [0,2] g7818) (more (.wide [5,0] g28915) (.wide [4,0,5,2] g37443) stop))) (.wide [0,5] g551) (more (.wide [5,2,0,1] g11177) (.wide [0,5] g309) (more (.wide [0,5] g130) (.wide [0,5,3] g6619) stop)))) (.wide [0,1,4] g1245) (more (.wide [0,3] g28417) (.wide [3,0,2] g37444) stop))))) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [7,5,3,0,1,2] g24530) stop)) (more (.wide [2,0] g2202) (.wide [0,6,2,4,1] g15069) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,7] g309) stop)) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0,3,5,7] g24578) stop)) (more (.prune 0 red298) (.wide [0,6] g551) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,3,1,2,0] g46461) (.wide [0,2] g7818) stop)) (.wide [0,6] g551) (more (.wide [1,0,6,2,4] g11157) (.wide [0,6] g309) stop))) (.wide [0,5,1,3] g10727) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,6] g129) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [0,7] g129) stop)) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,6] g551) (more (.wide [0,6,2,4] g12330) (.wide [0,6] g129) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) (.wide [7,5,3,0,1,2] g25132) stop)) (more (.wide [0,1] g10139) (.wide [0,6] g129) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,7] g129) stop)) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,6] g551) stop))) 
    (branch (more (.wide [4,2,5,0] g37442) (.wide [2,0] g1701) (more (.wide [0,2] g652) 
    (branch (more (.wide [7,5,3,1,0] g23488) (.wide [0,2,1] g2045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,6] g551) (more (.wide [2,0,4,6] g8323) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,7] g129) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g211) (.wide [0,6] g309) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [0,6] g129) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g211) (.wide [0,7] g309) stop)) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [0,1] g11619) (.wide [0,4,6,2] g8331) stop))) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g212) (.wide [0,6] g309) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,2,5,0] g37443) (.wide [4,0,2,6] g8235) stop))) (more 
    (branch (more (.wide [4,0,2,6] g8235) (.wide [0,6] g129) (more 
    (branch (more (.wide [7,5,3,1,2,0] g46462) (.wide [2,0] g2218) stop)) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [4,2,5,0] g37443) (.wide [2,0] g1257) (more 
    (branch (more (.wide [7,5,3,2,1,0] g46463) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,2,1,0] g46467) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more (.wide [4,6,0,1,2] g23479) 
    (branch (more (.wide [0,1,5,7,3,2] g46465) (.wide [7,5,3,2,1,0] g46466) stop)) stop))) (.wide [0,5] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,5,3,2,1,0] g46464) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g309) (more (.wide [0,3,5,1] g8376) (.wide [0,5] g129) stop)))) (.wide [0,4,2] g6619) stop))))) (.wide [0,3] g210) stop))))))
theorem part4646 : CertTree Residual [(1,false),(6,false),(9,true),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [2,0,5] g7110) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,5] g38043) (.wide [6,2,0] g1131) stop))) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g230) (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,1] g38228) (more (.wide [1,0] g143) (.wide [1,0,5] g38234) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g230) (more (.wide [4,0] g12469) (.wide [3,0] g7104) stop))) (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [2,0,5] g7837) (more (.wide [4,0] g28915) (.wide [3,2,0] g12043) stop)))) (.wide [0,4] g551) (more (.wide [2,1,0] g11134) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g38234) (.wide [5,0,1] g552) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,6] g130) stop))) stop)))) (more (.wide [0,4] g1246) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g853) (.wide [6,2,0,1] g2900) (more (.wide [5,0] g28829) (.wide [2,0,6] g922) stop))) (more (.wide [3,0] g10933) (.wide [5,1,0] g1497) (more (.wide [4,0] g28658) (.wide [2,0,4,3] g37518) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,7] g309) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,6] g551) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,7] g46457) (.wide [0,1] g7) stop)) (.wide [0,6] g551) (more (.wide [4,3,0,1,6] g11371) (.wide [0,6] g309) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,4] g210) stop))))) (.wide [0,3] g207) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0,5,3] g38013) (.wide [2,0] g108) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g1132) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [0,2] g9924) (.wide [0,4] g129) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g38234) (.wide [5,0,1] g552) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop)))) (more (.wide [0,4] g207) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,4] g37854) 
    (branch (more (.wide [4,0] g9958) (.wide [0,4] g13938) (more (.wide [3,1,5,0] g37892) (.wide [6,3,1,0] g840) stop))) (more 
    (branch (more (.wide [6,3,1,0] g6196) (.wide [0,6] g551) (more (.wide [0,4] g9924) (.wide [0,6] g129) stop))) (.wide [5,2,0] g749) stop)))) (.wide [0,4] g210) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) (more (.wide [0,3] g9924) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [1,0] g554) stop)))) (.wide [4,0] g230) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,1,0] g6197) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [4,0] g28829) (.wide [0,1] g869) stop)))) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,1] g898) (.wide [4,0,1] g38233) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop)))) (.prune 0 red496) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,1,0] g38228) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,6] g551) (more (.wide [0,4] g9924) (.wide [0,6] g129) stop))) (.wide [5,0] g230) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1687) (more (.wide [2,0,5] g38043) (.wide [6,2,0] g1131) stop))) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g230) (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1687) (more (.wide [1,0] g143) (.wide [1,0,5] g38234) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g230) (more (.wide [0,2] g9310) (.wide [3,4,0] g13991) stop))) (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [0,6] g207) (.wide [4,0,3,2,6] g26255) (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,4,5] g18710) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4,5] g9483) (.wide [5,0,4,3,2] g26253) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (more (.wide [0,2] g7804) (.wide [0,4] g1132) (more (.wide [3,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more (.wide [0,2,5,4] g37531) (.wide [0,2,3,4] g18144) stop))) (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [2,0,5] g2614) (more (.wide [4,0] g28915) 
    (branch (more (.wide [5,1,0] g38233) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,6,4] g39232) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (.wide [0,4] g551) (more (.wide [2,0] g8097) (.wide [0,4] g129) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g38234) (.wide [5,0,1] g552) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,6] g1132) (.wide [2,0,6] g7837) (more 
    (branch (more (.wide [5,3,0] g7801) (.wide [2,0,3] g10335) stop)) (.wide [0,6] g210) stop))) (.wide [5,0,2,1] g11177) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0,1] g38220) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop)) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g207) (.wide [3,0,2,5] g25621) (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9226) (.wide [2,0,3] g2077) stop))) (.wide [0,5] g210) stop)))) (.wide [4,0] g550) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,5] g13939) (.wide [0,4] g2079) stop)) (.wide [0,3,2,6] g2858) (more (.wide [0,4] g7804) (.wide [0,2,5] g38043) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [0,3] g8501) (.wide [5,1,0] g553) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,6] g130) stop))) stop)))) (more (.wide [0,4] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2373) (more (.prune 0 red298) (.wide [0,6] g551) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [4,2,6,0] g39231) stop)) (.wide [0,6] g551) (more (.wide [4,0] g8097) (.wide [0,6] g129) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,4] g210) stop))))) (.wide [0,3] g1246) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g230) (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0,3] g9358) (.wide [0,2,4] g37642) stop)))) (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,4] g309) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,3] g28740) (.wide [0,2] g6267) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,4] g207) (more (.wide [0,3] g28417) (.wide [0,2] g9227) stop))))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [5,1,0] g10279) (.wide [3,0,1] g13590) (more (.wide [0,4] g28417) (.wide [0,3] g9227) stop)))) (more (.wide [0,4] g1246) (.wide [0,2] g6272) (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [2,0] g859) (more (.wide [2,0,4] g38043) (.wide [5,2,0] g1131) stop)))) (.wide [0,4] g210) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g230) (more (.wide [0,2] g9301) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [0,4] g28417) (.wide [0,3] g9227) stop)))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [0,3] g17553) (.wide [0,5] g309) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop)))) (.wide [0,2] g6270) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [4,1,0] g38220) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop)))) (.prune 0 red496) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [3,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g230) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) stop))) (more (.wide [0,2] g1262) (.wide [0,3] g6270) stop)))) (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [0,4] g309) (more (.wide [1,0] g1738) (.wide [4,0,1] g2759) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g230) (more (.wide [0,2] g9320) (.wide [0,2,5,3] g37643) stop))) (more (.wide [0,4] g28929) (.wide [0,5] g130) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,5,4] g37532) (.wide [2,0] g9306) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g207) (more (.wide [0,3] g28417) (.wide [0,2] g9228) stop))))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,3,2] g8552) (.wide [2,0] g853) (more (.wide [0,4] g28740) (.wide [2,0] g652) stop)))) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g38234) (.wide [5,0,1] g552) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more 
    (branch (more (.wide [0,6] g207) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop)) (.wide [0,6] g210) stop))) (.wide [5,0,2,1] g2777) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,1,0] g38228) 
    (branch (more (.wide [0,2] g9320) (.wide [0,5,3] g10964) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [4,0] g550) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g23315) (.wide [0,1,4,5,3] g42299) stop)) (.wide [4,0,3,2] g9635) (more (.wide [0,2,5,4] g37532) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,4,3] g41578) stop)) stop))) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) (.wide [6,2,0,1] g2765) (more (.wide [5,0] g28658) (.wide [3,0] g1556) stop))) (more (.wide [0,4] g28417) (.wide [0,3] g9228) stop)))) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6] g129) (more 
    (branch (more (.wide [5,0,1,4,2,7] g46458) (.wide [0,4] g1711) stop)) (.wide [0,6] g309) stop))) (.wide [2,0] g108) stop)))) (.wide [0,4] g210) stop))))) (.wide [0,3] g1132) (more (.wide [2,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g230) (more (.wide [2,0,3] g9408) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop))) (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,5] g37798) (more (.wide [0,4] g8532) (.wide [0,6] g309) stop))) (.wide [0,2,4] g37854) stop)))) (more (.wide [0,3] g28929) (.wide [0,4] g130) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,6] g207) (.wide [4,0,2,3,6] g46460) (more 
    (branch (more (.wide [5,0] g9229) (.wide [0,2] g747) stop)) (.wide [0,6] g210) stop))) (.wide [5,0,2,1] g2900) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,1,0] g38228) 
    (branch (more (.wide [0,5] g9311) (.wide [5,0,3,2] g41580) stop)) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,5] g207) (more (.wide [0,4] g28417) (.wide [3,0] g9229) stop)))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [3,1,0] g9854) (.wide [0,5] g1132) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,4] g6259) (more 
    (branch (more (.wide [2,0,4,3] g1440) (.wide [5,0] g6264) stop)) (.wide [0,6] g210) stop))) (.wide [5,0,2,1] g2765) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0,1] g38220) 
    (branch (more (.wide [0,2,3] g1431) (.wide [5,0] g6261) stop)) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5] g207) (.wide [2,0,3,5] g46459) (more (.wide [0,5] g1132) (.wide [0,3] g6259) (more 
    (branch (more (.wide [2,0,5] g37854) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,2] g747) stop))) (.wide [0,5] g210) stop)))) (.wide [4,0,1] g1497) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [0,4] g9311) (.wide [0,3,2,6] g2624) (more (.wide [0,2] g656) (.wide [4,0] g6261) stop))) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) stop))))) (.wide [0,3] g309) (more (.wide [0,1] g8180) (.wide [0,3] g129) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,1,3] g38234) (.wide [4,0,1] g552) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))))) stop)))))) (.wide [0,2] g6451) (more part4645 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,0,1,2] g27975) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more (.wide [3,0,1,2,5] g7374) (.wide [0,2] g367) (more (.wide [4,0] g28915) (.wide [2,0] g362) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,5] g28498) (.wide [3,0,2] g2077) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (.wide [0,4] g309) (more (.wide [0,2,4,1] g46474) (.wide [0,4] g129) (more (.wide [0,4] g130) (.wide [1,0] g554) stop))))) (.wide [3,0] g230) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,6] g129) (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [0,5] g28929) (.wide [3,0,5,2] g38013) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [2,0] g1556) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) (.wide [0,5] g129) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g130) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g28658) (.wide [3,0] g1556) stop))) (more (.wide [3,0] g7827) (.wide [2,0,5,3] g23531) (more (.wide [0,4] g28417) (.wide [0,2] g116) stop)))) (more (.wide [3,0] g28915) (.wide [1,0] g313) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [3,0] g7827) (.wide [2,0] g1281) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop)))) (more 
    (branch (more (.wide [0,2] g216) (.wide [0,5] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) (.wide [2,0] g667) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) (.wide [5,0,2,3] g46473) (more (.wide [0,4] g28417) (.wide [2,0] g858) stop)))) (more (.wide [3,0] g28829) (.wide [0,1] g869) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [5,0,2,3] g23530) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [2,0] g1719) stop)))) (.wide [0,4] g309) (more 
    (branch (more (.wide [2,0] g2089) (.wide [0,5] g129) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) (.wide [6,4,3,0,1,2] g46470) (more (.wide [5,0] g28829) (.wide [1,3,0] g2373) stop))) (more (.wide [0,4] g28498) (.wide [2,0] g1567) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0,2,3] g23530) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) (.wide [6,4,3,0,1,2] g46471) (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) stop))) (more (.wide [0,4] g28417) (.wide [2,0] g1564) stop)))) (more (.wide [0,3] g28740) (.wide [1,0] g1217) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) (.wide [3,0,1,2] g2896) stop))) (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g28915) (.wide [3,0,2] g2387) stop))) (.wide [0,5] g551) (more (.wide [0,5,2,3] g46472) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [0,5,3] g6620) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,4] g46468) (more (.wide [5,0] g28829) (.wide [3,0,1,2] g2369) stop))) (more 
    (branch (more (.wide [6,4,3,0,1,2] g46469) (.wide [0,6] g551) (more (.wide [0,6] g130) (.wide [0,6,4] g6620) stop))) (.wide [5,0,1,2,3] g23510) (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g309) (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g28929) (.wide [4,2,1,0,6] g7346) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g130) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more (.wide [2,0] g7827) (.wide [0,4,1,2] g23526) (more (.wide [0,3] g28417) (.wide [0,1] g1216) stop))))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop))))) (.prune 0 red496) stop)))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g19721) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more (.wide [4,0,1,2] g19792) (.wide [0,2] g367) stop))) (.wide [0,5] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g309) (more (.wide [0,3,1] g8425) (.wide [0,5] g129) stop)))) (.wide [4,0] g230) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,6] g309) (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop))) (.wide [3,0,1] g8936) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) stop))) stop)))) (.wide [2,0] g6717) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,6] g551) (more (.wide [4,0,2] g12515) (.wide [0,6] g129) stop))) (.wide [0,5] g309) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))))) (more (.wide [0,2] g28929) (.wide [0,3] g130) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))))) stop)))))))
theorem part2149 : CertTree Residual [(4,true),(7,false),(6,true),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g21378) (.wide [2,1,0] g13988) (more (.wide [0,5] g21546) (.wide [0,5,3,4] g22483) (more (.wide [3,0] g3177) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [5,0,6,7,2] g22485) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4049) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g9310) (.wide [2,1,0] g2211) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g21378) (.wide [4,3,0,1,7] g22190) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [4,0,1] g397) (.wide [0,2] g864) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g99) (more (.wide [2,0,6,5] g22361) (.wide [5,0] g6510) (more 
    (branch (more (.wide [7,0,1,4,3,6] g22486) (.wide [4,0] g10307) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) stop))) (.wide [5,0] g156) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [2,0,6,5] g22361) (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g882) (.wide [7,0] g99) stop)) (.wide [1,0,2,7,6] g22425) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [6,0] g6510) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [3,0] g10307) (more (.wide [4,0] g1257) (.wide [5,0] g156) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) stop)))) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g212) (.wide [6,0] g286) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop))) (.wide [3,0,1] g7109) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [7,0] g286) stop)) (.wide [4,0] g7121) (more (.wide [5,0,1] g400) (.wide [0,1] g128) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [6,0] g99) (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g403) (.wide [5,0] g138) (more 
    (branch (more (.wide [5,0] g212) (.wide [6,0] g286) (more (.wide [4,0] g7104) (.wide [4,0,3,2] g13710) stop))) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g13756) (more (.wide [0,5] g21546) (.wide [0,5,3,4] g22483) (more (.wide [3,0] g3177) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more (.wide [2,0] g1257) (.wide [3,0] g156) (more 
    (branch (more (.wide [3,0] g376) (.wide [4,0] g99) (more (.wide [0,5] g21607) (.wide [2,0] g7000) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9958) (more (.wide [2,4,0,3] g11060) (.wide [4,0,5,6,2] g22484) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [4,0,1] g400) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [6,0] g21440) (.wide [3,0] g13756) (more (.wide [2,0] g4106) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [4,0,1] g397) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [3,0] g7000) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g403) (.wide [4,0] g138) (more (.wide [0,5] g21645) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9958) (more 
    (branch (more (.wide [2,0,7,6] g22361) (.wide [6,0] g6510) (more (.wide [5,0] g882) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more (.wide [0,4] g1262) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g99) (more (.wide [5,6,0,2] g22368) (.wide [5,0] g6510) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7104) (.wide [4,0,2] g7114) stop))) (.wide [5,0] g286) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22368) (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [3,0] g13756) stop)))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,3,4] g22483) (.wide [4,0] g6510) (more (.wide [2,0] g1410) (.wide [4,0] g286) (more (.wide [3,0] g882) (.wide [4,0] g99) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g6264) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13936) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,3] g403) stop))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) (.wide [0,1] g9579) (more (.wide [0,3] g1262) (.wide [2,0] g1739) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0,6] g21863) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [2,0] g9613) (more (.wide [0,4] g1262) (.wide [3,0] g1739) stop)))) (more (.wide [0,3] g403) (.wide [4,0] g138) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g99) (more (.wide [0,6,2,5] g22398) (.wide [5,0] g6510) (more (.wide [3,0] g1410) (.wide [5,0] g286) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) (.wide [1,0] g9780) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g9310) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g21440) (.wide [1,0] g13573) (more (.wide [0,4] g21546) (.wide [0,4,2,3] g22483) (more (.wide [2,0] g3177) (.wide [0,4] g21607) (more (.wide [0,4,3] g22342) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4,2,3] g22483) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [4,2,5,6,0] g22485) (.wide [1,2,0,6,5] g22432) (more (.wide [1,2,0,6,5] g22425) (.wide [2,5,6,0,1] g22417) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [4,5,0,2,7] g22487) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0,3,4] g4073) (more (.wide [4,0] g3177) (.wide [4,2,5,6,0] g22485) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g4106) (.wide [6,7,3,2,0] g22459) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [4,0] g853) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [3,0] g1102) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [6,7,3,0,1] g22393) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,5] g1262) (.wide [0,1] g1661) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21440) (.wide [6,7,3,0,1] g22388) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [3,0] g156) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g22489) (.wide [0,1] g9808) (more (.wide [0,4,2,3,1] g2763) 
    (branch (more (.wide [5,0] g3177) (.wide [0,2,1,3,4,5] g22490) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g4106) (.wide [7,8,4,3,2,0] g22491) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,0] g3177) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3177) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [2,0] g2218) (more (.wide [5,0,1,2,3,4] g22488) (.wide [2,0] g8501) (more (.wide [5,0,3,2] g21989) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,0] g3177) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [5,3,6,7,0] g22484) (.wide [0,2] g933) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [0,2] g932) stop))) stop)))) (.wide [2,0] g1102) stop))))) (.wide [3,0] g286) (more (.wide [2,0] g882) (.wide [3,0] g99) (more (.wide [0,3,4] g22300) (.wide [3,0] g138) stop)))))) 
    (branch (more (.wide [0,4] g21546) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [2,4,0,6,1] g7875) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g7863) (.wide [7,8,5,4,0,2] g22384) stop)) 
    (branch (more (.wide [0,6] g1262) (.wide [4,0,3,2] g12734) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g12043) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9981) (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,4] g7827) stop)) (.wide [0,1,2] g1668) (more (.wide [0,7] g21645) (.wide [0,3] g7833) stop))) (.wide [0,1] g1678) stop)))) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [0,4,2] g7863) (more (.wide [4,0] g3177) (.wide [2,4,0,6] g21822) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g4106) (.wide [5,3,1,2,0] g11181) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9981) stop)) (more (.wide [0,7] g21607) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g1262) (.wide [1,0,2] g5830) (more (.wide [7,0] g21440) (.wide [0,3] g9981) stop))) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,5] g1262) (.wide [0,1] g1661) (more (.wide [7,0] g21440) (.wide [0,3] g9981) stop))) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,3,4,5,6] g22492) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g22495) (.wide [0,2] g10933) (more (.wide [0,4,2,1] g13455) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,0] g3177) (.wide [0,8] g21607) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more (.wide [5,0,1,2,3,4] g22493) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2,3,4,5] g22494) (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6,5] g22342) (.wide [0,6] g21645) stop)))) (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [4,0] g3177) 
    (branch (more (.wide [0,7] g21378) (.wide [3,5,0,1,7] g22496) (more (.wide [2,0] g4049) (.wide [0,7] g21645) stop))) (more (.wide [0,4] g9310) (.wide [6,0,4,2] g22169) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g9637) (.wide [1,0,2,5,3] g2776) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g21378) (.wide [3,1,8,0,4,5,7] g22346) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,0] g3177) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g10933) (more (.wide [7,0,5,3] g22169) (.wide [0,3] g2072) stop))) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [5,0] g3177) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4131) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more 
    (branch (more (.wide [2,0,4] g812) (.wide [0,3,2] g889) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g386) stop)) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g386) stop)) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [7,0] g21440) (.wide [0,2] g9938) stop))) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g812) (.wide [0,4,3] g889) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [7,0] g21440) (.wide [0,2] g9939) stop))) (more (.wide [0,4] g9310) (.wide [2,0] g386) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop)) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop))) (more (.wide [4,0] g3177) (.wide [0,6] g21607) stop)))) stop))))) (.wide [0,2] g403) stop)))))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22374) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [4,0,5,6,2] g22485) (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [6,7,0,4,1,2] g22497) (more (.wide [4,1,0,3] g15675) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,7,0,4,2] g22498) (.wide [6,0] g156) (more (.wide [0,4] g1126) (.wide [6,0] g138) stop))) (.wide [5,6,0,3,1] g22320) (more (.wide [6,3,1,0] g21495) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [2,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g6264) (more (.wide [2,4,1,0] g10936) (.wide [4,0] g212) (more (.wide [0,3] g1125) (.wide [0,4] g403) stop)))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g13455) (.wide [4,0,5,6,2] g22484) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [0,2] g1677) 
    (branch (more (.wide [1,3,5,0] g4131) (.wide [5,0,6,7,3] g22484) (more (.wide [7,0] g21440) (.wide [0,3] g9950) stop))) (more (.wide [0,4] g403) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g1586) (.wide [6,0,3] g21873) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,6,0] g21613) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g22209) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [6,0] g156) stop))) (.wide [3,0,1,2] g4964) (more (.wide [6,3,0,1] g21495) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,1,2,0] g22208) (more (.wide [0,7] g21546) (.wide [2,7,0,6] g22450) stop))) (more (.wide [4,0] g212) (.wide [5,0] g286) stop)))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) (more (.wide [0,5] g6264) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [7,4,0,2] g21868) (more (.wide [0,7] g21546) (.wide [0,6,7,2] g22396) stop))) (more (.wide [4,0] g1257) (.wide [5,0] g156) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [4,2,1,0] g2933) (.wide [1,2,0,4] g1457) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g22500) (.wide [6,0] g6510) (more (.wide [2,0,4,6,7] g22501) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6264) (more (.wide [2,0,4,5,3] g2811) (.wide [5,0] g212) stop))) stop)))) (more (.wide [2,5,0] g21613) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [7,4,0,1,2] g22207) (more (.wide [0,2,3,4,5] g8051) (.wide [0,2,7,4,6] g22499) stop))) (more (.wide [6,0] g21440) (.wide [6,3,0,1] g21901) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22375) stop)))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [4,0] g99) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22377) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7827) (.wide [0,4,2] g8155) (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) stop))) (more (.wide [6,0] g21440) (.wide [1,3,0] g15764) stop)))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [4,7,0,6] g22379) (.wide [6,0] g6510) (more (.wide [2,4,0] g2268) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6264) (more (.wide [2,0] g2072) (.wide [5,0] g212) stop))) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [5,0,6,7,2] g22485) (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17468) (.wide [5,8,2,1,0,7] g22502) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [7,0] g156) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,8,2,0,7] g22312) (.wide [7,0] g156) stop)) (.wide [4,7,1,0,6] g22321) stop))) stop)))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6264) (more (.wide [2,5,1,0] g10936) (.wide [5,0] g212) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,5,0,1] g13455) (.wide [5,0,6,7,2] g22484) (more (.wide [7,0] g21440) (.wide [0,2] g9950) stop))) stop)))) (more (.wide [0,3] g1262) (.wide [2,0] g757) stop))))) (more (.wide [0,2] g403) (.wide [3,0] g138) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22353) (more (.wide [3,0] g3177) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g9310) (.wide [0,3] g151) (more (.wide [2,0] g7833) (.wide [0,5,6,2,1] g22417) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [7,0] g99) stop)) (.wide [6,7,0,1,2,3] g22479) (more (.wide [0,5] g1262) (.wide [4,0] g1577) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [3,0] g1577) (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g99) (more (.wide [6,7,0,2,3] g22393) (.wide [6,0] g156) stop))) (.wide [3,6,1,0,5] g22321) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0] g6510) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) stop)))) (.wide [1,0] g9833) (more (.wide [3,0] g1257) (.wide [4,0] g156) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g9779) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [0,2] g9778) (more (.wide [0,4] g1262) (.wide [3,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,2] g1671) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,2] g22368) (.wide [5,0] g6510) (more (.wide [4,0] g882) (.wide [5,0] g99) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [6,7,1,0,3] g22323) (.wide [4,0] g7808) stop))) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,2] g2184) (.wide [4,0] g212) stop)))) (more (.wide [0,3] g9310) (.wide [0,2] g151) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g212) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,5] g6264) (.wide [6,0] g6510) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1577) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,7] g21546) (.wide [0,5] g6264) stop))) (more (.wide [6,0] g21440) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [6,0] g6510) (more 
    (branch (more (.wide [6,0] g376) (.wide [7,0] g99) stop)) (.wide [0,4,1,2] g15772) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1257) (.wide [5,0] g156) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [0,5] g9310) (.wide [0,4] g151) stop))) (more (.wide [0,4] g6264) (.wide [5,0] g6510) (more 
    (branch (more (.wide [5,0] g376) (.wide [6,0] g99) (more (.wide [0,4] g151) (.wide [3,0] g1598) stop))) (.wide [0,3,1] g15764) stop)))) (.wide [2,0] g7808) (more (.wide [3,0] g212) (.wide [4,0] g286) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0] g99) (more (.wide [0,5,2,4] g22358) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [7,0] g21440) (.wide [2,0] g9924) stop))) stop)))) (.wide [4,0] g156) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,6] g22503) (.wide [0,1] g9808) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) stop))) (.wide [0,1] g1468) (more (.wide [0,6,3,5,1] g22324) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,4,6] g22505) (more (.wide [5,0] g3177) (.wide [0,7] g21607) stop))) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [4,0] g286) stop))))) (.wide [0,3,4] g22300) (more (.wide [0,4,3] g22342) 
    (branch (more (.wide [0,5] g21546) (.wide [0,5,2,4] g22358) (more (.wide [3,0] g3177) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g99) (more (.wide [7,2,1,0,5,6] g22504) (.wide [6,0] g286) stop))) (.wide [1,0,2,6,5] g22425) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [7,0] g99) stop)) (.wide [4,7,2,1,0,6] g22503) (more (.wide [0,5] g1262) (.wide [0,3,2,1] g14350) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1257) (.wide [6,0] g156) stop))) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g362) (.wide [5,0] g882) stop))) (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g99) (more (.wide [4,7,2,0,6] g22313) (.wide [6,0] g156) stop))) (.wide [1,6,3,5,0] g22324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0] g6510) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,6,3,5] g22358) (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [1,7,4,6,0] g22324) stop))) stop)))) (more (.wide [3,0] g1257) (.wide [4,0] g156) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,3] g871) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3,5] g22358) (.wide [5,0] g6510) (more (.wide [4,0] g882) (.wide [5,0] g99) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,7,4,6,1] g22324) (.wide [2,4,0] g7806) stop))) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,7,0,2,6] g22313) (.wide [0,2] g8097) stop))) (.wide [4,0] g212) stop)))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0,2] g5832) (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g99) (more (.wide [0,7,4,6] g22358) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,7] g21546) (.wide [0,5] g6264) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [6,0] g6510) (more 
    (branch (more (.wide [6,0] g376) (.wide [7,0] g99) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1257) (.wide [5,0] g156) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6264) (.wide [5,0] g6510) (more 
    (branch (more (.wide [5,0] g376) (.wide [6,0] g99) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [3,0] g1586) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,5] g9310) (.wide [0,3] g1582) stop))) (more (.wide [0,6] g21546) (.wide [0,6,3,5] g22358) (more (.wide [4,0] g3177) (.wide [0,6] g21607) stop)))) (more (.wide [3,0] g212) (.wide [4,0] g286) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part3321 : CertTree Residual [(5,true),(1,false),(2,true),(8,false),(0,false)] [6,7,4,3,9] :=
  
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g933) (.wide [0,2] g1117) stop)) (.wide [1,3,4,0] g28889) (more (.wide [0,6] g340) (.wide [5,4,7,0,2,3] g30970) stop))) (.wide [0,2,3] g6933) (more (.wide [0,5] g1548) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [2,0] g582) (.wide [2,0] g583) stop)) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,4,3,6,0,1] g30969) (.wide [4,3,6,0,1,2] g30971) stop)))) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1638) (.wide [0,2] g8984) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) (more (.wide [0,3,2] g314) (.wide [5,4,7,2,0] g30968) stop))) (.wide [0,5] g340) (more 
    (branch (more (.wide [5,4,7,2,0] g30973) (.wide [5,4,7,2,0] g30968) (more (.wide [0,6,1] g1560) (.wide [5,4,7,2,0] g30972) stop))) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g1655) (.wide [3,1,0] g2046) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,0] g50) (.wide [4,3,6,0,1,2] g30975) stop)))) 
    (branch (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1638) (.wide [0,3] g8984) (more (.wide [3,0] g6451) (.wide [4,3,6,0,1,2] g30976) stop)))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g8984) (.wide [0,2] g453) (more (.wide [6,0] g933) (.wide [5,4,7,0,2] g30974) stop))) (.wide [0,2] g14) (more (.wide [0,5] g340) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [2,0,5,4,3] g30966) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [5,0] g1638) (.wide [2,0] g1326) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g452) (more (.wide [6,0] g933) (.wide [0,2] g1117) stop))) (.wide [0,1,2] g68) (more (.wide [0,5] g340) (.wide [4,3,6,0,2] g30977) stop)))) (.wide [0,1] g344) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4,5] g24477) (.wide [2,0,1] g3581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [2,0] g1112) (.wide [7,1,2,0,3] g3237) stop)) (more (.wide [6,0] g1638) (.wide [6,0,1,2] g3238) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g460) stop)) (.wide [0,1] g189) (more (.wide [0,4] g6856) (.wide [0,3] g336) stop))) (.wide [4,3,6,0,2] g30977) (more (.wide [4,3,6,0,2] g30978) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) (more (.wide [0,4] g6856) (.wide [0,3] g336) stop))) (.wide [0,5] g340) (more (.wide [3,0] g6451) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,5] g1548) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,6] g1598) (.wide [3,0] g1102) (more (.wide [5,4,7,0,2] g30968) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [4,0] g6451) (.wide [6,0] g50) stop))) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2,4,3] g28789) (more (.wide [2,0] g373) (.wide [4,1,2,0,7,5] g30967) stop))) (more (.wide [5,0] g1638) (.wide [0,3] g8984) (more (.wide [3,0] g6451) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [2,0] g373) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g6451) (.wide [5,0] g50) (more 
    (branch (more (.wide [6,5,4,7,1,0] g30969) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g1560) (.wide [3,0] g652) stop))) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) (.wide [2,0,5,4,3] g30966) (more (.wide [4,0] g1638) 
    (branch (more (.wide [0,3] g6510) (.wide [6,4,3,5,1,0] g30965) (more (.wide [2,0] g192) (.wide [0,3] g6856) (more (.wide [3,0] g6451) 
    (branch (more (.wide [3,0] g198) (.wide [0,6] g340) (more (.wide [6,2,1,0] g3192) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) (.wide [5,0,1,2] g2723) (more (.wide [0,5] g1548) (.wide [2,0,5] g2534) (more (.wide [5,0] g1638) (.wide [2,0,5] g1957) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [0,2] g385) (.wide [0,2,6] g30164) (more (.wide [0,3] g6856) (.wide [0,2,5] g2234) stop)))) (.wide [0,1] g384) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g3244) (.wide [0,3] g33) (more (.wide [0,4] g6856) (.wide [0,3,2] g393) stop))) (.wide [0,2,6] g30164) (more (.wide [2,0,5] g2534) 
    (branch (more (.wide [0,6] g1655) (.wide [3,6,1,0] g5775) (more (.wide [6,0] g1638) (.wide [3,0,6] g1957) stop))) (more 
    (branch (more (.wide [3,0,6] g1957) (.wide [5,4,7,2,1,0] g30981) (more (.wide [4,1,0,2,7,5] g30982) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,2,1,0,7,5] g30979) (.wide [0,3] g385) (more (.wide [0,6] g1548) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,7] g30164) (more (.wide [3,6,1,0] g3241) (.wide [0,3] g33) stop))) (.wide [0,2,5] g2234) (more (.wide [2,0,5] g1957) 
    (branch (more (.wide [0,6] g1655) (.wide [6,0,1,3] g3240) (more (.wide [0,6] g1548) (.wide [3,0,6] g2534) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,1,2,0,7,5] g30980) (.wide [0,3] g385) (more (.wide [0,6] g1548) (.wide [0,2] g575) stop))) (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1638) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,3] g6856) (.wide [0,2] g401) stop)))) (.wide [0,4] g340) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g460) stop)) (.wide [1,0] g95) (more (.wide [0,4] g6856) (.wide [0,3] g401) stop))) (.wide [2,0] g403) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [2,0] g654) (.wide [7,1,0,4,3] g10694) stop)) (more (.wide [6,0] g1638) (.wide [6,0,3,2] g3204) stop))) (more (.wide [5,4,3,6,1,0] g30969) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g6451) (.wide [4,0] g50) stop))))) stop))))))
theorem part3322 : CertTree Residual [(4,true),(1,false),(2,true),(8,false),(0,false)] [5,6,7,3,9] :=
  
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2,3,4] g28784) (more (.wide [5,4,7,0,1,2,3] g30940) (.wide [3,4,2,1,0,7,5] g30941) stop))) (more (.wide [5,0] g1638) (.wide [0,2,3] g9731) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [0,7] g1548) (.wide [2,7,0] g2535) stop)) (more 
    (branch (more (.wide [2,7,0] g2535) (.wide [6,5,8,2,0,4] g30942) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more 
    (branch (more (.wide [0,7,1] g1560) (.wide [6,5,8,2,0,4] g30943) stop)) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29055) (more (.wide [6,0] g50) (.wide [0,7,5,4,3,2,1] g30944) stop))) (.prune 0 red430) (more (.wide [0,5] g1548) 
    (branch (more (.wide [6,0] g1638) (.wide [0,1] g1727) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [0,5,6,1,3,4] g30945) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [5,4,7,0,2,3] g30946) (.wide [6,0] g50) stop))) stop)))) (more (.wide [4,0] g2072) (.wide [0,2] g8532) (more (.wide [0,2] g6794) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [5,4,7,2,0] g30947) (more 
    (branch (more (.wide [7,0,3,2] g3204) (.wide [2,0] g460) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1548) (.wide [0,1] g614) stop)) (more (.wide [0,6,1] g2654) 
    (branch (more (.wide [0,7] g1548) (.wide [2,7,0] g2535) stop)) stop))) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,1] g603) (more (.wide [5,4,7,0,1,2,3] g30948) (.wide [7,5,4,3,2,1,0] g30949) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more 
    (branch (more (.wide [0,7,1] g1560) (.wide [0,4] g654) stop)) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2,3,4] g28786) (more (.wide [2,0] g135) (.wide [7,5,4,3,1,2,0] g30950) stop))) (more (.wide [5,0] g2072) (.wide [0,3] g8532) (more (.wide [0,3] g6794) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [2,0] g135) (.wide [0,7] g30139) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [0,5] g1548) (.wide [0,1] g614) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g8532) (.wide [2,0] g284) (more (.wide [5,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [0,3] g6794) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,5] g1548) (.wide [0,2,3] g28787) (more 
    (branch (more (.wide [0,6] g1598) 
    (branch (more (.wide [7,0] g2072) (.wide [7,0,1,4,2] g3208) stop)) (more 
    (branch (more (.wide [7,0,4,3,2] g3209) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [7,0] g2072) (.wide [0,5] g8532) stop)) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,4] g6794) (.wide [6,0] g249) stop))) stop)))) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) (more (.wide [6,0] g2072) (.wide [6,0,1,2] g3210) stop))) (more 
    (branch (more (.wide [2,6,0] g2535) (.wide [5,4,7,1,0,3] g30951) (more (.wide [7,5,4,3,0,1] g30952) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,7] g30145) (more (.wide [6,0,1,2] g3185) (.wide [0,3] g267) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [5,4,7,1,0,3] g30953) (more (.wide [5,4,7,1,0,3] g30954) (.wide [0,2] g147) stop))) (.wide [0,6] g30139) (more (.wide [0,3] g6794) (.wide [5,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,7,6,5] g30957) (.wide [3,1,0] g287) (more (.wide [6,0] g249) (.wide [5,4,7,0,2,3,1] g30958) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g50) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,4] g6794) (.wide [6,0] g249) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,6] g1598) (.wide [0,3] g1117) (more (.wide [2,3,7,0,5,4] g30959) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,4] g6794) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,6,1,0,3,4] g30956) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1529) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g410) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [5,0] g2072) (.wide [0,3] g8532) (more (.wide [0,3] g6794) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [2,0,7] g30145) (.wide [6,0] g50) stop))) stop)))) (more (.wide [0,5,4,3,2] g30955) (.wide [0,1] g651) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g50) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [0,4] g6794) (.wide [6,0] g249) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [5,0] g2072) (.wide [0,3] g8532) (more (.wide [0,3] g6794) (.wide [4,3,6,0,2] g30960) stop)))) (more (.wide [0,4] g1548) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g1598) (.wide [4,3,6,0,2] g30961) (more (.wide [4,3,6,0,2] g30960) 
    (branch (more (.wide [6,0] g2072) (.wide [0,4] g8532) (more (.wide [0,4] g6870) 
    (branch (more (.wide [7,0] g1638) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g3182) (.wide [0,4] g302) stop)) (.wide [0,2] g135) (more (.wide [6,0,1,2] g3192) (.wide [0,3] g453) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,3] g6794) (.wide [5,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g30962) (.wide [0,4] g302) stop)) (.wide [0,1,2] g203) (more (.wide [0,6,1] g2654) (.wide [0,3] g453) stop))) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,5,2] g2559) (.wide [0,2,6] g30224) (more 
    (branch (more (.wide [6,0,3] g1993) (.wide [0,3,2] g464) (more 
    (branch (more (.wide [7,4,0] g2268) (.wide [0,4,7] g3140) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1638) (.wide [4,0] g414) stop)) (more (.wide [6,3,0] g2268) (.wide [0,3,6] g3140) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [7,0] g1638) (.wide [4,0] g414) stop)) (more (.wide [6,0] g2072) (.wide [0,4] g8532) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g582) (more (.wide [0,4] g6739) (.wide [2,0] g146) stop))) (more (.wide [5,0,2] g1993) (.wide [0,2,5] g3220) (more 
    (branch (more (.wide [6,3,0] g2268) (.wide [0,3,2] g310) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g2559) (.wide [0,3,7] g30224) (more 
    (branch (more (.wide [7,4,0] g2268) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g582) (more (.wide [0,4] g6739) (.wide [2,0] g159) stop))) (more (.wide [5,0] g1638) (.wide [2,0] g414) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g1638) (.wide [3,0] g414) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,3] g2559) (.wide [0,3,7] g30224) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,3] g582) stop))) (more (.wide [5,2,0] g2268) (.wide [0,2,5] g3140) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g1548) (.wide [0,4] g582) stop)) (more (.wide [6,0] g1638) (.wide [3,0] g414) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [0,3] g582) stop))) (more (.wide [5,0] g2072) (.wide [0,3] g8532) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [0,5,1] g1560) (.wide [2,0] g666) (more 
    (branch (more (.wide [6,0,3,2] g3189) (.wide [3,0] g471) (more (.wide [2,6,7,1,0,4,5] g30964) (.wide [0,2] g135) stop))) (.wide [0,1,6] g30142) (more (.wide [1,5,6,0,3,4] g30945) 
    (branch (more (.wide [0,4] g6870) (.wide [7,5,4,6,0,1,2] g30963) (more (.wide [6,0] g2072) (.wide [0,4] g8532) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g583) (more (.wide [0,4] g6739) (.wide [0,2] g130) stop))) (more (.wide [0,5,1] g2654) (.wide [2,0] g471) (more 
    (branch (more (.wide [6,0,3,2] g2826) (.wide [0,3] g271) (more (.wide [0,2] g130) (.wide [0,2,7] g30145) stop))) (.wide [0,1,5] g1686) stop)))) (.wide [4,0] g50) (more (.wide [0,2] g6794) (.wide [4,0] g249) stop))))) stop))))))
theorem part3323 : CertTree Residual [(1,false),(2,true),(8,false),(0,false)] [7,6,5,4,3,9] :=
  
    (branch (more (.wide [1,0] g9865) (.wide [2,1,0,3] g30992) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g9883) (.wide [0,2] g6506) (more (.wide [0,2,3] g16435) (.wide [2,0] g6930) (more (.wide [0,4] g1548) (.wide [0,2] g7353) (more (.wide [2,0] g6330) (.wide [1,2,0,5,3] g30987) stop))))) (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g16435) (.wide [3,0] g6930) (more (.wide [0,5] g1548) (.wide [0,3] g7353) (more (.wide [3,0] g6330) (.wide [4,3,6,0,1] g30986) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1655) (.wide [2,1,0] g3145) (more (.wide [0,5] g1548) (.wide [3,0,6,5,4] g30983) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [0,3] g71) (more (.wide [4,0] g6930) (.wide [3,0] g481) stop))) (.wide [0,5] g340) (more (.wide [3,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,5] g1548) (.wide [0,3] g7353) (more (.wide [3,0] g6330) (.wide [4,3,6,0,1] g30984) stop)))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g933) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [3,0,6,5,4] g30983) (more (.wide [5,0] g2072) (.wide [2,0] g1413) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,3] g16435) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,5] g1548) (.wide [0,3] g7353) (more (.wide [3,0] g6330) (.wide [4,3,6,0,1] g30985) stop)))) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,6,2] g2559) (.wide [0,2,7] g30224) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [2,0] g458) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [4,0] g2072) (.wide [1,0] g1470) (more (.wide [0,4] g1548) (.wide [2,0,5,4,3] g30983) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g1102) (.wide [6,1,2,0,3] g3250) (more (.wide [2,0] g1117) (.wide [5,4,7,2,0] g30988) stop))) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) (more (.wide [0,5] g1548) (.wide [2,5,0] g2535) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [0,3] g309) (more (.wide [0,4] g7353) (.wide [2,0] g666) stop))) (.wide [0,1] g189) (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [3,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g6506) (more (.wide [0,6] g1548) (.wide [0,4] g7353) stop))) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,2,3] g2748) (.wide [0,3] g309) (more (.wide [0,4] g6506) (.wide [0,3,7] g30145) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g202) (more (.wide [2,0] g333) (.wide [5,4,7,2,0] g30989) stop))) (more (.wide [0,3,4] g16435) 
    (branch (more (.wide [2,0] g333) (.wide [0,4] g6506) (more (.wide [0,6] g1548) (.wide [0,4] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g3166) (.wide [0,1] g7) (more (.wide [4,0] g6930) (.wide [2,0] g403) stop))) (.wide [0,2] g551) (more (.wide [5,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [0,3] g6506) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) (more 
    (branch (more (.wide [4,3,6,1,0] g30991) (.wide [0,2,6] g30145) (more (.wide [4,3,6,1,0] g30985) (.wide [4,3,6,1,0] g30984) (more (.wide [2,5,0] g2535) (.wide [4,3,6,1,0] g30990) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g198) (more (.wide [0,4,5] g9883) (.wide [1,0] g537) stop))) (more (.wide [3,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g6506) (more (.wide [0,6] g1548) (.wide [0,4] g7353) stop))) stop)))) (.wide [0,4] g340) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0] g6930) (.wide [0,2,7] g30164) stop))) (.wide [0,1,2] g566) (more (.wide [5,1,0] g2082) 
    (branch (more (.wide [0,6] g1655) (.wide [6,2,0,1] g3254) (more (.wide [0,6] g1548) (.wide [2,0,6] g2534) stop))) (more (.wide [0,3] g6506) (.wide [0,2] g147) stop)))) (.wide [4,0] g249) (more (.wide [2,0] g6330) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,1] g9875) part3321 (more (.wide [0,1] g16135) part3322 (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,7,4,3,2,0] g30929) (.wrap [0,8] g3160) stop)) (more (.wide [4,6,3,2,0] g26255) 
    (branch (more (.wide [7,4,3,2,1,0] g3161) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wrap [0,8] g3160) stop)) 
    (branch (more (.wide [5,7,4,3,0] g26255) (.wrap [0,8] g3160) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,6,0,1,2,3,4] g30930) (more (.wide [0,2,3,5] g20388) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [6,3,2,1,0] g3166) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [5,7,4,3,0] g20389) (.wrap [0,8] g3160) stop)) (more (.wide [6,0] g249) 
    (branch (more (.wide [5,7,4,3,0] g20389) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,6,3,2,0] g20389) 
    (branch (more (.wide [0,4,5,7] g20388) (.wide [7,0] g249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,5,4,3,0,1] g30931) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [4,6,3,2,0] g20389) (.wide [0,7] g30139) (more (.wide [0,3,4,6] g20388) (.wide [6,0] g249) stop))) stop)))) (more (.wide [2,0] g7814) (.wide [0,5,4,3,2,1] g30932) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,3,4,5] g30933) 
    (branch (more (.wrap [0,4] g4212) (.wrap [4,0] g4219) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g1686) stop))) (.wide [5,0] g50) (more (.wide [5,0,1,2] g2350) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g3180) (more (.wide [6,3,2,1,0] g3181) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g340) stop)) stop))) (more (.wide [3,5,2,0] g25621) 
    (branch (more (.wide [6,3,2,1,0] g3182) (.wide [0,7] g30139) (more (.wide [0,4] g7808) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g340) stop)) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) (more (.wide [4,6,3,0] g25621) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g340) stop)) stop))) (more (.wide [6,4,3,5,2,0] g30934) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g340) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [5,0] g8040) (.wide [5,7,4,0,2] g16288) stop)) (more 
    (branch (more (.wide [7,4,0,1,2] g3184) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g340) (more (.wide [4,6,3,0] g25621) (.wide [6,0] g50) stop))) stop)))) (more (.wide [4,0,1] g2082) 
    (branch (more 
    (branch (more (.wide [7,5,4,6,3,0,1] g30936) (.wide [0,1,7] g30142) (more (.wide [0,4,6,5,7,1] g30935) (.wide [2,0] g403) stop))) (.wide [0,6] g30139) (more (.wide [5,2,1,0] g3185) (.wide [5,0] g50) (more (.wide [0,3] g7808) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g7814) (.wide [3,0] g1251) (more (.wide [3,0,6,4] g30938) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g340) stop)) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,3,1,0] g3190) (.wide [0,7] g30139) (more (.wide [0,4] g7808) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [3,0] g7814) (.wide [0,6,5,4,3,2] g30937) (more (.wide [0,3] g7808) 
    (branch (more (.wide [6,3,1,0] g3189) (.wide [0,7] g30139) (more (.wide [2,0] g458) (.wide [6,0] g249) stop))) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,0,5,3] g30938) 
    (branch (more (.wide [0,3,6] g1957) (.wide [6,0] g249) (more (.wide [0,4] g7808) (.wide [0,6] g340) stop))) stop)))) (more (.wide [1,4,0] g2654) 
    (branch (more (.wide [5,2,1,0] g3192) (.wide [0,6] g30139) (more (.wide [0,3] g7808) (.wide [0,5] g340) (more (.wide [0,2,5] g1957) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,3] g1548) (.wide [0,4,3,2,1] g30939) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [1,0] g9844) (.wide [1,0,3] g30993) stop)))))))
theorem part4607 : CertTree Residual [(4,true),(7,false),(9,true),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [0,3] g1262) (.wide [0,2,3,4] g844) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,3,0] g1780) (.wide [6,3,0] g1782) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [0,2,5] g8540) (.wide [0,2,5] g1362) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,4,0] g1780) (.wide [7,4,0] g1782) stop)) (more (.wide [0,3,6] g8540) (.wide [0,3,6] g1362) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,7] g133) stop)) (.prune 0 red166) (more (.wide [6,3,0] g1780) (.wide [6,3,0] g1782) stop))) (more (.wide [6,0] g45392) (.wide [2,0,5] g29978) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g5259) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,5] g133) (more (.wide [0,4,2,3,1] g2763) 
    (branch (more (.wide [0,5,3] g2764) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [4,5,2,1,0,6] g46587) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23184) 
    (branch (more (.wide [0,6,4] g2764) (.wide [0,7] g35) stop)) (more (.wide [0,3,2,1] g14744) (.wide [0,6] g6330) stop))) (.wide [0,1] g9808) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,5] g9310) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) 
    (branch (more (.wide [5,6,3,0,2] g21750) (.wide [0,7,1] g1276) stop)) stop))) 
    (branch (more (.wide [0,5,3] g2764) (.wide [0,6] g35) (more (.wide [0,5] g9310) (.wide [2,0,3,4,5] g25770) stop))) stop)))) (.wide [2,0] g8501) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0] g853) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45392) (.wide [0,6,1] g29985) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g2632) (.wide [3,0,6,7] g1952) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0,3,4] g4073) (more (.wide [0,4,2] g1269) (.wide [0,5] g35) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [0,6,2] g29979) (more (.wide [7,0] g45165) (.wide [1,5,3,4,0] g25765) stop))) stop)))) (more (.wide [1,0] g1227) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1277) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,5,3] g1269) (.wide [0,6] g35) (more (.wide [0,5] g1262) (.wide [3,0,4,5] g4073) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,2,3] g5065) (.wide [3,0] g853) (more (.wide [2,0] g417) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,6] g6330) (more (.wide [1,0,2,3,4,5] g37152) (.wide [2,0] g6222) stop))) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1277) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0] g45165) (.wide [2,0] g9925) stop)))) (more (.wide [0,3] g9310) (.wide [4,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g110) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g23329) (.wide [3,0] g853) (more (.wide [0,2] g22029) (.wide [5,0] g460) stop)))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0] g853) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,1,6] g10281) (.wide [4,5,0,1,2,6] g46587) (more (.wide [0,3] g21698) (.wide [0,6,1] g1276) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,4,2,3] g23329) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,2] g6222) (.wide [4,5,0,1,2,6] g46588) (more (.wide [0,3] g21698) (.wide [6,2,0,3] g30007) stop))) (more (.wide [2,4,0] g23068) (.wide [0,5] g35) stop)))) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g1277) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [4,0] g6445) (.wide [7,0] g110) stop)) stop))) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [5,0] g1277) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [3,0] g8770) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g110) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45392) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,5,2,4] g37892) (.wide [4,0] g853) (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) stop))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,1,3] g2781) (.wide [5,0,2,1,3] g30022) (more 
    (branch (more (.wide [0,5,2,4,1] g4532) (.wide [0,2] g1638) (more 
    (branch (more (.wide [1,0,2,3,5,6] g21939) (.wide [0,7,1,2,3,5,4] g29995) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [7,0] g224) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [0,6,3,5,2] g38998) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9310) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [2,0,4,3,6] g8680) (more (.wide [6,0] g46569) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,4,5] g8557) (more (.wide [7,0] g45436) (.wide [6,0,5,3,2] g8690) stop))) (more 
    (branch (more (.wide [6,0,5,3,2] g8690) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g1277) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g1277) (more (.wide [7,0] g45165) (.wide [0,2] g9929) stop))) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g1277) stop)) (more (.wide [0,5] g9310) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,7] g10281) stop)) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,4,2] g2775) (.wide [0,5] g35) (more (.wide [0,4] g9310) (.wide [0,2,1,4] g5482) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [1,2,0,4,6] g11050) (.wide [0,3,7] g878) stop)) (more (.wide [7,0] g45392) (.wide [2,0,6] g29977) stop))) stop)))) (more (.wide [0,2,1] g2774) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,5] g133) (more (.wide [0,4,2,1] g13455) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17468) 
    (branch (more (.wide [0,6,4] g2775) (.wide [0,7] g35) stop)) (more (.wide [0,4,3,2,1] g21391) (.wide [0,6] g6330) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,5,3] g2775) (.wide [0,6] g35) (more (.wide [0,5] g9310) (.wide [0,5,3,2] g17408) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more (.wide [0,5] g9310) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [0,3,5] g2771) (more (.wide [0,5,3] g2775) (.wide [6,0] g110) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1277) (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more (.wide [6,0] g45165) (.wide [0,2] g9981) stop)))) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [0,4,2] g7863) (more (.wide [0,4,2] g7816) (.wide [0,5] g35) (more (.wide [6,0] g45436) (.wide [0,2,1,4] g46589) stop)))) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [0,1] g1527) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [0,5,1,3] g37443) (.wide [0,3] g7827) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,5] g6330) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)))) (.wide [0,1,3] g12043) stop))))) (.wide [2,0] g1257) (more (.wide [4,0] g45326) (.wide [0,2] g6264) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0,2] g776) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [0,5] g9310) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45165) (.wide [3,1,0] g14647) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,2] g1782) (more (.wide [5,0] g224) (.wide [0,2,1,5] g5725) (more (.wide [5,0] g46569) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) stop)) (more (.wide [7,0] g45326) (.wide [4,0] g22083) stop))) stop)))) (.wide [0,2] g862) (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more (.wide [0,2,4,5] g1952) (.wide [1,0,2,5] g3191) (more 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,4] g1782) stop)) (.wide [3,6,0,1,2] g14489) (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) (more (.wide [0,5] g9310) (.wide [6,0] g224) stop))) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,3] g1782) (more (.wide [6,0] g224) (.wide [3,6,0,2] g14608) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,3,5,6] g1952) stop))) stop)))) (.wide [0,2] g8040) stop))))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,3] g862) (more (.wide [5,0] g378) (.wide [2,0,5] g1362) (more (.wide [5,0] g46569) (.wide [2,5,1,0] g46581) stop)))) (.wide [1,4,0] g1276) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g362) (.wide [5,0] g378) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [6,0] g45326) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [4,2,0,5] g8799) (.wide [2,5,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [1,0,4] g12043) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more 
    (branch (more (.wide [6,0] g224) (.wide [2,0] g9932) (more (.wide [6,0] g378) (.wide [0,3,6] g29978) stop))) (.wide [0,3] g862) (more (.wide [4,0] g212) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,3] g862) (more (.wide [5,0] g224) (.wide [2,5,0] g29979) (more (.wide [5,0] g378) (.wide [0,2,5] g29978) stop)))) (.wide [1,4,0] g29985) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g362) (.wide [5,0] g378) (more 
    (branch (more (.wide [0,5,1] g2387) (.wide [0,4] g862) (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) stop))) (.wide [4,0] g212) (more (.wide [1,0] g7798) (.wide [4,0] g1257) stop)))) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g1277) (.wide [0,2,1,4] g886) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,1,5] g10281) 
    (branch (more (.wide [2,0] g2072) (.wide [3,5,0] g2764) (more (.wide [7,0] g45165) (.wide [0,2] g9932) stop))) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) stop)) (more (.wide [2,0] g7827) (.wide [3,5,0] g1269) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,5,0] g2775) (.wide [3,5,0] g2764) stop))) (more (.wide [6,0] g45326) (.wide [0,4,2] g23068) stop)))) stop))))) (.wide [3,0] g110) (more 
    (branch (more (.wide [4,0,3,2] g847) (.wide [4,0,2,1] g5010) (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,3] g1780) (more (.wide [6,0] g46569) (.wide [6,0,1,5,4,2] g46590) stop))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [7,0,4] g1780) stop)) (.wide [3,4,6,0,1,2] g14831) (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,3] g1780) (more (.wide [6,0] g224) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [0,5] g9310) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45326) (.wide [0,2] g21924) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1277) (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more (.wide [6,0] g45165) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [2,0,3,5] g8626) (more (.wide [5,0] g378) (.wide [2,0,5] g8540) (more (.wide [5,0] g46569) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0,4,3] g847) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [3,0] g21698) (more (.wide [7,0] g45165) 
    (branch (more (.wide [3,0] g2072) (.wide [7,3,5,0,1] g14752) stop)) stop))) stop)))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more 
    (branch (more (.wide [6,0] g378) (.wide [3,0,6] g8540) (more (.wide [6,0] g1277) (.wide [3,0,4,6] g8626) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [2,0] g21698) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g1277) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1277) (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [6,0] g45165) (.wide [0,2] g9929) stop)))) (more (.wide [0,3] g9310) (.wide [4,0] g224) (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g1277) (more 
    (branch (more (.wide [6,0] g882) (.wide [4,0] g6237) stop)) (.wide [3,0,1,2] g14744) stop))) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,6] g10281) (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [5,0] g1277) (more 
    (branch (more (.wide [5,0] g882) (.wide [3,0] g6237) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [6,0] g378) (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) (more (.wide [0,1] g2756) (.wide [3,0] g460) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g110) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9310) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (more (.wide [0,3] g362) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,4,1] g10335) (.wide [3,0] g1655) (more (.wide [0,2,1,3] g13998) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,6] g6330) (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) stop))) (.wide [3,0] g10307) stop)))) (.wide [3,0] g1257) (more (.wide [5,0] g45326) (.wide [0,3] g6264) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g45090) (.wide [2,1,0] g13988) (more (.wide [5,0] g45326) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,5,0] g23068) (.wide [6,0] g110) stop))) (more (.wide [0,4] g362) (.wide [5,0] g378) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more 
    (branch (more (.wide [6,0] g224) (.wide [4,0] g1655) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g7113) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,4] g481) (.wide [5,1,0] g723) (more (.wide [2,4,0,3] g11060) (.wide [4,0] g212) (more (.wide [6,0] g45326) (.wide [0,4] g6264) stop)))) (more (.wide [4,0] g46569) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more 
    (branch (more (.wide [5,2,0,3] g11831) (.wide [5,0] g460) (more (.wide [4,0,1] g1270) (.wide [0,5] g135) (more (.wide [0,5,2] g29979) (.wide [0,5] g6330) stop)))) (.wide [0,4] g35) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0] g1638) (.wide [5,0] g7045) stop)) (more (.wide [3,0] g2072) (.wide [5,0] g212) stop))) (more (.wide [6,0] g45392) (.wide [0,5,2] g29979) (more (.wide [6,0] g45165) (.wide [3,0] g13756) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,2,6] g29977) (more (.wide [6,0] g378) (.wide [3,0] g1283) stop))) (.wide [3,0] g7000) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,3] g133) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g110) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45165) (.wide [4,0] g13756) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (more (.wide [0,3] g362) (.wide [4,0] g378) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [5,0] g45326) (.wide [0,3] g6264) stop))))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,6] g7113) (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) stop))) (.wide [5,0] g460) stop)))) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,0] g723) (more (.wide [3,2,4,0,5] g17515) (.wide [5,0] g212) stop))) (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) stop)))) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,5,0] g23068) (.wide [6,0] g110) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop))) (more (.wide [0,4] g362) (.wide [5,0] g378) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g1277) (.wide [0,2,6] g29977) stop))) (.wide [5,0] g110) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45165) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g9310) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [0,2] g1750) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [4,0] g882) (.wide [2,0,5] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more 
    (branch (more (.wide [6,0] g1277) (.wide [4,0] g1663) (more (.wide [6,0] g378) (.wide [0,2,6] g29978) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0] g1663) (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g46569) (.wide [2,0,5,1] g46586) stop)))) (.wide [4,0] g110) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g35) (more (.wide [0,4] g1262) (.wide [3,0] g1739) (more (.wide [6,0] g45436) (.wide [5,0,4,2] g46585) stop)))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,4,2] g1269) (.wide [5,0] g110) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [6,0] g45392) (.wide [0,2,1] g25733) stop)))) (more (.wide [0,3] g362) (.wide [4,0] g378) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [5,0] g45326) (.wide [0,3] g6264) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g9310) (.wide [4,0] g224) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more (.wide [4,0] g45165) (.wide [1,0] g13573) (more (.wide [4,0] g45436) (.wide [3,0] g46569) (more (.wide [4,0] g45392) 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,3] g6272) (more (.wide [5,0] g224) (.wide [2,5,0] g29979) (more (.wide [5,0] g378) (.wide [0,1] g236) stop)))) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [4,0] g212) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,4] g9310) (.wide [5,0] g224) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,4,0] g23068) (.wide [5,0] g110) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) stop)))) (more (.wide [0,3] g362) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6256) (.wide [5,0] g460) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop)))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop))))) stop)))))) stop)))))))
theorem part2537 : CertTree Residual [(6,true),(2,false),(7,false),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [3,5,4,0] g24376) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more (.wide [0,5,3] g23939) (.wide [3,0] g1597) stop))))) (more (.wide [1,0] g22214) (.wide [3,0] g9230) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,1,0] g242) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,4,3] g5221) (more (.wide [5,7,6,0] g24376) (.wide [0,6] g9945) stop))) (more (.wide [0,6] g24297) (.wide [2,5,1,0] g9246) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9286) (more (.wide [0,4] g1760) (.wide [5,1,0] g909) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g23797) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [5,0,1,4,3,7] g24380) stop))) (more 
    (branch (more (.wide [5,0,1,4,3,7] g24381) (.wide [0,4] g71) (more (.wide [0,6] g858) (.wide [4,0] g274) stop))) (.wide [4,0,6,2,3] g24104) stop)))) (more (.wide [0,5,3] g23939) 
    (branch (more (.wide [0,4,6,2] g23797) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0] g116) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g23860) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2] g870) stop))) (.wide [0,3] g71) (more (.wide [4,0,6,2,3] g24104) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,1,6,2] g14610) 
    (branch (more (.wide [0,7,2] g9236) (.wide [5,0] g34) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,2] g9245) (.wide [0,7,1,2] g9246) stop)) (.wide [0,1] g6224) (more (.wide [7,5,0,3,2] g23838) (.wide [5,2,4,0,7] g23839) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0,1] g242) stop)) (.prune 0 red562) (more (.wide [0,7,2,5,3] g23836) (.wide [4,0] g34) stop))) stop)))) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [2,0,4,3] g2958) (.wide [2,4,0,1] g1073) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,3,2,4,0,7] g24377) (.wide [4,0] g22083) stop))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [2,4,1,0] g962) stop))) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [3,5,4,0] g24376) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more (.wide [0,5,3] g23939) (.wide [3,0] g1597) stop))))) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g18129) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,1,5,2] g18236) 
    (branch (more (.wide [0,7,5] g23939) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [4,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g19861) (.wide [0,6,1,2] g9246) (more (.wide [0,5] g1760) (.wide [0,4] g862) stop))) (.wide [0,1] g6224) (more (.wide [4,2,6,0] g24068) 
    (branch (more (.wide [6,0] g360) (.wide [2,0,6,3] g19861) (more (.wide [5,0] g1891) (.wide [0,4] g192) stop))) (more (.wide [4,0] g1597) (.wide [0,3] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0,1] g242) (more (.wide [0,5] g1760) (.wide [0,4] g862) stop))) (.prune 0 red562) (more (.wide [4,2,6,0] g24067) (.wide [3,0] g34) (more (.wide [0,6,4] g23939) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more (.wide [0,6] g1564) (.wide [0,5] g1760) stop))) stop)))) stop))))) (.wide [3,0] g9228) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,1,0] g1313) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,2] g1307) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more (.wide [5,7,6,0] g24376) (.wide [0,6] g9945) stop))) (more (.wide [0,6] g24297) (.wide [5,1,2,0] g9244) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,4] g1760) (.wide [0,3] g862) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,1,6] g24378) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [4,0] g1413) stop))) (more (.wide [2,0] g1373) (.wide [3,0] g22083) stop)))) (more (.wide [3,0] g1597) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9276) (more (.wide [0,4] g1760) (.wide [0,3] g862) (more (.wide [0,1] g61) (.wide [5,0,1] g242) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0,4,6] g23806) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [4,0] g1413) stop))) (more (.wide [0,6,2] g24117) (.wide [3,0] g22083) stop)))) (more (.wide [0,5,3] g23939) 
    (branch (more (.wide [2,0,4,6] g23806) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [0,4] g1760) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,1,5,2] g9278) 
    (branch (more (.wide [0,7,5] g23939) (.wide [0,3] g1169) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,5] g1760) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g1597) (.wide [6,0,2] g23956) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,5] g1760) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,6,4] g23939) (.wide [0,2] g1169) stop)))) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,6,4] g23939) (.wide [0,2,1] g1058) (more (.wide [0,6] g24297) (.wide [2,5,0,1] g9243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0] g9235) (more (.wide [0,4] g1760) (.wide [0,2] g870) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,1,6] g24378) (.wide [2,6,0,4] g23860) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9280) (more (.wide [0,4] g1760) (.wide [0,2] g871) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g24379) (.wide [6,4,2,0] g23865) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [0,5,3] g23939) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [2,4,3,0] g24376) (.wide [0,3] g9945) (more (.wide [0,3] g1564) (.wide [0,2] g1760) (more (.wide [0,4,2] g23939) (.wide [2,0] g1597) stop)))))) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [1,3,0] g9274) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [2,4,0,1] g11771) 
    (branch (more (.wide [0,6,4] g23939) (.wide [0,2] g7275) (more (.wide [0,5,2] g9235) (.wide [0,2] g6693) (more (.wide [0,5,2] g9236) (.wide [0,3] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,1,2] g9245) (.wide [0,3,2] g6415) (more (.wide [0,5,2,1] g9243) (.wide [5,1,0,2] g9244) (more (.wide [0,4] g1760) (.wide [5,1,0,2] g9242) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [0,6] g858) (.wide [0,2] g405) (more 
    (branch (more (.wide [7,0] g746) (.wide [6,1,0,2,5,8,4] g24375) stop)) (.wide [0,1] g7) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g116) (.wide [1,0] g136) stop)) (more (.wide [6,0] g746) (.wide [5,1,0,4,7,3] g24374) stop))) (.wide [3,0] g1916) stop)))) (.wide [0,2,5] g24235) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [4,0] g1916) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [0,4,3] g6415) (more 
    (branch (more (.wide [7,0] g746) (.wide [2,0] g853) stop)) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [6,3,2,0] g9239) (more (.wide [5,0] g1891) (.wide [0,2] g202) stop))) (more (.wide [5,0] g116) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,0] g360) (.wide [6,2,1,0,5,8,4] g24372) stop)) (more (.wide [6,0] g116) (.wide [6,0,3,2] g9238) stop))) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [6,0] g360) (.wide [5,1,0,4,7,3] g24373) stop))) (more (.wide [0,5] g1564) (.wide [0,4] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,1] g1881) (more (.wide [1,0] g1144) (.wide [5,0,1] g1313) (more (.wide [0,4] g1760) (.wide [5,1,0] g909) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g231) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g858) (.wide [0,2] g388) (more 
    (branch (more (.wide [7,0] g746) (.wide [3,0,1] g2167) stop)) (.wide [0,2] g33) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g746) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (.wide [3,0] g1916) stop)))) (.wide [0,2] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,5] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1760) (more (.wide [5,0] g1891) 
    (branch (more (.wide [7,0] g360) (.wide [5,2,3,0] g1994) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g360) (.wide [4,2,0] g1896) (more (.wide [5,0] g1891) (.wide [0,2] g199) stop))) (more (.wide [5,0] g116) (.wide [1,0] g1120) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [0,5,3] g23939) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g360) (.wide [5,3,1,0] g2016) stop)) (more (.wide [6,0] g116) (.wide [4,2,0] g1927) stop))) (more (.wide [4,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [5,3,1,0] g2020) stop)) (.prune 0 red298) (more (.wide [6,0] g360) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (more (.wide [0,5] g1564) (.wide [0,4] g1760) stop)))) stop))))) stop)))))) (.wide [0,2] g9231) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,4] g24295) (.wide [3,0,4] g24332) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g3639) (.wide [0,2] g33) (more (.wide [5,0,7,2] g24067) (.wide [6,0] g9228) stop))) (.wide [0,1,3,2] g548) (more (.wide [4,0,1,3] g3642) 
    (branch (more (.wide [0,5] g1747) (.wide [2,4,5,1,0] g5264) (more (.wide [5,7,6,0] g24376) (.wide [0,6] g9945) stop))) (more (.wide [0,3,4,6] g24222) (.wide [5,0] g9230) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g198) (more (.wide [0,7,2,4,1] g24180) (.wide [0,6] g9229) stop))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,4,3] g308) (more (.wide [2,7,0,5] g23860) (.wide [0,6] g9226) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,2,4] g1421) (more (.wide [5,7,6,0] g24376) (.wide [0,6] g9945) stop))) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,6] g9229) stop))) (more (.wide [0,4] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9227) stop)))) (more (.wide [0,5,3] g23939) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0,4] g1630) (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop))) (more (.wide [4,0] g1891) (.wide [4,0,1,3] g1511) (more (.wide [4,6,5,0] g24376) (.wide [0,5] g9945) stop)))) (more (.wide [0,5] g24297) (.wide [4,0,1,2] g9247) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [4,0,2] g9237) (more (.wide [0,3] g1760) 
    (branch (more (.wide [4,6,5,0] g24376) (.wide [0,5] g9945) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2,4] g1244) (.wide [6,0] g9227) (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) stop))) (more (.wide [4,0] g1891) (.wide [3,1,0] g1497) stop)))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9227) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,3,1,5] g24378) 
    (branch (more (.wide [0,5] g1564) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0] g116) (.wide [0,4] g1132) (more (.wide [0,1] g1874) (.wide [4,7,2,5,1,0] g24382) stop))) (more (.wide [4,0] g1891) (.wide [3,6,1,4,0] g23894) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [2,0,4] g1244) (more (.wide [2,0] g1161) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [4,7,2,5,0] g23965) stop))) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g116) (.wide [0,3] g1132) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g360) (.wide [4,0] g550) (more (.wide [5,0] g1891) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,5,0,1] g24383) (.wide [0,2] g1469) (more (.wide [0,6] g858) (.wide [2,0,4] g1422) stop))) (.wide [0,3] g551) (more (.wide [3,6,1,4,0] g24142) (.wide [0,3] g309) (more (.wide [5,0] g231) (.wide [0,3] g101) stop)))) (.wide [3,0,5,2] g24213) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,5,1,0] g23826) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [5,0] g116) (.wide [0,3] g1132) (more (.wide [6,2,0] g23956) (.wide [5,0] g9227) (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,7,0,5,2,1] g24170) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [4,0] g550) stop))) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,0] g360) (.wide [3,0] g550) (more (.wide [3,6,0,4,1] g24142) (.wide [0,5] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g23865) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,1] g18129) (.wide [5,0,3] g9237) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [4,0] g9228) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,2] g9279) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [1,5,0] g9277) (.wide [5,0,3] g9237) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [0,2] g1132) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,3] g101) (more (.wide [4,0,6,3] g24213) (.wide [5,0] g9230) (more 
    (branch (more (.wide [2,3,0,5,7] g23887) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [2,0] g853) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [5,0] g360) (.wide [3,0] g550) (more (.wide [0,6,2] g24117) (.wide [0,5] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,1,0] g23838) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2,3,4] g897) stop))) (.wide [0,1] g7) (more (.wide [4,0,6,2] g24068) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5,7] g24003) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [0,4] g1132) stop))) (more (.wide [3,6,0,4,1] g23894) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [3,0,5,2] g24213) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,1,0] g9265) (more (.wide [0,3] g1760) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,3,5,2] g23795) 
    (branch (more (.wide [0,5] g1564) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0] g116) (.wide [6,0,3,2] g16235) (more (.wide [0,1] g1874) (.wide [5,1,2,0,4,7] g24384) stop))) (more (.wide [4,0] g1891) (.wide [0,3,4,6,1] g23899) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [2,0,3] g7266) (more (.wide [2,0] g1161) (.wide [0,2,4,5,7] g23967) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [2,0,5,7,4] g23966) stop))) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) (more (.wide [5,0] g1891) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g116) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g360) (.wide [3,0,6,2] g19861) (more (.wide [5,0] g1891) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,7] g24168) (.wide [0,2] g1469) (more (.wide [0,6] g858) (.wide [0,2,3] g6845) stop))) (.wide [4,1,6,3,0] g24178) (more (.wide [0,4,1,6,3] g24143) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,2,4,7] g24385) (more (.wide [0,6] g1564) (.wide [0,5] g1760) stop))) (more (.wide [5,0] g231) (.wide [0,3] g102) stop)))) (.wide [0,2,3,5] g24229) stop))))) (more (.wide [0,4,2] g23939) 
    (branch (more (.wide [0,3,5,2] g23795) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,2,1,0,4,7] g24168) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [3,1,0,4] g995) stop))) stop)))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,1,0,4] g994) (more (.wide [0,1] g17616) (.wide [6,0] g9228) stop))) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,7] g24295) (.wide [6,0,4] g9264) stop))) (more (.wide [1,4,0,6,3] g24143) (.wide [0,5] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g23860) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))) 
    (branch (more (.wide [0,4,6,3] g23795) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [0,4] g1760) (more (.wide [4,0] g1891) 
    (branch (more (.wide [6,0] g360) (.wide [2,3,0,4] g153) (more (.wide [2,0] g1469) (.wide [0,6] g9229) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,1] g18129) (.wide [2,5,0] g9235) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [4,0,6,3,1] g24178) (.wide [0,5] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [1,5,0] g9277) (.wide [2,0] g6693) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g360) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,5,1] g23836) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [4,0,6,2] g24067) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [1,3,4,6,0] g23899) (.wide [0,5] g9226) (more (.wide [5,0] g746) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,4] g9264) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,4,5,7] g23967) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [3,0] g1125) stop))) (more (.wide [0,4,6,3] g23795) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [0,4] g1760) stop)))) (more (.wide [0,2,3,5] g24229) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1240 : CertTree Residual [(7,true),(8,false),(4,true),(0,false)] [6,5,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [4,3,0,1,2] g15329) (more (.wide [5,0] g1241) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5,4] g6618) stop)) stop))) (more (.wide [4,0] g9605) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g9605) (.wide [6,7,0,3,2] g15622) stop)) stop))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4,3] g6618) (more (.wide [5,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0] g4012) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6510) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) (more (.wide [0,4,5] g1837) (.wide [3,0] g138) stop)))) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [6,0] g13572) (.wide [2,0] g9953) (more (.wide [4,0] g1241) (.wide [2,0] g1597) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g1241) (.wide [6,0,4,5] g15630) (more (.wide [6,0] g13595) (.wide [0,4,5] g1837) (more (.wide [4,0] g4012) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1,3] g1003) (more (.wide [3,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,7,2] g13860) (.wide [1,2,0,6,5] g1455) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g6510) (more (.wide [2,0,6,4,3,5] g15635) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,2,7,1,0] g15634) (more (.wide [0,7,1] g13997) (.wide [0,2,3,5,6,4] g8164) stop))) (more (.wide [6,0] g13572) (.wide [4,5,1,6,0] g15632) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,4] g13609) (.wide [1,0] g171) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,5] g1119) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [4,0] g1241) (.wide [4,5,0,2] g8053) (more (.wide [4,0] g210) (.wide [3,0] g219) (more (.wide [4,0] g4012) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [0,4] g1711) (more (.wide [1,5,0] g14235) (.wide [4,0] g7804) (more (.wide [0,4] g412) (.wide [2,0] g466) (more (.wide [5,0,3,4] g15630) (.wide [0,4] g1119) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1,3] g961) (more (.wide [3,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,2,7,1,0] g15634) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [6,0] g13572) (.wide [4,5,1,6,0] g15632) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g210) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) (.wide [5,0,1,2] g13986) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5,2] g13608) (.wide [0,5] g13579) (more (.wide [5,0] g13595) (.wide [2,0,5] g13612) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [2,0] g2482) (more (.wide [0,2] g2448) (.wide [5,2,0] g13616) stop))))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [0,3] g2448) (.wide [6,3,0] g13616) stop)))) (.wide [1,0] g9827) (more (.wide [2,5,0] g13928) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9605) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [2,0] g2482) (more (.wide [0,5] g13579) (.wide [0,4,3] g331) (more (.wide [2,0,4,3] g3044) (.wide [0,4] g1119) stop))))) (.wide [3,0] g7804) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [4,0] g2531) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [3,0] g2482) (more (.wide [0,6] g13579) (.wide [0,5,4] g331) stop)))) (.wide [0,4] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [7,0,4] g13613) (more (.wide [0,2] g2184) (.wide [5,6,3,2,1,0] g15621) stop))) (more 
    (branch (more (.wide [7,0,4] g13613) (.wide [4,0] g2482) (more (.wide [7,4,1,0] g13956) (.wide [0,4] g2452) stop))) (.wide [6,0,3] g13963) (more (.wide [3,6,0] g13928) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,0] g13932) (more (.wide [0,2] g2184) (.wide [0,7] g13579) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3] g13963) (.wide [3,0] g2531) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) (more (.wide [3,6,1,0] g13620) (.wide [0,3] g2452) stop)))) (.wide [5,2,0] g13616) (more (.wide [2,0,5] g13612) 
    (branch (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13619) (more (.wide [3,6,0] g13928) (.wide [0,6] g13607) (more (.wide [0,6,3] g13608) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1241) (.wide [2,0,4,3] g3044) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [1,2,0,6,5] g1639) (.wide [7,0,4] g13613) (more (.wide [0,7,2] g13860) (.wide [1,2,0,6,5] g1455) stop))) (more (.wide [0,2] g8523) (.wide [6,0,3] g13963) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,0] g13932) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [3,0] g210) (.wide [0,2] g2448) (more (.wide [5,0] g13595) (.wide [0,3,4] g1837) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,5] g15514) (more (.wide [4,0] g9605) (.wide [0,3] g9776) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) (more (.wide [0,6] g13579) (.wide [2,0] g1916) (more (.wide [2,0,5,4] g1926) (.wide [0,5] g1119) stop)))) (.wide [4,2,0] g7706) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g14064) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,3,0] g7706) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13933) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g1241) (.wide [0,6,1,5] g961) (more (.wide [5,0] g210) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,4,1,0] g13680) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g210) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,1,0] g13678) (.wide [4,0,1,2,3] g15238) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g210) (.wide [0,4] g6228) (more (.wide [7,0] g13595) (.wide [0,5,6] g1837) stop))) stop)))) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [2,1,4,7,0] g15245) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g210) (.wide [0,5] g6228) stop)) stop))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g1280) 
    (branch (more (.wide [6,0] g9605) (.wide [0,1,3] g1842) stop)) stop))) 
    (branch (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g9605) (.wide [6,7,0,4,3] g15623) stop)) stop))) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2] g1369) (more (.wide [2,0,1,4] g11819) (.wide [2,0,1,4] g11826) stop))) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [4,0] g210) 
    (branch (more (.wide [7,0] g13595) (.wide [1,0] g121) (more (.wide [5,0] g9605) (.wide [5,6,0,3,2] g15624) stop))) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,1,0,7] g14064) (.wide [0,2,3] g14810) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [6,7,0,4,3] g15622) stop)) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g9605) (.wide [5,6,0,3,2] g15622) (more (.wide [5,0] g210) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,5] g1837) (more (.wide [4,0] g210) (.wide [0,3] g6228) (more (.wide [4,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0] g4012) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [3,0,1] g8995) (more (.wide [3,6,2,0] g14255) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g1241) (.wide [0,6,1,5] g961) (more (.wide [5,0] g210) (.wide [4,0] g8967) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,6] g412) (.wide [4,0] g8986) (more (.wide [0,7] g13579) (.wide [0,6,5] g331) stop))) (.wide [0,5] g1119) (more 
    (branch (more (.wide [7,0,3,4] g14229) (.wide [4,0] g8986) (more 
    (branch (more (.wide [8,4,5,0,1] g15262) (.wide [0,7,2] g312) stop)) (.wide [0,4] g8956) stop))) (.wide [0,3,1] g8972) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [0,7] g412) (.wide [5,0] g8986) stop)) (.wide [0,6,5] g331) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,4,5,0,1] g14299) (.wide [0,7] g412) stop)) (more (.wide [4,7,3,0] g14255) (.wide [0,7] g13579) stop))) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) (more (.wide [3,0] g8967) (.wide [0,3,2] g9847) stop)))) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,7] g13609) (.wide [3,4,1,7,0] g15264) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g210) (.wide [5,0] g8967) stop)) stop))) (more (.wide [4,0] g1241) (.wide [0,2,3] g12909) stop)))) (more (.wide [3,0] g4012) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) (.wide [0,6,1,5] g986) (more (.wide [5,0] g4012) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0,5,1,6] g15625) stop)) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g1241) (.wide [0,5,1,4] g961) (more (.wide [4,0] g210) (.wide [3,0] g8967) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,3] g1938) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0,4,1,5] g15625) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,6] g14807) (.wide [2,0,5] g1520) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g8967) 
    (branch (more (.wide [4,0] g1241) (.wide [0,5,1,4] g1003) (more (.wide [4,0] g4012) (.wide [1,3,0] g8972) (more (.wide [6,0] g13595) (.wide [2,0] g1279) stop)))) stop))))) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more 
    (branch (more (.wide [2,4,5,3,0] g15627) (.wide [3,0] g8986) (more 
    (branch (more (.wide [5,6,3,2,0] g3046) (.wide [0,6,2] g312) (more (.wide [7,0] g13575) (.wide [0,2,4] g8975) stop))) (.wide [0,3] g8956) (more (.wide [0,6] g13602) (.wide [3,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more (.wide [5,6,3,0,1] g15623) (.wide [6,0] g7804) stop))) (.wide [0,5] g412) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9942) (.wide [6,0] g7804) stop))) (.wide [3,0] g8974) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,6] g412) (.wide [4,0] g8986) (more (.wide [5,6,3,0,1] g15622) (.wide [6,0] g7804) stop))) (.wide [0,5,4] g331) (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,0] g13572) (.wide [5,6,3,7,0] g15626) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,2,0] g1842) (.wide [0,6] g412) (more (.wide [0,7,2] g13588) (.wide [4,0] g8974) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [3,0] g1241) (.wide [2,0,4,3] g9205) (more (.wide [3,0] g210) (.wide [2,0] g8967) (more (.wide [5,0] g13595) (.wide [0,3,4] g1837) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,4] g8956) (more (.wide [2,4,3,0,6,5] g15628) (.wide [4,0] g8986) stop))) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0,3,1,4] g15625) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [2,3,0,1] g11694) (.wide [0,5] g412) (more (.wide [4,0] g210) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g412) (.wide [5,3,0] g4346) (more (.wide [2,6,0] g14233) (.wide [5,0] g7804) (more (.wide [4,5,0,2] g8053) (.wide [0,5] g1119) stop)))) (.wide [0,4,3] g331) (more (.wide [0,3,4] g1837) 
    (branch (more (.wide [4,0] g1241) (.wide [0,5,1,4] g978) (more (.wide [4,0] g210) (.wide [3,0] g1220) (more (.wide [4,0] g4012) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,2] g2632) (.wide [0,5] g412) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) (.wide [0,6,1,5] g986) (more (.wide [5,0] g4012) (.wide [5,6,0,1,3] g8339) stop))) stop)))) (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g1241) (.wide [0,5,1,4] g961) (more (.wide [4,0] g210) (.wide [3,0] g1220) (more (.wide [4,0] g4012) 
    (branch (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [5,6,1,0,3] g15629) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) (more (.wide [2,0] g8508) 
    (branch (more (.wide [5,0] g1241) (.wide [0,6,1,5] g978) (more (.wide [5,0] g4012) (.wide [3,1,0] g8542) stop))) stop)))) (.wide [2,0,1] g10771) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [4,2,0] g4346) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g13804) (.wide [3,0,1,2] g3411) (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [2,0,1] g3386) (more (.wide [5,2,0] g13801) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,0,1] g13802) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g4012) 
    (branch (more (.wide [2,8,0] g13587) (.wide [0,8] g13602) stop)) (more (.wide [5,0] g210) (.wide [4,0] g1220) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9943) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop))))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [3,0] g1241) (.wide [5,0,3,4] g15630) (more (.wide [3,0] g210) (.wide [2,0] g1220) (more (.wide [5,0] g13595) (.wide [0,3,4] g1837) (more (.wide [3,0] g4012) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,1,3,4,0] g15297) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g210) (.wide [5,0] g1221) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g15298) (.wide [0,4] g1361) (more (.wide [4,0] g1221) 
    (branch (more (.wide [8,0] g13595) (.wide [0,2] g6250) stop)) stop))) (.wide [3,0,1] g12108) (more (.wide [5,2,3,1,0,4] g15633) 
    (branch (more (.wide [5,0] g210) (.wide [4,0] g1221) (more (.wide [7,0] g13595) (.wide [0,5,6] g1837) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [1,3,0] g3343) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g210) (.wide [4,0] g1221) (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,3] g1938) (.wide [0,8] g13602) stop)) stop))) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0,2,4,3] g1847) (.wide [2,0] g1552) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [7,4,5,0,6] g15631) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g210) (.wide [4,0] g1221) (more (.wide [5,0] g9605) (.wide [6,3,4,0,5] g15631) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1221) 
    (branch (more (.wide [5,0] g9605) (.wide [0,4,1] g1546) (more (.wide [7,0] g13595) (.wide [0,2] g6250) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g9605) (.wide [4,0,2] g12196) (more (.wide [7,0] g13595) (.wide [1,0] g121) stop))) stop)))) (more (.wide [3,4,0,5,1] g15632) 
    (branch (more (.wide [4,0] g210) (.wide [3,0] g1221) (more (.wide [6,0] g13595) (.wide [0,4,5] g1837) (more (.wide [4,0] g9605) (.wide [5,2,3,0,4] g15631) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [0,4] g13579) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) (more (.wide [4,0,2,3] g15630) (.wide [0,3] g1119) stop)))))) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) (.wide [1,2,0,5,4] g1455) (more (.wide [1,2,0,5,4] g1639) (.wide [2,0,5,3,4] g1972) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [0,6,4] g524) stop))) (.wide [0,5,4] g331) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,4,5] g15638) (.wide [0,6] g412) (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g412) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [5,6,3,2,0] g15639) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [2,0,5,3,4] g1972) (.wide [0,5,3] g524) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [6,0] g7804) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [5,6,3,0,1] g15623) (.wide [6,0] g7804) (more (.wide [0,7] g13579) (.wide [1,0] g1229) stop))) (.wide [0,5] g412) stop)))) stop))))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,2,6,1,0] g15634) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,7] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g14772) (.wide [2,0] g8543) stop)) (.wide [0,1,4,5,6,3] g8708) (more 
    (branch (more (.wide [0,8] g13579) (.wide [2,0] g8543) stop)) (.wide [0,6,4] g524) stop))) (.wide [0,2,3,4,5] g8825) stop)))) (more (.wide [5,0] g13572) (.wide [3,4,1,5,0] g15632) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13579) (.wide [2,0] g1916) (more (.wide [3,0,1,6,4,5] g6861) (.wide [0,6] g1711) stop))) (.wide [0,5,3] g524) (more (.wide [0,2,3,4,5] g8825) 
    (branch (more (.wide [0,1,3,4,5,6] g15636) (.wide [4,3,5,6,1,0] g15637) (more (.wide [7,2,0] g13923) (.wide [7,2,0] g13930) stop))) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) (.wide [0,2,3] g1837) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part2479 : CertTree Residual [(2,false),(4,true),(7,false),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,3] g11368) (more (.wide [0,2] g98) (.wide [0,3] g9958) (more (.wide [0,4] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [3,0,4] g25714) (.wide [0,2] g7013) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,0,1] g7109) (more (.wide [5,0] g376) (.wide [2,6,0] g24244) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g400) (.wide [0,3] g1880) (more (.wide [4,1,0] g1765) (.wide [5,0] g7121) stop))) stop)))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [3,0,2,5] g7117) (more (.wide [6,0] g376) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1597) (.wide [4,0,1] g7126) (more (.wide [0,5] g403) (.wide [0,2,6] g24235) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [5,0,4] g25710) (.wide [1,0] g21547) (more (.wide [4,0,2,5] g25727) (.wide [3,0] g13756) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g7000) (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [0,2] g1760) 
    (branch (more (.wide [3,0] g1891) (.wide [2,5,0] g2764) (more (.wide [1,6,3,0] g25728) (.wide [0,4] g9958) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [4,0] g7121) (more (.wide [5,0,1] g400) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0,5] g6838) (.wide [0,2,3,6] g24222) (more (.wide [3,6,1,0] g25090) (.wide [4,0] g13756) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) (.wide [3,0] g7104) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,6,3] g23939) (.wide [4,0] g7121) (more (.wide [5,0,1] g397) (.wide [0,2,1] g256) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,3,7,1] g24502) (more (.wide [4,7,1,0] g25107) (.wide [5,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7000) (more (.wide [5,0] g376) (.wide [0,2] g101) (more (.wide [0,3] g1760) (.wide [4,0,2] g7110) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0,6] g6838) (.wide [4,0,7,3] g24213) (more (.wide [4,7,1,0] g25090) (.wide [5,0] g13756) stop))) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g1262) (.wide [4,0] g7104) stop)))) (more (.wide [5,0] g24298) (.wide [0,3] g6999) (more (.wide [0,4] g403) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [3,6,1,0] g23826) (.wide [0,4] g9958) (more (.wide [0,5] g1262) (.wide [0,3] g1760) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [0,2,3,6] g24229) (more (.wide [0,3,6,2] g23795) (.wide [4,0] g13756) stop)))) (more 
    (branch (more (.wide [0,2,3,6] g24229) (.wide [0,4] g7047) (more (.wide [5,0] g882) (.wide [0,2] g102) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,2] g7114) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1760) (more (.wide [0,4,7,3] g23795) (.wide [0,5] g9958) stop))) stop)))) (.wide [1,0] g121) (more (.wide [0,5,2] g23939) (.wide [3,0] g7121) stop))))) stop)))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4,7,2,3] g23781) (.wide [5,0] g13756) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g1262) (.wide [4,0] g7104) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [5,0] g7121) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5,1,8,3] g25112) (.wide [6,0] g13756) stop)) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2,3] g23782) (.wide [5,0] g13756) stop))) (more (.wide [1,0,3] g1396) (.wide [4,0] g7121) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [4,0,3] g25710) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [5,0] g24298) (.wide [0,3] g6999) (more (.wide [0,2] g1404) 
    (branch (more 
    (branch (more (.wide [5,2,0] g7125) (.wide [5,0] g7000) (more (.wide [0,4,1] g25073) (.wide [0,5] g7013) stop))) (.wide [0,4] g9958) (more (.wide [0,5] g1262) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [1,0,4,7,2] g23804) (.wide [0,5] g9958) (more (.wide [0,6] g1262) (.wide [0,4] g1395) stop))) (more (.wide [0,6,1] g24342) (.wide [0,4] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,3] g403) stop)))))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [5,0] g882) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) (more (.wide [4,0] g7121) (.wide [0,2,4] g7123) stop)))) (.wide [1,3,0] g7055) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7045) (.wide [0,6,1,3,4] g25716) (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) (.wide [3,5,1,6,0,7] g25715) (more (.wide [2,0] g1208) (.wide [0,6] g403) stop))) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop)))) (.wide [3,0,1] g7109) (more 
    (branch (more (.wide [5,0,3,2,6] g25718) (.wide [5,4,0,2,6] g25719) (more 
    (branch (more (.wide [6,1,0,7,3,4] g25720) (.wide [3,5,0,6,2] g7180) (more (.wide [0,2,7] g23707) 
    (branch (more (.wrap [7,0] g13703) (.wide [6,0] g7121) stop)) stop))) (.wide [0,1] g112) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [6,1,0,7,3,4] g25717) (.wide [5,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [3,2,4,0,5] g17515) (.wide [5,0] g212) (more (.wide [0,1] g525) (.wide [0,5] g403) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,8,4,5] g25720) (.wide [0,2] g309) stop)) (.wide [0,1,2] g131) (more (.wide [6,0,4,3,7] g25718) (.wide [6,5,0,3,7] g25719) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [5,0] g7045) (.wide [7,0,5,1,4] g25721) (more (.wide [6,0] g212) 
    (branch (more (.wide [0,7] g481) (.wide [4,6,1,7,0,8] g25715) stop)) stop))) (.wide [4,0] g7121) stop)))) stop))))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more 
    (branch (more (.wide [0,4,3,7,1] g24307) (.wide [5,0,3,7,1] g24568) (more 
    (branch (more (.wide [1,0,2,8,4,5] g24303) (.wide [0,6,7,2,3,4] g25726) stop)) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g376) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [6,0,5,4,2] g13727) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [6,0,4,8,2] g24574) stop)) (.wide [6,0] g212) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,3,2] g13710) (more (.wide [4,0] g7045) (.wide [1,6,3,4,0] g25723) (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [2,0] g300) (.wide [6,1,2,0,8,4] g25722) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [4,0,3,2,6] g25725) (.wide [4,0,3,2,6] g25724) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop)) 
    (branch (more (.wide [0,7] g1262) (.wide [6,0,5,4] g13724) stop)) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop)) (.wide [5,0] g7045) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g1262) (.wide [6,0] g7104) stop)) stop))) (more 
    (branch (more (.wide [5,0] g7045) (.wide [5,0,4,3,7] g25724) (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (.wide [0,2] g6999) stop)))))) 
    (branch (more (.wide [4,0,3] g25710) 
    (branch (more (.wide [0,4] g481) (.wide [5,1,4,0] g25711) (more (.wide [2,0] g10933) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [3,4,0] g12906) (.wide [3,4,0] g9918) (more 
    (branch (more (.wide [4,5,0] g13757) (.wide [4,5,0] g13758) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,4] g403) stop))))) (more 
    (branch (more (.wide [5,1,4,0] g25712) (.wide [0,1,5,4] g25713) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,0,4] g25714) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g7000) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,6,2] g24244) (.wide [0,2] g6237) (more (.wide [3,0,2] g1766) (.wide [4,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [2,4,0,3] g11060) (.wide [4,0] g212) (more (.wide [0,1] g525) (.wide [0,4] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24214) (.wide [0,4] g7047) (more (.wide [3,0,5,2] g4595) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9958) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0] g7121) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5] g38) (.wide [6,0] g13756) stop)) stop))) stop)))) (.wide [0,1] g112) (more (.wide [0,5,2] g25216) (.wide [0,3] g7013) (more (.wide [4,0,2,5] g25671) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9958) (more (.wide [3,5,0,4] g11060) (.wide [3,0,5,2] g4595) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g25695) (.wide [0,1,6,5,3] g25696) (more (.wide [0,6,3] g25216) (.wide [0,4] g7013) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,2,5] g25671) (more (.wide [2,4,0,3] g11060) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,3] g25694) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) (more (.wide [4,2,0] g7114) (.wide [0,5] g403) stop)))) (more (.wide [0,2] g38) (.wide [0,3] g9958) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more 
    (branch (more (.wide [5,0,3,6] g25671) 
    (branch (more (.wide [4,6,0,5] g11060) (.wide [4,0,6,2] g2825) (more (.wide [0,4] g38) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [4,0,6,2] g2825) (.wide [0,2] g309) (more (.wide [0,7,2,1] g24215) (.wide [0,5] g7047) stop))) (.wide [0,1,2] g131) (more (.wide [0,6,3] g25216) (.wide [0,4] g7013) stop)))) (.wide [5,0] g23697) (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more (.wide [3,0] g2072) (.wide [5,0] g212) (more (.wide [2,0,5] g6798) (.wide [0,5] g403) stop)))) (more 
    (branch (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,2] g24586) (more (.wide [0,3,1,6] g24240) (.wide [5,4,0,2,6] g25719) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [0,2,5] g23787) (.wide [3,0] g13756) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,1,5] g23705) (more (.wide [2,0,5] g25145) (.wide [0,3] g7013) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g212) (.wide [0,2] g300) (more (.wide [4,0] g7121) 
    (branch (more (.wide [4,0,6] g2791) (.wide [4,0] g249) (more (.wide [0,7] g24297) (.wide [5,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [0,3,6] g23787) (.wide [0,4] g9958) (more (.wide [3,0] g2072) (.wide [2,5,0] g2764) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [4,0] g2072) (.wide [2,4,0,5] g11326) (more (.wide [0,4,2] g208) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [2,4,0,5] g11326) (.wide [0,2] g309) (more (.wide [4,0,2] g23471) (.wide [0,5] g7047) stop))) (.wide [0,1,6] g23708) (more (.wide [3,0,6] g25145) (.wide [0,4] g7013) stop)))) (.wide [5,0] g23697) (more (.wide [4,0,1] g397) (.wide [2,0] g249) (more (.wide [0,5] g24297) 
    (branch (more (.wide [6,0,5] g25710) 
    (branch (more (.wide [0,6] g481) (.wide [7,1,6,0] g25711) (more (.wide [4,0] g2072) (.wide [6,0] g212) stop))) (more 
    (branch (more (.wide [7,1,6,0] g25712) (.wide [0,1,7,2] g24588) (more (.wide [0,4,1,7] g24240) (.wide [5,0,4,2,7] g25729) stop))) (.wide [0,6,1] g24551) (more (.wide [0,3,1] g13109) (.wide [4,0] g13756) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g7000) (more (.wide [4,0] g376) 
    (branch (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g6060) (.wide [5,0] g7045) stop))) (more (.wide [2,3,1,5,0] g6059) (.wide [5,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g24197) (.wide [0,5] g7047) (more (.wide [3,4,2,6,0] g2766) 
    (branch (more (.wide [0,5] g32) (.wide [0,6] g9958) stop)) stop))) (.wide [0,1] g112) (more (.wide [0,6,3] g25173) (.wide [0,4] g7013) (more (.wide [0,3,6,1] g23929) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9958) (more (.wide [3,4,2,6,0] g2773) (.wide [3,4,2,6,0] g2766) stop))) stop)))) (.wide [0,5] g23698) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop))))) (.wide [1,0] g1196) (more (.wide [4,0] g24298) (.wide [0,2] g6999) (more (.wide [0,3] g403) 
    (branch (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,5] g32) (.wide [6,0] g13756) stop)) (more (.wide [0,6] g1262) (.wide [5,0] g7104) stop))) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [4,0] g7045) stop)))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,6,3,0] g11081) (more (.wide [3,0,7] g24235) (.wide [0,3] g6243) stop))) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [4,0] g212) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24216) (.wide [0,4] g7047) (more (.wide [5,0] g882) (.wide [0,2] g102) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4,3] g5906) (more (.wide [0,4] g32) (.wide [0,5] g9958) stop))) stop)))) (.wide [1,0] g150) (more (.wide [0,5,1] g24342) (.wide [0,3] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g212) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,2] g5906) (more (.wide [0,3] g32) (.wide [0,4] g9958) (more 
    (branch (more (.wide [2,0,7,3] g24193) (.wide [0,5] g7047) (more (.wide [6,0] g882) (.wide [0,3] g102) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) stop))))) (.wide [0,4] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [0,5] g7047) (more (.wide [6,0] g882) (.wide [4,2,3,0] g5810) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [2,0,6] g24404) (.wide [0,4] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [1,3,0,6] g24241) (.wide [2,0,4] g7123) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7000) (more (.wide [6,0] g376) (.wide [0,1] g236) stop))) (.wide [1,3,6,0] g23929) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,7,1] g24403) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) (more (.wide [5,3,0] g7125) (.wide [5,0] g7000) stop))) (.wide [0,4] g7047) (more (.wide [5,0] g882) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,0] g7125) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0,6,1] g25712) (.wide [3,0,5] g7123) (more (.wide [0,6,2] g2764) (.wide [2,4,7,0,1] g23890) stop))) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9958) (more (.wide [0,4] g1262) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,0,4] g25710) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more (.wide [0,3] g2184) (.wide [5,0] g212) stop)))) (more 
    (branch (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,3] g24442) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3,1,6] g24242) (.wide [4,0,2,1,6] g24573) stop)))) (.wide [0,5,2] g24443) (more (.wide [0,2,5] g23788) (.wide [3,0] g13756) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g6798) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop)))) (.wide [0,3] g7047) (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [1,0,6,3] g24442) (.wide [1,0] g6245) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop)))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,6,2] g2764) (.wide [6,3,0] g2789) (more (.wide [1,2,4,0,7] g24256) (.wide [0,5,1] g7055) stop))) (more (.wide [4,0] g7104) (.wide [4,0,2] g7114) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g300) (.wide [6,3,0] g2789) (more (.wide [0,2] g1916) (.wide [4,0,2,5] g13904) stop))) (more (.wide [0,5] g1262) (.wide [0,2] g1208) (more (.wide [0,3,6] g23788) (.wide [0,4] g9958) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [5,1,0] g1270) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop)))) (more (.wide [0,2] g2184) (.wide [4,0] g212) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g24215) (.wide [0,4] g7047) (more (.wide [5,0] g882) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,3] g7110) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,5] g23708) (more (.wide [0,5,2] g24443) (.wide [0,3] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,2] g7110) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g212) (.wide [0,2] g309) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,2] g1246) (more (.wide [0,3,6] g23788) (.wide [0,4] g9958) (more (.wide [0,3] g2184) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) stop))))) (.wide [4,0] g23697) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part4321 : CertTree Residual [(5,false),(3,false),(9,false),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0] g194) (.wide [0,3] g195) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5] g39876) (.wide [1,0] g9837) stop)))) (.wide [4,0] g1598) (more (.wide [0,5,4] g39815) 
    (branch (more (.wide [0,1,6,5] g39875) (.wide [1,6,5,0] g39869) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [3,0] g2452) (.wide [2,0] g38145) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [7,2,1,3,6,4,0] g39891) (.wide [1,0] g6235) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [2,0] g8519) stop)))) (.wide [4,0,1] g12908) stop))))) (.wide [3,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [6,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [1,0] g6235) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1677) (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [3,0] g8956) (.wide [5,0] g1595) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))))) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,0] g217) (.wide [0,2] g218) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [6,0,1,5,2] g39877) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more (.wide [1,0,5,4] g39814) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0,1] g10457) (.wide [0,6,5,1] g39869) stop)))) (.wide [0,1] g9852) stop))))) (.wide [3,0] g1596) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1677) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,0] g217) (.wide [0,3] g218) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g39815) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [2,0] g167) (.wide [0,1] g41) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [6,0,1,5] g39876) (.wide [1,0] g9837) stop)))) (.wide [4,0] g1598) (more (.wide [0,5,4] g39815) 
    (branch (more (.wide [0,1,6,5] g39875) (.wide [1,6,5,0] g39869) (more (.wide [2,3,0] g1956) (.wide [2,3,0] g38234) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) (.wide [4,0] g1677) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [3,0,1] g6409) 
    (branch (more (.wide [0,2,1,4] g37434) (.wide [6,0] g1594) (more (.wide [5,0] g192) (.wide [0,5] g193) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [4,0] g167) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) stop)))) (.wide [4,0,1] g12909) stop))))) (.wide [3,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,0] g167) (.wide [0,2,6,5] g39813) stop)))) 
    (branch (more (.wide [0,3] g9306) (.wide [5,0] g1677) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop)))) (more (.wide [2,0] g3168) (.wide [0,5,4] g39815) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g221) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) (.wide [0,5] g1597) stop)))) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g231) (.wide [4,0] g1596) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g8515) (.wide [4,0] g1594) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more (.wide [2,0] g194) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [5,0,1,4] g39876) (.wide [1,0] g9837) stop))))) (.wide [3,0] g1598) (more (.wide [0,4,3] g39815) 
    (branch (more (.wide [0,1,5,4] g39875) (.wide [1,5,4,0] g39869) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,2] g1878) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,3] g8515) (.wide [5,0] g1594) (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) stop)))) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,3] g231) (.wide [5,0] g1596) stop)))) (.wide [0,2] g38135) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [1,0] g238) (.wide [4,0] g1596) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,6,5,3] g39812) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,0] g192) (.wide [0,3] g193) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5,3] g39878) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more (.wide [0,5,4,2] g39812) (.wide [0,2] g6237) stop))))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more (.wide [5,0] g192) (.wide [0,5] g193) stop))) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [4,0,1] g12910) stop))))) (.wide [3,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) (more (.wide [5,1,0] g12909) (.wide [1,0] g9852) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2] g6237) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [1,0] g8498) (.wide [5,0] g1594) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [6,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [2,0,6] g8855) (.wide [0,6] g1597) stop))) (.wide [0,2] g3163) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,1] g9259) (.wide [5,0] g1596) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0,3] g8536) 
    (branch (more (.wide [5,0] g192) (.wide [0,5] g193) (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) stop))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5,4,2] g39812) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [2,0,3] g8536) (.wide [5,0] g1594) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [6,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,3,2,1] g39747) (.wide [0,6] g1597) stop))) (.wide [0,1,2] g6345) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [1,0,2] g9233) (.wide [5,0] g1596) stop)))) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [0,2] g6356) (.wide [7,3,2,4,6,1,0] g39881) stop))) (more 
    (branch (more (.wide [0,2,1,4,6,3,7] g39882) (.wide [0,1,7,6,3,2,4] g39883) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [3,0,1,6,5,2] g39879) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,4,6,3,2,7,1] g39884) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [2,0] g6364) (.wide [0,7,6,3,2,4,1] g39885) stop))) (.prune 0 red430) (more (.wide [4,0] g204) (.wide [4,0] g205) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,7,6,3,2,4] g39886) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,6,0,1] g39890) (.wide [0,1] g17) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [1,0] g6235) (more (.wide [0,3,5,2,1,6] g39887) 
    (branch (more (.wide [0,1,4,6,3,2,7] g39888) (.wide [0,2,1,7,6,3,4] g39889) (more (.wide [5,0] g192) (.wide [0,5] g193) stop))) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [0,5,4,1] g39869) stop))))) (.wide [1,0] g9860) stop)))))) (.wide [2,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,1] g9837) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1598) (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,1,0,4] g37400) (.wide [0,6] g1597) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,1] g17) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [6,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [0,5] g1597) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g23233) (.wide [6,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [6,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [0,3] g21698) (.wide [5,0] g1594) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1596) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [0,5] g1597) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [5,0] g1594) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [5,0] g1677) (more 
    (branch (more (.wide [3,0,4] g28274) (.wide [0,6] g1597) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,2] g6363) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,1] g9259) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,5] g1597) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,1] g6218) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,0] g1598) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [0,6] g1597) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,1] g41) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1677) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,1] g8949) (.wide [4,0] g1595) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5] g1597) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [6,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [6,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [6,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [6,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [0,2] g9575) (.wide [5,0] g1598) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [5,0] g192) (.wide [0,5] g193) stop))) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [2,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g8958) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,0] g1598) (more 
    (branch (more (.wide [0,3] g9230) (.wide [5,0] g1596) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6] g1597) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,2] g3163) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,1,5,4] g39814) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8770) (.wide [0,5] g1597) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [6,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [0,4,3] g39815) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g9550) (.wide [5,0] g1677) (more (.wide [3,0] g6445) (.wide [0,2] g2447) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,2] g9230) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1597) (more (.wide [0,2] g2447) (.wide [0,2,6,5] g39813) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1677) (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1595) (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,2] g37521) (.wide [6,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [0,2] g28417) (.wide [5,0] g1595) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,0] g1677) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))))) stop)))))))
theorem part439 : CertTree Residual [(8,true),(6,false),(2,true),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [3,0] g8522) (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6907) (.wide [4,0,2,5] g8601) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g7814) (.wide [2,5,0] g8503) (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) (more (.wide [0,4] g155) (.wide [5,0,2] g8504) stop)))) (more (.wide [5,0] g6629) (.wide [1,4,0] g8636) (more (.wide [0,5] g6969) (.wide [0,5,2] g6975) stop))))) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,6] g8601) (.wide [0,3] g3197) (more (.wide [2,5,0] g8606) (.wide [0,3] g3168) (more (.wide [0,4] g45) (.wide [0,3,6] g6247) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [4,0] g574) (more (.wide [0,2] g6739) (.wide [5,0] g8507) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,4] g390) (.wide [5,0] g8508) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [0,5] g3197) stop)) (.wide [0,1] g7) (more (.wide [5,0] g663) (.wide [0,4] g3177) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [5,0] g574) (.wide [0,4] g3197) stop))) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [0,3] g3168) stop)))) (.wide [4,0,1] g8542) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,2] g201) (.wide [6,0] g8543) (more (.wide [5,0] g574) (.wide [0,4] g3197) stop))) (.wide [0,1] g189) (more (.wide [4,0] g663) (.wide [0,3] g3177) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [0,5] g3197) stop)) (.wide [6,0] g8543) (more (.wide [6,0] g8507) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g202) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,8] g6907) (.wide [6,0] g574) stop)) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,7,4] g6929) (.wide [0,4] g3197) (more 
    (branch (more (.wide [8,5,0,3,1] g6750) (.wide [7,0] g8543) stop)) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [5,0] g574) (more (.wide [2,0] g333) (.wide [6,0] g8507) stop))) stop)))) (more (.wide [0,5,2] g6975) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6,7,1,3,4] g8755) (.wide [0,5,3,8,2,1] g8756) stop)) (more (.wide [2,0] g1117) (.wide [1,0,2,7,4] g8049) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5,6,1,7,3] g8757) (.wide [4,0,6,1,7] g8593) stop))) (more (.wide [0,6] g6907) (.wide [0,3,1,6] g7173) stop)))) (more (.wide [3,0] g42) (.wide [0,2,5] g6247) stop))))) (.wide [3,0] g8523) stop)))))) 
    (branch (more (.wide [2,0,4] g6337) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [3,0] g663) 
    (branch (more (.wide [0,6] g6907) (.wide [4,0] g574) (more (.wide [1,0] g315) (.wide [5,0] g8507) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,3,5] g8541) (more (.wide [4,0] g42) (.wide [0,3] g6248) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more (.wide [0,4] g390) (.wide [5,0] g8508) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [4,0] g663) (.wide [3,2,0] g6838) (more (.wide [0,2] g1373) (.wide [6,2,0] g6262) stop)))) (.wide [0,4] g8506) (more (.wide [5,1,0] g6630) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [4,2,1,0] g8758) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop))))) (.wide [4,0] g6238) (more (.wide [2,0] g4013) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) (.wide [1,0] g1697) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0,3] g798) (.wide [4,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,4] g8518) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8520) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,5] g45) (.wide [0,4] g750) stop))) (.wide [5,3,1,0] g8546) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g4013) 
    (branch (more (.wide [6,0,1] g6324) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g8553) (more (.wide [6,0] g6254) (.wide [0,5,2] g8595) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g8547) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [0,4] g45) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [4,0,6] g6337) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8520) (more (.wide [0,3] g390) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [7,0] g6232) (more (.wide [4,0] g1167) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g8508) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0,5] g8759) (.wide [6,4,1,0] g8546) (more (.wide [2,0] g1373) (.wide [0,6] g8520) stop))) (more (.wide [1,4,0] g342) (.wide [5,3,0] g8547) (more (.wide [3,0] g1167) (.wide [0,5] g8518) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) (more (.wide [3,0] g1167) (.wide [6,0] g6254) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7804) (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g8543) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8507) (.wide [4,0] g108) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [2,5,4,0,3] g6137) (.wide [2,5,4,0,3] g6136) (more (.wide [4,7,0,3] g8116) (.wide [0,6] g8520) stop))) (more (.wide [4,0] g42) (.wide [1,3,0] g1041) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,0] g1556) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g8521) (more (.wide [2,0] g1469) (.wide [0,5] g8520) (more (.wide [0,4] g390) (.wide [2,3,0] g104) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g390) (.wide [5,0] g8508) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [7,0] g6232) (more (.wide [3,0] g1469) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0,5] g6337) (.wide [5,0] g6232) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more (.wide [3,0] g4013) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1,4] g806) (.wide [2,4,3,0] g6182) (more (.wide [2,0] g1373) (.wide [0,5] g8520) (more (.wide [6,0] g6629) (.wide [0,3] g215) stop)))) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g5116) (.wide [5,0] g8507) (more (.wide [0,2,4] g2550) (.wide [4,0] g6241) (more (.wide [0,6] g6907) (.wide [4,0] g574) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7804) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [5,0] g8543) stop)))) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g8508) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [6,0] g6629) 
    (branch (more (.wide [3,0] g333) (.wide [2,4,3,0,5] g955) (more (.wide [7,0,3] g6262) (.wide [0,6] g8520) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g6241) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [3,0] g404) (.wide [5,0,1] g8542) (more (.wide [4,0] g42) (.wide [0,3] g334) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [4,0] g8523) stop))))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [0,3] g45) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g8560) (more (.wide [0,2] g1371) (.wide [0,4] g8520) (more (.wide [5,0] g6629) (.wide [0,2] g216) (more (.wide [0,3] g390) (.wide [2,0] g404) stop))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g8508) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) (more (.wide [0,3] g1371) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1,2] g8670) (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [2,0,6] g2567) (.wide [6,0] g6241) stop)) (more (.wide [7,0] g6219) (.wide [6,0] g8523) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g4013) 
    (branch (more (.wide [6,0,1] g6324) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,2] g39) (more (.wide [5,0] g6254) (.wide [2,0] g6773) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g42) (.wide [1,3,0] g369) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0,6,3] g8654) (more (.wide [5,0] g574) (.wide [4,0,3] g681) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [0,4] g1194) stop))) stop)))) (.wide [0,2] g371) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,0] g6211) (.wide [0,4,1] g8636) (more (.wide [3,0] g574) 
    (branch (more (.wide [4,0,6] g6337) (.wide [4,0] g6241) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [2,0,5] g2567) (.wide [5,0] g6241) (more (.wide [2,0,5,1] g1037) (.wide [5,0] g663) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [7,0] g6232) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2,7] g6275) (.wide [0,6] g8518) (more (.wide [2,0] g1117) (.wide [4,0] g875) stop))) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [1,0] g554) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g4013) (.wide [4,1,0] g8542) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [0,3] g1194) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,3,5] g981) (.wide [4,0] g875) (more (.wide [2,0] g1169) (.wide [0,6] g8518) stop))) stop)))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g6241) (.wide [6,0] g8522) stop))) (.wide [0,5] g8518) (more (.wide [1,4,0] g342) (.wide [3,0] g875) stop)))) stop))))) stop)))))) (.wide [2,0] g8515) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,2,3,0] g8513) (more (.wide [5,0] g574) (.wide [4,0] g673) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,2,0] g8544) (more (.wide [4,0] g663) (.wide [3,0] g908) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [0,6] g8518) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more (.wide [6,0] g6211) (.wide [0,5,1] g8636) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) (.wide [2,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [2,5,0] g8551) (more (.wide [4,0] g663) (.wide [3,0] g908) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [3,4,0] g2395) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,2] g8509) (more (.wide [0,5] g8518) (.wide [1,0] g6830) (more (.wide [4,0] g6241) (.wide [5,0] g8522) stop)))) (.wide [0,4] g8520) (more (.wide [2,3,0] g322) (.wide [2,3,0] g2396) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,2] g201) (.wide [5,0] g8543) (more (.wide [6,0] g6211) (.wide [5,2,0] g8504) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [3,4,0] g2553) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g663) (.wide [2,0] g908) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g8501) (more (.wide [5,0] g574) (.wide [4,0] g673) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g202) (more (.wide [6,0,2] g6262) (.wide [0,5] g8520) (more (.wide [2,0] g333) (.wide [3,4,0] g2396) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [4,0] g6241) (.wide [5,0] g8522) stop)))) (.wide [0,4] g8518) (more (.wide [2,3,0] g343) (.wide [2,3,0] g1148) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,6] g6971) (.wide [0,5] g8518) (more (.wide [3,4,0] g343) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [3,0] g222) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [3,4,0] g2553) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g574) (.wide [2,0] g673) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,2,3,7] g7127) (.wide [0,6] g8520) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop))) (more (.wide [0,2,6] g6275) (.wide [0,5] g8518) (more (.wide [2,0] g1117) (.wide [3,4,0] g1148) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g8520) (more (.wide [3,4,0] g322) (.wide [3,4,0] g2396) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,3,0] g2395) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8523) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g8508) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,5] g8520) (more (.wide [2,0,4,3] g323) (.wide [3,2,4,0] g1354) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [4,0] g6241) (.wide [5,0] g8522) stop)))) (.wide [0,4] g8518) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [0,2,4] g2550) (.wide [4,0] g6241) (more (.wide [0,6] g6907) (.wide [4,0] g574) (more (.wide [2,0,4,3] g323) (.wide [5,0] g8507) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8520) (more (.wide [3,5,0,6,1] g8761) 
    (branch (more (.wide [4,0,6] g2567) (.wide [6,0] g6241) stop)) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8518) (more (.wide [2,0,4,3] g1080) (.wide [2,0,4,3] g1081) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,2] g8595) (more (.wide [5,0] g663) (.wide [3,1,0,5,4] g1082) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g8520) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [3,0,5,4] g1081) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) (more (.wide [3,0,5,4] g1080) (.wide [5,0] g663) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [3,5,1,6,0] g8761) (.wide [0,6] g8506) stop))) (.wide [5,0] g8507) (more (.wide [2,0,4,3] g1080) (.wide [4,0] g663) stop)))) stop))))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g8507) (more (.wide [0,7] g6907) (.wide [5,0] g574) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [5,0] g663) (.wide [7,2,0] g6840) stop))) (.wide [0,5] g8506) (more (.wide [6,1,0] g6630) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [5,2,3,4,0] g8760) stop)))) (.wide [5,0] g6238) (more (.wide [3,0,1] g6324) (.wide [5,0] g6232) stop))))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part1081 : CertTree Residual [(9,true),(2,false),(4,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [2,0] g6241) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,2,0] g2553) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) (more (.wide [4,0] g1643) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13584) (.wide [2,1,0] g590) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13643) (.wide [3,0] g7000) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,4] g7113) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,5] g1675) (.wide [4,0] g1277) stop))) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) stop)))) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [2,3,0] g6626) (.wide [5,0] g7000) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g3163) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [6,2,3,0] g13641) 
    (branch (more (.wide [2,0,4] g1945) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,4] g1675) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) (more (.wide [5,0] g7045) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,4] g1675) (.wide [3,0] g1277) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g1916) (.wide [5,0,2,6] g13904) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0,1] g13580) (.wide [2,0] g6246) (more (.wide [4,0] g1643) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) (.wide [0,3] g7005) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,6] g13904) (more (.wide [0,3] g1239) (.wide [4,0] g110) stop))) (more (.wide [6,0] g13599) (.wide [3,0] g378) stop)))) (more (.wide [4,0] g7045) (.wide [2,0] g460) (more (.wide [4,0] g7104) (.wide [4,0,2] g7113) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13788) (.wide [0,6,3] g7085) (more (.wide [0,3,6] g7095) (.wide [4,0] g110) stop))) (more (.wide [6,0] g13599) (.wide [3,0] g378) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [1,3,0,6] g7176) (.wide [6,0] g7000) stop))) (.wide [0,5,2] g7085) (more (.wide [0,2,5] g7095) (.wide [3,0] g110) stop)))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [0,1] g1260) (.wide [4,0,1] g7065) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) (.wide [0,2] g87) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,0,2] g13613) (.wide [2,0] g2482) stop)))) (.wide [0,4] g7013) (more (.wide [0,2] g6371) (.wide [4,0] g7000) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,2,0,5] g13908) (.wide [2,0,1,5] g7048) stop)))) (.wide [0,5] g13602) (more (.wide [2,0] g3162) (.wide [5,0] g13643) (more (.wide [5,0] g13572) (.wide [4,0] g13756) stop))))) (more (.wide [0,2] g1552) (.wide [3,0] g7083) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g13584) (.wide [0,2] g130) (more (.wide [5,1,0] g13617) (.wide [1,0] g6218) (more (.wide [0,3] g1552) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,2] g1246) (.wide [4,0,2] g7110) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6,3,2] g13622) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) 
    (branch (more (.wide [7,0,2,3] g13861) (.wide [0,6,1] g7093) (more (.wide [0,1,6] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,2,7] g13910) stop)) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7110) stop)))) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g550) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more (.wide [0,4] g13602) (.wide [0,3] g7013) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) (.wide [0,2] g309) (more (.wide [4,0] g7104) (.wide [4,0,2] g7110) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g230) (more (.wide [2,0] g3197) (.wide [5,0,2,6] g13910) stop))) (more (.wide [6,0] g13584) (.wide [0,3] g130) (more (.wide [6,2,0] g13613) (.wide [0,5,1] g7093) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,8,3] g13807) (.wide [4,7,8,2,0] g13694) stop)) (more (.wide [0,3] g2482) (.wide [5,0,3,6] g13907) stop))) stop)))) (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g230) (more (.wide [7,2,0] g13635) (.wide [2,0,5,6] g13911) stop))) (more (.wide [6,0] g13584) (.wide [0,3] g130) (more (.wide [0,2] g2482) (.wide [4,0,2,5] g13907) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g13584) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,3] g1552) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop))))) (.wide [1,0] g114) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,3] g1222) (.wide [0,3] g877) stop)))) (.wide [4,0] g7000) (more (.wide [2,0] g6228) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g1222) (.wide [0,3] g877) stop)))) (.wide [5,0] g13643) (more (.wide [2,0] g2448) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0] g13756) stop))))) (more (.wide [2,0] g1643) (.wide [3,0] g7045) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [6,0,2,1] g13614) 
    (branch (more (.wide [7,3,2,1,0] g13768) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop)))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,1] g1260) (.wide [5,0,1] g7065) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,2,1,0] g13638) 
    (branch (more (.wide [4,0] g1880) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,4] g1675) (.wide [5,0] g7104) stop)))) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,2,1,0] g13772) (.wide [6,0] g13643) (more (.wide [3,0] g1880) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [0,3] g1552) (.wide [4,0] g7083) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g92) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,2] g2184) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) (more (.wide [4,2,0,5] g13905) (.wide [4,2,0,5] g13904) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [6,0,2,3] g13781) (.wide [3,0] g4018) (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,3] g4049) (more (.wide [5,0] g7083) (.wide [2,5,0] g7085) (more (.wide [0,6] g13579) (.wide [4,2,0,5] g13904) stop)))) (.wide [1,4,0] g7055) stop))))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) (more 
    (branch (more (.wide [7,0] g7104) (.wide [0,5] g4049) stop)) (.wide [7,3,6,0,1] g13670) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [4,2,0,5] g13908) (.wide [4,2,0,5] g13907) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0] g1643) (.wide [6,0] g7045) stop))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,4] g4049) (more (.wide [6,0] g7045) (.wide [5,3,0,6] g13907) stop))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,4,7] g13652) (more (.wide [5,0] g1643) (.wide [5,3,0,6] g13908) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g1643) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13599) (.wide [6,0,2,3] g13841) (more (.wide [0,4] g2184) (.wide [0,6] g13579) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,3] g4049) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [4,7,0,2] g13906) (more (.wide [0,7] g13609) (.wide [7,3,6,1,0] g13670) stop))) (more (.wide [5,0] g7045) (.wide [4,2,0,5] g13907) stop)))) (.wide [1,4,0] g7093) stop))))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13770) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,6,4,2] g13914) stop)) (.wide [3,6,0,1,2] g7067) stop))) (.wide [0,1] g17) (more (.wide [6,0,1,2,3] g13776) 
    (branch (more (.wide [0,7] g13609) (.wide [3,4,7,2,1,0] g13913) (more (.wide [0,5] g2184) (.wide [0,7] g13579) stop))) (more (.wide [0,2,4,5] g13911) (.wide [4,2,0,5] g13910) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more (.wide [0,5] g1552) (.wide [6,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,7,2,1,0] g13661) (.wide [0,7,1,2,4] g13912) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13579) (.wide [7,4,3,6,0,2] g13909) (more (.wide [6,0] g7083) (.wide [5,3,0,6] g13910) stop))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [2,7,8,0,4] g13694) stop)) (more (.wide [0,5] g1552) (.wide [0,3,5,6] g13911) stop))) stop)))) (.wide [0,2] g4013) (more (.wide [5,0,1,2] g13779) (.wide [2,0] g4018) (more (.wide [0,2,5] g13652) (.wide [0,2] g4049) stop))))) (.wide [3,0] g7000) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g1552) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0,2] g13592) (.wide [0,2,3] g6415) (more (.wide [5,0,4,3] g13917) (.wide [2,0,3,5] g7117) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [2,0] g1878) (more (.wide [0,4] g1675) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [2,0,3,5] g7117) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,1,6] g7101) (.wide [6,1,2,5,4,0] g13915) (more (.wide [7,0] g13584) (.wide [0,3] g1877) stop))) (more (.wide [0,6] g13579) (.wide [2,0] g1916) stop)))) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0,4,3] g13917) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,2] g467) (.wide [6,2,1,5,4,0] g13916) (more (.wide [7,0] g13584) (.wide [0,3] g1877) stop))) (more (.wide [0,4] g2184) (.wide [6,2,0] g13788) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,0,2] g13613) (.wide [2,0] g2482) stop)))) (.wide [5,0,1] g13617) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [6,0] g13599) (.wide [2,0,6] g13611) (more (.wide [0,4] g2184) (.wide [0,6] g13579) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [7,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [7,0,3] g13613) (.wide [3,0] g2482) stop))) (.wide [0,2] g2447) (more (.wide [0,4] g1675) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [2,0,3,5] g7181) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [3,0,7] g13611) (more (.wide [0,7] g13609) (.wide [3,0,1,7] g13918) stop))) (more (.wide [5,0] g7045) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0,4,3] g13917) (more (.wide [0,4] g2184) 
    (branch (more (.wide [7,0] g13599) (.wide [3,0,7] g13611) (more (.wide [0,7] g13609) (.wide [7,3,1,0] g13861) stop))) (more (.wide [4,0] g1643) (.wide [6,0,2] g13613) stop)))) stop))))) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g13639) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,5,4,3,2] g13921) stop)) (.wide [3,4,6,0,1,2] g7066) stop))) (.wide [0,2] g3163) (more (.wide [6,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [7,0] g7083) (.wide [0,4] g3197) stop)) (.wide [0,6,7,1,2,4] g13706) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13579) (.wide [5,4,2,1,0,6] g13919) (more (.wide [6,0] g7083) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [0,5] g2184) (.wide [5,4,2,1,0,6] g13920) (more (.wide [0,5] g1552) (.wide [7,0,3] g13635) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g13636) (.wide [0,3] g3168) (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g120) (more (.wide [0,5] g1552) (.wide [6,0] g7083) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [5,0] g7045) stop)))) (more (.wide [0,5,1] g13624) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,7,2,0,1] g13628) (more (.wide [5,0] g1643) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13584) (.wide [2,6,1,0] g13629) (more (.wide [0,4] g2184) (.wide [0,6] g13579) stop)))) (more (.wide [4,0,3,2] g13917) (.wide [4,0,2,1] g7108) stop))))) (.wide [4,0] g13643) (more (.wide [4,0] g13572) (.wide [3,0] g13756) stop)))))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))))))
theorem part1919 : CertTree Residual [(5,false),(2,true),(6,false),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g19811) (.wide [3,1,0] g7913) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,4,5,2,3] g19812) (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,4,5,7,0] g19813) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g7830) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g133) (.wide [0,2] g736) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) (.wide [0,5] g7833) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,6] g7830) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [2,0,7,5,4] g19815) (more (.wide [6,0] g133) (.wide [0,2] g857) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,6] g7830) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,5] g7827) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,5,6,3,4] g19812) stop))) (more (.wide [0,6] g19503) (.wide [0,4] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [0,5] g7827) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,6,4,5,3] g19816) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3,1] g7838) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [6,0] g19500) (.wide [4,2,0,6] g19817) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,2,3] g7983) (more (.wide [6,0,2,1] g1590) 
    (branch (more (.wide [8,0,7] g19701) (.wide [7,0] g9953) stop)) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [5,0,1] g1587) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [3,7,4,5,0] g19818) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [0,2] g7805) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [0,1,3] g7844) (more 
    (branch (more (.wide [6,0,4,3,2] g19819) (.wide [0,4,3] g7959) (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.wide [4,2,0] g7882) 
    (branch (more (.wide [6,0] g133) (.wide [0,3] g631) (more (.wide [0,7] g19502) (.wide [5,3,1,0] g7989) stop))) stop)))) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,2] g1307) (.wide [5,0] g1597) stop)))) (more (.wide [3,1,0] g7829) 
    (branch (more (.wide [0,2] g1307) (.wide [4,2,0] g7882) (more (.wide [0,6] g19502) (.wide [4,2,0,1] g7904) (more (.wide [5,0] g133) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [0,2] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.wide [0,5] g1760) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,4] g7821) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g19502) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [6,0,4,3,2] g19820) (.wide [4,2,0] g7807) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,5] g7821) (more (.wide [0,6] g178) (.wide [6,0,1,2] g5222) stop))) (more 
    (branch (more (.wide [6,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,5] g7827) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [6,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [0,7] g19501) (.wide [0,5] g7827) stop))) (.wide [0,5] g1760) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [2,3,5,4,0] g19821) (.wide [0,3] g7830) (more (.wide [0,5,2,3,1] g19822) (.wide [0,3] g7827) (more (.wide [5,2,3,1,0] g19823) (.wide [0,3] g7833) stop))))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g7830) (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g1917) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g1597) (.wide [0,2] g1117) (more (.wide [0,6] g19503) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5,2] g1918) (.wide [5,0,2] g1919) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,6,3] g76) (.wide [3,6,0] g15043) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,3,5,4,0] g19821) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1895) (.wide [0,2,4] g7862) (more (.wide [6,0] g19500) (.wide [4,0,6,2,3] g19824) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g19701) (.wide [8,0,6,4,5] g19825) stop)) (more (.wide [6,0,2,1] g1590) (.wide [0,3,2,1] g1086) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,3,2,1] g916) (more (.wide [0,7] g19501) (.wide [0,5] g7827) stop))) (.prune 0 red562) (more (.wide [5,0,1] g1587) 
    (branch (more (.wide [6,0,2] g1778) (.wide [0,6] g1760) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [7,0,5,3,4] g19825) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g7830) (more (.wide [5,0] g1559) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,0,2,1] g1907) (.wide [0,3,1] g1041) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g19701) (.wide [4,8,0,6,5] g19826) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [3,4,6,5,0] g19821) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,7] g19502) (.wide [2,3,0,7,5,4] g19827) stop))) stop)))) (more (.wide [0,5] g19501) (.wide [0,3] g7827) (more (.wide [0,4] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [6,0,4,2,3] g19828) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,2,3] g19828) (.wide [2,4,0] g7810) (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [0,2,4] g8043) 
    (branch (more (.wide [6,0] g133) (.wide [0,3] g1143) (more (.wide [0,7] g19502) (.wide [3,0,1,5] g7893) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [0,6] g19502) (.wide [4,0,6,2,3] g19829) (more (.wide [5,0] g133) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g7830) (more (.wide [6,0] g1559) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.wide [0,5] g1760) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g19701) (.wide [3,7,0,5,4] g19830) stop))) (more 
    (branch (more (.wide [3,7,0,5,4] g19830) (.wide [3,0] g7808) (more (.wide [0,6] g572) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g19499) (.wide [0,4] g7830) (more (.wide [5,0] g1559) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [0,1] g1217) (.wide [0,6] g1760) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,6] g1838) (.wide [3,0] g757) stop))) (more (.wide [0,6] g19498) (.wide [3,4,6,5,0] g19821) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g19503) (.wide [0,3] g7833) (more (.wide [4,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.wide [0,5] g1760) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [3,4,6,5,0] g19821) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g19701) (.wide [2,6,0,4,3] g19831) stop)))) (more 
    (branch (more (.wide [2,6,0,4,3] g19831) (.wide [4,2,0] g7806) (more (.wide [0,5] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0,3,1] g19809) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,3,4,2] g19810) (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,3,0] g7260) (.wide [5,0] g17243) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [4,8,0] g19390) (.wide [6,0] g17243) stop)) (more (.wide [3,0,1] g664) (.wide [0,5] g7809) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7805) (.wide [1,0] g297) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [0,4] g7809) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,7,0] g19390) (.wide [5,0] g17243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g7830) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) (.wide [0,3] g7827) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g7825) (more (.wide [0,5,3] g1915) (.wide [2,0,4] g7862) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [0,4] g7809) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [2,6,0] g19388) (.wide [4,0] g17243) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g852) (.wide [0,3] g7805) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [5,0] g7825) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))) (more (.wide [0,6] g19503) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g7830) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,1] g7266) (.wide [5,0] g17243) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g133) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g7830) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0] g7825) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g1030) (.wide [0,5] g7805) stop))) (more (.wide [0,6] g19499) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) stop))) 
    (branch (more (.wide [3,0] g1169) (.wide [5,0] g7825) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [3,0,2] g1041) (.wide [0,5] g7805) stop))) (more (.wide [0,6] g19498) (.wide [6,0,4,5,3] g19810) (more (.wide [0,5,3] g1915) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19503) (.wide [0,3] g7833) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [0,5,3] g1915) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,5] g7821) (more (.wide [0,6] g178) (.wide [6,3,1,0] g5223) stop))) (more 
    (branch (more (.wide [3,0,1,6] g5224) (.wide [3,1,2,0] g958) (more (.wide [0,7] g19501) (.wide [0,5] g7827) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.wide [1,0] g1144) (.wide [4,0,1] g7829) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,4,5,3] g19810) (more (.wide [2,0] g1117) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,6,0] g19389) (.wide [4,0] g17243) stop)))) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [5,0,4,2] g19685) (.wide [3,0] g7825) (more (.wide [5,0,2] g19298) (.wide [2,0] g302) (more (.wide [5,0,2] g19291) (.wide [2,0] g273) (more (.wide [5,0,2] g19294) (.wide [2,0] g271) stop))))) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,5] g19501) (.wide [0,3] g7827) (more (.wide [2,0] g273) 
    (branch (more (.wide [2,6,0,3] g19430) (.wide [4,0] g7825) (more (.wide [6,0,3] g19298) (.wide [3,0] g302) (more (.wide [0,1] g297) (.wide [3,0] g271) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [0,4] g7809) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [0,4] g7827) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop)))) (.wide [4,0,1] g1765) (more (.wide [4,1,0] g1587) 
    (branch (more (.wide [0,5] g178) (.wide [5,2,0,1] g1907) (more (.wide [0,6] g19498) (.wide [2,0,5] g12795) (more (.wide [6,0,3] g19298) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19503) (.wide [0,3] g7833) (more (.wide [2,0] g271) 
    (branch (more (.wide [6,3,1,0] g19434) (.wide [4,0] g7825) (more (.wide [6,0,3] g19298) (.wide [3,0] g302) (more (.wide [6,0,3] g19291) (.wide [3,0] g273) stop)))) stop))))) (.wide [3,0] g1597) stop)))))) (more (.wide [3,0,2] g19682) (.wide [0,1] g7798) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part640 : CertTree Residual [(7,false),(9,false),(3,false),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g1035) (.wide [0,2] g530) (more (.wide [6,0] g9798) (.wide [0,2] g6445) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1,3] g730) (more (.wide [4,0,1,3,2] g1032) 
    (branch (more (.wide [5,0,1,2,4,3] g1033) (.wide [5,0,1,2,4,3] g1034) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,4,3] g1031) (.wide [0,2] g615) (more (.wide [0,6] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g732) (more (.wide [0,6] g9796) (.wide [2,0] g6773) (more (.wide [0,5,1,2,3] g3061) (.wide [0,6] g9810) stop)))) (.wide [0,1,2] g618) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g84) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [0,4] g9803) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [4,0] g9817) stop)))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [5,0,2,1,3,4] g1029) (.wide [0,2,3,4] g296) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [6,0] g9817) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [5,1,0,2,4] g1028) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,2,0,4] g1024) (more (.wide [0,6] g9804) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g9818) stop)))) (.wide [4,1,0,3] g1025) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g169) (.wide [5,1,2,0,4] g1026) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9812) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [6,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,1,2,0,3,4] g1027) (more (.wide [0,6] g9804) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g9818) stop)))) (.wide [4,0,3] g1018) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9814) stop)))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) (.wide [5,1,0,2,4] g1019) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,2] g584) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,6] g9796) (.wide [0,5,2,1,3] g9912) (more (.wide [5,2,1,3,0] g7699) (.wide [0,6] g9810) stop)))) (.wide [0,2,3] g349) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [0,6] g9803) (.wide [0,5,2,1,3] g9911) (more (.wide [0,5,2,1,3] g9372) (.wide [6,0] g9817) stop)))) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g537) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [2,0] g274) (more (.wide [0,6] g9796) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g268) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [5,1,0,2,4] g1022) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [2,0] g598) (more (.wide [0,5] g9799) (.wide [2,0] g6246) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more (.wide [0,2] g9306) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,3] g1020) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [0,6] g9799) (.wide [3,0] g6246) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [0,5] g9796) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [0,5] g9810) stop))))) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g9803) (.wide [0,5,3,1] g7687) (more (.wide [5,1,0,3] g9450) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g170) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,5] g9803) (.wide [2,0,1,4] g8566) (more (.wide [2,0,1,4] g9387) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [0,6] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [0,6] g9803) (.wide [0,5,2,3,1] g9910) (more (.wide [0,3] g9310) (.wide [6,0] g9817) stop)))) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [5,2,1,0,4] g1015) (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g9797) (.wide [0,2] g6264) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [5,2,0,4] g1016) (more (.wide [6,0] g9798) (.wide [5,0,2] g7451) (more (.wide [2,0] g738) (.wide [0,6] g9812) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g9797) (.wide [0,3] g6264) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) stop)))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [0,6] g9804) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g9818) stop)))) (.wide [4,1,0,3] g1017) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) (more (.wide [0,4] g9795) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9802) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [4,0,1] g9849) (.wide [4,0,1] g9850) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) stop)))))) (.wide [0,3] g9816) stop)))))))
theorem part939 : CertTree Residual [(8,true),(2,false),(4,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,3,4] g2129) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1,5] g11550) (more (.wide [4,0,2] g1752) (.wide [4,0] g50) stop)))) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,3] g13107) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [1,0] g1310) (.wide [0,4] g13009) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4,1] g13109) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,3,4] g2129) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [6,5,0,2] g3219) (.wide [0,7] g13007) stop))) (.wide [3,0] g180) (more (.wide [6,0] g13027) (.wide [3,0] g6356) (more (.wide [0,4,1] g2654) (.wide [6,0] g13014) stop)))) (.wide [3,0] g50) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g13025) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [3,0] g249) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,3,4] g2129) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1,5] g11550) (more (.wide [2,0] g135) (.wide [4,0] g1446) stop)))) stop))))) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0,3] g13107) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4,1] g13109) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3,4] g2129) (.wide [3,0] g249) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [5,0] g13025) (.wide [5,0,4,1] g13073) (more (.wide [1,0] g1292) (.wide [0,5] g13007) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [2,1,5,4,0] g11877) (more (.wide [3,0] g35) (.wide [4,0] g1446) stop)))) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0,3] g13107) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [2,0] g1638) (.wide [4,0] g13015) (more 
    (branch (more (.wide [0,3] g1598) (.wide [5,0] g13013) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,4,2] g208) (.wide [1,6,0] g13044) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [4,0,1,2] g3185) (.wide [0,6] g13007) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4,1] g13109) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3,4] g2129) (.wide [3,0] g249) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more (.wide [3,0] g1638) (.wide [5,0] g13015) (more (.wide [1,0,3] g1686) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [5,0] g13029) (.wide [4,0,5,2] g13060) (more (.wide [0,2] g1194) (.wide [0,5] g13009) (more (.wide [3,0] g1446) 
    (branch (more (.wide [4,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,3,4,0,5] g13108) (more (.wide [2,0] g130) (.wide [4,0] g50) stop)))) stop))))) (.wide [1,0] g554) (more (.wide [4,0] g13025) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,3] g13107) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4,1] g13109) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13029) (.wide [5,0,6,3] g13060) (more (.wide [0,3] g1194) (.wide [0,6] g13009) (more 
    (branch (more (.wide [5,0,3,2] g3190) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [0,2] g6330) stop))) (.wide [0,3] g354) stop)))) (.wide [3,0] g1446) (more (.wide [1,0] g260) (.wide [3,0] g50) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g13026) (.wide [0,2] g6249) (more (.wide [3,0] g1638) (.wide [5,0] g13015) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [5,0] g13029) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [0,5] g13009) (more (.wide [3,0] g1446) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more (.wide [4,0] g13024) (.wide [4,0,3] g13039) (more (.wide [0,3] g2063) (.wide [0,4] g13006) (more (.wide [0,2,3] g2129) 
    (branch (more (.wide [3,0] g1584) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [3,0,1,4] g11550) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,3] g6456) (more (.wide [3,0] g1759) (.wide [0,6] g13009) (more (.wide [3,0,1] g235) (.wide [0,1,4] g2342) stop)))) (.wide [3,0] g1446) (more (.wide [0,2] g230) (.wide [3,0] g50) stop))))) stop)))))) (more (.wide [3,0] g13030) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0,2] g13107) (.wide [4,0,3] g13047) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,1] g1562) (.wide [3,0] g13010) (more 
    (branch (more (.wide [0,2] g1598) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [0,3,2] g60) (.wide [1,5,0] g13044) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,4,3] g60) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [0,5] g13007) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [4,0,2,3] g5752) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [3,0] g6407) stop)))) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more 
    (branch (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.wide [6,0] g13027) 
    (branch (more (.wide [0,5,4] g60) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red430) (.wide [3,0] g245) stop)))) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,2] g6243) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g13028) (.wide [4,5,1,0,2,6] g13110) (more (.wide [0,5] g1548) (.wide [7,0] g13008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [7,0,6,2] g13052) stop))) (.wide [3,0] g245) (more (.wide [2,0,4,3] g5756) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [3,0] g6407) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [3,4,1,0,5] g13111) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,5,4] g60) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4,3] g60) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [6,0,5,1] g13073) (more (.wide [1,0] g1292) (.wide [0,6] g13007) (more (.wide [2,0] g159) (.wide [3,0] g222) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4,3] g60) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [3,0] g1638) (.wide [5,0] g13015) (more 
    (branch (more (.wide [0,4,2,3] g5761) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [3,0] g6407) (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g6510) (more (.wide [4,5,1,0,6] g2872) (.wide [0,7] g13007) stop))) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,2] g6231) (more 
    (branch (more (.wide [7,0] g13025) (.wide [4,5,2,1,0,6] g13112) (more (.wide [5,0,1,2,3,4] g5764) (.wide [0,7] g13007) stop))) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [4,5,2,1,0,6] g13114) (more (.wide [3,4,5,2,1,0] g5772) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,5,4] g60) (.wide [7,0,6] g13047) stop))) (more (.wide [4,0,1,2,3] g1536) (.wide [6,0] g13014) stop)))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [5,0] g1638) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) (.wide [3,4,1,0,5] g13113) (more (.wide [3,4,1,0,5] g2872) (.wide [0,6] g13007) stop)))) (.wide [2,0] g222) (more (.wide [5,0] g13029) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [0,5] g13009) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g1584) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,3,1] g13109) (.wide [5,0,4] g13047) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [5,4,0,2] g3219) (.wide [0,6] g13007) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop)))) (.wide [0,1,3] g1686) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4,2] g208) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3,1] g2654) (.wide [5,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6451) (more (.wide [6,5,0,3] g3219) (.wide [0,7] g13007) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,5,1,0,6] g13116) (more (.wide [3,5,1,0,6] g11265) (.wide [0,7] g13007) stop))) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,2] g6330) (more (.wide [0,2,4,5] g13115) (.wide [6,0] g13014) stop)))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5,3] g225) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,3] g6330) (more (.wide [0,3,5,6] g13115) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6246) (more (.wide [5,0] g1638) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4,2] g225) (.wide [6,0,5] g13047) stop)))) (more (.wide [0,3,1] g1560) (.wide [0,5] g13009) stop))))) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part4210 : CertTree Residual [(7,false),(4,false),(9,false),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [0,2] g1251) (.wide [3,0] g471) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,3] g201) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [0,3] g1251) (.wide [4,0] g471) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [0,2] g1252) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g1247) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0] g661) (more (.wide [3,2,6,5,0,1] g40301) (.wide [0,2] g12469) stop)))) (.wide [4,0,1] g2378) (more (.wide [2,1,5,4,0] g40313) 
    (branch (more (.wide [0,1,6,5,3,2] g40447) (.wide [0,2,1,5,3,6] g40448) (more (.wide [0,4] g1383) 
    (branch (more (.wide [0,5] g7815) (.wide [5,0] g1247) (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) stop))) (more 
    (branch (more (.wide [5,0,1] g2271) (.wide [5,0,1] g7179) (more (.wide [5,0] g660) (.wide [5,0] g661) stop))) (.wide [0,4] g28915) stop)))) stop))))) (.wide [3,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2964) (.wide [0,4] g1251) (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [0,6,5,3,2,1] g40446) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [5,0] g471) (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [3,0] g661) (more (.wide [3,0] g1247) 
    (branch (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1248) (.wide [0,5] g201) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [0,4] g6268) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [0,4] g6930) (more (.wide [2,0] g9949) (.wide [5,0,2] g9391) stop)))) (.wide [2,1,0] g10506) stop))))) (.wide [1,0] g1178) (more (.wide [1,0,4,3] g40323) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2,4] g4201) 
    (branch (more (.wide [0,4] g359) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,4] g1252) (more (.wide [3,0,1,6,5,2] g40321) (.wide [5,2,3,0] g6935) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,6,5,1,2] g40425) (more (.wide [0,4] g6268) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) stop))) (more 
    (branch (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,5] g1252) (.wide [0,5] g663) stop))) (.wide [0,4] g6930) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [4,0] g660) (more (.wide [0,4] g7815) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,4] g1252) (.wide [0,4] g663) stop)))) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [4,0,1] g6932) (.wide [4,0,1] g6933) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop)))) (more 
    (branch (more (.wide [0,4] g375) 
    (branch (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop))) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [5,0] g660) (.wide [5,0] g661) stop))) (.wide [0,4] g663) (more (.wide [1,0] g9579) (.wide [0,6,5,2] g40307) stop)))) (.wide [0,5,4,1] g40334) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [3,0] g1381) (more (.wide [0,3,5] g4201) (.wide [0,6,5,1,2] g40413) stop)))) 
    (branch (more (.wide [0,5,2] g8504) (.wide [4,0] g660) (more (.wide [0,4] g7815) (.wide [2,0] g8097) (more (.wide [5,2,0] g9391) (.wide [2,0] g9569) stop)))) (more 
    (branch (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) (more (.wide [0,4] g1252) (.wide [0,4] g663) stop)))) (.wide [0,3] g28915) (more (.wide [0,3] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop)))) (more 
    (branch (more (.wide [0,4] g375) 
    (branch (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop))) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [5,0] g660) (.wide [5,0] g661) stop))) (.wide [0,4] g663) (more (.wide [2,0] g9569) (.wide [0,3,2,5,1,6] g40445) stop)))) (.wide [0,5,4] g40324) stop))))) stop)))))) (.wide [2,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [0,3] g1248) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,3] g1251) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [3,0] g9230) (more (.wide [3,0,1] g16394) (.wide [0,6,5,1,2] g40331) stop)))) (.wide [0,2] g9945) stop))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [0,3] g359) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,3] g1252) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0,4] g9279) stop))))) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g201) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [4,0] g471) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g661) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,4] g359) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [0,4] g1252) (more (.wide [0,3] g1564) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,5] g1252) (.wide [0,5] g663) stop))) (.wide [0,4] g6930) (more (.wide [0,4] g6268) 
    (branch (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) (more (.wide [0,5] g359) (.wide [0,5] g375) stop))) (more (.wide [1,3,0] g13087) (.wide [0,6,5,1,2] g40369) stop)))) (.wide [0,2] g9946) stop))))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g758) (more (.wide [0,3] g359) (.wide [2,0] g232) (more 
    (branch (more (.wide [4,0,1] g1253) (.wide [0,1,3] g4200) (more (.wide [0,4] g1251) (.wide [5,0] g471) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [0,3] g1252) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))))) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g201) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [4,0] g471) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g660) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [0,1,2] g9886) (.wide [4,0,1] g6933) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g201) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40359) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) stop))) (more (.wide [3,0] g1636) (.wide [0,4] g1251) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,3] g7815) (.wide [0,1] g9860) (more 
    (branch (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [5,0] g471) stop)))) (.wide [3,0] g660) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,4] g359) (.wide [3,0] g38135) (more (.wide [0,3] g38145) (.wide [0,4] g1252) stop)))) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) stop)))) (more 
    (branch (more (.wide [4,0,1] g3321) (.wide [4,0,1] g13446) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0] g660) (.wide [4,0] g661) stop)))) (.wide [0,3] g1251) stop))))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [4,0] g758) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g359) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,3] g1252) stop))))) (more (.wide [0,2] g6268) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g201) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) stop))))) (more 
    (branch (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [4,0] g471) (more (.wide [3,0] g660) (.wide [3,0] g661) stop))))) (.wide [0,2] g6930) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [5,0,1] g2964) (.wide [0,4] g1251) stop)))) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g758) (more (.wide [0,4] g359) (.wide [3,0] g6456) (more (.wide [2,3,0] g9869) (.wide [0,4] g1252) stop)))) (more (.wide [3,0] g1247) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g201) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) stop)))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [5,0] g471) stop)))) (.wide [3,0] g661) stop))))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,6,5,2,1] g40302) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) stop))) (more 
    (branch (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) (more (.wide [0,5] g1252) (.wide [0,5] g663) stop))) (.wide [0,4] g1251) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g7815) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,5] g201) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g660) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,6,5,2] g40306) (more (.wide [4,0] g1247) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [3,1,0] g473) (.wide [5,0,1] g4233) stop))) (more (.wide [2,0] g98) (.wide [4,0] g661) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g7815) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [1,0] g472) (.wide [5,0,1] g3229) stop))) (more (.wide [0,3] g8522) (.wide [4,0] g660) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g7815) (.wide [5,0] g1247) (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) stop))) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [5,0] g660) (.wide [5,0] g661) stop))) (.wide [0,4] g663) stop)))) (.wide [0,5,4,1] g40314) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) stop)))) (more 
    (branch (more (.wide [4,0,1] g3321) (.wide [4,0,1] g13446) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0] g660) (.wide [4,0] g661) stop)))) (.wide [0,3] g1251) stop))))) (more (.wide [1,0] g6297) (.wide [0,4,3] g40324) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g201) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) stop))))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [4,0] g471) (more (.wide [3,0] g660) (.wide [3,0] g661) stop))))) (.wide [0,2] g28915) stop)))))) stop)))))))
theorem part2110 : CertTree Residual [(4,false),(2,true),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,2,0] g7088) (.wide [5,0] g1305) (more (.wide [2,0] g3197) (.wide [4,2,0,6] g21808) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7,1,2] g21643) (.wide [5,3,0,1,2] g7102) (more 
    (branch (more (.wide [7,0] g21799) (.wide [7,0] g10642) stop)) (.wide [6,0] g1279) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0] g1279) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [3,0] g3197) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g7005) (more (.wide [0,4,2] g7105) (.wide [5,0] g10642) (more (.wide [4,2,0,1] g7108) (.wide [0,4] g6999) stop)))) (.wide [3,1,0] g7109) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1305) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [4,2,0] g7114) (.wide [5,0] g1279) (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) (more (.wide [6,0] g21384) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [5,0] g1283) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g7005) (more (.wide [4,2,0] g7125) (.wide [4,0] g7000) (more (.wide [0,4,2] g7122) (.wide [5,0] g10642) stop)))) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [4,0] g1279) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,4] g21546) (.wide [0,1] g6260) (more (.wide [1,0,4] g21397) (.wide [1,0] g537) (more (.wide [0,3,1] g1190) (.wide [0,1] g436) (more (.wide [3,1,0] g1199) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) (more (.wide [4,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [0,2,3,4] g18213) (more (.wide [3,0,6,2] g21804) (.wide [0,5] g1340) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [4,0] g1575) (.wide [3,0,1] g7109) (more 
    (branch (more (.wide [5,0,3] g21803) (.wide [5,0,4] g13783) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,4] g21803) (.wide [6,0,5] g13783) (more (.wide [7,0] g21382) (.wide [0,6] g1340) stop))) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [4,0] g7121) (more (.wide [6,0] g21384) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2530) (.wide [5,0,3,2,1] g7102) (more (.wide [3,4,7,1,0] g21716) (.wide [0,6] g1340) stop))) (.wide [0,1] g54) (more (.wide [5,0] g1575) (.wide [0,2,3,4] g18199) (more (.wide [3,0,6,2] g21807) (.wide [5,0] g1283) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g1565) (.wide [5,0] g7104) (more (.wide [1,0,3,7,4] g21805) (.wide [6,0] g1305) stop))) (more (.wide [5,0] g2530) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [0,4] g17453) (.wide [6,0,4] g21803) stop))) (more 
    (branch (more (.wide [6,0,4] g21803) (.wide [6,0,5] g13783) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [0,5] g1340) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g1565) (.wide [5,0] g7104) (more (.wide [4,0,7,1,3] g21715) (.wide [6,0] g1305) stop))) (more (.wide [5,0] g1549) (.wide [6,0] g21421) (more (.wide [3,0,6,2] g21806) (.wide [6,0] g21382) stop)))) (more (.wide [0,4] g1594) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0,3] g21803) (.wide [5,0,4] g13783) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [0,4] g1275) stop))))) (.wide [0,2] g6999) stop)))))) (.wide [0,1] g6987) (more (.wide [3,0] g21395) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [1,0] g315) (.wide [4,0] g21382) (more (.wide [3,0] g1549) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [4,0] g13756) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [5,0] g13756) stop))) (more (.wide [3,0,1] g397) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [4,0] g7121) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,4] g1585) (.wide [3,0] g7121) (more 
    (branch (more (.wide [5,0,4] g11368) (.wide [5,0,4] g13783) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0] g1279) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [4,0] g13756) (more (.wide [3,0] g3177) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,3] g7005) (more (.wide [2,0,5] g21405) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4] g21607) (.wide [2,0] g7000) (more (.wide [0,1] g379) (.wide [3,0] g1283) (more (.wide [3,0] g1575) 
    (branch (more (.wide [0,2] g1282) (.wide [4,0,3] g11368) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g7121) (more (.wide [2,0] g392) (.wide [4,0] g1279) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g7005) (more (.wide [2,0] g6259) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5] g1594) (.wide [4,0,1] g7126) (more (.wide [3,0] g405) (.wide [0,5] g1275) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) (.wide [3,0] g13756) (more (.wide [2,0] g4029) (.wide [0,5] g21645) stop))))) (more (.wide [1,0] g351) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,4] g1594) 
    (branch (more (.wide [2,3,0] g1314) (.wide [5,0,1] g2740) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) (more (.wide [2,0] g405) (.wide [0,4] g1275) (more (.wide [0,5] g21645) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g7005) (more (.wide [3,0,1,2] g350) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [4,0] g1279) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [4,0] g13756) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g7005) (more (.wide [3,0,1,2] g347) (.wide [0,5] g1340) (more (.wide [5,0] g2530) 
    (branch (more (.wide [0,4] g1324) (.wide [6,0,5] g11368) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g21607) (.wide [3,0] g7000) (more (.wide [2,0,1] g383) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g372) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [4,0] g7104) stop)))) (more (.wide [0,5] g21549) (.wide [0,3] g7005) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,4] g11368) (.wide [5,0,4] g13783) stop)))) (.wide [0,4] g1340) (more (.wide [4,0] g2530) 
    (branch (more (.wide [0,3] g1324) (.wide [5,0,4] g11368) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more (.wide [3,0,2] g369) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [4,0] g7104) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [0,2] g6999) (more (.wide [1,0] g406) (.wide [0,3] g1275) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [3,0,1] g7119) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g333) (.wide [5,0] g21382) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g7005) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,6,0] g21611) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [0,2] g4049) stop)))) (.wide [3,0] g7000) (more (.wide [0,2] g6263) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g1340) (more (.wide [4,6,0] g2745) (.wide [6,0,5] g13783) stop))) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [4,0,2,1] g7108) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) (.wide [3,0] g13756) stop))))) (more (.wide [1,0] g384) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part1940 : CertTree Residual [(5,false),(1,true),(6,false),(0,false)] [4,3,2,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g19490) (.wide [0,1] g1601) (more (.wide [0,4] g7353) (.wide [0,5,2,3] g19491) (more (.wide [5,3,0,2] g19492) (.wide [0,5,2,3] g19493) (more (.wide [5,2,3,0] g19494) (.wide [5,2,3,0] g19495) stop))))) (.wide [0,2] g1469) (more (.wide [4,2,3,0,1] g19489) (.wide [2,0] g1411) (more (.wide [3,0] g6930) (.wide [0,2,4] g19479) (more (.wide [2,0] g1371) (.wide [0,4,2] g19478) (more (.wide [0,2] g1373) (.wide [4,2,0] g19477) stop)))))) (.wide [3,1,2,0] g19496) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [4,0] g10526) (.wide [0,5,2,3] g19480) (more (.wide [5,3,0,2] g19481) (.wide [0,5,2,3] g19482) (more (.wide [0,5,3,2] g19483) (.wide [5,2,3,0] g19484) stop))))) (.wide [0,1] g1468) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [0,2] g9320) (.wide [0,2,6,3] g19485) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6,1,2] g9752) (.wide [0,7,5,4] g19483) (more (.wide [3,0,1] g664) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [7,5,6,0,4] g19486) (.wide [5,0] g1411) stop))) (.wide [0,4] g1373) (more (.wide [0,5,1] g9722) (.wide [0,6,4,3] g19483) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,2] g747) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,4] g9575) (.wide [0,5,2,3] g19482) (more (.wide [1,0] g733) (.wide [0,5,3] g19478) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [0,4] g1373) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) (more (.wide [5,0] g6330) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [4,0] g1411) (more (.wide [6,3,2,0] g19487) (.wide [6,3,4,0] g19484) stop)))) (.wide [5,3,0,2] g19481) (more (.wide [1,0] g852) (.wide [3,0] g1371) (more 
    (branch (more (.wide [2,0] g871) (.wide [6,4,0] g19477) (more (.wide [5,0] g9775) (.wide [6,3,4,0] g19484) (more 
    (branch (more (.wide [6,0] g9232) (.wide [2,0] g243) (more (.wide [5,3,0,2] g1499) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g1373) (more (.wide [2,0] g9637) (.wide [6,3,2,0] g19487) (more (.wide [5,0] g6330) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,7,4,5] g19480) (more (.wide [3,0,1,2] g1086) (.wide [0,5,7] g19479) stop))) (.wide [0,1] g54) (more (.wide [0,5] g9575) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6,2] g9332) (.wide [1,0] g1178) (more (.wide [5,3,0,1] g1504) (.wide [5,0] g1371) stop))) (more (.wide [5,0] g9232) (.wide [0,6,3,4] g19480) (more 
    (branch (more (.wide [7,5,6,0,4] g19486) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) stop))) (.wide [0,4,6] g19479) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [2,0,6] g9333) (.wide [2,0] g1210) (more (.wide [3,0,2] g1041) (.wide [5,0] g1371) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [5,2,0] g7605) (.wide [5,0] g6930) stop)))) (more (.wide [4,0] g9775) (.wide [5,2,3,0] g19484) (more (.wide [0,1] g929) (.wide [5,3,0] g19477) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9575) (.wide [0,6,3,4] g19482) (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [2,0] g1117) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,6,3,4] g19480) (more (.wide [6,4,0,3] g19481) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [4,0] g1411) stop)))) (.wide [0,5,3,2] g19483) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g19488) (.wide [3,0] g1411) (more (.wide [4,0] g6930) (.wide [0,3,5] g19479) (more (.wide [3,0] g1371) (.wide [0,5,3] g19478) (more (.wide [0,3] g1373) (.wide [5,3,0] g19477) stop))))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [5,0,2] g19298) (.wide [2,0] g302) (more (.wide [5,0,2] g19291) (.wide [2,0] g273) (more (.wide [5,0,2] g19294) (.wide [2,0] g271) stop))))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,5] g19479) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,3] g19291) (.wide [4,0] g1371) (more (.wide [5,2,0] g12123) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [6,4,0] g19477) (more (.wide [5,0] g9775) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0,3] g19294) (.wide [0,4] g1373) (more (.wide [0,5,2] g12124) (.wide [2,0,5] g12196) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [5,0,2] g19298) (.wide [4,0] g6930) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1371) (more (.wide [2,0,5] g9343) (.wide [4,0,2] g1555) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g9752) (.wide [3,0,1,2] g1558) (more (.wide [7,0,4] g19294) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,1,0] g1418) (more (.wide [0,6] g9575) (.wide [5,0,3,1] g1561) stop))) (.prune 0 red562) (more (.wide [6,0,3] g19294) (.wide [0,4] g1373) (more (.wide [0,5,1] g9722) 
    (branch (more (.wide [6,0] g7013) (.wide [7,5,6,0,4] g19488) (more (.wide [0,6,2] g9332) (.wide [0,6] g9575) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [7,0,4] g19294) (.wide [0,5] g1373) (more (.wide [0,6,1,2] g9739) (.wide [1,3,0] g1571) stop))) stop)))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [6,0,3] g19298) (.wide [5,0] g6930) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [0,5] g1373) (more (.wide [2,0] g9605) (.wide [5,0,3,2] g1572) stop))) stop)))) (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,5,3] g19478) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [0,4] g1373) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) (more (.wide [5,0] g6330) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,2] g1579) (more (.wide [3,0] g1518) (.wide [4,0] g1411) (more (.wide [4,0,2] g1576) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g1373) (more (.wide [6,0] g6330) (.wide [0,3] g1578) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [5,0,2] g19291) (.wide [3,0] g1371) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g1373) (more (.wide [5,2,0] g9661) (.wide [4,0,2] g1576) (more (.wide [5,0] g6330) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,2,3] g1589) (more (.wide [4,0] g302) (.wide [0,5,7] g19479) stop))) (.wide [0,2] g1241) (more (.wide [0,5] g9575) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,1] g10460) (more (.wide [4,0] g1518) (.wide [5,0] g1411) stop))) (.wide [2,0] g1586) (more (.wide [6,0,3] g19291) (.wide [4,0] g1371) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [5,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g9575) (more (.wide [6,0] g7013) (.wide [7,5,6,0,4] g19488) stop))) (more (.wide [3,0] g302) (.wide [0,4,6] g19479) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [2,0,6] g9333) (.wide [3,0] g1586) (more (.wide [4,0,2] g335) (.wide [5,0] g1371) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [6,0,3] g19298) (.wide [5,0] g6930) stop)))) (more (.wide [4,0] g9775) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [5,3,0] g19477) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9575) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [4,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [6,0,3] g19298) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [5,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [4,0] g1411) stop)))) (.wide [0,1] g1592) (more (.wide [5,0,2] g19294) (.wide [0,3] g1373) stop))))) stop)))))) (more (.wide [3,1,2,0] g19474) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) (.wide [5,3,4,1,2,0] g19475) (more (.wide [0,5,2] g19373) (.wide [0,2] g1381) (more (.wide [0,5,2] g19377) (.wide [0,2] g1395) (more (.wide [0,5,2] g19382) (.wide [0,2] g1404) stop))))) (more (.wide [3,0] g7013) (.wide [4,2,3,0,1] g19476) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,6] g7353) (.wide [3,0] g9320) (more (.wide [5,0,2] g1503) 
    (branch (more (.wide [7,0] g6330) (.wide [0,4] g9304) stop)) stop))) (.wide [0,4] g1469) (more (.wide [0,4] g1373) (.wide [6,4,0] g19477) stop)))) (.wide [0,5,3] g19478) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,6] g9329) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7353) (.wide [4,0] g9320) stop)) (.wide [0,5] g1469) (more (.wide [6,0] g6930) (.wide [3,0] g9310) stop))) (.wide [0,4] g1373) (more (.wide [5,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,3] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g9752) (.wide [0,2] g9605) (more (.wide [5,0,2] g9647) (.wide [0,2] g9612) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop)))) (.wide [1,4,0] g9767) (more (.wide [1,4,0] g9722) 
    (branch (more (.wide [0,5] g6356) (.wide [2,5,1,0] g9739) (more (.wide [0,5,2] g9679) (.wide [5,0] g6930) (more (.wide [0,6,3] g19373) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,4,6] g19479) (more (.wide [4,0] g1371) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,6] g7353) (.wide [2,0] g666) stop))) (.wide [0,4] g1469) stop)))) (.wide [5,3,0] g19477) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g6356) (.wide [4,7,0,1] g11569) stop)) (more (.wide [2,0] g1119) (.wide [6,0,3] g9647) stop))) (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,3] g1395) stop)))) stop))))) (.wide [3,0] g9775) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part4660 : CertTree Residual [(1,true),(6,true),(9,true),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more (.wide [0,3] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [4,0] g6249) (.wide [0,5] g52) (more (.wide [0,5] g219) (.wide [0,4] g6246) stop)))) (.wide [3,0,1,2] g14744) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) stop)))) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [2,0] g7104) (.wide [0,5] g877) (more (.wide [0,5] g578) (.wide [4,2,0] g7085) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) stop))) (.wide [0,5] g1222) (more (.wide [0,5] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [6,0,1] g2408) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [4,0,1] g6816) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [5,0,1] g2411) (.wide [1,0] g332) stop)))) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [5,0,1] g2409) (.wide [5,0,1] g2410) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [1,0] g1738) (.wide [0,5] g877) (more (.wide [0,5] g578) 
    (branch (more (.wide [0,1,2] g1789) (.wide [6,0,1] g709) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,1,2] g7375) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [4,2,1,0] g7343) stop)))) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [5,0] g445) (more (.wide [0,5] g280) (.wide [4,2,0] g7887) stop)))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more 
    (branch (more (.wide [6,0] g1137) (.wide [6,0] g445) (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) stop))) (.wide [0,5] g1222) (more (.wide [0,5] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [6,0,1] g2408) (more (.wide [0,6] g81) (.wide [0,6] g280) stop))) stop)))) (more (.wide [3,0] g6249) (.wide [0,4] g52) (more (.wide [0,4] g219) (.wide [0,3] g6246) stop))))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [0,3] g8967) (.wide [2,0] g9231) stop)))))) (more (.wide [3,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10273) (.wide [0,4] g50) (more (.wide [0,4] g1220) (.wide [3,1,0] g10251) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,6] g49) (.wide [0,6] g50) (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [5,0] g445) (more (.wide [0,5] g280) 
    (branch (more (.wide [3,1,0] g1264) (.wide [6,0,1] g2410) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,6] g49) (.wide [0,6] g50) (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) stop)))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [3,0] g6249) (.wide [0,4] g52) (more (.wide [0,4] g219) (.wide [0,3] g6246) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [5,0] g445) (more (.wide [0,5] g280) 
    (branch (more (.wide [0,1,2] g965) (.wide [6,0,1] g2410) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,4,2,1] g11169) (.wide [0,5] g50) (more (.wide [0,5] g1220) (.wide [4,1,0,2] g11155) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) stop))))) (.wide [0,3] g1222) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g8967) (.wide [0,4] g1220) stop))))) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more 
    (branch (more (.wide [0,6] g49) (.wide [0,6] g50) (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) stop)))) (more (.wide [1,0] g1738) (.wide [0,4] g877) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,1,2] g1789) (.wide [5,0,1] g709) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,6] g1222) (.wide [0,6] g877) (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g1221) (.wide [0,6] g578) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) stop)))) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [3,0] g9309) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [3,0] g9231) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop))))) stop)))))) (more (.wide [3,0] g45326) (.wide [1,0] g21547) (more (.wide [3,0] g45436) (.wide [2,0] g46566) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [3,0,1] g46565) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g8967) (.wide [0,3] g1220) stop)))))) stop)))))))
theorem part2741 : CertTree Residual [(5,true),(4,true),(3,true),(7,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [0,2,1,3] g10376) (.wide [4,0] g572) (more 
    (branch (more (.wide [5,0,3,2] g7931) (.wide [5,0] g7353) (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4,6,3,2] g28745) (.wide [0,7] g574) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g574) stop)) (.wide [6,0] g575) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,3,2] g20147) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [6,0] g578) (.wide [6,0] g575) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,4,3,5] g10396) (.wide [6,0] g578) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28740) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3] g7827) (more (.wide [6,0,4,3,5,2] g28746) (.wide [0,6] g574) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) (.wide [0,2] g7833) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g575) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3] g7827) (more (.wide [6,0,4,3] g7931) (.wide [6,0] g7353) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g578) stop)))) stop))))) (.wide [0,2,1] g2045) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g571) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0] g571) (.wide [6,0] g572) stop))) (.wide [5,0] g575) (more (.wide [2,0] g9772) 
    (branch (more (.wide [3,0] g8520) (.wide [6,0] g571) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0] g571) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [6,0] g7353) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [7,0] g578) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,4,3,2] g4759) (.wide [5,0] g572) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [6,0] g578) (more (.wide [7,2,0] g28597) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [6,0] g578) (.wide [6,0] g575) stop))) (.wide [5,0] g571) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,2,3,4,5] g5737) (.wide [6,0] g578) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0] g578) (.wide [5,0] g575) stop)))) (.wide [0,4] g574) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [5,0] g578) (more 
    (branch (more (.wide [0,5,4,3] g4759) (.wide [6,0] g572) (more 
    (branch (more (.wide [0,2] g9611) (.wide [7,0] g7353) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,4,3,2] g3519) (.wide [5,0] g572) (more 
    (branch (more (.wide [1,5,4,3,0] g3522) (.wide [6,0] g575) (more (.wide [0,7] g28348) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g550) (.wide [6,0] g578) (more (.wide [7,2,0] g28577) (.wide [7,2,0] g28567) stop))) stop)))) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0] g578) (.wide [5,0] g575) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g578) (more 
    (branch (more (.wide [0,5,4,3] g3519) (.wide [6,0] g572) (more 
    (branch (more (.wide [0,2] g9611) (.wide [7,0] g7353) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28740) stop)) stop))) 
    (branch (more (.wide [1,3,0,4,5] g10579) (.wide [6,0] g571) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,2,1,0,6,5] g21684) (.wide [7,0] g571) stop)) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g8519) (.wide [7,0] g571) stop)) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) (more (.wide [2,0,5,3] g5412) (.wide [0,5] g574) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [3,0,5,4] g3986) (.wide [6,0] g572) stop))) (.wide [0,6] g28113) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g8523) (.wide [6,0] g571) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [6,0] g7353) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g28113) (.wide [0,2,4,3] g2057) (more (.wide [2,0,4,3] g3986) (.wide [5,0] g572) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0,6,4] g5412) (.wide [0,6] g574) stop))) (.wide [2,0] g386) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [5,0] g571) stop)))) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0,5,4,3] g10596) (.wide [6,0] g571) stop))) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g574) stop)) (.wide [6,0] g571) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [6,0] g7353) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.wide [0,4,3,2] g3097) (.wide [5,0] g572) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [6,0,4,3,5,2] g28748) (.wide [0,6] g574) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [5,0] g571) stop)))) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g578) stop))))) stop))))))
theorem part2742 : CertTree Residual [(4,true),(3,true),(7,true),(0,false)] [5,6,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g1874) part2741 (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [4,0] g28003) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))))) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [3,0] g28194) (.wide [2,0] g6265) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))))
theorem part3255 : CertTree Residual [(1,true),(9,true),(3,false),(8,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,4] g31631) (more 
    (branch (more (.wide [4,0,2,5] g31592) (.wide [0,4] g1579) (more 
    (branch (more (.wide [5,0,3,2] g31638) (.wide [5,0] g1760) (more 
    (branch (more (.wide [0,4,3,7,6,2] g31669) (.wide [6,0] g1395) (more (.wide [3,7,5,2,1,0] g30918) (.wide [0,1] g419) stop))) (.wide [0,2] g2452) (more (.wide [0,4,2,6,1] g30910) (.wide [2,0] g2461) stop)))) (.wide [3,1,5,0] g31122) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g1395) (more 
    (branch (more (.wide [4,6,7,2,3,0] g31668) (.wide [0,6] g2100) (more (.wide [0,2] g584) (.wide [3,0] g2461) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g31638) (.wide [6,0] g1760) (more (.wide [2,0,3,7,5] g30900) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [0,4,7,6,2] g31594) (.wide [0,6] g1575) (more (.wide [5,0] g1112) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g2098) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [0,3,1,5] g30877) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [3,7,5,2,0,1] g30883) (more (.wide [6,0,4,7,2] g31595) (.wide [6,0] g2098) stop))) (more (.wide [4,0] g1112) (.wide [1,0,4,2,6] g30887) (more (.wide [0,4,3] g7126) (.wide [0,5] g1658) stop)))) stop))))) (.wide [0,4,2] g31123) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,6,1] g31593) (.wide [5,0] g1659) (more 
    (branch (more (.wide [6,4,3,0] g25355) (.wide [6,0] g1395) (more (.wide [3,7,5,2,1,0] g30823) (.wide [0,3] g1893) stop))) (.wide [0,2] g1877) (more (.wide [4,0] g1117) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [4,0] g1760) (more 
    (branch (more (.wide [5,3,2,0] g25355) (.wide [5,0] g1395) (more (.wide [0,2] g1877) (.wide [4,2,6,0] g30770) (more 
    (branch (more (.wide [0,2,3] g2271) (.wide [3,7,5,0,1] g30773) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g2100) stop))) (.wide [0,2] g1893) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g2098) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [6,0] g1659) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop))) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [0,5] g2100) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [7,0] g2098) (.wide [7,0] g1395) stop)) (.wide [6,0] g1659) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [6,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4,3] g7126) (.wide [0,5] g1658) (more (.wide [4,0] g1117) (.wide [2,0,6,4] g30772) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [4,0] g1117) (.wide [2,0] g28915) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [0,4] g1575) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1395) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [6,0] g1659) (more (.wide [5,0] g1117) (.wide [3,0] g28915) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [0,4,3] g7126) (.wide [0,5] g1658) (more (.wide [4,0] g1117) (.wide [0,4,2,6] g30838) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [0,5] g1575) (more (.wide [4,0] g1112) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0,3,6] g31592) (.wide [0,5] g1579) (more (.wide [0,2,4,6] g30646) (.wide [0,2,6,4] g30672) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g1659) (more (.wide [4,0] g1117) (.wide [2,0] g1383) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [4,0] g1395) (more 
    (branch (more (.wide [5,3,2,0] g21079) (.wide [0,5] g2100) (more (.wide [2,0] g1383) (.wide [0,2,6,4] g30672) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) (.wide [3,7,5,0,1,2] g31667) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1575) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g7126) (.wide [0,5] g1658) (more (.wide [4,0] g1117) (.wide [0,2,4,6] g30646) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [3,7,5,0,1,2] g30693) (more (.wide [2,0] g8506) (.wide [0,6] g1575) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4,3,7,1] g31521) (.wide [6,0] g1659) (more (.wide [5,0] g1117) (.wide [0,2,3] g28914) stop))) (more (.wide [0,2] g21698) (.wide [0,5] g1575) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,6] g1575) (more (.wide [5,0] g1112) (.wide [0,3] g22185) stop))) (more (.wide [5,0,3,6] g31592) (.wide [0,5] g1579) (more (.wide [0,6,4,2] g30716) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [6,0] g1760) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g1659) (more (.wide [4,0] g1117) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [4,0] g2098) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [0,2,4] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,7,5,0,1,2] g30568) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.wide [3,7,5,0,1,2] g31666) (.wide [0,1,7,5,3,2] g30579) (more (.wide [6,0,4,7] g31592) (.wide [0,6] g1579) stop))) (.wide [1,0,2,4,6] g30582) (more (.wide [0,2] g17243) (.wide [5,0] g2098) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,7,5,0,2,1] g30601) (more (.wide [0,1] g472) (.wide [6,0] g1395) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [7,0] g2098) (.wide [7,0] g1395) stop)) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1575) stop)))) (more (.wide [3,0] g1117) (.wide [0,5,3,1] g30619) (more (.wide [0,3,2] g7126) (.wide [0,4] g1658) stop))))) stop))))))
theorem part3256 : CertTree Residual [(9,true),(3,false),(8,false),(0,false)] [1,2,7,6,5,4] :=
  
    (branch (more (.wide [0,3] g30921) part3255 (more 
    (branch (more (.wide [3,0,1,4] g31632) (.wide [2,3,0,1] g14361) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))))) (.wide [1,2,0] g5830) (more (.wide [0,2] g1277) (.wide [0,3] g30139) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))))))
theorem part1004 : CertTree Residual [(8,false),(7,true),(4,false),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g13369) (.wide [0,1] g9808) (more (.wide [4,0] g1257) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,6] g13032) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [4,0,1] g13366) 
    (branch (more (.wide [5,1,2,0] g13367) (.wide [5,1,2,0] g13368) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13011) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2] g13362) (.wide [0,2] g9931) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [0,4] g6264) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [6,0] g13012) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [3,0] g1257) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [1,0] g2611) (.wide [0,5] g13006) (more (.wide [0,4] g481) (.wide [3,4,0,1] g5095) (more (.wide [0,2] g386) (.wide [0,4] g403) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g13457) (.wide [3,0] g180) (more (.wide [5,0] g13027) (.wide [3,0] g6356) (more (.wide [0,1] g1527) (.wide [5,0] g13014) (more (.wide [2,0] g49) (.wide [3,0] g57) stop))))) (.wide [2,0] g178) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,5] g13032) (.wide [2,0,1] g10447) (more (.wide [2,0] g1582) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,2] g13365) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [5,0,2] g13107) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g481) (.wide [4,5,0,1] g4034) (more (.wide [3,0,5] g2791) (.wide [0,5] g403) stop)))) (more (.wide [2,0] g1638) (.wide [3,4,0] g1266) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g9932) (.wide [5,0,2,1] g13364) (more (.wide [0,4] g6264) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [2,3,0] g7872) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [2,0] g2072) (.wide [0,5] g13006) (more (.wide [0,4] g481) (.wide [3,4,0,1] g4080) (more (.wide [2,0,4] g2791) (.wide [0,4] g403) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g8665) (.wide [3,0] g180) (more (.wide [5,0] g13027) (.wide [3,0] g6356) (more (.wide [3,4,0] g1266) (.wide [5,0] g13014) (more (.wide [2,0] g50) (.wide [3,0] g57) stop))))) (.wide [2,3,0] g1263) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g1268) (.wide [4,0] g180) (more (.wide [6,0] g13027) (.wide [4,0] g6356) (more (.wide [4,5,0] g1266) (.wide [6,0] g13014) stop)))) (.wide [2,0] g50) (more (.wide [2,0,4] g2791) (.wide [2,0] g249) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [2,0] g1584) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13031) 
    (branch (more (.wide [1,4,0] g13150) 
    (branch (more (.wide [0,2] g6222) (.wide [5,0,1,2] g13358) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5,4] g1264) (.wide [0,6] g13006) (more (.wide [0,5] g481) (.wide [4,5,0,1] g4080) (more (.wide [3,0,5] g6799) (.wide [0,5] g403) stop)))) (more (.wide [0,2] g8519) (.wide [3,4,0] g1263) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13359) (.wide [5,0,1,2] g13360) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13361) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g376) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6264) (more (.wide [2,3,0] g7872) (.wide [3,0] g1257) (more (.wide [0,3,2] g1264) (.wide [0,4] g13006) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,1] g525) (.wide [0,3] g403) stop)))))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [4,0] g13027) (.wide [2,0] g6356) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) (more (.wide [2,3,0] g1266) (.wide [4,0] g13014) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1268) (.wide [3,0] g180) (more (.wide [5,0] g13027) (.wide [3,0] g6356) (more (.wide [3,4,0] g1263) (.wide [3,0] g178) (more (.wide [3,4,0] g1266) (.wide [5,0] g13014) stop))))) (.wide [0,1] g55) (more (.wide [3,0,1] g400) (.wide [0,1] g128) (more (.wide [0,4] g13032) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,2,0] g9766) (more (.wide [0,2] g9611) (.wide [4,0] g6356) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) stop)))) (.wide [2,1,0] g9839) (more (.wide [4,0] g1257) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g481) (.wide [4,5,0,1] g5095) (more (.wide [1,0] g2611) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g13457) (.wide [4,0] g180) (more (.wide [6,0] g13027) (.wide [4,0] g6356) (more (.wide [0,1] g1527) (.wide [6,0] g13014) stop)))) (.wide [3,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) stop)))) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [0,2,3] g1403) (more (.wide [2,0] g1585) (.wide [4,0] g178) stop)))) (.wide [2,1,0] g1668) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13012) stop)))))) stop)))))))
theorem part2720 : CertTree Residual [(8,true),(4,true),(7,true),(0,false)] [1,2,3,6,5,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9949) (more (.wide [1,0,3] g3359) (.wide [0,4] g1251) (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [3,0] g661) (more (.wide [3,0] g1247) 
    (branch (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more 
    (branch (more (.wide [4,0] g402) 
    (branch (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) (more 
    (branch (more (.wide [5,0,1] g314) (.wide [1,0] g150) (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [0,4] g283) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4] g3370) (.wide [0,5] g1251) (more (.wide [0,5] g1248) (.wide [0,4,1,2] g2871) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [0,5] g28348) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [4,0] g385) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [4,0] g280) (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [5,2,0] g28577) (.wide [5,2,0] g28567) stop))))) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [5,2,0] g28195) (more (.wide [2,0,5] g28204) (.wide [2,0] g1675) stop))))) (.wide [4,1,0] g28237) (more (.wide [4,1,0] g28176) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,0,1] g28920) (more (.wide [0,5] g28297) (.wide [0,4] g28915) (more (.wide [0,5] g28262) (.wide [2,0,5] g28281) (more (.wide [5,2,0] g28313) (.wide [0,5] g28348) stop))))) (more (.wide [0,2] g413) (.wide [0,3] g476) (more (.wide [0,3] g205) (.wide [0,2] g273) (more (.wide [0,2,4] g28613) 
    (branch (more (.wide [4,0] g385) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [4,0] g280) (more (.wide [5,2,0] g28313) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5] g28915) (more (.wide [0,6] g28262) (.wide [3,0,6] g28281) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28766) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g28767) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [5,0] g661) (more (.wide [5,0] g1247) (.wide [6,3,0] g28195) stop)))) (.wide [2,0,5] g28204) stop))))) stop)))))) (.wide [0,3] g28055) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g28013) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [3,0] g28003) (more (.wide [0,2] g359) (.wide [3,0] g28011) (more (.wide [0,3] g28004) 
    (branch (more (.wide [3,0] g385) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [3,0] g280) (more 
    (branch (more (.wide [0,3] g413) (.wide [0,4] g476) (more (.wide [0,4] g205) (.wide [0,3] g273) (more 
    (branch (more (.wide [5,0] g1247) (.wide [0,2,4] g1399) (more (.wide [2,0] g1585) (.wide [5,0] g661) (more (.wide [4,1,2,0,6] g28923) (.wide [0,2] g12763) stop)))) (.wide [3,0,1,2] g4964) (more (.wide [3,0,1,5] g28189) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,2,0,1] g28922) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,6] g7815) (.wide [6,0] g1247) (more (.wide [0,1] g22214) (.wide [6,0,1] g28914) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28915) stop)))) stop))))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3359) (.wide [0,5] g1251) (more (.wide [0,5] g1248) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [5,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [4,0] g661) (more (.wide [4,0] g1247) 
    (branch (more (.wide [5,0,1] g4232) (.wide [5,0,1] g4233) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) (more 
    (branch (more (.wide [0,5] g6268) (.wide [0,4,2] g9646) (more (.wide [0,2] g9611) (.wide [0,5] g6930) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) stop)))) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [6,0,1] g28914) (more (.wide [0,6] g1248) (.wide [0,6] g205) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28915) (more (.wide [0,6] g28100) (.wide [4,0,2,6] g28607) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [1,2,0,4] g1641) (.wide [0,5] g1251) (more (.wide [0,5] g1248) (.wide [1,2,0,4] g1457) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [1,5,0] g8662) (.wide [5,0,1] g12372) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [4,0] g660) (more (.wide [0,4] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1] g3229) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [4,1,0] g28346) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,2,1,0] g28921) (more 
    (branch (more (.wide [0,6] g1251) (.wide [0,6] g476) (more (.wide [1,6,0] g8662) (.wide [6,0,1] g12372) stop))) (.wide [5,0] g660) (more (.wide [0,5] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [6,0,1] g3229) (more (.wide [0,6] g1248) (.wide [0,6] g205) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [3,0,1,5] g28633) (more (.wide [0,5] g28297) (.wide [0,4] g28915) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) stop)))))) stop)))))))
theorem part861 : CertTree Residual [(2,false),(8,false),(3,true),(0,false)] [1,4,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,5] g9937) (.wide [3,0] g339) stop))))) stop)))))) (.wide [0,2] g12469) (more (.wide [0,3] g9959) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9572) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,6] g10089) (.wide [4,0] g9574) (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g4192) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,5] g224) (.wide [0,6] g1391) (more (.wide [5,0,7] g10446) (.wide [5,0,1] g9581) stop))) stop)))) (more (.wide [0,2] g325) (.wide [2,4,1,0] g4187) (more (.wide [0,3] g386) (.wide [0,4,2] g2381) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [5,0,1] g9957) (.wide [3,0] g9574) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,6] g10117) (.wide [4,0] g9576) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0,7] g10446) (.wide [5,0,1] g9586) stop))) stop)))) (more (.wide [3,0] g207) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g1391) (more (.wide [4,0,6] g10446) (.wide [4,0,1] g9581) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more (.wide [4,0] g9944) (.wide [1,3,0] g2373) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [1,5,0] g10042) (.wide [3,0,1] g9594) stop))))) stop)))))) (more (.wide [2,0] g2089) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g9571) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g9597) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g1391) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,6] g9937) (.wide [4,0] g339) stop)))) stop))))) (.wide [2,0] g9572) (more (.wide [1,3,0] g4553) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g9574) (more (.wide [0,5] g9930) (.wide [0,2] g3127) (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [3,0] g207) (.wide [0,4,2] g1387) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g5104) (.wide [0,4] g1390) (more (.wide [0,5] g10008) (.wide [3,0] g9577) (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [0,4] g1391) (.wide [0,4,2] g1392) stop))))) (.wide [1,3,0] g2850) (more (.wide [0,2] g386) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [3,0,5] g10446) (.wide [3,0,1] g9582) (more (.wide [0,5] g9937) (.wide [3,0] g339) stop))))) stop)))))) (more (.wide [0,2] g1565) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) (.wide [0,3] g9573) (more (.wide [0,2] g1694) (.wide [4,0] g1719) (more (.wide [3,0] g248) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g1391) (more (.wide [4,0,6] g10446) (.wide [4,0,1] g9585) (more (.wide [0,6] g9937) (.wide [4,0] g339) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [2,4,0] g1895) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g1391) (more (.wide [1,6,0] g10042) (.wide [4,0,1] g9594) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g1391) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [0,6] g9937) (.wide [4,0] g339) stop)))) stop))))) (.wide [2,0] g9574) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [3,0,5] g10446) (.wide [3,0,1] g9581) (more (.wide [0,5] g9937) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) stop))))) stop)))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))))))
theorem part1395 : CertTree Residual [(1,false),(2,true),(5,false),(0,false)] [4,3,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g16135) (.wide [2,3,0,1] g16136) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [4,2,1,3,0] g16134) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g15956) (more (.wide [0,5] g528) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,2,5] g1379) (.wide [0,2,5] g1380) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [6,0] g15957) (more (.wide [5,0] g129) (.wide [2,0] g1221) stop)))) stop))))) (.wide [0,3] g1381) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [2,0,5] g1388) (.wide [6,0] g15960) (more (.wide [0,2] g1391) (.wide [0,2,5] g1392) stop)))) (.wide [4,1,0] g1393) (more (.wide [4,1,0] g1384) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,0,1] g1386) (more (.wide [3,0] g8040) (.wide [0,6] g15954) (more (.wide [5,0] g129) (.wide [0,2,5] g1387) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g7808) (.wide [6,0] g15957) (more (.wide [5,0] g129) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,3,0,1] g1394) (.wide [0,3] g1390) (more (.wide [3,0,6] g1388) (.wide [7,0] g15960) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g1402) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,2] g1241) (more (.wide [5,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [5,2,0] g1399) (.wide [6,0] g15958) stop)))) (.wide [4,1,0] g1403) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g1400) (.wide [3,0] g1219) (more (.wide [6,3,0] g1399) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g177) (more (.wide [0,4] g7804) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [6,0] g15955) stop)))) (more (.wide [0,1,4] g1396) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2] g57) (.wide [6,3,1,2,0] g1397) (more (.wide [4,0] g7814) (.wide [7,0] g15955) stop))) (more (.wide [0,5] g528) (.wide [5,2,0,1] g1398) (more (.wide [3,0] g8040) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) (.wide [0,3] g1404) stop)))))) (more (.wide [1,0] g9861) (.wide [3,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0,1] g16138) (more (.wide [0,1] g9840) (.wide [3,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,3] g16140) stop)))))))
theorem part921 : CertTree Residual [(1,true),(3,false),(4,false),(0,false)] [2,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1,2] g13188) (.wide [3,0,1,2] g13189) (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))
theorem part611 : CertTree Residual [(1,true),(7,true),(3,false),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,1] g9865) (.wide [3,0,1] g9866) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))

end Kazazi.PrefixTen
