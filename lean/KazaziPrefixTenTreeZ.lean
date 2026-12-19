import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4088 : CertTree Residual [(3,false),(4,false),(5,false),(9,false),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [1,3,4,0] g499) 
    (branch (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 4 rfl)) (.wide [1,3,4,6,7,5,0] g41122) stop)) (.wide [0,4,3,5,6,2] g4362) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r17 3 rfl)) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,2] g8986) (.wide [0,3,2,5] g2059) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wrap [0,3] g12898) stop)) (.wide [0,7,6] g40939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4,5,6,2] g4361) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) (.wrap [8,2,0] g14595) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4,3,6] g2059) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,6] g2059) (.wide [0,4,5,6,2] g4361) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,1,7,6] g40971) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g162) stop)) (more (.wide [0,3] g2482) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,6] g2059) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [0,4] g2482) (.wide [0,2] g37520) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop)) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g40939) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4,6,7] g8591) (.wide [3,0] g8522) stop)) 
    (branch (more (.wide [0,4] g2482) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,3,2,5] g2059) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,7,3,5,4,6] g41121) stop)) (more (.wide [0,3] g2482) (.wide [0,2,4,3,5,6] g8591) stop))) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [2,0] g8522) (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [2,0] g8519) stop))) (.wide [0,1,3,4,5] g10596) stop)))) (.wide [0,2,3,4] g3097) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [0,3] g8986) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7,6,2,4,3,5] g41120) (more 
    (branch (more (.wide [3,0,2] g9274) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) stop)) (more (.wide [0,3] g467) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,3] g8986) (.wide [0,4,3,6] g2059) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g9231) stop)) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) stop)) (.wide [1,7,6,0] g40938) stop))) (.wide [0,6,5] g40939) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,3] g8986) (.wide [0,4,3,6] g2059) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [0,2] g573) (more 
    (branch (more (.wide [0,4,5,6] g3097) (.wide [3,0] g572) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0] g7353) stop)) (.wide [2,1,0] g10506) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g573) (more 
    (branch (more (.wide [0,3] g9231) (.wide [4,0] g7353) stop)) (.wide [2,0,6] g9262) stop))) (more (.wide [0,3,4,5] g3097) (.wide [2,0] g572) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g573) stop)) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) 
    (branch (more (.wide [2,4,5,6,0] g4361) (.wide [0,3] g573) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [2,0] g571) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) (more (.wide [0,1] g9840) (.wide [1,0,7,6] g40971) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [1,0,4,5,6] g10596) (.wide [3,0] g571) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,3] g573) stop))) (more 
    (branch (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [2,0] g7353) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) 
    (branch (more (.wide [2,3,0] g9869) (.wide [0,4] g573) stop)) (more (.wide [0,4,5,6] g3097) (.wide [3,0] g572) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [3,0] g571) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [2,0] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4,3,6] g4330) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g4360) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9575) stop)) (more (.wide [3,0] g3197) (.wide [0,7,6] g40939) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,4,5,6] g3097) (.wide [2,0] g178) (more 
    (branch (more (.wide [2,0] g9574) (.wide [3,0] g6356) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g38228) (.wide [3,0] g6356) stop)) (.wide [2,3,0] g690) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,1,7,6] g40971) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) stop)) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [3,0] g178) stop)) (.wide [0,3,2] g38228) stop))) stop)))) 
    (branch (more (.wide [5,0,2,4] g4353) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [0,3,2,5] g4330) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,6,5,1] g21660) (.wide [3,2,4,0] g8793) stop)) (more 
    (branch (more (.wide [3,2,4,0] g8793) (.wrap [0,3] g12860) stop)) 
    (branch (more (.wide [0,6,7,5,4,2] g21772) (.wide [0,5,6,7] g3097) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g4330) 
    (branch (more (.wide [6,0,3,5] g4353) (.wide [0,3] g662) (more (.wide [3,0] g3197) 
    (branch (more (.wide [2,8,7,0,5,4,6] g41123) (.wide [3,0] g28417) stop)) stop))) (more (.wide [0,3,4,5] g3097) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3,1] g8964) stop)) (.wide [2,0] g8971) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3,2] g10551) stop)) (.wide [2,0] g28417) (more (.wide [3,0] g3197) (.wide [0,7,6] g40939) stop))) stop)))) 
    (branch (more (.wide [0,2] g9320) 
    (branch (more (.wide [6,0,3,5] g4353) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,3] g662) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [1,0,7,6] g40971) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9320) (.wide [0,1] g9837) (more (.wide [1,0,4,5,6] g10596) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,7,5,4,2] g21772) (.wide [2,4,3,0] g39745) stop)) (more 
    (branch (more (.wide [2,4,3,0] g39745) (.wide [3,0] g2531) stop)) (.wide [6,0,2,7] g40924) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4,3,6] g4330) (more (.wide [6,0,3,5] g4353) (.wide [0,3] g662) stop))) (more 
    (branch (more (.wide [0,3] g662) (.wide [6,0,2,7] g40924) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,3] g662) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3] g9576) stop)) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 8 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,4,3,5,1] g1621) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r17 6 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r17 7 rfl)) (.wrap [8,2,0] g14597) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g7272) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g746) stop)) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,4] g747) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,4] g40998) (.wide [3,1,0] g10551) stop)) (.wide [2,0] g1296) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g747) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g7272) stop)) (.wide [0,1,4,5,6] g10596) stop))) (.wide [0,3,4,5] g3097) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g10551) (.wide [0,4] g746) stop)) (more (.wide [2,0] g6241) (.wide [3,0] g7272) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g746) stop)) (more (.wide [6,2,0,7] g40924) (.wide [0,3] g37855) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g3097) 
    (branch (more (.wide [0,1,5,6,4] g4360) (.wide [1,4,3,5,0] g1621) (more 
    (branch (more (.wide [3,0] g9576) (.wide [4,0] g7272) stop)) (.wide [2,0] g9574) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g16602) (.wide [0,1] g1212) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g7272) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wrap [3,0,1,8] g41125) (.wide [2,0,7] g8857) stop)) (more (.wide [0,5,6,4,3,2,7] g41124) (.wide [0,1] g8843) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [3,0,1] g9196) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) (.wrap [8,0] g4350) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,1,6,5] g40971) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [8,0] g4350) stop)) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g747) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g746) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,5,6] g3097) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 5 rfl)) (.wide [2,0] g2531) stop)) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop)) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)) (more (.wide [0,7,6,3,5,4] g41127) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4,5,6,2] g4361) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [3,0] g162) stop)) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,5,6,7,3] g4361) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [1,5,6,4,3,0,7] g41126) (.wide [0,1,4,5,6] g10596) stop))) (.wide [0,3,4,5] g3097) (more (.wide [0,6,5,2,4,3] g41127) 
    (branch (more (.wide [0,1] g9861) (.wide [0,4,3,5,6,1,7] g41128) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g3097) 
    (branch (more (.wide [0,1,5,6,4] g4360) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)) (more (.wide [0,7,6,3,5,4] g41127) (.wide [0,2] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g9302) stop)) (.wide [0,2] g37520) (more (.wide [0,7,6,3,5,4] g41127) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wrap [3,0,1,8] g41125) (.wide [2,0,7] g8857) stop)) (more (.wide [0,7,6,3,5,4] g41127) (.wide [0,1] g8843) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,1,2] g10329) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) (.wrap [8,0] g4350) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g10596) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g3163) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,5,6] g3097) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g8857) (.wrap [0,3] g12898) stop)) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,6,4,3,1,7] g41126) 
    (branch (more (.wide [0,1] g173) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,6,5,2,4,3] g41127) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) (.wrap [8,0] g4350) stop)) (.wide [0,4,5,6] g3097) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop)) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2,1,3] g40121) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 2 rfl)) (.wide [0,4,3,5,6,1] g16558) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop)) (.wide [0,5,6,4,3] g6360) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,3] g10357) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,8,7,3,6,5,4] g41119) (.wide [0,2,1] g38219) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4,5,6,7,2] g6366) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7,6,2,5,4,3] g41119) (.wide [0,5,6,4,3] g6360) stop))) (more 
    (branch (more (.wide [0,5,6,4,3] g6360) 
    (branch (more (.wide [0,1,6,7,5,4] g6361) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,7,6,2,5,4,3] g41119) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [0,2] g1427) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,5,6,4,3] g6360) (.wide [0,2] g10526) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)) (.wide [2,0] g28498) (more (.wide [1,0] g6297) (.wide [0,7,6] g40939) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop)) (.wide [0,1] g41) (more (.wide [0,7,6] g40939) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2,3] g38220) stop)) stop))) 
    (branch (more (.wide [2,4,5,6,0] g4361) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [6,4,3,2,0] g19182) stop))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [7,5,4,3,0] g19182) stop)) (more (.wide [1,0] g29032) (.wide [1,0,5,6,4,3] g6361) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6,4,3] g6360) (.wide [0,1] g6321) (more (.wide [6,4,3,2,0] g19182) 
    (branch (more (.wide [3,5,6,7,0] g4361) (.wide [0,3] g1430) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) (more (.wide [2,0] g3257) (.wide [0,7,6] g40939) stop))) stop)))) (more (.wide [0,2,3,4] g3097) 
    (branch (more (.wide [0,1,4,5,3] g4360) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.terminal (nth Residual.r17 1 rfl)) (.wide [0,2,3,6,7,5,4] g41118) stop)) (more (.wide [0,2] g2531) (.wide [0,2,6,4,3] g19175) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [0,4,5,6,7,2] g6366) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [0,3,7,5,4] g19175) stop)) (more (.wide [0,7,6] g40939) 
    (branch (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,7,5,4] g19175) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) stop)) (more (.wide [0,2,6,4,3] g19175) 
    (branch (more (.wide [0,3] g178) (.wrap [0,8] g4337) stop)) stop))) (.wide [0,4,5,3,2] g6360) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g6363) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wrap [0,8] g4337) stop)) (.prune 0 red430) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [3,2,4,5,6,0] g23098) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,1,2,3] g41117) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g9302) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g8958) stop)) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6,5,2,3] g40889) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2,1,3] g10588) stop)) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wrap [0,4] g12860) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2,8,7,4,5,6] g41111) stop)) (.wide [0,4,3,5,6,1,7] g41112) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g14396) (.wrap [0,4] g12860) stop)) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wrap [8,0] g4350) stop)) (.wide [0,5,4,3] g21847) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [8,0] g4350) stop)) stop))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) stop)) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,0,6,5,4] g23064) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,5,4,3] g21847) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g14424) (.wrap [0,4] g12898) stop)) (.wide [0,2] g6363) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) (.wide [2,0,3] g14424) stop))) (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,7,6,3,4] g40889) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wrap [8,4,0] g14595) stop)) (.wide [2,0] g6364) stop))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g30325) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,7,6,3,4] g40889) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [8,4,0] g14597) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,6,5,4] g23064) stop)) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) (more (.wide [0,2] g9575) (.wide [0,7,6,3,4] g40889) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,4,3,5,6,1,7] g41110) stop))) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,1,2,3] g41113) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g1427) stop)) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [2,5,6,7,0] g4361) (.wide [0,2] g1430) stop)) (more 
    (branch (more (.wide [0,2] g1430) (.wrap [0,8] g4337) stop)) (.prune 0 red430) stop))) (more (.wide [0,3,4,5] g3097) 
    (branch (more (.wide [0,1,5,6,4] g4360) 
    (branch (more (.wide [0,2] g178) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g9302) stop)) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [2,0] g9569) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g8958) stop)) (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) stop)) (.wide [3,1,0] g9187) stop))) (.wide [2,0] g9226) (more (.wide [0,4,5,2] g8513) (.wide [2,0] g8766) stop)))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g3163) stop)) (.wide [3,0] g9226) (more (.wide [0,5,6,3] g8513) (.wide [3,0] g8766) stop))) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g8766) (.wrap [8,0,5,6,7] g41116) stop)) (.wide [0,2] g3163) stop))) (.wide [1,6,5,0] g40938) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [4,0,2] g9044) (.wide [2,0] g1296) stop)) (more (.wide [0,5,6,3] g8513) (.wide [0,4,5,6] g3097) stop))) stop)))) (.wide [0,5,4] g40939) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g2531) stop)) (.wide [0,2] g2447) stop))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9569) (more (.wide [0,5,6,3] g8513) (.wide [3,0] g8766) stop))) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [6,0,2,7] g40924) stop))) 
    (branch (more (.wide [0,5,6,3] g8513) (.wide [0,4,5,6] g3097) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) (more 
    (branch (more (.wide [2,0] g37546) 
    (branch (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop)) (more (.wide [0,4,5,6] g3097) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [2,0] g37520) (.wide [3,0] g9569) (more (.wide [0,5,6,3] g8513) (.wide [3,0] g8766) stop))) (more 
    (branch (more (.wide [3,0] g8766) (.wide [1,0,5,6,4] g4360) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [0,4,3,5,6,2,7] g41114) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [4,0,2] g9044) (.wide [4,0] g9226) stop)) stop))) (more (.wide [2,0] g8766) 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1,4] g9548) stop)) (.wide [3,0] g9569) (more (.wide [0,1] g10523) (.wide [3,0] g9226) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0,5,6,7] g41115) (.wrap [8,0,5,6,7] g41116) stop)) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5,6,7,2] g4361) stop)) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,1,0] g38220) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) stop)) stop))) (more (.wide [0,4,5,2] g8513) (.wide [0,3,4,5] g3097) stop)))) stop))))) stop))))))
theorem part4089 : CertTree Residual [(2,false),(4,false),(5,false),(9,false),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) stop))) (.wide [2,1,0] g2315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,3] g28658) (.wide [3,0,5] g12116) stop)) (.wide [2,0] g1378) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [3,0] g1378) stop)) (more (.wide [6,0,4,5] g7432) (.wide [2,0,4] g12116) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40939) (more 
    (branch (more (.wide [3,0] g1378) (.wide [4,3,0] g3779) stop)) (.wide [0,2] g28658) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 29 rfl)) (.wide [0,5,4,3,6,1] g16507) stop)) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,2,4] g12480) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3,5] g12480) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37753) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37753) (.wide [0,3,5] g12480) stop)) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,3,5] g12480) stop)) (.wide [6,0,4,5] g7432) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) stop)) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g1390) stop)) (.wide [0,2] g37753) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,1,3] g40989) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [2,5,6,7,0] g7438) (.wide [2,0] g6364) stop)) (more 
    (branch (more (.wide [2,0] g6364) (.wrap [0,8] g4337) stop)) (.prune 0 red430) stop))) (more (.wide [5,0,3,4] g7432) 
    (branch (more (.wide [0,1,5,6,4] g7433) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [0,3] g9988) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [4,0] g1565) (.wide [0,2,3] g6271) stop)) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9988) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,3] g98) (.wide [6,4,0,1,7] g40987) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,3] g98) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop)) (more (.wide [6,2,0,7] g40924) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,5,0,7] g7439) stop)) (.wide [1,0] g6235) (more (.wide [3,0] g1575) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [3,0,1] g38228) stop)) (.prune 0 red496) (more (.wide [3,0] g1565) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop)) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [4,0] g1565) (.wide [0,2] g7272) stop)) (more (.wide [3,0] g1549) (.wide [0,2] g28740) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,2] g3197) stop)) (.wide [1,7,6,0] g40938) (more (.wide [3,0] g1575) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop)) stop))) (.wide [0,6,5] g40939) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [4,0] g1565) (.wide [2,0] g37855) stop)) (more (.wide [3,0] g1549) (.wide [0,2] g7353) stop))) (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,4] g431) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [2,3,0] g174) (.wide [0,4] g9988) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [1,0] g837) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40939) (more (.wide [2,3,0] g174) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,4] g1760) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) 
    (branch (more (.wrap [8,0,1,6,5] g41092) (.wide [0,5] g9988) stop)) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) 
    (branch (more (.wide [0,4,5,1,8,7,2] g41040) (.wrap [5,8,0] g4352) stop)) stop))) (more (.wide [0,2] g2531) (.wide [0,2,5,3] g11539) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [6,2,0,5] g4353) (more (.wide [2,0] g38145) (.wide [0,4,5,6,2] g7438) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,3,6,4] g11539) stop))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,5,6,7,3] g7438) stop)) (.wide [0,4] g9988) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [1,7,6,0,4] g40989) (.wide [6,4,0,1,7] g40987) (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,2,5] g12480) stop)) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [2,0] g7272) stop)) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,3,6,4] g11539) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,5,0,7] g7439) stop)) (.wide [0,5,4,6,2,1,7] g41093) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,5,0,7] g7439) stop)) (.wide [1,0] g6235) (more (.wide [0,3] g1760) (.wide [2,7,6,0,5,4] g41090) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [1,0] g1217) stop)) (.wide [0,5,4,6,2,1,7] g41091) stop))) (more (.wide [0,2,5,3] g11539) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,2] g7272) stop)) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) (.wide [4,0,2,3] g7432) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3617) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9988) stop))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,5] g3617) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,6] g3617) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g9988) stop)) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1427) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0,3,4] g7432) (.wide [0,2] g10526) stop)))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop)) (.wide [1,3,0] g14511) stop))) (more 
    (branch (more (.wide [1,3,0] g1939) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,4,5,1] g499) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [6,4,3,0] g11540) stop))) (more (.wide [1,0] g29032) (.wide [1,0,4,5,3] g7433) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [1,3,0] g13087) (.wide [0,7,6,1,4] g40989) (more (.wide [6,0,4,5] g7432) (.wide [2,0] g7353) stop))) (.wide [0,3] g9988) stop)))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g1636) (.wide [2,3,0,6] g4327) (more (.wide [0,3,2] g239) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [2,3,0,6] g4327) (.wide [2,0] g467) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g1940) (.wide [3,0] g467) stop)) (.wide [0,2,3] g38220) (more (.wide [0,3,2] g239) (.wide [6,4,0,1,7] g40987) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4,2] g163) (.wide [0,5] g9988) stop)) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) 
    (branch (more (.wide [0,4,2] g163) (.wrap [5,8,0] g4355) stop)) stop))) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [5,3,2,0] g11540) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g11540) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [1,4,0] g2481) (.wide [3,0] g2482) stop)) (.wide [0,3] g1430) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0,3,4] g7432) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [3,0] g747) 
    (branch (more (.wide [2,4,0] g163) (.wide [0,4] g1430) stop)) (more (.wide [0,5,6] g431) (.wide [2,4,0,6] g7435) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [2,4,0,6] g7436) stop))) (more 
    (branch (more (.wide [2,4,0,6] g7436) (.wide [2,4,0,6] g7435) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) stop)) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) 
    (branch (more (.wide [0,4] g38) (.wrap [5,0] g4358) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,5] g4329) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 30 rfl)) (.wide [0,5,4,1,2,6] g16519) stop)) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g38) (.wide [0,4] g9988) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6] g4331) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [2,0,1,4] g2642) (.wide [0,5,2,7] g7436) stop)) (more 
    (branch (more (.wide [0,5,2,7] g7436) (.wide [0,4] g10461) stop)) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,6] g4329) (more (.wide [0,3] g38) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [0,3] g38) (.wide [0,5,4,6,2,1,7] g41096) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g4329) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) stop)) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g574) 
    (branch (more (.wide [7,3,0,8] g40924) (.wide [3,0] g6241) stop)) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,4] g10461) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4,5] g431) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop))) (.wide [5,0,3,4] g7432) stop)))) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [1,2,0,4] g2972) (.wide [0,5,2,7] g7436) stop)) (more (.wide [0,7,6,2,5,4] g41090) (.wide [6,0,4,5] g7432) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,5] g12116) stop)) (.wide [0,1,3,6] g4331) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,5] g4329) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,2] g38) (.wide [5,3,0,1,6] g40987) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,3,8,7,2,5,6] g41094) stop)) (.wide [0,5,4,6,1,2,7] g41095) (more (.prune 0 red430) 
    (branch (more (.wide [2,4,0,1] g2311) (.wide [0,1] g614) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g28740) (.wrap [8,0] g4350) stop)) (.wide [0,5,6] g431) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g2972) (.wide [2,0] g2482) stop)) (.wide [0,1,3] g10357) (more (.wide [0,3,1] g2532) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2,1,4] g2642) stop)) stop))) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [3,7,6,0] g40883) (.wide [0,4] g9988) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [3,7,6,0] g40883) 
    (branch (more (.wide [4,0] g1638) (.wide [3,2,0,7,5] g7437) stop)) (more 
    (branch (more (.wide [3,2,0,7,5] g7437) (.wide [3,0] g467) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,2,0,5] g4353) (more 
    (branch (more (.wide [0,5,2,7] g7436) (.wide [3,0,6,5,1] g23076) stop)) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [3,7,6,0] g40883) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [1,0] g28298) (.wide [0,4,5,6,2] g7438) stop))) 
    (branch (more (.wide [3,7,6,0] g40883) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1239) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [0,4,5] g431) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [5,0,3,4] g7432) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8,7,4,2,5] g40925) (.wide [0,5,2,7] g7436) stop)) (more 
    (branch (more (.wide [0,5,2,7] g7436) (.wide [3,0] g7272) stop)) (.wide [6,0,4,5] g7432) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,6,5,0] g40883) (.wide [0,3] g9988) stop)))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0,3,4] g7432) 
    (branch (more (.wide [3,0] g1638) (.wide [0,5,6] g431) (more (.wide [0,1,5,6,4] g7433) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g7436) (.wide [2,5,0,7] g7435) stop)) (.wide [0,2] g3163) (more (.wide [2,7,6,3,0,4] g40930) (.wide [0,2] g3197) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [2,6,5,0] g40883) 
    (branch (more (.wide [3,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wrap [8,0] g4350) stop)) (more (.wide [0,3] g1548) (.wide [2,4,0,6] g7440) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,5,0,7] g7439) stop)) 
    (branch (more (.wide [0,4] g1548) (.wide [3,5,0,7] g7440) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [3,0] g1638) (.wide [0,5,6] g431) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g28740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,4,0,5] g40925) (.wide [2,0] g2482) stop)) (.wide [0,1,2] g6345) (more (.wide [2,4,0,6] g7440) (.wide [2,4,0,6] g7439) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,8,7,2] g41046) (.wide [3,5,0,6,7,1] g7441) stop)) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12381) (.wide [2,4,0,6] g7439) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g12265) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,5,0,7] g7439) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [4,3,5,0] g12381) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g12381) (.wide [3,5,0,7] g7439) stop)) 
    (branch (more (.wide [0,4,5,8,7,2] g40878) (.wide [2,0] g574) stop)) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,5,0,7] g7439) stop)) (.wide [0,5,6] g431) stop))) (more (.wide [5,3,0,2,6] g40876) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [1,0] g1260) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [4,3,5,1,0] g12265) stop)) (.wide [3,2,4,0] g12381) stop))) stop)))) (.wide [0,5,4,1,2] g41029) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [3,5,0,7] g7435) stop)) (.wide [0,2] g6363) (more (.wide [0,3,4,7,6,1] g40875) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,4,3] g11961) (.wide [2,4,0,6] g7435) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5,6] g431) (.wide [2,4,0,6] g7435) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) (.wide [2,0,4,3] g11961) (more (.wide [0,1] g1217) (.wide [6,4,0,3,7] g40876) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g12036) (.wide [2,0] g467) stop)) (.wide [0,1] g41) (more (.wide [6,4,0,3,7] g40876) 
    (branch (more (.wrap [0,8] g3167) (.wide [4,3,5,0,2] g12036) stop)) stop))) 
    (branch (more (.wide [2,4,5,6,0] g7438) (.wide [2,0] g6364) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)) (more (.wide [0,1] g1260) (.wide [0,5,6,1] g499) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6] g431) (.wide [1,0] g1206) (more (.wide [0,2] g7272) 
    (branch (more (.wide [3,5,6,7,0] g7438) (.wide [3,0] g6364) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g6364) (.wide [0,2] g574) stop)) (.wide [0,1] g1727) (more (.wide [0,3,2] g12478) (.wide [6,4,0,3,7] g40876) stop))) stop)))) (more (.wide [4,0,2,3] g7432) 
    (branch (more (.wide [0,1,4,5,3] g7433) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,4,5,3,8,7,1] g41054) (.wide [0,2,3,6,5] g7434) stop)) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [7,2,0,6] g4353) stop)) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)) (more (.wide [6,4,0,3,7] g40876) 
    (branch (more (.wide [0,3,4] g12108) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g7353) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,3,4] g12108) (.wide [1,0] g1697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1] g837) stop)) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) stop)) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) (.wrap [0,8] g4337) stop)) stop))) (.wide [0,4,5] g431) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop))))))
theorem part4090 : CertTree Residual [(2,true),(4,false),(5,false),(9,false),(0,false)] [3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g431) 
    (branch (more (.wide [1,4,5,0] g499) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.terminal (nth Residual.r16 31 rfl)) (.wide [0,2,3,6,7,5,4] g41098) stop)) (more (.wide [0,2] g2482) (.wide [0,2,6,4,3] g19179) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [4,0] g6233) stop)) 
    (branch (more (.wide [0,3] g2482) (.wide [0,3,7,5,4] g19179) stop)) (more (.wide [0,7,6] g40939) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,7,5,4] g19179) (.wide [4,0] g6233) stop)) 
    (branch (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [3,0] g6222) (more (.wide [0,2,6,4,3] g19179) (.wide [3,0] g6233) stop))) (.wide [2,3,0,5,4] g10110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28740) (.wide [4,0] g6216) stop)) (.wide [0,2] g573) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g6222) (more (.wide [3,4,0,6,5] g10110) (.wide [3,0] g6216) stop))) (.wide [2,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [3,0] g3197) (.wide [3,0,7,4,5] g19186) stop)) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g38228) (.wide [4,0] g6216) stop)) (.wide [0,1] g41) (more (.wide [0,7,6] g40939) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [6,0,2,5] g4353) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [2,0,6,3,4] g19186) stop))) (more 
    (branch (more (.wide [2,0,6,3,4] g19186) (.wide [3,0] g6222) (more (.wide [3,4,0,6,5] g10110) (.wide [3,0] g6216) stop))) 
    (branch (more (.wide [2,0] g3197) (.wide [0,7,6] g40939) (more 
    (branch (more (.wide [0,3] g662) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 0 rfl)) (.wide [4,0] g6216) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop)) (.wide [3,0] g6216) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [4,0] g6233) stop)) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [4,0] g6233) stop)) (.wide [3,4,0,6,5] g10110) stop))) (more (.wide [0,6,5] g40939) (.wide [2,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop)) (.wide [3,0] g6216) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7,6,2,5,4] g41099) (.wide [3,4,0,6,5] g10110) stop))) (more 
    (branch (more (.wide [3,4,0,6,5] g10110) (.wide [3,0] g6216) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g3163) stop)) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [0,7,6,2,5,4] g41099) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [2,0] g6222) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [2,0] g6233) (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) (more (.wide [4,0,2] g2381) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,1,3] g40952) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,2,6,5,4,3] g23773) (.wide [2,0] g6364) stop)) (more 
    (branch (more (.wide [2,0] g6364) (.wrap [0,8] g4337) stop)) (.prune 0 red430) stop))) (more (.wide [0,4,3,2,1] g26240) 
    (branch (more (.wide [0,1,5,4,3,2] g32989) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more (.wide [5,0,3] g2381) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [3,0] g8519) (more (.wide [0,2,3,5,4,1] g32991) (.wide [3,0] g8522) stop))) (.wide [3,0] g9989) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3] g2318) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) (more (.wide [4,0] g9989) (.wide [3,5,6,0] g8513) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,2] g1378) (.wide [4,0] g2086) (more (.wide [1,7,6,0,4] g40886) (.wide [4,0] g9989) stop))) (more (.wide [0,6,5] g40939) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0,3] g2381) 
    (branch (more (.wide [6,0,4] g2318) (.wide [4,0] g2086) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g8522) stop)) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) (.wide [3,5,6,0] g8513) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0,4,6,5,1] g25092) stop)) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more (.wide [6,2,0,7] g40924) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [4,6,7,5,0,2] g41100) stop)) (.wide [1,0] g6235) (more (.wide [4,0] g2100) 
    (branch (more (.wide [3,0] g28658) (.wide [5,0] g2086) stop)) stop))) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [2,4,5,0] g8513) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [4,0,2] g2969) (.wide [0,3,4] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4] g2381) 
    (branch (more (.wrap [8,0,1,5,6] g41102) (.wide [5,0] g9989) stop)) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8766) stop)) (.wide [3,0,1,2] g8887) stop))) (more 
    (branch (more (.wide [3,0,1,2] g39747) 
    (branch (more (.wide [7,0,5] g2381) (.wrap [3,8,0,6] g41101) stop)) (more (.wide [4,0] g9989) (.wide [0,3] g8766) stop))) (.wide [2,0,5] g8857) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [6,2,0,5] g4353) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8766) stop)) (.wide [3,0,6] g8857) stop))) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) (more (.wide [1,7,6,0,4] g40886) (.wide [4,0] g9989) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [1,7,6,0,4] g40952) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [7,3,0,6] g4353) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3] g690) (more (.wide [0,1] g38200) (.wide [1,0,3,6] g10598) stop))) (.prune 0 red496) (more (.wide [5,0,3] g2381) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) (more (.wide [0,7,6,2,1,5,4] g41104) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8766) (more (.wide [3,0,6] g8857) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,3,8,7,1,5,6] g41103) stop)) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,1,4] g39745) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,2,0,4] g8793) stop)) (.wide [1,0] g6235) (more (.wide [4,0] g2100) (.wide [2,7,6,0,5,4] g41099) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,4] g690) stop)) (.prune 0 red496) (more (.wide [6,0,4] g2381) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop)) stop))) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [3,1,2,0] g8772) 
    (branch (more (.wide [7,0,5] g2381) (.wide [0,2] g7272) stop)) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [0,2] g8958) 
    (branch (more (.wide [6,0,4] g2381) 
    (branch (more (.wide [0,8,7,2,4,5] g41105) (.wide [5,0] g9989) stop)) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,2] g9044) stop)) (.wide [1,3,0] g8964) stop))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [5,0,3] g2969) (.wide [0,4,5] g431) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,6] g10600) stop))) (more 
    (branch (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more (.wide [4,0] g9989) (.wide [0,3,2] g9187) stop))) (.wide [2,0] g8974) stop)))) (more (.wide [2,0] g2086) 
    (branch (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,7,2,5,6] g41103) (.wide [0,4,1] g8964) stop)) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) (.wide [3,0] g9989) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,3] g2381) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) (.wide [0,2] g8958) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9989) 
    (branch (more (.wide [2,0] g37753) (.wide [4,0] g2100) (more (.wide [6,0,4] g2969) (.wide [4,0] g1936) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,4,5,1] g499) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g9226) stop)) (.wide [3,0,6] g9262) stop))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more (.wide [4,0,2] g2318) 
    (branch (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [0,2] g1564) (.wide [3,0] g2100) (more 
    (branch (more (.wide [3,0,1] g16394) (.wide [0,7,6,1,4] g40952) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [3,0] g9989) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g9989) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9262) stop)))) (more 
    (branch (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) 
    (branch (more (.wrap [8,6,1,5,0] g41107) (.wide [5,0] g9989) stop)) (more 
    (branch (more (.wide [5,0] g9989) (.wrap [8,0,2,6] g40922) stop)) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5,6,1] g499) (more (.wide [1,0] g29032) (.wide [3,0,1] g9361) stop))) (.prune 0 red430) (more (.wide [5,0,3] g2318) 
    (branch (more (.wide [6,0,4] g2969) (.wide [4,0] g1936) (more (.wide [0,7,6,2,3,4] g41108) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) (.wide [2,3,0] g9548) (more (.wide [0,3] g9309) (.wide [0,1] g6321) stop))) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [0,7,6,2,1,5,4] g41106) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) 
    (branch (more (.wide [2,0] g28658) (.wide [5,0] g2086) stop)) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g7353) (.wide [4,0] g9320) stop)) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [6,0,4] g2318) (.wide [2,0] g574) (more (.wide [6,2,0,7] g40924) (.wide [3,0] g9312) stop))) (more (.wide [5,0,3] g2969) (.wide [0,4,5] g431) (more 
    (branch (more (.wide [4,0] g9989) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [0,2] g9309) stop)))) (more (.wide [2,0] g2100) 
    (branch (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [5,0,3] g2318) (.wide [3,0] g2086) (more (.wide [1,6,5,0,3] g40886) (.wide [3,0] g9989) stop)))) (more (.wide [0,5,4] g40939) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g2086) 
    (branch (more (.wide [6,0,4] g2969) (.wide [4,0] g1936) (more (.wide [0,7,6,3,4] g41109) (.wide [4,0] g9989) stop))) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [0,7,6,3,4] g41109) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [2,0] g9575) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,3] g2969) (.wide [0,4,5] g431) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [2,0] g9574) stop)))) (more (.wide [4,0,2] g2381) 
    (branch (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [5,0,3] g2318) (.wide [3,0] g2086) (more (.wide [0,6,5,2,3] g41109) (.wide [3,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9569) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5,4] g40971) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [3,2,0] g9869) (.wide [2,0] g6364) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,4,3] g16471) (.wide [0,3] g7272) stop)) (more (.wide [4,0] g1936) (.wide [0,5,6,1] g499) stop))) (.prune 0 red430) (more (.wide [5,0,3] g2318) 
    (branch (more (.wide [6,0,4] g2969) (.wide [4,0] g1936) (more (.wide [0,3,2] g16471) (.wide [4,0] g2100) stop))) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,0,5] g2381) (.wrap [8,6,0,9] g41097) stop)) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [7,2,0,6] g4353) stop)) 
    (branch (more (.wide [0,3,4] g16453) (.wide [0,3] g7353) stop)) (more (.wide [4,0] g2100) 
    (branch (more (.wide [0,3,4] g16453) (.wide [5,0] g2086) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [6,0,4] g2381) 
    (branch (more (.wide [0,3,4] g16453) (.wide [5,0] g2086) stop)) stop))) (more (.wide [5,0,3] g2969) (.wide [0,4,5] g431) stop)))) (more (.wide [2,0] g9989) 
    (branch (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [5,0,3] g2318) (.wide [3,0] g2086) (more (.wide [5,0,3] g2381) (.wide [3,0] g2100) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4091 : CertTree Residual [(1,false),(4,false),(5,false),(9,false),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [3,0] g12469) (.wide [0,2,3] g12677) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,3] g12677) (.wide [0,7,6,4] g40908) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g12469) 
    (branch (more (.wide [4,0] g12095) (.wide [1,0] g1697) stop)) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g11586) (.wide [2,0,4,3] g18433) (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [3,0] g8986) stop)) (.wide [0,2] g8958) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g11915) (.wide [0,6,5,7,1,2,8] g41060) stop)) (.wide [0,2] g9302) (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) stop)) (.wide [0,5,4,6,1,7] g41059) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g18226) (.wide [3,0] g9320) stop)) 
    (branch (more (.wide [4,0] g12095) (.wide [2,0] g574) stop)) (more (.wide [3,0] g11586) (.wide [0,5,4] g22028) stop))) (more (.wide [0,2,1] g12711) (.wide [0,6,5,3] g40908) stop)))) (.wide [0,1] g9837) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g467) (.wide [2,5,4,6,1,0,7] g41060) stop))) (more 
    (branch (more (.wide [2,5,4,6,1,0,7] g41061) (.wide [0,1,7,6,4,2,5] g41062) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [1,4,3,5,0,6] g41059) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g573) (.wide [0,2] g574) stop))) (.wide [1,0] g614) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,5,6,4,2,7,1] g41063) (.wide [0,2] g573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g662) (.wide [2,5,4,6,1,0,7] g41064) stop))) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [4,7,6,0,2,5] g41065) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,5,0] g23065) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,0,1,7] g41069) (.wide [0,1] g17) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,1] g837) (more (.wide [0,4,5,3,1,6] g41066) 
    (branch (more (.wide [0,1,5,6,4,2,7] g41067) (.wide [0,2,1,7,6,4,5] g41068) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop)))) (.wide [0,5,4,2] g40908) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [0,2] g1638) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) stop)) 
    (branch (more (.wide [4,0,2] g9044) (.wide [4,0] g9226) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,1] g139) 
    (branch (more (.wrap [4,8,6,0] g30591) (.wide [0,3,2,1] g1530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,3] g2481) stop)) 
    (branch (more (.wide [4,0,3] g9042) (.wide [0,3,5] g18460) stop)) (more (.wide [3,0] g9569) (.wide [0,4,7,6] g40909) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,3,5] g19060) stop)) (.prune 0 red496) (more (.wide [0,3,4,7,6,1,5] g41070) 
    (branch (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [4,7,6,0,2] g40917) stop))) 
    (branch (more (.wide [0,5,4,3] g21738) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g19061) stop)) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1541) stop)) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [3,0,4] g9358) (.wide [0,3,5] g18200) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) (.wide [0,4,7,6] g40909) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,1,6,5,3] g40916) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1567) stop)) 
    (branch (more (.wide [4,0,2] g9044) (.wide [3,0] g1566) stop)) (more (.wide [0,5,4,3] g21738) (.wide [0,2] g1565) stop))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)))) (.wide [0,5,4,2] g40910) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,1,3,5] g19060) (.wide [0,8,7,5,1,3] g41071) stop)) (more 
    (branch (more (.wide [8,5,1,3,7,0] g41072) (.wide [0,1] g1178) stop)) (.wide [0,4,7,6] g40909) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,3] g8974) (.wide [0,2,4] g18460) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [4,0] g9309) (.wide [0,3,2,1] g1995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [0,3] g9574) (.wide [0,4,7,6] g40909) stop))) (.wide [0,6,5,3] g40908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [0,2] g467) 
    (branch (more (.wide [4,0] g9309) (.wide [0,2,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) stop)) (.wide [0,1,7,6,4] g40916) (more (.wide [0,3] g9574) (.wide [1,0] g1562) stop))) (.wide [0,6,5,3] g40910) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) stop)) (.wide [0,2] g1760) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g19061) (.wide [2,0] g1548) stop)) (.wide [0,1,2] g2315) (more (.wide [0,2,1] g1785) (.wide [0,7,6,4] g40908) stop))) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,3,6,5] g40909) (more (.wide [0,6,5,3] g40910) (.wide [0,6,5,3] g40908) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)) (more (.wide [2,0] g574) (.wide [1,0] g1217) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) stop)) (.prune 0 red166) (more (.wide [4,7,6,2,0] g40917) (.wide [1,0] g1697) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1] g1178) stop)) (.wide [0,2] g1638) stop))) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9320) (.wrap [8,5,0] g14597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3] g1636) stop)) (.wide [0,1] g837) (more (.wide [0,3] g9575) (.wide [0,2] g1638) stop))) (.wide [0,6,5,3] g40908) stop)))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [2,0] g1575) (.wide [0,7,6,4] g40908) stop))) (.wide [0,2] g9575) stop)))) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g18200) (.wide [0,5,8,7] g40909) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,7,6,4] g40908) stop))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,7,6,4] g40910) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,7,6,4] g40916) (.wide [1,0] g837) (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more 
    (branch (more (.wide [0,4] g9575) (.wide [2,0] g1548) stop)) (.wide [0,7,6,4] g40908) stop))) (.wide [0,2] g7353) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wrap [8,6,2,0] g41073) (.wrap [8,5,0] g14597) stop)) (.wide [0,5,4,6,2,1,7] g41069) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) (.wrap [2,8,0] g4355) stop)) (more (.wide [2,0] g1239) (.wide [4,0,5,2] g23065) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) stop)) (.wide [0,3] g7353) stop))) (more (.wide [0,2] g9575) (.wide [0,3,6,5] g40909) (more (.wide [0,6,5,3] g40910) (.wide [0,6,5,3] g40908) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2] g12123) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop)) (.wide [0,1,5,4,6,2,7] g41074) (more (.wide [0,3] g7353) (.wide [1,0] g1217) stop))) (.wide [1,4,5,3,0,6] g41066) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11881) (.wide [0,5,8,7] g40909) stop)) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,5,8,7] g40909) stop)) (.wide [0,7,6,4] g40908) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop)) (.wide [0,7,6,4] g40910) stop))) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) 
    (branch (more (.wide [4,2,0] g12514) (.wide [0,2] g1760) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4,3] g22028) 
    (branch (more 
    (branch (more (.wide [0,3,5] g18200) (.wide [0,5,8,7] g40909) stop)) (.wide [0,2] g2530) (more (.wide [0,2] g1239) (.wide [1,5,4,6,0,7] g41059) stop))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) (.wide [0,4,7,6] g40909) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,6,5,3] g40908) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [0,1] g1743) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g14521) (.wide [0,5,8,7] g40909) stop)) (.wide [1,0] g1527) (more (.wide [4,2,5,0] g23065) (.wide [4,7,6,0,2,5] g41065) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,4,1] g18424) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,6,5,3] g40910) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [3,1,2,0] g11805) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0,3] g18417) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,6,5,3] g40916) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wrap [2,8,6,0] g30591) (.wide [1,0] g1753) stop)) (.wide [2,1,7,6,4,0,5] g41062) (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wrap [0,2,5] g38385) stop)) stop))) (.wide [0,2] g6363) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,2] g1760) stop)) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) stop)) (.wide [0,3] g7272) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g1540) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) (more (.wide [0,2] g7272) (.wide [0,6,5,3] g40908) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [3,0] g6364) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [0,5,6,4,2,7] g41075) (.wide [0,2] g574) stop))) (.wide [0,6,5,3] g40910) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g1296) stop)) (.wide [2,0,4] g18460) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3,6,5] g40909) (more (.wide [0,6,5,3] g40910) (.wide [0,6,5,3] g40908) (more 
    (branch (more 
    (branch (more (.wrap [2,8,6,0] g30591) (.wide [1,0] g1753) stop)) (.wide [2,0] g467) (more (.wide [2,3,0,4] g18983) (.wide [2,0] g178) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,5,4] g22028) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1565) stop)) stop))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wrap [2,8,6,0] g30591) (.wide [1,0] g1753) stop)) (.wide [0,5,4,6,1,2,7] g41061) (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,4] g6233) (.wrap [2,8,0] g4352) stop)) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,8,6,0] g30591) (.wide [1,0] g1753) stop)) (.wide [0,5,4,6,1,2,7] g41060) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [4,0,1,2,3] g10228) (.wrap [2,8,0] g4352) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,5,4] g22028) 
    (branch (more (.wrap [8,0,6,3] g23522) (.wide [0,2] g2530) stop)) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g8793) (.wide [0,1] g1743) stop)) 
    (branch (more (.wrap [2,8,6,0] g30591) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,4,2,0,1] g14605) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,4,2,0,1] g14666) stop)) (more 
    (branch (more (.wide [0,2,1,4,3] g11807) (.wrap [3,5,0] g14409) stop)) (.wide [0,2,1,3] g10588) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wrap [2,8,0,6] g41076) (.wide [0,1,2] g2315) stop)) (.wide [0,1] g614) (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,7,6,2,0,5] g41065) (more 
    (branch (more (.wide [0,2,5] g18460) (.wrap [8,0] g4350) stop)) (.wide [1,0] g1753) stop))) (.wide [0,4,3,5,1,6] g41059) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [5,8,7,3,0,6] g41065) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3,4] g18129) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,6,2] g23522) (.wide [0,1] g1696) stop)) (.wide [0,5,4,6,1,2,7] g41064) (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [0,1,4,5] g18227) (.wrap [2,5,0] g14409) stop)) stop))) 
    (branch (more (.wide [4,7,6,2,0] g40917) (.wide [2,0] g574) (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g574) 
    (branch (more (.wide [3,0,4] g8964) (.wide [3,0] g1296) stop)) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop)) (.wide [1,5,4,0] g21967) stop))) (.wide [0,4,3] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) stop)) (more (.wide [2,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [3,0] g574) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [2,0,3] g8964) (.wide [0,3,4] g18129) stop))) stop)))) (more (.wide [0,5,4,2] g40910) (.wide [0,5,4,2] g40908) (more (.wide [1,0] g9579) (.wide [0,2,5,4] g40909) stop))))) (.wide [1,3,0,4] g40940) stop))))))
theorem part4092 : CertTree Residual [(1,true),(4,false),(5,false),(9,false),(0,false)] [2,3,6,7,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g3096) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) stop)) (.wide [2,1,0] g2315) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [2,0] g1378) stop)) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g1390) stop)) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [3,4,7,6,0] g40968) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,5] g431) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wrap [4,8,0] g4352) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [7,2,0,6] g4353) stop)) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)) (more (.wide [0,2] g1760) (.wide [3,4,7,6,0] g40968) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) stop)) (.wide [0,5,4,6,1,7,3] g41077) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g3617) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)) (.wide [2,0,6] g3617) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,7] g3617) (.wrap [4,0] g4791) stop)) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,5,6,1] g499) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [3,4,7,6,0] g40968) (more 
    (branch (more (.wide [2,3,0,7] g4327) (.wide [2,0] g467) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) (.wrap [4,8,0] g4355) stop)) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wrap [4,0] g4358) stop)) (.wide [0,1] g17) (more (.wide [2,0,6] g4329) 
    (branch (more (.wrap [0,8] g3167) (.wide [3,0,1,2] g1995) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,7] g4331) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2,8,7,4,5,6] g41078) stop)) (.wide [0,5,4,6,1,7,3] g41079) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7] g4329) (.wrap [4,0] g4358) stop)) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) stop)) (more 
    (branch (more (.wide [2,0] g574) (.wrap [8,0] g4350) stop)) (.wide [0,5,6] g431) stop))) (more (.wide [0,1] g1573) (.wide [2,3,6,5,0] g40968) stop)))) (.wide [0,5,4,1,2] g41030) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,8,7,4,5,2] g41080) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [0,8] g4337) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g3167) (.wide [2,0] g1378) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wrap [0,8] g4337) stop)) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g1390) stop)) (.wide [0,1,7,6,3,4] g41056) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) stop)) 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,2,3] g41058) stop)))) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g9344) (.wide [0,2] g9571) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) 
    (branch (more (.wide [0,2] g178) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) (more (.wide [2,0] g13) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wrap [0,8] g4337) stop)) (.prune 0 red430) (more (.wide [3,1,0] g239) 
    (branch (more (.wide [4,2,0] g163) (.wide [0,2] g1430) stop)) stop))) (more (.wide [2,0] g38) (.wide [0,6,5,2] g40883) stop)))) 
    (branch (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [0,5,3] g8983) (.wide [0,3] g9228) (more (.wide [0,5,3] g9344) (.wide [0,3] g9571) stop)))) (more (.wide [0,3,4] g431) 
    (branch (more (.wide [0,5,3] g8544) (.wide [2,0] g98) (more (.wide [1,4,5,0] g499) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7,5] g9344) (.wide [4,0] g38) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [4,0,2] g163) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g13) stop)) (more (.wide [0,4] g9571) (.wide [0,7,6,3] g40883) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6,4] g9344) (.wide [3,0] g38) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) stop))) (.wide [1,0] g614) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,6,4] g8544) (.wide [0,4] g8768) (more (.wide [1,0] g10460) (.wide [0,4] g9571) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g9344) (.wide [3,0] g38) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g572) stop)) (.wide [0,2] g573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,3] g174) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) stop)) stop))) (.prune 0 red430) (more (.wide [0,5,3] g8983) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,7,6,3] g40883) (more 
    (branch (more (.wide [0,5] g8768) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [6,0,2,5] g4353) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wrap [8,6,0,9] g41081) stop)) (.wide [0,1] g17) (more (.wide [0,4] g9228) (.wide [0,2] g747) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,5] g8983) (.wide [4,0] g13) stop)) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g747) stop)) 
    (branch (more (.wide [0,7,5] g8983) (.wide [4,0] g13) stop)) (more (.wide [0,6,4] g8544) (.wide [3,0] g98) stop))) (more (.wide [0,3] g9571) (.wide [0,6,5,2] g40883) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [3,0,1] g239) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6,4] g8544) (.wide [3,0] g98) stop))) (more (.wide [0,5,3] g9344) (.wide [2,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,4] g8983) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g9571) (.wide [0,2] g1638) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g8544) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6,4] g8983) (.wide [3,0,2] g14511) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,5] g9344) (.wide [0,3,2,1] g1530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0,3] g2481) stop)) 
    (branch (more (.wide [0,7,5] g8983) (.wide [4,0,3] g14511) stop)) (more (.wide [0,4] g9571) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [1,0,3,4] g14567) stop)) (.prune 0 red496) (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,7,5] g9344) (.wide [0,3,1] g1542) stop)) stop))) 
    (branch (more (.wide [0,6,4] g8544) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop)) stop))) (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g9344) (.wide [1,0] g1178) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g1541) stop)) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,7,5] g9344) (.wide [3,0,4] g14394) stop)) stop))) (.prune 0 red430) (more (.wide [0,5,3] g8983) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g9344) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,1,0] g4285) stop)) (.prune 0 red430) (more (.wide [0,6,4] g8983) (.wide [2,0] g1566) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [3,0] g1567) stop)) 
    (branch (more (.wide [0,7,5] g8983) (.wide [3,0] g1566) stop)) (more (.wide [0,6,4] g8544) (.wide [0,2] g1565) stop))) (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [0,2] g1579) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) (.wide [2,0] g1760) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6,4] g8544) (.wide [0,2] g1575) stop))) (more (.wide [0,5,3] g9344) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [4,1,3,0] g1940) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1] g1178) stop)) (.wide [0,7,6,3,4,1,5] g41082) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,6,4] g8983) (.wide [3,0,2] g1939) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [0,4] g9571) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) stop))) (.wide [0,6,5,2,3,4] g41083) stop)))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7,5] g9344) (.wide [4,0,2] g2084) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g1566) stop)) (more (.wide [0,4] g9571) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6,4] g9344) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) stop)) (.wide [0,2] g1760) stop))) (more (.wide [0,1] g10523) (.wide [0,3] g9228) (more (.wide [0,5,3] g9344) (.wide [0,3] g9571) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g8983) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2311) (.wide [2,0] g1548) stop)) (.wide [0,1,2] g2315) (more (.wide [0,2,1] g1785) (.wide [0,7,6,3,4,5] g41083) stop))) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9571) 
    (branch (more (.wide [2,0] g8958) (.wide [0,4] g9228) (more (.wide [0,4] g6255) (.wide [1,7,6,3,4,0,5] g41082) stop))) (more 
    (branch (more (.wide [0,4,3,7,6,1,5] g41084) (.wide [0,1] g1660) (more (.wide [2,0] g573) (.wide [2,0] g662) stop))) (.wide [0,6,5,2,3,4] g41083) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5,3] g9344) 
    (branch (more (.wide [0,6,4] g8983) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0,3] g1542) (.wide [4,2,0] g2084) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) (more (.wide [2,0] g574) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21926) (.wide [0,1,4,5] g3096) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g9320) (.wrap [8,0,5,6] g41042) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g1636) stop)) (.wide [0,1] g837) (more (.wide [0,4] g9571) (.wide [0,2] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g1636) stop)) (.prune 0 red496) (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,4] g28417) (.wide [0,5] g9228) stop)) stop))) stop)))) (.wide [0,3,4] g431) (more (.wide [0,4,2] g8544) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,2] g28417) (.wide [0,3] g9228) (more (.wide [0,5,3] g9344) (.wide [0,3] g9571) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [2,8,0,6] g40843) (.wrap [8,0,5,6] g41042) stop)) 
    (branch (more (.wide [0,5] g6255) (.prune 0 red166) stop)) (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) (.wide [3,1,6,5,0] g41085) stop)) (more (.wide [2,0] g1239) (.wide [6,2,0,5] g4353) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop))) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g28658) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,3] g28740) (.wide [6,2,0,5] g4353) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) stop))) (.prune 0 red496) (more (.wide [0,5,3] g9344) 
    (branch (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,4] g28417) (.wide [0,5] g9228) stop)) (more (.wide [0,3] g28740) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g2972) (.wide [0,8,7,4,5,2] g41086) stop)) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,8,7,4,5,2] g41086) stop)) 
    (branch (more (.wide [0,7,5] g9344) (.wide [3,2,4,0] g2972) stop)) stop))) (.wide [2,0] g2482) (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [5,0,2,6] g40924) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g21926) (.wide [0,1,5,6] g3096) (more (.wide [0,3,2] g6271) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0] g10357) stop)) stop))) (.wide [0,4,5] g431) (more (.wide [0,5,3] g8544) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5] g30001) (more (.wide [2,0] g9302) (.wide [0,4] g9571) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [2,0] g1390) (.wide [0,3,2] g6271) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g431) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g2447) stop)) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,6,4] g9344) (.wide [2,0,3] g2532) (more (.wide [0,2] g1239) (.wide [0,3] g2447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [6,0,3,7] g40924) stop))) 
    (branch (more (.wide [0,6,4] g8544) (.wide [1,0] g1527) (more (.wide [6,0,2,5] g4353) 
    (branch (more (.wide [0,3] g9320) (.wide [2,4,3,0] g2642) stop)) stop))) (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [6,0,2,5] g4353) (.wide [0,3] g2447) stop))) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) (.wrap [0,8] g4337) stop)) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g9344) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0] g2531) stop)) (.wide [2,1,0] g1707) (more (.wide [0,5,6] g431) (.wide [3,0] g2482) stop))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wrap [2,0,5,8] g41087) (.wide [1,0] g1753) stop)) (.wide [3,0] g2482) (more (.wide [0,4] g8768) (.wide [3,0] g2531) stop))) (.wide [0,2] g2447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,4,5,1] g499) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5,2] g41088) (more (.wide [3,0] g37520) (.wide [0,4] g9571) stop))) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g431) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g37546) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [0,6,4] g8544) (.wide [0,4] g8768) (more (.wide [3,0] g37520) (.wide [0,4] g9571) stop))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g572) (more (.wide [0,3] g38189) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))) stop)))) (more (.wide [0,4,2] g8983) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0,5] g21926) (.wide [2,0,6] g3617) (more (.wide [3,0] g37753) (.wide [0,2] g1659) stop))) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [2,0] g37520) (.wide [0,3] g9571) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,6,2] g40847) (.wide [1,0] g1753) stop)) 
    (branch (more (.wide [0,5] g6255) (.prune 0 red166) stop)) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,8,0] g4352) stop)) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5,6] g431) 
    (branch (more (.wide [0,7,5] g8544) (.wide [0,2] g2530) stop)) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) (.wide [0,2] g3197) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop)))) (.wide [1,5,4,0] g40938) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,3] g3197) (more 
    (branch (more (.wide [0,2,7] g3617) (.wide [0,4] g3257) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) stop)) (more (.wide [0,4] g6255) (.prune 0 red166) stop))) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,4] g9228) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,5,8] g41089) (.wide [0,1] g1696) stop)) (.wide [0,3] g3197) (more (.wide [0,4] g9228) (.wide [0,3] g3257) stop))) 
    (branch (more 
    (branch (more (.wrap [2,8,0,6] g40846) (.wide [0,1,3] g3779) stop)) (.wide [2,0] g574) (more (.wide [0,6,4] g8983) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g3197) (more (.wide [4,0,1,5] g21926) (.wide [0,1,5,6] g3096) stop))) (.wide [0,4,5] g431) (more (.wide [0,5,3] g8544) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5] g30001) (more (.wide [0,6,4] g8983) (.wide [0,4] g9228) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g431) 
    (branch (more (.wide [1,5,6,0] g499) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) stop)) (more (.wide [0,6,4] g8544) (.wide [0,2] g1575) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g1760) stop)) (.wide [0,3] g3163) (more (.wide [0,4] g9228) (.wide [0,3] g3257) stop))) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [0,4] g8768) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,2,7] g3617) stop)) (more (.wide [0,6,4] g8544) (.wide [1,0] g1527) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [2,0] g1541) stop)) (.wide [0,3] g3163) (more (.wide [0,4] g9228) (.wide [0,3] g3257) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,2] g1559) stop)) (.prune 0 red430) (more (.wide [0,6,4] g8983) (.wide [0,1] g1553) stop))) (more (.wide [0,3] g6255) (.prune 0 red166) stop)))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wrap [8,0] g4350) stop)) (more (.wide [0,2] g1548) (.wide [0,3,2,7,6,4] g41052) stop))) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [0,5,3] g8983) (.wide [0,3] g9228) stop)))) stop))))) (.wide [0,4,3] g40939) stop))))))
theorem part4093 : CertTree Residual [(4,false),(5,false),(9,false),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more part4088 (.wide [0,1] g7) (more part4089 part4090 (more part4091 part4092 stop)))))))
theorem part4119 : CertTree Residual [(3,true),(1,false),(5,false),(9,false),(0,false)] [2,4,8,7,6] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [2,0,4] g8954) (.wide [4,0] g9226) (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g9226) 
    (branch (more (.wide [0,6] g21698) (.wide [5,0] g8766) stop)) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,3,2,6] g2719) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [4,0] g9569) (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3,6,5] g23514) (.wide [0,4,3,7] g2719) stop)) stop))) (.prune 0 red430) stop)))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,6,5] g39776) (.wrap [8,0,6,5,4] g40842) stop)) (more (.wide [0,2,5,4] g28434) (.wide [0,3,2,6] g4325) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0,2] g23067) stop)) 
    (branch (more (.wide [0,3,6,5] g28434) (.wide [0,4,3,7] g4325) stop)) (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,3,6,5] g28434) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [1,0,3,7,4] g4328) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,7] g4325) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,3,6,5] g28434) (.wide [5,0] g9226) stop)) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,2,0] g2381) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,3,0] g2381) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [7,4,0] g2381) stop)) (.wide [0,6] g401) (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g13939) (.wide [6,3,0] g2381) (more (.wide [0,5] g21799) (.wide [1,0] g10523) stop))) (.wide [2,0] g1566) (more (.wide [3,0] g7814) (.wide [0,5] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g401) (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,3,0] g2381) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1567) (more 
    (branch (more (.wide [5,0] g7238) (.wide [7,4,0] g2381) stop)) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [4,0,2] g9044) (.wide [3,0] g1566) (more (.wide [4,0] g7814) (.wide [0,6] g402) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4] g404) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g8766) (.wide [2,0] g1760) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2100) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g404) (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g7238) (.wide [7,4,0] g2318) stop)) (.wide [0,6] g401) stop))) (.wide [2,0] g1378) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0] g7238) (.wide [5,2,0] g2318) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,3,0] g2318) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g404) (more 
    (branch (more (.wide [0,5] g13939) (.wide [7,4,0] g2318) stop)) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g404) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g37606) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g404) (more (.wide [2,0,3] g9358) (.wide [0,2,4] g23288) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) (more (.wide [2,0] g7814) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,2,4] g23288) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g404) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [1,0] g679) (.wide [0,5] g401) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g404) (more (.wide [3,0,4] g9358) (.wide [0,3,5] g23288) stop))) stop)))) (.prune 0 red430) stop))))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g404) (more 
    (branch (more (.wide [0,5] g13939) (.wide [0,4] g1936) stop)) (.wide [0,2,3,5] g37605) stop))) (more (.wide [3,0] g7814) (.wide [0,5] g402) (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0] g403) (more (.wide [4,0] g9226) (.wide [5,0,2] g23067) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [0,6] g402) (more (.wide [4,0,3] g9042) (.wide [0,3,5] g28539) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [4,0] g7238) (.wide [0,3] g1936) stop))) (.wide [0,5] g405) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [6,0] g403) (more (.wide [4,0] g9226) (.wide [1,0,3,5] g38223) stop))) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,4] g13939) (.wide [0,3] g1936) (more (.wide [0,3,5] g28539) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop))) stop)))) (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))))) stop))))))
theorem part4120 : CertTree Residual [(4,true),(1,false),(5,false),(9,false),(0,false)] [3,2,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5,3] g9344) (.wide [2,1,0] g2211) (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0] g1687) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) (.wide [3,0] g1747) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g23515) (more (.wide [5,2,0] g23066) (.wide [0,2] g662) stop))) (more (.wide [0,5,3] g8983) (.wide [0,2,1] g2207) (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g1747) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [4,3,0,6] g23515) stop)) stop))) (.prune 0 red430) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7,5] g9344) (.wide [0,2,3,6,4] g37607) stop)) (more (.wide [0,2] g8986) (.wide [5,0,3,2] g28540) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [4,0] g1687) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [6,0,4,3] g28540) stop)) (more (.wide [0,4] g9571) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,3] g8986) (.wide [0,5] g9228) stop)) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,2] g9344) (.wide [0,2] g9571) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop))))) (more 
    (branch (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [5,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [0,5,3] g8983) (.wide [0,3] g9228) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,5] g21799) (.wide [2,0] g1760) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,1,5] g29053) (.wide [1,3,0] g511) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) (more (.wide [0,5] g21698) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,8,0] g4352) stop)) (more 
    (branch (more (.wrap [8,0,6,2] g40847) (.wide [0,4] g1711) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,0] g1541) stop)) (.wide [0,3] g1711) (more (.wide [0,5] g22029) (.wide [1,0] g1206) stop))) (.wide [0,2] g580) (more (.wide [0,5,3] g8983) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,6] g28539) stop)) (more (.wide [0,5] g21698) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,5] g29047) (more (.wide [0,1] g1260) (.wide [1,0,5] g29053) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,2,6] g28539) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,4] g6255) (.prune 0 red166) stop))) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop)) (more (.wide [0,1] g10523) (.wide [0,4] g9228) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) (.wide [4,1,0] g1431) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,8,0,6] g40846) (.wide [0,4] g1711) stop)) (.wide [0,3] g580) (more (.wide [0,6,4] g8983) (.wide [2,0] g1296) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,4,2] g9344) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g37572) (.wide [0,1,3,6] g37606) stop)) (.wide [2,0,5] g23288) (more (.wide [5,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,6] g37605) stop)) stop))) (more (.wide [0,5,3] g8983) (.wide [0,3] g9228) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wide [3,0,1] g1568) stop)) stop))) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g21924) (.wide [3,2,0,6] g38223) stop)) (more (.wide [0,5] g21698) (.wide [0,4] g8768) stop))) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [0,2,6] g28539) (.wide [6,0,3] g23067) stop)) (.wide [1,0] g1753) stop))) (.wide [2,0] g461) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) (more (.wide [0,1] g10523) (.wide [0,4] g9228) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g9344) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [0,5] g22029) (.wide [3,0] g452) stop))) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) (.wide [4,1,0] g1415) stop)) stop))) (.wide [2,0] g79) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop))) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g23288) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) stop)) (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) (more (.wide [0,6,4] g9344) (.wide [0,4] g9571) stop))) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [2,8,0,6] g40843) (.wide [0,4] g1730) stop)) (.wide [0,3,1] g798) stop))) stop)))) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,5] g6255) (.wide [3,4,1,5,0] g40845) stop)) (more (.wide [2,0] g1390) (.wide [2,3,0,5] g37873) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5,3] g9344) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) (more (.wide [0,5] g21698) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,5] g23516) (more (.wide [0,5] g22029) (.wide [0,3] g453) stop))) (.wide [0,2,4] g23336) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) (more (.wide [0,4,2] g8983) 
    (branch (more (.wide [0,5,3] g9344) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) stop))) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more (.wide [0,5] g21799) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [0,2,4] g23336) 
    (branch (more (.wide [0,6,4] g9344) (.wide [0,2,1,3] g5489) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [0,3] g8768) (.wide [1,0,4] g29047) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,5] g6255) (.wide [4,1,5,0] g19173) stop)) (more 
    (branch (more (.wide [4,1,5,0] g18146) (.wide [0,1,4,6] g23516) stop)) (.wide [0,3,5] g23336) stop))) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [2,8,0,6] g40843) (.wide [0,1,4,6,3] g37792) stop)) (.wide [0,2,3,5] g37872) stop))) (more (.wide [0,5,3] g8983) 
    (branch (more (.wide [0,6,4] g9344) (.wide [0,4] g9571) (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) stop))) (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [5,0,1,3] g28689) (more (.wide [0,2,3,5] g37872) 
    (branch (more (.wide [0,7,5] g9344) (.wide [0,3,2,6] g37572) stop)) stop))) (.wide [0,2,4] g28738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,0,2] g23067) (more (.wide [2,0] g1239) (.wide [5,0,2] g23066) stop))) 
    (branch (more (.wide [0,6,4] g8983) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,4] g19172) stop)) (more 
    (branch (more (.wide [5,0,1,4] g16943) (.wide [6,0,1,4] g28689) stop)) (.wide [0,3,5] g28738) stop))) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,6,4] g8983) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,3,5] g28738) (.wide [5,0,2] g23066) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,1] g1539) stop)) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,4,2] g40844) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,5] g38229) stop))) (.prune 0 red496) (more (.wide [0,5,3] g9344) 
    (branch (more (.wide [0,6,4] g8983) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [5,1,0,4] g16943) (.wide [2,0,6] g23288) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) (more (.wide [0,3,5] g28738) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))))) stop))))))
theorem part4121 : CertTree Residual [(8,false),(1,false),(5,false),(9,false),(0,false)] [4,3,2,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g1212) stop)) (.wide [0,4,3,1] g15685) (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,0] g461) stop)) (.wide [0,1] g1212) stop))) (.wide [5,1,0,3] g11540) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,5] g22029) (.wide [3,0] g461) stop))) 
    (branch (more (.wide [6,0,2] g2318) (.wide [2,0] g2086) (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g657) (more (.wide [1,4,5,0] g37403) (.wide [0,1,4,5] g37404) stop))) (.wide [0,3,4] g23233) (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1,5] g37400) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [0,3] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,5] g21799) (.wide [3,0] g1760) stop))) (.wide [0,2] g1658) (more (.wide [1,0,5] g74) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.wide [0,3,4] g23233) (.wide [0,2] g1579) (more (.wide [0,1] g568) (.wide [5,0] g403) (more 
    (branch (more (.wide [2,0,5] g28738) (.wide [0,6] g401) (more (.wide [2,0] g571) (.wide [3,0] g1760) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,5] g21799) (.wide [3,0] g1760) stop))) (.wide [2,0] g1659) (more (.wide [1,0] g651) (.wide [0,5] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g401) (more (.wide [1,0] g173) (.wide [3,0] g1760) stop))) (.prune 0 red430) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g868) 
    (branch (more (.wide [1,3,0,4] g9034) 
    (branch (more (.wide [0,6] g21698) (.wide [1,0] g1205) stop)) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,6] g29047) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5,6,1] g37403) (.wide [0,3,2,7] g4325) stop)) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [2,1,4,6,0] g10132) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [1,0] g10249) (.wide [1,0,3,4] g23234) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [4,0,1,5,2] g37407) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,4] g23233) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0,1,6] g7644) (.wide [6,2,0] g2318) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more 
    (branch (more (.wrap [4,8,0,1] g38371) (.wide [7,3,0] g2318) stop)) (.wide [0,6] g401) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g462) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2086) (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [2,0] g868) (.wide [0,5] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g401) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4,5,1] g37403) (.wide [0,2,5] g28539) (more (.wide [3,0] g868) (.wide [0,6] g402) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,5,7,3,2] g19214) stop)) (.wide [4,2,1,0,6] g6507) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0,5,2] g23517) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wide [3,1,5,6,0] g40852) stop)) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,4,3,2] g13850) (more (.wide [5,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,2,0,6] g7440) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,4,6,2] g7633) stop))) (.wide [3,1,0,5] g7644) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more (.wide [0,2,1,3] g12353) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [3,5,7,2,0,1] g19220) stop)) (more (.wide [5,0] g21924) (.wide [0,2,1,4,3] g17785) stop))) (more (.wide [1,3,4,0] g37403) (.wide [0,1,3,4] g37404) stop)))) (.wide [0,2,3] g23233) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [3,0,1,4] g37400) (more (.wide [0,4] g22083) (.wide [0,5] g462) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19182) (more (.wide [5,0] g21924) (.wide [3,4,2,0,1] g14666) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g19183) (.wide [0,1,6,2,4] g19184) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0,1,3] g11540) (more (.wide [0,4] g21698) (.wide [0,2,1,3] g10588) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g19185) (.wide [0,2] g1692) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g462) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [2,4,6,1,0] g19186) (more (.wide [0,5] g21799) (.wide [3,4,2,0,1] g14605) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g7439) (.wide [0,1] g2036) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [4,2,5,0] g23517) (.wide [2,0] g1701) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,6] g21698) (.wide [0,6] g21799) stop)) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g462) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6507) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [3,0,1,5] g7644) 
    (branch (more (.wide [0,1,4,6,2] g10132) (.wide [4,0,1,2,6] g19187) (more (.wide [0,5] g21698) (.wide [3,4,2,0] g8794) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,2,1,0] g40865) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) (.wrap [8,2,0,6] g40863) stop)) 
    (branch (more (.wrap [3,8,2,0] g40864) (.wrap [8,0,7,2] g40849) stop)) stop))) (.wide [0,5] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,8,2,1,0] g40861) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wrap [6,8,0,1] g40862) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [0,2,5,6,3] g40852) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wrap [3,0,8] g4335) stop)) (.prune 0 red166) stop))) (more (.wide [3,1,0,4] g37400) 
    (branch (more (.wide [4,2,1,5,0] g37407) 
    (branch (more (.wide [0,2] g1747) (.wrap [3,8,1,0] g40860) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [3,8,0] g4352) stop)) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,1] g17) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [7,2,0] g2318) stop)) (.wide [0,1,2] g2315) (more (.prune 0 red232) 
    (branch (more (.wide [7,5,0,2,1,3] g40854) (.wide [0,2] g1721) stop)) stop))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0,1] g19214) (.wide [0,2] g1730) stop)) (.wide [0,1,6] g74) (more (.wide [2,1,4,6,0] g7633) 
    (branch (more (.wide [0,1,5,7,3,2] g40855) (.wide [7,5,0,1,2,3] g40856) stop)) stop))) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,6] g402) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g23233) (more 
    (branch (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,7] g402) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [5,2,1,0,7] g6507) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [5,0,6,2] g23517) stop)) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)) (.wide [4,1,0,6] g7644) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) 
    (branch (more (.wide [0,3] g1529) (.wide [0,7] g402) stop)) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,6] g28539) (.wide [2,1,7,0,5] g19184) stop)) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,5] g23234) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) stop)) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) (.wide [0,5,7,1,2] g19183) stop)) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7] g4325) (.wide [7,2,1,0,5] g19182) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) 
    (branch (more (.wide [0,5,7,1,3,2] g19220) (.wide [0,2,3,7] g4325) stop)) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,2,0,7] g7439) stop)) (.wide [6,1,0,4] g11540) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g28738) (.wide [0,5,7,1,2] g19186) stop)) 
    (branch (more (.wide [7,0,2] g2318) (.wide [2,0] g2086) stop)) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3,2,7,1,5] g40853) stop)) (.wide [0,4,5] g23233) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g23233) 
    (branch (more (.wide [0,1,4,5] g23234) 
    (branch (more (.wide [0,2] g1687) (.wide [7,0,1,2,5] g19182) stop)) (more 
    (branch (more (.wide [2,5,7,1,0] g19183) (.wide [0,1,7,2,5] g19184) stop)) (.wide [6,0,1,4] g11540) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1,7] g19185) (.wide [0,2] g1692) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [2,5,7,1,0] g19186) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,2,7] g7439) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [5,2,6,0] g23517) (.wide [2,0] g1701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,7] g6507) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more (.wide [4,0,1,6] g7644) 
    (branch (more (.wide [0,1,5,7,2] g10132) (.wide [5,0,1,2,7] g19187) stop)) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [7,2,0] g2318) stop)) (.wide [0,1,3] g3779) (more (.prune 0 red232) 
    (branch (more (.wrap [3,8,0,1,2] g40857) (.wide [0,2] g1721) stop)) stop))) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,1,2] g40859) (.wide [0,2] g1730) stop)) (.wide [0,1,6] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wrap [3,8,0,2] g40858) (.wrap [8,0,7,2] g40849) stop)) stop))) (.wide [0,5] g402) stop)))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,4] g462) stop))))) stop))))))
theorem part4122 : CertTree Residual [(8,true),(1,false),(5,false),(9,false),(0,false)] [4,3,2,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,4] g113) stop)) (.wide [3,0,1] g1431) (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,1,5] g29053) (.wide [1,3,0] g511) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (.wide [0,1,4] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,2,0] g4346) stop)) (.wide [0,3] g113) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g29053) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [6,0,2] g2318) (.wide [3,0] g1556) (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g8971) (.wide [0,2] g116) (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [0,3] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [1,0,5] g74) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,2,0] g2381) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [3,0,1] g1568) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g23516) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,4,1,6,0] g37792) stop)) stop))) (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [0,7] g402) stop)) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [5,0] g403) (more 
    (branch (more (.wide [2,0,5] g28738) (.wide [0,6] g401) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,2] g1390) stop)))) (.wide [1,0] g1217) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) stop))) (.wide [2,0,4] g23336) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g23336) (.wide [5,0] g403) (more 
    (branch (more (.wide [3,1,0,5] g37872) (.wide [0,6] g401) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [2,0,1] g1785) stop)))) (.wide [1,0] g1697) (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [4,2,1,7,0] g4332) stop)) (.wide [3,1,0,6] g2719) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1768) (.wide [6,0] g403) (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) stop))) (.wide [2,0,4] g23288) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,5] g23515) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wide [4,0,1,6,2] g37607) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g23288) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [0,2] g453) stop)) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [4,1,0,6] g37572) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,6] g402) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more (.wide [0,4] g22083) (.wide [0,5] g462) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,6] g22083) (.wide [4,3,0,7,1] g4328) stop)) (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g21698) (.wide [2,1,0] g1309) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1701) (more (.wide [0,5] g22083) (.wide [3,2,0,5] g38229) stop))) (more (.wide [4,0] g21924) (.wide [2,1,0] g1790) stop)))) (more (.wide [0,1] g898) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,2] g23067) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g75) (.wide [3,0] g890) stop))) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [4,0] g890) stop)) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)) (.wide [3,0] g890) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [4,0,2] g23066) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [0,4] g7000) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [0,4] g7000) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7] g4325) (.wide [6,0,4] g23067) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [5,0,3] g23066) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0,4] g23066) stop)) (.wide [5,0,3] g23067) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [7,0,2] g2318) (.wide [4,0] g1239) stop)) (more (.wide [0,4] g8971) (.wide [3,0] g162) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,4] g462) stop))))) stop))))))
theorem part4123 : CertTree Residual [(7,false),(1,false),(5,false),(9,false),(0,false)] [8,4,3,2,6] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [5,1,0,3] g15514) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [2,4,0] g7706) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g21799) (.wide [4,0,6,1] g11539) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,5,0] g7706) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) (.wide [4,0,5] g28274) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [5,0,3] g12514) stop)) (.wide [0,2] g1706) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,0] g2381) (more (.wide [0,5] g21799) (.wide [4,0,2] g12514) stop))) (.wide [2,1,0] g1707) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (.wide [1,0] g837) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g28274) 
    (branch (more (.wide [4,1,5,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [5,2,7,0,1] g19175) stop)) (more 
    (branch (more (.wide [5,1,2,0,7] g19176) (.wide [0,1,7,2,5] g19177) stop)) (.wide [4,1,6,0] g11539) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1,7] g19178) (.wide [2,0] g1750) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [5,2,7,0,1] g19179) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,2,7] g7435) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [5,2,6,0] g28275) (.wide [2,0] g1755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,7] g6453) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more (.wide [4,0,1,6] g7494) 
    (branch (more (.wide [0,1,5,7,2] g10122) (.wide [5,0,1,2,7] g19180) stop)) stop))) (.wide [0,5] g401) stop)))) (.wide [0,2] g6363) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,2,4] g23336) 
    (branch (more (.wide [0,4] g9312) (.wide [0,2,3,6] g2719) (more (.wide [0,3] g890) (.wide [0,4] g6363) stop))) (more 
    (branch (more (.wide [0,2,3,6] g2719) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g6363) stop)) (more (.wide [0,5] g21799) (.wide [4,1,0,3] g15255) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g23516) (.wide [1,0] g1660) (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g21924) (.wide [5,3,0,7] g7436) stop)) (more 
    (branch (more (.wide [5,3,0,7] g7436) (.wide [0,4] g453) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,5] g23336) (more (.wide [0,3] g890) (.wide [0,4] g6363) stop))) (more (.wide [0,4] g21799) (.wide [3,0,5,1] g11539) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g23336) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g6363) stop)) (more (.wide [0,5] g22029) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g21698) (.wide [3,0,4] g28274) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,3,5] g23288) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g6363) stop)) (more (.wide [0,5] g21799) (.wide [0,3] g1559) stop))) (.wide [0,2] g1692) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g404) (more (.wide [0,3] g9312) (.wide [0,2,4] g23288) (more (.wide [0,2] g1239) (.wide [0,3] g6363) stop)))) (more 
    (branch (more (.wide [0,2,4] g23288) 
    (branch (more (.wide [0,3] g1556) (.wide [0,6] g404) (more (.wide [0,3] g1239) (.wide [0,4] g6363) stop))) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,4] g9312) (.wide [0,3,5] g23288) (more (.wide [0,3] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [2,3,0,5] g23515) (.wide [2,0] g1655) (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [5,3,0] g23066) 
    (branch (more (.wide [0,5] g9312) (.wide [0,3,4,7] g4330) stop)) stop))) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [4,2,0] g23066) (.wide [0,3] g6363) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,5] g22083) (.wide [2,1,4,6,0] g10122) stop))) (more (.wide [0,4] g21799) (.wide [3,0,4,1] g28278) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,2,0] g23066) 
    (branch (more (.wide [0,4] g9312) (.wide [2,4,3,0] g14521) (more (.wide [0,3] g656) (.wide [0,6] g404) stop))) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,4,0] g23067) (.wide [0,5] g6363) stop)) (more (.wide [0,5] g22083) (.wide [4,2,1,0,6] g6453) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [4,0,2] g7107) (more (.wide [0,5] g22029) (.wide [4,0,5,2] g28275) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g21924) (.wide [4,2,3,0] g13813) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,4,0] g1990) (.wide [2,5,0] g7706) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,3,0] g23067) (.wide [0,4] g6363) stop))) (more (.wide [0,4] g22083) (.wide [3,1,0,5] g7494) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) stop))))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,6,0,1] g19175) (more (.wide [4,2,0] g12514) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g19176) (.wide [0,1,6,2,4] g19177) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [3,1,5,0] g11539) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [0,3,2,5] g37605) (.wide [1,2,0,4] g14611) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g19178) (.wide [2,0] g1750) (more (.wide [1,0,6] g104) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g405) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,2] g7104) (.wide [5,0,3,7] g7436) stop)) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g404) (more (.wide [0,4] g9312) (.wide [0,3,2,5] g37605) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,2,6,0,1] g19179) (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g7435) (.wide [0,1] g2036) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) (more (.wide [0,4,2] g7706) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6] g405) (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,4,2] g7706) (.wide [0,6] g404) (more (.wide [0,4] g9312) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6453) (.wide [0,1] g1601) (more (.wide [0,3,2,5] g37872) 
    (branch (more (.wide [0,5] g9312) (.wrap [0,6] g12898) stop)) stop))) (.wide [0,1] g65) (more (.wide [3,0,1,5] g7494) 
    (branch (more (.wide [0,1,4,6,2] g10122) (.wide [4,0,1,2,6] g19180) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g401) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))))) (.wide [0,1] g6218) stop))))))
theorem part4124 : CertTree Residual [(7,true),(1,false),(5,false),(9,false),(0,false)] [8,4,3,2,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [4,0] g178) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [3,0] g467) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) (.wide [3,0] g178) stop))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) (.wide [3,4,0,5] g38218) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1658) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,5] g21799) (.wide [3,0] g178) stop))) (.wide [0,1] g1660) (more (.wide [0,4] g22029) (.wide [2,0] g467) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [4,0] g178) stop)) (.wide [0,1] g2036) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1663) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,6] g21698) (.wide [0,6] g21799) stop)) stop))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [4,5,0,7,1,2] g19212) stop)) (more (.wide [5,0] g21924) (.wide [1,0,2,4,3] g14673) stop))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,5] g22083) (.wide [3,4,0,6,1] g7584) stop))) (more (.wide [0,4] g21698) (.wide [2,3,0,4] g38218) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [2,0] g178) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [2,0] g1750) stop)) stop))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,7,1,0] g19212) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more (.wide [3,4,1,6,0] g7584) 
    (branch (more (.wide [0,5] g6233) (.wide [4,5,2,7,1,0] g40851) stop)) stop))) (.wide [0,5] g401) stop)))) (.wide [0,1] g41) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [4,2,0] g7707) stop))) (.wide [0,1,5] g104) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) (more (.wide [0,5] g21698) (.wide [2,0,4] g8773) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1706) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) (more 
    (branch (more (.wide [4,0] g10461) 
    (branch (more (.wide [6,0,5] g23070) (.wide [5,0] g6364) stop)) (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop)))) (.wide [0,1,4] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [5,0,4] g23070) (.wide [4,0] g6364) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0,4] g23070) 
    (branch (more (.wide [5,0,3] g12480) (.wide [0,5] g7272) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g21698) (.wide [0,2] g75) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [0,3] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g104) (.wide [1,0] g136) (more (.wide [3,0] g7005) (.wide [0,2] g1721) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop)))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g404) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,0,3] g23070) (.wide [3,0] g6364) stop)))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,2,0] g2318) (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop))) (more (.wide [0,4] g21698) (.wide [2,0] g1540) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) stop)))) (more 
    (branch (more (.wide [2,0] g581) (.wide [0,5] g405) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g28738) (.wide [0,6] g401) stop))) (.wide [0,2] g574) stop)))) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g404) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,0,3] g23070) (.wide [3,0] g6364) stop)))) (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,2,1] g16185) 
    (branch (more (.wide [6,0,5] g23070) (.wide [5,0] g6364) stop)) (more (.wide [0,5] g22083) (.wide [3,1,0,6] g4325) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [3,1,0] g3261) (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [0,3] g1566) (.wide [0,4] g7272) (more (.wide [5,0,4] g23070) (.wide [4,0] g6364) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0,4] g23070) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5] g7272) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop))))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [2,0] g6364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [0,1,6] g104) (more (.wide [4,1,0] g7693) 
    (branch (more (.wide [0,5] g6233) (.wide [5,2,0,1] g19181) stop)) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1706) stop)) (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) stop))) (.wide [0,3] g7272) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) stop))))) (.prune 0 red430) stop))))))
theorem part4125 : CertTree Residual [(6,true),(1,false),(5,false),(9,false),(0,false)] [7,8,4,3,2] :=
  
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,1,2] g40850) (.wide [0,2] g1711) stop)) (.wide [0,1,6] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,5] g6216) (.wrap [8,0,7,2] g40849) stop)) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [7,2,0] g2381) stop)) 
    (branch (more (.wide [5,0] g7013) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1739) stop)) (more (.wide [0,4] g6216) (.prune 0 red166) stop))) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,1,0,3] g40848) stop)) (more (.wide [4,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,2] g9890) (.wide [0,2] g868) (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop))) (.wide [0,1,5] g74) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) (more (.wide [2,4,0] g9381) (.wide [0,4] g9575) stop))) stop)))) (.wide [0,4] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g104) (.wide [1,0] g136) (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g405) (more (.wide [0,4] g9575) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g404) (more (.wide [4,2,0] g12123) (.wide [0,2,4] g12135) stop))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [5,0] g403) (more (.wide [2,0] g1239) (.wide [4,0,2] g23066) (more (.wide [3,0] g9232) (.wide [4,0,2] g23067) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [0,1,6] g74) (more (.wide [1,4,0] g7610) 
    (branch (more (.wide [0,5] g6216) (.wide [2,5,1,0] g19174) stop)) stop))) (.wide [0,5] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1721) stop)) (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) stop))) (.wide [0,3] g7353) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,2] g657) (more 
    (branch (more (.wide [5,0] g10526) (.wide [6,0,4] g23067) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g12116) (.wide [4,0] g1239) stop)) (more (.wide [4,0] g10526) (.wide [5,0,3] g23067) stop))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [7,0,2] g2318) (.wide [4,0] g1239) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [3,0] g890) (more (.wide [4,0] g7013) (.wide [0,2] g1658) stop))) (more (.wide [0,3] g7353) (.wide [4,0,2] g23066) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [5,0] g10526) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [4,0] g7013) (.wide [0,2] g1663) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [6,0] g403) (more (.wide [4,0] g9232) (.wide [0,1] g1539) stop))) (.wide [2,0] g1239) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,1,2] g16176) (.wide [4,0] g890) stop)) (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4,1] g7610) (.wide [3,0] g890) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0] g10526) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [4,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)) stop))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [7,0,2] g2318) (.wide [3,0] g1556) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) (more (.wide [4,0] g7013) (.wide [0,2] g1706) stop))) (more (.wide [0,3] g7353) (.wide [1,0] g1217) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [6,2,0] g2381) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [4,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6] g23516) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0] g9890) (.wide [2,0,5] g23336) (more (.wide [4,0] g7013) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [2,0,5] g23336) (.wide [6,0] g403) (more (.wide [4,0] g9232) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,2] g12123) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4,2] g9381) (.wide [2,0,4] g9329) stop))) (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,1,2] g16176) (.wide [3,1,0,7] g2719) stop)) (more (.wide [4,1,0] g13154) (.wide [2,0,5] g23288) stop))) (more (.wide [3,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [1,0,3,6] g23515) stop)) (.prune 0 red232) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,5,2] g12116) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) stop))))) (more (.wide [0,2] g22083) (.wide [0,3] g462) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))))
theorem part4126 : CertTree Residual [(1,false),(5,false),(9,false),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,5] g22029) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g868) (.wide [4,3,1,0,6] g10793) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [3,0] g12095) (.wide [2,0,4,3] g23250) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5,4] g37513) (more (.wide [0,5] g22083) (.wide [0,6] g462) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g23250) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,3,0,1,6] g10793) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more 
    (branch (more 
    (branch (more (.wrap [1,0,2,8] g4336) (.wide [0,1] g65) stop)) (.wide [0,6] g401) (more (.wide [3,1,0,5,4] g37513) 
    (branch (more (.wide [0,5] g10307) (.wrap [2,0,8] g4335) stop)) stop))) (.wide [0,2] g9302) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [3,0,5,4] g23250) (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g28738) (.wide [4,0] g9320) stop)) (.wide [0,1] g65) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g23250) (.wide [3,0] g9320) (more 
    (branch (more (.wide [5,4,0,1,7] g10793) (.wide [1,0] g95) stop)) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [2,0] g574) (more 
    (branch (more (.wrap [1,0,2,8] g40841) (.wide [0,1,7] g74) stop)) (.wide [0,6] g402) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g8986) stop)) (.wide [0,1,6] g104) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more (.wide [3,0] g12469) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5,4] g28413) (.wide [3,0] g8986) (more 
    (branch (more (.wide [5,4,0,1,7] g10728) (.wide [0,1] g65) stop)) (.wide [0,6] g401) stop))) (.wide [0,2] g8958) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [0,2,5] g23336) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g8958) stop)) (more (.wide [0,5] g22029) (.wide [3,0] g8986) stop))) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,5] g22083) (.wide [4,3,1,0,6] g10728) stop))) (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [4,0] g21924) (.wide [2,0,4,3] g28413) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6] g10728) (.wide [0,1] g65) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)))) (.wide [0,1,2] g10589) stop))))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,4] g23336) (.wide [5,0] g403) (more 
    (branch (more (.wide [3,1,0,5] g37872) (.wide [0,6] g401) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,1] g17) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [1,0,3,5] g37873) (.wide [0,6] g402) stop))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [3,0,5] g23336) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [3,0,2] g798) (.wide [0,6] g402) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g404) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g462) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g404) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [3,0,5] g28738) (.wide [0,6] g401) stop))) (.wide [0,2] g573) stop)))) (more (.wide [0,1] g568) (.wide [4,0] g403) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g28738) (.wide [0,5] g401) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g405) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,3,0,5] g38229) (.wide [0,6] g401) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,0] g23066) (.wide [0,2] g662) stop)))) (more (.wide [1,0] g651) (.wide [0,4] g402) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [1,0] g679) (.wide [0,5] g401) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,6] g404) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,6] g404) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [6,0] g403) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [0,6] g402) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [0,2] g461) (.wide [0,5] g405) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,5] g404) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))))) stop)))))) part4119 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop))))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))))) part4120 (more part4121 part4122 (more part4123 part4124 (more (.wide [0,1] g21547) part4125 stop)))))))
theorem part1663 : CertTree Residual [(4,false),(8,true),(7,true),(5,true),(0,false)] [3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5] g18589) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [3,5,0,2] g1884) (more (.wide [0,4,3,5,2,1] g18590) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0,5] g125) (more 
    (branch (more (.wide [8,0] g17174) (.wide [5,7,0,4,3] g6529) stop)) (.wide [5,6,4,0,1,2,3] g18591) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,0,1,2,4] g18405) (.wide [2,0] g7804) (more (.wide [5,0] g17056) (.wide [0,2,4] g539) (more (.wide [0,3,2,4,1] g6138) (.wide [0,2] g1119) stop))))) (.wide [0,1,3,4] g18427) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g17174) (.wide [3,5,0,2] g7702) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,7,6] g12056) (.wide [0,5,7] g539) stop)) (.wide [0,5,6,4,1,3] g18587) (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,5,7] g539) stop)) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0,5] g125) (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,5,7] g539) stop)) (.wide [0,5,4,6,3] g7714) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0,4,5] g1904) (.wide [0,5,4,2] g5224) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [5,7,8,4,0] g18462) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,6,0,3] g7702) (more (.wide [2,5,6,0,3] g12064) (.wide [0,4,6] g539) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [4,6,7,3,0] g18462) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [3,0,4] g125) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,6,0,3] g7702) (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [4,6,7,3,0] g18462) stop))) (more (.wide [0,1] g1580) (.wide [0,4,3,5,2] g7714) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0] g18588) (.wide [3,0] g7804) (more (.wide [6,0] g17056) (.wide [0,3,5] g539) (more (.wide [0,4,3,5,2] g5040) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [0,6,2] g17632) (.wide [2,0] g1936) (more (.wide [0,4,3,5,2] g5039) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [0,3,5] g539) (more (.wide [3,0,4] g125) 
    (branch (more (.wide [3,0,6,1,5] g2427) (.wide [0,4,1,5] g1002) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5,6,2,3] g12855) (.wide [0,5,4,2] g8840) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [5,0,3,1,6] g15587) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,5,2] g9610) (more (.wide [3,0] g1936) (.wide [0,4,6] g539) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,3] g17632) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [3,0,4] g125) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [3,0] g9989) (.wide [4,0] g7804) stop))) (.wide [1,0] g9780) (more (.wide [0,4,3,5,2] g5039) (.wide [0,4,3,5,2] g5040) stop)))) stop))))) (more (.wide [0,4,1,3] g18422) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [3,5,6,2,0,1] g18585) (more (.wide [6,1,0] g17441) (.wide [0,2] g8768) (more (.wide [0,2,4,3,5] g9700) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g16986) (.wide [2,4,5,1,0] g18470) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [2,7,0] g17134) (.wide [7,0] g17056) (more (.wide [2,7,0] g17382) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,4,6] g539) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2] g1597) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3] g1119) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1643) (.wide [2,4,1,0,5,7] g18586) stop)) (more (.wide [2,7,0] g17382) (.wide [0,3] g8768) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g336) (more (.wide [0,2,1,3] g5122) 
    (branch (more (.wide [5,0] g16965) (.wide [2,0,3] g125) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [2,7,0] g17134) (.wide [7,0] g17056) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g17382) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [7,0] g17056) (.wide [0,4,6] g539) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [0,2,3,5,6] g8815) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [0,6,5,3,2,1] g15593) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,3,1,0,5,6] g15589) stop)) (.prune 0 red166) (more (.wide [0,7,1] g17013) 
    (branch (more (.wide [0,8,2] g17402) (.wide [0,8] g16988) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,5,2] g9610) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [3,6,5,0,1,2] g15591) stop)) stop))) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0,3,6,5] g1964) (.wide [0,4,6] g539) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,7,0] g17079) (.wide [2,0,3,6,5] g1964) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,2,3,5,6] g15583) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g16988) (.wide [0,2,4,5] g1904) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) (.wide [3,0] g7804) (more (.wide [6,0] g17056) (.wide [0,3,5] g539) stop)))) (.wide [0,2,1,4,3] g956) stop))))) stop))))))
theorem part1664 : CertTree Residual [(3,false),(8,true),(7,true),(5,true),(0,false)] [4,2,1,6,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g18576) (.wide [0,3] g12469) (more (.wide [0,6] g16988) (.wide [0,3,5] g1894) (more (.wide [0,4,3,5,2,1] g18577) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [0,3,2,4,1] g18578) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,2,4,0] g18411) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,5,6,0,1] g18572) (more (.wide [6,0] g17174) 
    (branch (more (.wide [4,7,2,3,0] g16971) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [3,2,4,5,0,6] g15818) (.wide [0,6,5,7] g1329) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0,7,6] g18573) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [5,8,3,4,0] g16971) (.wide [0,8] g16958) stop)) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [5,8,3,4,0] g16971) (.wide [3,2,4,5,0,7,6] g18573) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g1569) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) (.wide [0,5,4,6] g1329) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g16988) (.wide [0,2,4] g1894) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,2,0,5] g12610) (more (.wide [3,2,4,0,6,5] g18574) (.wide [0,6] g336) stop))) (.wide [1,3,0,4] g1570) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g18418) stop))) (more 
    (branch (more (.wide [4,0,6,7] g18418) (.wide [6,0,4,2,5] g18569) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [1,3,0,5,4] g2096) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [1,2,3,0,5] g2113) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [4,3,5,0,2] g18575) (.wide [0,5] g336) (more (.wide [0,4,3] g1569) 
    (branch (more (.wide [3,0] g1671) (.wide [0,6,1,5] g2438) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,0] g1671) (.wide [0,5,6,2] g8841) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0,7,8] g18418) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5,4,2] g12615) (more (.wide [5,4,6,0,3] g18575) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1651) (.wide [0,7] g16958) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g9601) (more (.wide [3,0] g1651) (.wide [1,4,6,0,3] g4300) stop))) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g1569) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop))) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [0,4,3,5] g1329) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [3,6,2,0] g17028) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [7,3,5,0,6] g12612) (.wide [7,3,5,0,6] g18569) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5,7] g1894) stop)) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [2,0] g9771) (.wide [4,0] g1675) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g1569) (more (.wide [6,2,4,0,5] g12612) (.wide [6,2,4,0,5] g18569) stop))) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17028) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,5,4,0] g12615) (.wide [4,0,2,5] g12610) (more 
    (branch (more (.wide [5,7,3,0] g12475) (.wide [0,5,7,2] g4445) stop)) (.wide [0,5,4,6] g1329) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,7,6] g18565) (.wide [0,5,7,2] g4445) stop)) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,5] g1706) (.wide [0,5,7,2] g4445) stop)) (.wide [0,4,6] g1894) stop))) 
    (branch (more (.wide [4,7,3,0] g17028) (.wide [0,7] g16958) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,5,7] g1894) stop)) (.wide [7,4,6,0] g18411) stop))) 
    (branch (more (.wide [4,7,3,0] g17028) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g1569) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,5,7] g1894) stop)) (.wide [7,4,6,0] g18411) stop))) (.wide [0,4,3,5] g1329) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [0,1,4,6,5] g2135) (more (.wide [0,2] g8523) (.wide [4,1,0,5] g12600) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,5,7,0] g18571) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [4,0] g8040) (.wide [0,8] g16958) stop)) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g8040) (.wide [2,4,1,6,7,0] g18570) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17042) (.wide [2,0,4,5] g18418) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [3,0] g8040) (.wide [0,7] g16958) (more (.wide [2,7,0] g17382) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [3,0] g7238) (.wide [7,4,6,0] g18411) stop))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [3,8,0] g17382) (.wide [0,8] g16988) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1706) stop))) (more (.wide [2,0] g9769) (.wide [3,0] g1675) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [3,5,1,0] g12482) (more 
    (branch (more (.wide [0,3] g471) (.wide [1,4,0,6,5] g2096) (more (.wide [0,7] g17172) (.wide [2,0] g8523) stop))) (.wide [3,0] g1675) stop)))) (.wide [0,5] g16988) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4,3,2] g5046) (.wide [0,4,3,5] g1329) (more 
    (branch (more (.wide [0,4] g1706) (.wide [0,4,6,2] g4445) (more 
    (branch (more (.wide [4,0] g6257) (.wide [7,0,5,2,6] g12612) stop)) (.wide [0,4] g12469) stop))) 
    (branch (more (.wide [1,5,4,3,0] g13901) (.wide [0,1,4,6,5] g2135) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,5,1,2,6] g13737) (.wide [8,7,0,5,1] g18496) stop)) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g18418) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [5,7,2,0] g12475) stop)) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g18418) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6,2] g4445) stop))) (.wide [0,3,5] g1894) (more (.wide [2,4,3,5,0] g18579) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,6,2] g4545) stop))) (.wide [0,6] g16988) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [4,8,0] g17086) (.wide [0,8] g16958) stop)) (more (.wide [0,3] g7121) (.wide [7,6,0,4,1] g18496) stop))) (more (.wide [6,0] g17042) (.wide [3,0,5,6] g18418) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g16988) (.wide [0,3,5] g1894) (more (.wide [0,3] g1706) (.wide [6,3,5,0] g18411) stop)))) (.wide [2,0] g1675) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1706) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [2,6,0] g17086) (.wide [2,0,1,5,4] g2201) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [0,3,2] g1569) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [3,0] g1112) (.wide [0,7] g16958) stop))) (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,2] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1706) (more (.wide [3,0] g1112) 
    (branch (more (.wide [3,8,0] g17382) (.wide [0,8] g16988) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [4,1,0,2,5] g12614) (more (.wide [0,3,2] g7126) (.wide [7,6,0,4,1] g18496) stop))) (more (.wide [6,0] g17042) (.wide [3,0,5,6] g18418) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5,4,2] g12615) (more (.wide [0,3] g6276) (.wide [6,0,4,2,5] g12612) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g16988) (.wide [0,3,5] g1894) (more (.wide [0,3] g1706) (.wide [6,3,5,0] g18411) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,4,3,0,6,5] g18580) (.wide [0,6] g336) stop))) (.wide [3,1,0,4] g12600) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [4,0,6,7] g18418) (.wide [0,1] g6987) stop))) (.wide [0,1,3,5,4] g2135) stop)))) (more (.wide [0,1] g1101) (.wide [0,3,2,4] g1329) stop))))) stop))))))
theorem part1665 : CertTree Residual [(2,false),(8,true),(7,true),(5,true),(0,false)] [3,4,1,6,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g16986) (.wide [2,0] g9949) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,6] g9324) (more (.wide [4,3,2,0,6,5] g15027) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1651) (.wide [0,7] g16958) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g9323) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g9301) (more (.wide [3,0] g1651) (.wide [1,2,5,6,0,3] g18554) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,4,5,0] g18465) (.wide [5,4,0,2] g18466) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,3,2,4] g9508) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g9491) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,6] g9324) (more (.wide [4,0] g9949) (.wide [3,0] g13939) stop))) (.wide [1,5,4,3,0] g9517) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,5] g9324) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,4,3] g9491) 
    (branch (more (.wide [3,0,6,1,5] g2427) (.wide [0,7,2] g17086) (more (.wide [2,7,0] g17120) (.wide [1,5,4,0] g9492) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5,4,6,3] g12810) (.wide [0,5,4,6,2] g9509) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [5,1,0,6,7,3] g18555) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,6] g9324) (more (.wide [3,0] g1936) (.wide [4,0,2,5] g9497) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,3] g17632) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g9323) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g9491) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,6] g9324) (more (.wide [4,0] g9949) (.wide [2,0,4] g9391) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,8,4] g17632) (.wide [4,0] g1936) stop)) stop))) (more (.wide [0,4,3,5,2] g12810) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9301) (.wide [5,4,0,2] g18466) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,3,6,2,1,0] g18546) (more (.wide [3,6,2,0] g17565) 
    (branch (more (.wide [2,0] g8040) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,3] g7808) (.wide [0,6,5,7] g9508) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,3] g9505) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [3,0] g8040) (.wide [0,8] g16958) stop)) (more (.wide [0,2,4] g9391) 
    (branch (more (.wide [3,0] g8040) (.wide [1,5,7,0,3] g9504) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g9491) (more (.wide [0,2] g7808) (.wide [0,5,4,6] g9508) stop))) stop)))) (more (.wide [5,0] g17174) (.wide [2,0,4] g9324) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,0,3] g18548) 
    (branch (more (.wide [0,1,4,5,3,6,7] g18549) (.wide [3,6,5,7,1,0,4] g18550) stop)) (more 
    (branch (more (.wide [4,3,5,0,1,7,6] g18551) (.wide [0,1] g65) stop)) (.wide [0,6] g336) stop))) (.wide [0,4,3,1] g9492) (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,8] g16958) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g17055) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [4,7,3,0] g17565) (.wide [2,5,4,6,0,3] g18548) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [5,3,2,6,7,0] g18547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,0] g471) stop)) (.wide [0,1] g189) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [0,5,4,3,1] g9517) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [2,4,5,0] g18465) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [3,5,6,0,1,2] g18552) (more (.wide [2,0] g11586) (.wide [4,3,5,0,2] g11748) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g17056) (more (.wide [0,7,2] g17120) (.wide [0,7] g16958) stop))) (more (.wide [0,2,3] g12910) 
    (branch (more (.wide [3,0] g11586) (.wide [5,4,6,0,3] g11748) (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1112) (.wide [2,4,5,1,0,7] g18553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,0] g471) stop)) (.wide [0,1] g189) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,7,2] g17120) 
    (branch (more (.wide [4,0] g11586) (.wide [8,0] g17056) stop)) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [6,5,0,3] g18466) (more 
    (branch (more (.wide [4,7,0,2] g17919) (.wide [0,2] g8040) (more (.wide [0,7,2] g17086) (.wide [0,2] g1112) stop))) (.wide [0,1,6] g17055) (more (.wide [0,4,3,5] g9508) 
    (branch (more (.wide [0,5,4,3] g12815) (.wide [0,7,2] g17086) (more (.wide [2,7,0] g17120) (.wide [1,6,5,4,0] g9517) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4,3,2] g12815) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,6,5] g3882) (more (.wide [7,0] g16986) (.wide [4,0] g9949) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g1889) (.wide [0,1,6,5,4] g9506) (more (.wide [4,6,7,0] g18465) (.wide [0,2,4,6] g9507) stop))) (.wide [0,4,3,5] g9508) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g17042) (.wide [4,6,7,0] g18465) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1747) (.wrap [6,2,9,0,4,8] g18556) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,5] g9324) (more 
    (branch (more (.wide [4,6,7,0] g18465) (.wide [0,2,4,6] g9507) (more (.wide [4,3,0,1,6,5] g10736) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [2,4,3,5,0] g12071) 
    (branch (more (.wide [0,1,3,4,5,6] g14063) (.wide [3,5,4,6,1,0] g18559) (more (.wide [7,0] g16986) (.wide [4,0] g9949) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [0,2,4,6] g9352) (more 
    (branch (more (.wide [5,8,0,2] g17919) (.wide [0,2] g8040) stop)) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g9323) (more 
    (branch (more (.wide [3,5,6,0] g18465) (.wide [6,5,0,3] g18466) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [8,0] g17174) (.wide [5,0,7] g9324) stop)) (.wide [2,0,4] g9391) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g9301) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,6] g9324) (more (.wide [3,0,2,6,5] g1964) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,3,5,6,0,1] g18558) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g9301) (more (.wide [2,0] g1112) (.wide [2,3,5,6,0,1] g18557) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9949) (more (.wide [2,6,0] g17079) (.wide [2,4,3,5,0] g12071) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [0,3,2] g9491) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,5] g9324) (more (.wide [3,0] g9301) (.wide [6,5,0,3] g18466) (more (.wide [3,0] g9949) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g8040) (.wide [5,7,0,1,2] g9460) stop)) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g8040) (.wide [0,8] g16958) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [3,5,6,0] g18465) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,8,2,4] g17363) (.wide [5,3,2,6,7,0] g18555) stop)) (more (.wide [3,0] g1643) (.wide [0,3,4,2,5,6] g11774) stop))) stop)))) (more 
    (branch (more (.wide [3,5,6,0] g18465) (.wide [6,5,0,3] g18466) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0,2,5] g9497) (more 
    (branch (more (.wide [8,0] g17174) (.wide [5,0,7] g9324) stop)) (.wide [2,0] g7808) stop))) (.wide [0,1,5,4,3] g9506) stop)))) (.wide [0,3,2,4] g9508) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g9301) (more (.wide [2,7,0] g17086) (.wide [2,5,4,6,0] g9509) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9949) (more (.wide [2,0] g1643) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17086) (.wide [0,7] g16958) stop))) stop)))) stop))))) stop))))))
theorem part1666 : CertTree Residual [(2,true),(8,true),(7,true),(5,true),(0,false)] [3,4,1,6,9] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g4546) (.wide [2,3,1,0,5] g2150) (more (.wide [0,4,3,5,1] g2436) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g1443) (more 
    (branch (more (.wide [8,0] g17174) (.wide [5,7,0,3,4] g18560) stop)) (.wide [5,6,4,0,1,3,2] g18561) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9950) (more (.wide [5,2,0] g17311) (.wide [2,0,4,3] g1951) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g17056) (.wide [3,5,0,1,2] g18562) (more (.wide [2,0] g7121) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g1443) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,4] g7013) stop)) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [6,3,0] g17311) (.wide [3,0,5,4] g1951) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [2,4,5,0] g18413) (.wide [0,1] g6987) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [2,0,4,3] g1328) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g1443) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g7013) (more (.wide [0,4] g9950) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g17056) (.wide [2,3,1,0,5] g2030) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,5,0,2] g18563) (more (.wide [3,5,0,2] g4164) (.wide [0,1] g449) (more (.wide [0,4,3] g1443) 
    (branch (more (.wide [0,4] g1586) (.wide [0,7,2] g17086) (more (.wide [2,7,0] g17120) (.wide [3,6,1,5,4,0] g18564) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,3,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g1586) (.wide [3,0,2,6,5] g7596) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [0,1,4,3,7,6] g18565) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,6,0,3] g18563) (more (.wide [4,6,0,3] g4164) (.wide [2,5,4,0] g5627) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,4,0] g17311) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [8,5,0] g17311) (.wide [5,7,0,4] g4164) stop)) stop))) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g1443) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,6,0,3] g18563) (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [8,5,0] g17311) (.wide [5,7,0,4] g4164) stop)) stop))) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,6,0] g17887) (.wide [2,6,0] g17523) (more (.wide [4,3,5,1,0] g18567) (.wide [0,1] g65) (more (.wide [0,4,5,1] g2198) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,1,6,5] g2201) (more (.wide [0,7,3] g17382) (.wide [3,7,0] g17381) stop))) stop)))) (.wide [0,4] g336) (more (.wide [2,0,4,3] g1951) 
    (branch (more (.wide [4,3,5,1,0] g18566) (.wide [3,0,1,5,4] g5630) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,3,2] g1443) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1,6,5] g5631) (more (.wide [7,0] g16986) (.wide [0,4] g9950) stop))) (more 
    (branch (more (.wide [1,5,4,6,0] g2436) (.wide [0,1,6,2,5] g2437) (more (.wide [3,7,0] g17887) (.wide [3,7,0] g17523) stop))) (.wide [0,5,1,4] g2438) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [2,0] g8768) (more (.wide [6,3,0,1,5] g18441) (.wide [0,1,6] g17055) (more (.wide [0,4,5,2] g8841) 
    (branch (more (.wide [0,4] g1586) (.wide [0,7,2] g17086) (more (.wide [2,7,0] g17120) (.wide [3,0,1,5,6] g8815) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [5,2,0] g17311) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1,6,5] g5631) (more (.wide [7,0] g16986) (.wide [0,4] g9950) stop))) (more 
    (branch (more (.wide [1,5,4,6,0] g2436) (.wide [0,1,6,3,5] g8944) (more (.wide [4,6,7,0] g18413) (.wide [3,0] g8768) stop))) (.wide [0,4,5,2] g8841) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g17042) (.wide [4,6,7,0] g18413) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,7,8,0,1] g18406) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4,3,2] g10606) (more 
    (branch (more (.wide [4,6,7,0] g18413) (.wide [3,0,5,6,1] g11599) (more (.wide [5,4,6,1,0] g18567) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [3,0,5,4] g1951) 
    (branch (more (.wide [5,4,6,1,0] g18566) (.wide [4,0,1,6,5] g5630) (more (.wide [7,0] g16986) (.wide [0,4] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [0,3,6,2,5] g9712) (more (.wide [7,4,0,1,6] g18441) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [6,3,0] g17311) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,5,6,0] g18413) (.wide [0,5,4,3,2] g18568) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g471) (more (.wide [4,6,7,1,0] g18406) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5,4,3] g10606) (more (.wide [4,0,2,6] g2015) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,4,0] g17311) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,4,6,0,1] g4255) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9601) (more (.wide [2,0] g1112) (.wide [4,1,2,0,6] g5633) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [6,3,0] g17311) (.wide [3,0,5,4] g1951) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [0,3,2] g1443) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,3] g9950) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,5,6,0] g18413) (.wide [0,2] g9771) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [1,4,3,5,0] g2436) (.wide [0,1,5,4,3] g5629) stop)))) (.wide [2,0,4,3] g1328) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5,4] g5631) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [6,3,0] g17311) (.wide [3,0,5,4] g1951) stop)))) stop))))) stop))))))
theorem part1667 : CertTree Residual [(1,true),(8,true),(7,true),(5,true),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,5,6,0,1,2] g18532) (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [5,3,2,0,6] g6905) (.wide [0,6,7,2] g1984) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,7,6] g18533) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [2,8,4,3,0] g16977) (.wide [0,8] g16958) stop)) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [2,8,4,3,0] g16977) (.wide [5,3,2,0,7,6] g18533) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g6625) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) (.wide [4,0,5,6] g6978) stop))) stop)))) (more 
    (branch (more (.wide [5,3,6,2,1,0] g18534) (.wide [0,1,5,6,3,2] g18535) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [3,0,4,5] g6978) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g6625) (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,5,7,0,3] g7228) stop)) (.wide [2,0] g7121) stop))) stop)))) (.wide [5,4,0,1,2] g18497) (more (.wide [5,1,0] g17441) (.wide [3,2,4,0] g8796) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,5,6,0,2,1] g18536) (more (.wide [0,6] g16988) (.wide [4,3,5,0,1] g10203) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,5] g9613) (.wide [0,6,7,2,3,4] g18537) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8945) (.wide [0,3,2,7,6] g1889) stop)) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,8,4] g17402) (.wide [2,0,6,5] g8945) stop)) stop))) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5,4] g6625) (more (.wide [0,4] g9613) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,6,5,1] g10607) stop)) stop))) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g9613) (.wide [2,0,4,5,6] g18538) (more 
    (branch (more (.wide [5,0,3,7,6] g18539) (.wide [0,3] g1936) stop)) (.wide [0,5,6,2] g1984) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0,4] g18540) (.wide [0,3,7,6,5] g12799) stop)) (.wide [0,6] g336) (more (.wide [2,0,4,5] g12804) (.wide [2,0,4,5] g12844) stop))) 
    (branch (more (.wide [2,7,3,0] g17035) (.wide [0,7] g16958) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [5,6,4,2,0] g12787) (.wide [0,2,6,5,4] g12799) stop))) 
    (branch (more (.wide [2,7,3,0] g17035) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,3] g6625) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [1,0,6,5,4] g7747) (.wide [0,2] g2110) stop))) (.wide [3,0,4,5] g6978) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [0,3,4,1] g18459) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [0,6,2] g17120) (.wide [0,6] g16958) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) (more (.wide [2,6,0] g17382) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,8] g16988) (.wide [3,5,1,0,2,7] g18545) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [5,4,6,0,1] g18544) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [3,0] g471) stop)) 
    (branch (more (.wide [0,8,2] g17632) (.wide [2,0] g1936) stop)) (more (.wide [3,7,0] g17382) (.wide [5,4,6,0] g8796) stop))) stop)))) 
    (branch (more (.wide [0,6,2] g17120) 
    (branch (more (.wide [3,7,0] g17134) (.wide [7,0] g17056) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [4,8,0] g17382) (.wide [0,8] g16988) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [8,0] g17056) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,7,0] g17382) (.wide [2,4,6,0] g8926) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,3] g1597) stop)) (.wide [0,2] g1676) stop))) (more (.wide [6,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g16958) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [4,8,0] g17382) (.wide [0,8] g16988) stop)) (more (.wide [0,2,4] g7125) (.wide [0,2] g1681) stop))) (more (.wide [2,6,0] g17134) 
    (branch (more (.wide [2,0] g1112) (.wide [0,7] g16958) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,4,6,0,1] g10203) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1112) (.wide [3,5,2,1,0,7] g18543) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,1,3] g10298) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,8,4] g17120) (.wide [3,5,7,0,1,2] g18541) stop)) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,8,4] g17120) (.wide [0,8] g16958) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,5,7,0,2] g7049) stop)) 
    (branch (more (.wide [3,0] g1643) (.wide [3,5,2,0,1,7] g18542) stop)) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,7,3] g17120) (.wide [5,4,6,0,1] g7504) stop))) (more (.wide [2,6,0] g17382) (.wide [4,3,5,0] g8796) stop)))) stop))))) (.wide [0,4] g17172) stop))))))
theorem part1668 : CertTree Residual [(9,true),(8,true),(7,true),(5,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [4,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) (more (.wide [0,6,2] g17120) (.wide [0,6] g16958) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g17382) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g17056) 
    (branch (more (.wide [2,0] g9928) (.wide [0,7] g16988) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [2,0] g9958) (.wide [0,2] g13938) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,6,0] g17134) 
    (branch (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) (more (.wide [2,0] g8040) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [2,0] g7238) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [4,8,0] g17382) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [0,2] g6257) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) 
    (branch (more (.wide [4,8,0] g17382) (.wide [0,8] g16988) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [3,7,0] g17382) (.wide [0,2] g8768) stop))) (more (.wide [0,6,2] g17120) 
    (branch (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) (more (.wide [3,7,0] g17134) (.wide [7,0] g17056) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [5,0,4,3,2] g8838) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g17923) (.wide [3,4,2,1,0,7,6] g18592) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,0,4,5,6,7] g7054) stop)) 
    (branch (more (.wide [8,3,2,0] g17891) (.wide [3,4,2,0,1,7,6] g18593) stop)) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [4,2,0,7,6,5] g7367) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0,7,6] g12056) (.wide [0,1] g449) stop)) (.wide [1,3,4,5,6,0] g7515) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [1,0,3,4,5,6] g10210) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,8,3,4] g17941) (.wide [3,4,2,1,0,7,6] g18594) stop)) stop))) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,8,3] g17887) (.wide [0,8] g16988) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [8,0] g17056) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,7,2] g17887) (.wide [3,5,6,0,2] g18595) stop))) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,7,2,3] g17563) 
    (branch (more (.wide [2,0] g8040) (.wide [0,8] g16958) stop)) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,0,7,6,5] g14824) stop)) stop))) (more (.wide [2,0] g9601) (.wide [0,5,4,3,2] g9757) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,6,5,4] g11753) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,8,2,4] g17921) (.wide [2,3,4,1,0,7,6] g18596) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [3,0] g11586) (.wide [8,0] g17056) stop)) stop))) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,4] g17921) (.wide [0,2] g8040) stop)) (.wide [0,1,7] g17055) (more (.wide [1,7,0] g17898) (.wide [0,6,5,4,3] g9757) stop))) (.wide [0,6] g16958) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0,4,5] g9752) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) (.wide [0,5,4,3,2] g9757) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [7,0] g17045) (.wide [3,0,4,5] g9752) stop))) 
    (branch (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [2,0] g9601) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1983) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9936) (more (.wide [3,0,1,6,5,4] g2035) (.wide [3,0,1,6,5,4] g2049) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g2157) (.wide [0,1] g65) (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) stop))) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g17419) (.wide [0,3] g8766) stop)) (.wide [0,1,7] g17055) (more (.wide [1,7,0] g17898) (.wide [2,0] g8768) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,6,0] g17079) (.wide [2,0,5,4,3] g1983) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17045) (.wide [4,6,7,0,2,3] g18597) stop)) (.wide [3,1,0,6,5,4] g2157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,1,0,6,5,4] g2049) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,7,0] g17079) (.wide [3,0,6,5,4] g1983) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,1,0,6,5,4] g2035) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,6,5,4] g1983) (.wide [0,1] g449) (more (.wide [7,0] g17045) (.wide [2,6,0,5,3] g11410) stop))) 
    (branch (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [4,8,2,3,0] g16977) (.wide [0,8] g16958) stop)) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [4,8,2,3,0] g16977) (.wide [1,3,4,0,7,6] g18598) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [0,2,4,3] g1590) (more (.wide [2,0] g1667) (.wide [0,2,5,4,3] g2107) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,3,0,6,5,4] g2116) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,0] g1651) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,6,5,4] g2116) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [3,7,2,0] g17035) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [3,7,2,0] g17035) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,6,5,4] g2107) stop))) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,2] g7013) stop)) (.wide [0,3] g12763) (more (.wide [0,7] g16988) (.wide [0,3,5,4] g1590) stop))) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17086) (.wide [0,7] g16958) stop))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,7,0] g17086) (.wide [4,3,5,6,0] g2174) (more (.wide [7,0] g17042) (.wide [0,3] g6273) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,7,0] g17086) (.wide [3,5,6,0,1] g18599) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [7,0] g17042) (.wide [7,0,2] g17890) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [2,7,0] g17632) stop))) (.wide [0,1] g1743) (more (.wide [3,2,4,5,0] g2174) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [0,6] g16988) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,6,0] g17086) (.wide [3,2,4,5,0] g2174) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [4,6,7,0,3,2] g18601) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g16988) (.wide [0,2,3,6,5] g1889) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g17402) (.wide [1,0] g9827) stop)) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17056) (.wide [0,2,4,3] g469) stop)))) (.wide [0,1,4,3,2] g185) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [7,0] g17174) (.wide [3,2,6,0,5] g7759) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [2,0] g6216) stop)) (.wide [3,0] g7808) (more (.wide [7,0] g17056) (.wide [0,3,5,4] g469) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [0,3,5,4] g469) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,7,2] g17887) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [7,0] g17056) (.wide [0,3,5,4] g469) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [2,3,1,0,4,7,6] g18600) stop)) (more (.wide [7,1,0] g17441) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,7,1] g17013) 
    (branch (more (.wide [0,8,2] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) (.wide [0,3,2,1] g347) stop))))))
theorem part1669 : CertTree Residual [(8,true),(7,true),(5,true),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more part1663 (.wide [0,2,3] g18397) (more part1664 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [5,0] g17042) (.wide [2,0] g6270) (more (.wide [5,2,0] g17206) (.wide [2,4,0,1] g2164) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6270) (more (.wide [6,3,0] g17206) (.wide [1,3,0,5] g4488) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,3,0] g17206) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g757) (.wide [2,0,5,6] g5212) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g17042) (.wide [5,7,8,0] g18442) stop)) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4,5] g822) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g6216) (more (.wide [4,0] g6270) (.wide [3,0] g6255) stop))) (.wide [2,1,0] g10299) (more (.wide [0,3] g757) (.wide [3,0,5,4] g817) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17042) (.wide [2,4,5,0] g18442) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [7,4,0] g17206) (.wide [0,7] g16958) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g758) 
    (branch (more (.wide [7,4,0] g17206) (.wide [4,0,1,6] g821) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) (more (.wide [0,6,2] g17134) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1739) (.wide [2,6,0] g17632) (more (.wide [0,6,2] g17079) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.wide [2,0,4,3] g4430) (.wide [0,4] g336) (more (.wide [0,3,4] g822) 
    (branch (more (.wide [0,3] g757) (.wide [0,5,1,4] g2438) (more 
    (branch (more (.wide [0,4] g1739) (.wide [3,7,0] g17632) (more (.wide [3,7,0,1] g17563) (.wide [0,3] g11586) stop))) (.wide [0,6,2] g17079) (more (.wide [0,6,2] g17134) 
    (branch (more (.wide [0,7] g16954) (.wide [1,7,0,3] g17566) (more (.wide [7,0] g17042) (.wide [7,0,3] g17890) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,4] g758) (.wide [1,3,0,6,5] g1964) (more (.wide [0,7] g17172) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,4] g757) (.wide [0,5,6,3] g1984) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [5,2,0] g17206) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3] g757) (.wide [0,4,5,2] g1984) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0,6,7,4] g12063) stop)) 
    (branch (more (.wide [8,0] g17042) (.wide [5,7,8,0] g18442) stop)) stop))) 
    (branch (more (.wide [0,4] g7104) (.wide [1,5,6,3,0] g12064) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7104) (.wide [1,2,0,4,7,6] g12056) stop)) (more (.wide [7,0] g17042) (.wide [4,6,7,0] g18442) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7104) (.wide [5,7,2,0] g18582) stop)) (more (.wide [7,0] g17042) (.wide [4,6,7,0] g18442) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [3,5,6,1,0] g12855) stop))) (.wide [0,2,5,4] g1901) (more (.wide [3,0,5,4] g4430) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [0,3,6,2,5] g2427) stop))) (.wide [0,6] g16988) (more (.wide [6,3,0] g17206) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [8,5,0] g17206) (.wide [0,8] g16958) stop)) (more (.wide [0,4] g7104) 
    (branch (more (.wide [8,5,0] g17206) (.wide [5,7,0,1] g4059) stop)) stop))) (more (.wide [6,0] g17042) (.wide [3,5,6,0] g18442) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [4,0] g6270) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [0,2,5,4] g1901) (more (.wide [0,3] g1739) (.wide [2,4,3,5,0] g18581) stop)))) (.wide [1,0] g1580) (more (.wide [0,2] g758) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g17042) (.wide [3,0] g6270) (more (.wide [6,3,0] g17206) (.wide [3,0,1,5] g821) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [0,3,4] g822) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [7,4,0] g17206) (.wide [0,7] g16958) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,4] g7104) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [7,4,0] g17206) (.wide [1,4,6,0] g18583) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) 
    (branch (more (.wide [8,5,0] g17206) (.wide [0,8] g16958) stop)) (more (.wide [0,4] g7104) 
    (branch (more (.wide [8,5,0] g17206) (.wide [5,7,0,1] g4059) stop)) stop))) (more (.wide [6,0] g17042) (.wide [3,5,6,0] g18442) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,5,2] g11568) (more (.wide [4,0] g6270) (.wide [5,6,4,2,0] g18584) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g16988) (.wide [0,2] g1597) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [0,2] g757) (.wide [2,0,4,3] g817) stop))))) stop)))))) (more part1665 part1666 (more (.wide [0,3,2] g18426) part1667 (more (.wide [3,0] g16963) (.wide [0,2] g144) (more (.wide [0,1] g63) part1668 stop)))))))
theorem part3629 : CertTree Residual [(1,true),(6,true),(9,false),(8,true),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more 
    (branch (more (.wrap [6,0] g6512) (.wide [7,0] g222) stop)) 
    (branch (more (.wrap [6,0] g6512) (.wide [6,0] g159) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [5,0] g159) (.wide [6,0] g222) stop))) (.wide [3,0,1,2] g14744) (more 
    (branch (more 
    (branch (more (.wrap [3,0,7] g12248) (.wide [0,1] g537) stop)) (.wide [6,0] g222) (more (.wide [0,2,1,3,7,5,6] g38453) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,7,9] g38455) (.wide [0,1,6] g447) stop)) (.wide [5,0] g159) (more (.wide [0,2,1,3,7,5,6] g38454) (.wide [5,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [0,5] g575) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more 
    (branch (more (.wrap [6,0] g6512) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g159) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop))) (more (.wide [4,0] g283) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [0,5] g575) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,1,2] g7320) (.wide [4,2,1,0] g7343) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [0,2,6] g282) stop)) (.wide [6,0] g222) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6] g282) stop)) (.wide [6,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [0,2] g302) stop)) (.wide [5,0] g159) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) stop)) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [5,0] g283) (.wide [6,0] g908) stop))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more 
    (branch (more (.wide [2,0] g302) (.wide [7,0] g908) stop)) 
    (branch (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop)) stop))) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))))) (more (.wide [4,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more 
    (branch (more (.wide [0,2,1,4,8,6,7] g38456) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g159) stop)) stop))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [0,4] g1200) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9231) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop)) stop))) (more 
    (branch (more (.wide [2,3,1,0,5,6,7] g38457) (.wide [6,0] g222) (more (.wide [4,0] g9231) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [2,3,1,0,5,6,7] g38458) (.wide [5,0] g159) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g283) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [5,0] g9231) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop)) stop))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g283) (.wide [6,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,5] g1200) (.wide [6,0] g243) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9231) (.wide [6,0] g243) (more 
    (branch (more (.wide [2,5,3,0] g11346) (.wide [0,3] g2079) stop)) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more 
    (branch (more (.wide [5,0,3,2] g11408) (.wide [0,3] g2079) stop)) (.wide [5,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3,6] g2433) stop)) (.wide [0,1] g537) (more (.wide [4,0,3] g14755) (.wide [5,2,0] g1380) stop))) (.wide [5,0] g222) (more (.wide [0,2,1,6,4,5] g38459) (.wide [5,0] g908) (more (.wide [3,0] g9231) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2086) stop)) (.wide [0,1,5] g447) (more (.wide [4,0,3] g14755) (.wide [2,0] g1381) stop))) (.wide [4,0] g159) (more (.wide [0,2,1,6,4,5] g38460) (.wide [4,0] g283) (more (.wide [0,3] g8974) (.wide [0,4] g1200) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more 
    (branch (more (.wide [5,0] g9231) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop)) stop))) (more (.wide [0,4] g575) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,2] g1381) (.wide [7,0] g673) stop)) 
    (branch (more (.wide [6,0,2] g1380) (.wide [0,6] g575) stop)) stop))) (more (.wide [0,4] g1200) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [0,3,7,5,6,1] g38461) (.wide [6,0] g673) (more (.wide [4,0] g9231) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,3,7,5,6,1] g38462) (.wide [0,5] g575) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop))) stop)))) (more 
    (branch (more (.wide [1,2,0,4,5,6] g38463) (.wide [5,0] g222) (more (.wide [3,0] g9231) (.wide [5,0] g243) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,5] g282) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,2,0,4,5,6] g38464) (.wide [4,0] g159) (more (.wide [0,3] g8974) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) stop)) (.wide [5,1,0] g1834) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [0,4] g575) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [1,0] g21547) (more (.wide [0,4] g37453) (.wide [2,0,3,4] g38465) stop))))))
theorem part3630 : CertTree Residual [(7,false),(6,true),(9,false),(8,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [2,0,3,4] g38465) (.wide [3,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [3,0] g6510) stop)))) (.wide [0,1] g9852) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [4,0] g493) (more (.wide [0,7,5,6,3,4] g38475) (.wide [4,0] g6510) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [4,0] g6510) stop))) (.wide [2,0] g9228) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g9227) (more 
    (branch (more (.wide [0,7,5,6,3,4] g38475) (.wide [4,0] g6510) (more (.wide [2,0] g2079) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g9229) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop))) (.wide [3,0] g493) (more (.wide [1,0] g2073) (.wide [3,0] g286) (more (.wide [0,6,4,5,2,3] g38475) (.wide [3,0] g6510) stop)))) (.wide [2,0] g156) stop))))) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,7] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [5,0] g493) stop)) (.wide [4,0] g6510) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [3,0] g156) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) stop)) (.wide [4,0] g493) (more (.wide [0,1] g8180) (.wide [4,0] g156) stop))) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [5,0] g493) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,2,3] g38476) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [5,0] g6510) stop)) (.wide [0,1,3] g13761) (more (.wide [0,3] g2085) (.wide [4,0] g156) stop))) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,6,4,5,2,3] g38476) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0,1,3,4,5,6] g38477) (.wide [1,0] g9860) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [3,0] g156) stop)))) (.wide [2,0] g286) stop))))) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [5,0] g6510) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [4,0] g156) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) stop)) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) (.wide [0,4,5,3,6,7] g38479) stop))) (more (.wide [2,0] g211) (.wide [3,0] g286) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [3,0] g156) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [5,0] g6510) stop)) (.wide [0,1] g6212) (more (.wide [3,0] g211) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g211) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,7] g3961) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g156) stop)) (.wide [0,4,5,3,6,7,1] g38478) stop))) (more (.wide [0,6] g37390) (.wide [0,3,4,2,5,6] g38479) stop)))) (more (.prune 0 red298) (.wide [2,0] g493) stop))))) (.wide [3,0] g908) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 22 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g10498) stop)) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,7] g10498) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 21 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,4,5,2,3,1] g38484) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.wrap [7,0] g4589) stop)) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [6,7,4,2,1,0,9] g38483) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [0,7] g3601) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [0,3,2,4,5,6,7] g38482) stop))) stop)))) (.wide [2,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,5,6,3,4,2] g38481) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g156) (more (.wide [0,5,3,4,1,2] g38480) (.wide [2,0] g6510) stop))))) (.wide [3,0] g222) stop))))))
theorem part3631 : CertTree Residual [(7,true),(6,true),(9,false),(8,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4] g37453) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) (more (.wide [2,0] g8962) (.wide [4,2,0] g8985) (more (.wide [0,2] g8968) (.wide [4,2,0] g8969) stop)))) (.wide [3,1,0] g9847) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,7,5,6,4,3] g38485) (.wide [5,3,0] g8969) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop))) (.wide [4,2,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g8968) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,7,5,6,4,3] g38485) (.wide [5,3,0] g8969) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g8968) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [7,0] g37136) (.wide [0,3] g9942) stop))) (more (.wide [0,6,4,5,3,2] g38485) (.wide [4,2,0] g8969) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,3,0] g8985) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [7,0] g37136) (.wide [0,3] g9942) stop))) (more (.wide [0,6] g37390) (.wide [0,2] g8968) stop)))) stop))))) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,7] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,4,5,3,6,7,1] g38487) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [4,2,0] g1380) stop)))) (.wide [3,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4,6] g2433) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [5,3,0] g1380) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,3] g2310) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,3,2] g38486) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) stop))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,4,5,3,2] g38486) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2] g17550) (more (.wide [0,7] g36937) (.wide [1,4,5,3,6,7,0] g38487) stop))) (more 
    (branch (more (.wide [7,0,1,3,4,5,6] g38488) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop))) (.wide [4,2,0] g1380) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g37390) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1] g17043) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [1,0] g11619) stop))) (.wide [0,2] g2310) stop)))) stop))))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wrap [0,7] g3961) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2,3,4] g17143) stop)) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,7,8] g38491) stop)) (.wide [0,4,5,3,6,7,1] g38492) stop))) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,2,4] g282) stop)))) (.wide [0,1,3] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,3] g17140) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,7] g3961) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [0,4,5,3,6,7,1] g38489) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,5,3,2] g38490) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop)) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1730) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wrap [5,3,7,0,1,2] g38493) (.wide [0,2] g10933) stop)) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) (.wide [0,3] g7814) stop))) (.wide [0,2] g204) stop)))) stop))))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,4,3,2,1,0] g38503) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g10498) stop)) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,7] g10498) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g325) (more (.wide [0,6,4,5,3,2,1] g38502) (.wide [2,0] g6739) stop)))) (.wide [0,1,3] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [0,3,2,4,5,6,7] g38498) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,9,7,5] g38500) (.wide [2,0] g10307) stop)) (.wide [3,0] g325) (more (.wide [0,7,5,6,4,3,2] g38499) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wrap [5,7,4,3,2,1,0] g38501) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [7,0] g37296) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [7,0] g37296) (.wide [0,7,5,6,4,3,2] g38499) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,7,5,6,4,3,2] g38496) (.wide [3,0] g6739) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [8,0] g37296) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g37136) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g14) (more (.wide [0,7,5,6,4,3,2] g38497) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5,3,4,2,1] g38494) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,7] g3601) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,2,1,3,4,5,6] g38495) stop)))) stop))))) (.wide [2,0] g159) stop))))))
theorem part3632 : CertTree Residual [(6,true),(9,false),(8,true),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) (.wide [3,2,0] g22229) (more (.wide [0,6] g37453) (.wide [4,0,5,6] g38465) stop)))) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more 
    (branch (more (.wide [7,0,1,2,5,6] g38471) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop))) (.wide [5,0] g243) (more (.wide [2,0] g302) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0,1,2,5,6] g38472) (.wide [5,1,0] g9847) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop))) (.wide [0,4] g1200) (more (.wide [2,0,4] g282) (.wide [4,0] g283) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [6,0] g37136) (.wide [2,0] g9925) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) (more (.wide [4,0] g283) (.wide [5,0] g908) stop)))) (.wide [2,1,0] g2672) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [3,0,1,4] g22227) (.wide [0,4] g71) stop))) (.wide [5,0] g908) (more (.wide [0,2] g1381) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more 
    (branch (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [3,0,1,4] g4554) (.wide [0,4] g71) stop))) (.wide [4,0] g283) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) stop)))) stop))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more 
    (branch (more (.wide [0,2,1,3,8,6,7] g38453) (.wide [7,0] g908) stop)) 
    (branch (more (.wide [0,2,1,3,8,6,7] g38454) (.wide [6,0] g283) stop)) stop))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0,2] g8969) (.wide [0,2] g9230) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [6,0,4] g8969) (.wide [0,6] g1200) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7,5,6] g38459) (.wide [6,0] g908) (more (.wide [0,3] g9230) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2,1,7,5,6] g38460) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,5] g37453) (.wide [3,0,4,5] g38465) stop))))) (more (.wide [2,0] g159) (.wide [3,0] g222) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) (more (.wide [0,5] g6231) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [0,4] g1200) (.wide [5,0] g243) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [5,0] g159) (.wide [6,0] g222) stop))) (.wide [3,0,1] g14647) (more (.wide [0,4] g6231) (.wide [5,0] g6407) stop)))) (.wide [0,2] g8040) (more (.wide [0,3] g575) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) (.wide [5,0] g243) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37390) (.wide [3,0] g22083) (more (.wide [0,6] g37453) (.wide [4,0,5,6] g38465) stop)))) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more 
    (branch (more (.wide [7,0,1,2,5,6] g38471) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) stop))) (.wide [5,0] g243) (more (.wide [2,3,0] g2917) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0,1,2,5,6] g38472) (.wide [5,1,0] g9847) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))) (.wide [0,4] g1200) (more (.wide [2,0] g14) (.wide [4,0] g159) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,6] g37390) (.wide [3,0,2] g22103) (more 
    (branch (more (.wide [5,0,6,7] g38465) (.wide [6,0] g6407) (more (.wide [0,2] g1381) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g6231) (more (.wide [5,0,2] g1380) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,4] g6231) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9882) (more (.wide [0,3] g1200) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,5] g6231) (.wide [6,0] g6407) stop))) (.wide [0,3] g8040) (more (.wide [0,4] g575) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more 
    (branch (more (.wide [4,0] g22083) (.wide [5,2,0] g8969) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) (.wide [5,0] g222) (more (.wide [2,0] g2086) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more (.wide [0,2] g325) (.wide [4,0] g159) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [0,4] g575) (.wide [5,0] g673) stop)))) (.wide [0,2] g8040) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more 
    (branch (more (.wide [0,2] g9230) (.wide [6,0] g243) (more (.wide [0,3,7,5,6,1] g38461) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) (more (.wide [0,3,7,5,6,1] g38462) (.wide [0,5] g575) stop))) stop)))) (more (.wide [0,3] g6231) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) (more 
    (branch (more (.wide [0,4,1,3,8,6,7] g38473) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g159) stop)) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [4,0,2] g8985) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g159) (.wide [6,0] g222) stop))) (.wide [3,0] g1413) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)) (.wide [6,0] g222) (more (.wide [0,3] g9228) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [5,0] g159) (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [0,5] g37453) (.wide [3,0,4,5] g38465) stop))))) (more (.wide [2,0] g283) (.wide [3,0] g908) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g36937) (.wide [2,1,0] g13988) (more (.wide [0,6] g37390) (.wide [3,0] g22185) (more (.wide [0,6] g37453) (.wide [4,0,5,6] g38465) stop)))) (more (.wide [0,3] g575) (.wide [4,0] g673) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,4] g6231) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [3,0] g22185) (more (.wide [6,0] g37136) (.wide [2,0] g13756) (more (.wide [0,6] g37453) (.wide [4,0,5,6] g38465) stop)))) (more (.wide [0,3] g1200) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more (.wide [3,0] g584) (.wide [5,0] g222) (more (.wide [2,0] g1692) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more (.wide [3,0] g465) (.wide [4,0] g159) (more (.wide [2,0] g1721) (.wide [0,4] g575) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.wide [5,0] g37136) (.wide [1,0] g13573) (more (.wide [0,5] g37390) (.wide [2,0] g22185) (more (.wide [0,5] g37453) (.wide [3,0,4,5] g38465) stop))))) (more 
    (branch (more (.wide [3,0,4,5] g38465) (.wide [4,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [4,0] g243) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,7,5,6] g38454) (.wide [0,1] g9808) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,2] g1730) (more (.wide [2,0,1,6,4,5] g38460) (.wide [0,2] g7814) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [4,0] g673) (more (.wide [2,0] g584) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [4,1,0] g9847) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9942) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,7,5,6] g38453) (.wide [0,2] g12095) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [4,1,0] g1834) (more (.wide [2,0,1,6,4,5] g38459) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,3,5,6] g38474) (more (.wide [0,7] g37390) (.wide [4,0] g22185) stop))) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [0,3] g575) (more (.wide [2,0] g465) (.wide [3,0] g159) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,5] g6231) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) (more (.wide [0,4] g1200) (.wide [5,0] g243) stop)))) (.wide [0,2] g1634) (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [1,0,3] g82) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g11605) (more (.wide [6,0] g37296) (.wide [0,2] g17550) (more (.wide [0,6] g37453) (.wide [4,0,5,6] g38465) stop)))) (more (.wide [3,0] g159) (.wide [4,0] g222) stop))))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [6,0] g37296) (.wide [0,2,3] g13626) (more 
    (branch (more (.wide [5,0,6,7] g38465) (.wide [6,0] g6407) (more (.wide [2,4,0] g3611) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g6231) (more (.wide [0,2] g325) (.wide [5,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more 
    (branch (more (.wrap [0,6] g15370) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g159) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [5,0] g159) (.wide [6,0] g222) stop))) (.wide [3,0,1] g11605) (more (.wide [0,4] g6231) (.wide [5,0] g6407) stop)))) (.wide [0,2] g11586) (more (.wide [0,3] g1200) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more (.wide [2,3,0] g2666) (.wide [5,0] g908) (more 
    (branch (more (.wide [3,4,0,1] g21966) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [5,2,0] g8969) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more (.wide [2,0] g1730) (.wide [4,0] g283) (more 
    (branch (more (.wide [3,4,0,1] g4534) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0] g9230) stop))) (.wide [4,0] g159) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g283) (.wide [6,0] g908) stop))) (.wide [0,3] g1191) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g283) (.wide [6,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [2,0] g325) stop)) (.wide [6,0] g908) (more (.wide [0,2] g9230) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) stop)) (.wide [5,0] g283) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6739) 
    (branch (more (.wide [6,0,3] g8985) (.wide [0,6] g1200) stop)) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more 
    (branch (more (.wide [0,2] g9228) (.wide [6,0] g243) (more (.wide [0,2,1,3,7,5,6] g38470) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [5,0,2] g8985) (.wide [0,5] g1200) (more (.wide [0,2] g6739) (.wide [5,0] g159) stop))) stop)))) (more (.wide [0,3] g6231) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) (more (.wide [5,0] g159) (.wide [6,0] g222) stop))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,4] g8961) (.wide [2,0] g9226) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g21924) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more 
    (branch (more (.wide [4,0] g9226) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) (more (.wide [1,2,0,5,6,7] g38464) (.wide [5,0] g159) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,4,5] g38465) stop))))) (more (.wide [0,2] g575) (.wide [3,0] g673) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [5,0] g37296) (.wide [2,0] g6256) (more (.wide [0,2] g410) (.wide [0,2] g411) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [3,0] g159) (.wide [4,0] g222) stop))))) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [6,0] g37296) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1200) (.wide [4,0] g243) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37390) (.wide [2,0] g22029) (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g410) (.wide [0,3] g411) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,4,5] g38465) stop))))) (more 
    (branch (more (.wide [3,0,4,5] g38465) (.wide [4,0] g6407) (more 
    (branch (more (.wide [6,0,1,2,4,5] g38471) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2,4] g2433) stop)))) (.wide [4,0] g243) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [3,0,1] g2906) (.wide [0,1] g537) stop)))) (.wide [4,0] g222) (more (.wide [0,2] g411) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1,2,4,5] g38472) (.wide [4,1,0] g9847) (more (.wide [0,2] g2085) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2] g2086) stop)))) (.wide [0,3] g1200) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [3,0,1] g427) (.wide [0,1,4] g447) stop)))) (.wide [3,0] g159) (more (.wide [0,2] g410) (.wide [3,0] g283) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g37136) (.wide [0,2] g9928) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [0,4] g6231) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [3,0] g21698) (more (.wide [6,0] g37136) (.wide [2,0] g13936) (more (.wide [0,6] g37453) (.wide [4,0,5,6] g38465) stop)))) (more (.wide [3,0] g283) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g37390) (.wide [0,3] g8520) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g6231) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,2] g8518) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [3,0] g2079) (.wide [4,0] g8543) stop))) (.wide [5,0] g222) (more (.wide [2,0] g2086) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more (.wide [0,2] g325) (.wide [4,0] g159) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g283) (.wide [5,0] g908) stop)))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g159) (.wide [4,0] g222) stop))))) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [0,2] g8532) (.wide [4,0] g8543) (more (.wide [0,5] g575) (.wide [6,0] g673) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop)) (.wide [6,0] g673) (more (.wide [2,4,0] g8606) (.wide [6,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop)) (.wide [0,5] g575) (more (.wide [0,2] g6739) (.wide [5,0] g159) stop))) stop)))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [2,0] g7814) (.wide [2,4,0] g8503) stop))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [5,0] g159) (.wide [6,0] g222) stop))) (.wide [1,3,0] g8636) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g8517) (.wide [0,5] g8506) stop)) (.wide [6,0] g222) (more (.wide [2,4,0] g8503) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g8749) (.wide [0,5] g8506) stop)) (.wide [5,0] g159) (more (.wide [2,0] g7814) (.wide [5,0] g283) stop))) stop)))) (more (.wide [0,3] g6231) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g21698) (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more 
    (branch (more (.wide [4,5,0] g12303) (.wide [7,0] g673) stop)) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g575) stop)) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,0] g12303) (.wide [6,0] g673) (more (.wide [1,2,0,5,6,7] g38463) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [0,5] g575) (more (.wide [1,2,0,5,6,7] g38464) (.wide [5,0] g159) stop))) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more 
    (branch (more (.wide [2,3,1,0,6,7,8] g38457) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [2,3,1,0,6,7,8] g38458) (.wide [6,0] g159) stop)) stop))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop)))) (more (.wide [0,5] g37453) (.wide [3,0,4,5] g38465) stop))))) (more (.wide [0,2] g1200) (.wide [3,0] g243) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [6,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [5,0,6,7] g38465) (.wide [6,0] g6407) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g6231) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [5,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [4,0] g159) (.wide [5,0] g222) stop)))) (.wide [2,0,1] g2762) (more (.wide [5,0] g37136) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,4] g575) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [6,0] g37136) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,6] g37390) (.wide [0,1] g6260) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) (more (.wide [0,4] g6231) (.wide [5,0] g6407) stop)))) (.wide [0,1] g6987) (more (.wide [3,0] g283) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,4] g575) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g37390) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [5,0,6,7] g38465) (.wide [6,0] g6407) (more (.wide [4,0] g2530) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g6231) (more (.wide [4,0] g1549) (.wide [0,5] g575) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [4,0,5,6] g38465) (.wide [5,0] g6407) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,3] g2678) (.wide [0,2,5] g282) stop))) (.wide [5,0] g222) (more (.wide [3,0] g2530) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,3] g2678) (.wide [0,2] g302) stop))) (.wide [4,0] g159) (more (.wide [3,0] g1549) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g283) (.wide [5,0] g908) stop)))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [6,0] g37136) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [3,0] g159) (.wide [4,0] g222) stop))))) (.wide [0,1] g1227) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,4,5] g38465) (.wide [4,0] g6407) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more 
    (branch (more (.wide [0,7,5,6,2,3] g38467) (.wide [5,3,0] g8985) (more (.wide [4,0,1,2] g3879) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more (.wide [3,0,1] g3867) 
    (branch (more (.wide [4,0,1,2] g21838) (.wide [2,4,1,0] g21839) (more (.wide [7,0] g37136) (.wide [0,4] g9929) stop))) stop)))) (.wide [4,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g8968) (more (.wide [4,0,2,1] g21835) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3,5] g8961) stop))) (.wide [4,2,0] g8985) (more 
    (branch (more (.wide [0,7,5,6,2,3] g38466) (.wide [0,3,5] g8961) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) (.wide [4,0] g908) (more (.wide [2,0] g2530) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g6231) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more 
    (branch (more (.wide [0,7,5,6,3,2] g38469) (.wide [3,0] g9228) (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) stop))) (.wide [0,1,4] g447) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [7,0] g37136) (.wide [0,4] g9929) stop))) stop)))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3] g9229) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) stop))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) (more 
    (branch (more (.wide [0,7,5,6,3,2] g38468) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [0,2,5] g282) stop))) (.wide [0,1,4] g82) stop)))) (.wide [3,0] g283) (more (.wide [2,0] g1549) (.wide [0,3] g575) stop))))) stop)))))) (more (.wide [0,3] g37433) part3629 (more part3630 part3631 stop)))))))
theorem part3326 : CertTree Residual [(3,true),(2,true),(1,true),(8,false),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,7,5,4,3,2] g30017) (.wrap [0,8] g10538) stop)) (more (.wide [0,6,2,3,4,5] g23524) 
    (branch (more (.wide [0,6,7,5,4,3,2] g30017) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) 
    (branch (more (.wide [0,7,3,4,5,6] g23524) (.wrap [0,8] g10538) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,6,0,1,2,3,4] g30141) (more (.wide [0,2,3,4,5] g19073) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [0,6,2,3,4,5] g23524) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [2,0,3,4,5,6,7] g30143) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6,5,4,3,2] g30006) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0,3,4,5,6,7] g30144) (more (.wide [0,3,4,5,6] g19073) 
    (branch (more (.wide [2,0] g135) (.wide [0,8] g30139) stop)) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wrap [0,8] g10538) stop)) (.wide [2,0] g15) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [0,3,4,5,6] g19073) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,7,3,4,5,6] g18620) (.wrap [0,8] g10538) stop)) (more (.wide [0,6] g6444) 
    (branch (more (.wide [0,7,3,4,5,6] g18620) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6,2,3,4,5] g18620) 
    (branch (more (.wide [0,4,5,6,7] g19073) (.wide [0,7] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,5,4,3,0,1] g30146) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,6,2,3,4,5] g18620) (.wide [0,7] g30139) (more (.wide [0,3,4,5,6] g19073) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wrap [0,8] g10538) stop)) (.wide [0,2] g78) (more (.wide [6,0] g6333) 
    (branch (more (.wide [0,4,5,6,7] g19073) (.wide [0,7] g6444) stop)) stop))) (.wide [0,1,6,5,4,3,2] g30148) (more (.wide [0,2,1,3,4,5,6] g30147) 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) 
    (branch (more (.wide [2,0,8] g30145) (.wide [2,0] g147) stop)) (more (.wide [0,3,4,5,6] g19073) 
    (branch (more (.wide [2,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,3,2,1] g30149) (more (.wide [4,0,3,2] g15772) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,3,4,5] g30150) 
    (branch (more (.wrap [0,4] g4212) (.wrap [4,0] g4219) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g6622) stop))) (.wide [5,0] g6333) (more (.wide [0,2,3,4,5] g19073) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [2,0] g373) (.wrap [0,8] g10538) stop)) (more (.wide [0,6,2,3,4,5] g23511) 
    (branch (more (.wide [2,0] g373) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g1248) (.wide [2,0,3,4,5,6] g30151) (more (.wide [0,5] g6693) 
    (branch (more 
    (branch (more (.wrap [0,3] g4264) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [0,6,2,3,4,5] g23511) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,6,7,5,4,2] g17480) (.wrap [0,8] g10538) stop)) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,6,7,5,4,2] g17480) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) (.wide [0,1,7,6,5,4,3] g30152) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0,3,4,5,6] g30153) (more (.wide [5,0,4,3] g15772) 
    (branch (more 
    (branch (more (.wrap [0,3] g4212) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [2,0] g551) (.wide [6,0] g6333) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [3,0,4,5,6,7] g30151) (more (.wide [0,6] g6693) 
    (branch (more (.wide [3,0] g135) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [1,0,5] g6622) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,3,4,5,6] g30153) (.wide [2,0,3,4,5,6] g30151) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [0,6] g6693) 
    (branch (more (.wide [3,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2612) (.wide [0,2] g373) stop)) 
    (branch (more (.wide [8,6,5,4,0,1,3] g30154) (.wide [2,6,7,5,4,0] g17480) stop)) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) (more (.wide [2,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,4,0] g17480) (.wide [0,2] g373) stop)) (.wide [0,1,7] g30142) (more (.wide [0,4,5,6,7,1] g30155) (.wide [1,6,7,0,3,5] g30156) stop))) (.wide [0,6] g30139) (more (.wide [1,0] g260) (.wide [5,0] g6333) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [2,0] g373) (.wrap [0,8] g10538) stop)) (more (.wide [0,3,4,5,6] g14991) 
    (branch (more (.wide [2,0] g373) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,6,0,2,1,3,4] g30157) (more (.wide [0,5] g6693) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,4,5,6] g30158) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [0,3,4,5,6] g14991) (.wide [6,0] g6333) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,5,6,4,3,0,1] g30159) (.wide [0,2,3] g3180) (more (.wide [0,6,7,1,2,3,5] g30160) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (more (.wide [0,2,3,4,5] g14991) 
    (branch (more 
    (branch (more (.wide [2,8,6,5,4,0] g30161) (.wide [1,7,8,0,3,4,6] g30162) stop)) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,3,4,5,6] g14991) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (more (.wide [5,6,0,2,3,4] g30163) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,6] g6693) 
    (branch (more (.wide [0,4,5,6,7] g14991) (.wide [7,0] g6333) stop)) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [2,7,0,4,5,6] g14909) stop)) (more 
    (branch (more (.wide [2,7,0,4,5,6] g14909) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) (more (.wide [0,3,4,5,6] g14991) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,4,0,1,2] g30168) (.wide [0,3,2] g393) stop)) (.wide [0,1] g24) (more (.wide [0,4,5,6,7,2] g30166) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,4,6,8,2,1] g30165) (.wide [0,3] g385) stop)) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,8] g30164) stop)) (.wide [0,2,6] g6797) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,6,7,8,3] g30166) (.wide [0,3,8] g30164) stop)) 
    (branch (more (.wide [2,8,6,5,4,0,1] g30167) (.wide [0,3] g385) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6] g6797) (more (.wide [0,2] g385) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3,4,5] g30158) (.wide [0,1,7] g30142) (more (.wide [0,4,5,6,7,1] g30155) (.wide [2,0] g403) stop))) (.wide [0,6] g30139) (more (.wide [0,2,3,4,5] g14991) (.wide [5,0] g6333) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [3,1,0,4,5,6,7] g30171) (more (.wide [0,6] g6693) 
    (branch (more (.wide [7,0,6,5,4,2,3] g29995) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [5,6,0,2,3,4] g30169) (more (.wide [0,5] g6444) 
    (branch (more 
    (branch (more (.wide [2,8,6,5,4,0] g30172) (.wide [1,7,8,0,3,4,6] g30173) stop)) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wide [1,0,4,3,5,6,7] g30174) (more (.wide [0,6] g6693) 
    (branch (more (.wide [3,0] g135) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,8,2] g30166) (.wide [0,2,8] g30164) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,2] g385) (.wide [0,2,8] g30164) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0] g135) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [3,2,0,6,5,4] g14831) 
    (branch (more (.wide [2,0,8] g30164) (.wide [0,7] g6444) stop)) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [3,2,0,6,5,4] g14831) (.wide [0,7] g30139) (more (.wide [1,0] g384) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [6,7,0,3,4,5] g30169) (more (.wide [0,6] g6444) 
    (branch (more (.wide [3,0] g373) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,6] g6797) (.wide [2,0] g401) stop))) (more (.wide [0,1] g352) (.wide [2,0,6,5,4,3] g30170) (more (.wide [5,0,4,3] g15772) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g30139) (more (.wide [2,0,6] g6797) (.wide [0,6] g6444) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,4,5,6,1] g30175) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6693) (.wide [0,2] g333) stop)) (.wide [0,3] g1191) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (.wide [2,0] g1689) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) (more 
    (branch (more (.wide [1,6,3,0,4] g21943) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [3,0,1,5,6,7] g30176) stop))) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,0,6,5,4] g14489) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0,6,5,4] g14489) (.wide [0,7] g30139) (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [3,0,6,5,4] g14489) 
    (branch (more (.wide [2,0,8] g30164) (.wide [0,7] g6444) stop)) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [3,0,6,5,4] g14489) (.wide [0,7] g30139) (more (.wide [1,0] g384) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [5,6,0,2,3,4] g30177) (more (.wide [5,0,4,3] g15772) 
    (branch (more (.wide [3,0,6,5,4] g14489) (.wide [0,7] g30139) (more (.wide [2,0] g458) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,0,5,4,3] g14489) 
    (branch (more 
    (branch (more (.wrap [8,2,0] g30178) (.wide [7,1,0] g6884) stop)) (.wide [0,6] g6444) (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,7,1] g30181) 
    (branch (more (.wide [0,1,5,4,6,8,2] g30182) (.wide [3,7,8,1,0,5,6] g30183) stop)) (more 
    (branch (more (.wide [3,7,8,1,0,5,6] g30179) (.wide [0,3] g551) stop)) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,4,5,6,7,2] g30180) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3,8] g30145) stop)) 
    (branch (more (.wide [0,4] g1326) (.wide [3,7,8,0,1,5,6] g30179) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0,5,4,3] g14489) (.wide [0,6] g30139) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2,8] g30164) stop)) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,2] g147) stop))) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6693) (.wrap [0,8] g10538) stop)) (.wide [0,1] g419) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) (.wide [0,2] g1361) (more (.wide [1,0,2,6,5,4,3] g30190) (.wide [2,0] g1234) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) (more 
    (branch (more (.wrap [5,0,3] g12248) (.wide [7,1,0] g6884) stop)) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,1,5,4,3,2] g30191) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [0,6] g6693) 
    (branch (more (.wide [0,7,8,3,2,5,6] g30179) (.wide [7,0] g6333) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,6,5,4] g30187) (.wide [3,0] g1234) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6,5] g15772) (.wide [0,7] g6693) stop)) stop))) 
    (branch (more (.wide [0,2,4,3,5,6,7] g30188) (.wide [2,0] g598) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [0,6] g6693) 
    (branch (more (.wide [3,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,0] g598) (.wide [4,0] g1234) stop)) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [8,6,5,4,0,3,1] g30189) (.wide [3,0] g598) stop)) stop))) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) (more (.wide [2,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,2,1,3,4,5] g30184) 
    (branch (more (.wide [0,1,3,2,4,5,6] g30185) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [7,0,5,4,2,1] g28670) (.wrap [0,8] g10538) stop)) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wrap [0,8] g10538) stop)) (.wide [0,3] g1361) (more (.wide [6,0] g6333) 
    (branch (more (.wide [3,0,8] g30164) (.wide [0,7] g6444) stop)) stop))) (.wide [0,2,1,6,5,4,3] g30186) (more (.wide [5,0,4,3] g15772) 
    (branch (more 
    (branch (more (.wrap [3,0] g3175) (.wide [0,4] g1361) stop)) (.wide [6,0] g6333) (more (.wide [2,0,7] g30164) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3,2,1] g30192) (more (.wide [3,0,2] g12791) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0] g18029) (.wide [0,1] g419) stop)) (.wide [0,2] g135) (more (.wide [2,6,7,1,0,4,5] g30198) (.wide [0,2] g373) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,8,2,0,5,6] g30196) (.wide [0,3] g373) stop)) 
    (branch (more (.wide [3,7,8,2,0,5,6] g30197) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) stop)) (.prune 0 red298) stop))) (more (.wide [0,3,4,5,6,1] g30155) 
    (branch (more (.wide [0,1,4,5,6,7,2] g30194) 
    (branch (more (.wide [0,2] g481) (.wrap [0,5] g15771) stop)) (more 
    (branch (more (.wrap [5,0] g15420) (.wide [0,3] g135) stop)) (.wide [2,6,7,1,0,4,5] g30195) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wrap [5,0] g18029) (.wide [0,3] g551) stop)) (.wide [0,2] g130) (more (.wide [2,6,7,1,0,4,5] g30193) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g30145) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,7,8,0,1,5,6] g30183) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,5] g6622) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g130) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,8] g30145) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,4,5,6,7,2] g30180) stop))) stop)))) (.wide [4,0] g6333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,8] g30164) stop)) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,5,6,7,2] g30166) (.wide [0,2,7] g30164) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g458) (.wide [1,0] g352) stop)) (.wide [0,2] g385) stop))) (more 
    (branch (more (.wide [0,2] g385) (.wide [0,2,7] g30164) (more (.wide [0,2] g458) (.wide [0,2,6] g6797) stop))) (.wide [5,1,0] g6884) stop)))) (.wide [0,4] g6444) (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) stop))))) stop))))))
theorem part3327 : CertTree Residual [(4,true),(2,true),(1,true),(8,false),(0,false)] [3,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7,5,3,2,1] g30199) (.wrap [0,8] g10538) stop)) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,5,2,1,0,7] g30015) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) 
    (branch (more (.wide [3,0] g309) (.wrap [0,8] g10538) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,4,3,2,1] g30200) (more (.wide [0,3,4,5] g11520) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [2,0] g309) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g460) (.wrap [0,8] g10538) stop)) (more (.wide [0,6] g6444) 
    (branch (more (.wide [0,3] g460) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5,6,7] g11520) (.wide [0,7] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,7,8,2,0] g30201) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,2] g460) (.wide [0,7] g30139) (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,1] g1725) (.wide [0,5,4,3,2,1] g30202) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,8,1,0,5,6] g30207) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,4,5] g30204) 
    (branch (more (.wide [0,1,5,6,7,8,2] g30205) (.wide [6,5,7,8,2,1,0] g30206) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,5,7,8,2,1,0] g30203) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g6622) stop))) (.wide [5,0] g6333) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) 
    (branch (more (.wide [0,7,3,2,5,6] g11681) (.wrap [0,8] g10538) stop)) (more (.wide [0,6] g7275) 
    (branch (more (.wide [0,7,3,2,5,6] g11681) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,5,6,4,0,2,1] g30208) (.wide [0,2,3,4] g3194) (more (.wide [0,6,1,2,3,4] g7288) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (more (.wide [5,3,2,1,0] g7309) 
    (branch (more (.wide [6,0,1,4,3,2] g12447) (.wide [0,7] g30139) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) 
    (branch (more (.wide [7,5,6,4,0,2,1] g30210) (.wide [0,3,4] g2476) (more (.wide [2,0,3,4,6] g7338) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,6,5,4,3] g30209) 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) (.wide [2,0] g1326) (more (.wide [6,0,5] g12791) 
    (branch (more (.wide [3,0,4,5,7] g7338) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (.prune 0 red430) (more (.wide [1,3,0,4,5,6] g30211) 
    (branch (more (.wide [0,2,4,5,6,7] g30212) (.wide [0,1] g1727) (more (.wide [6,0,5] g12791) 
    (branch (more (.wide [7,5,4,3,0] g7346) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,5,6,1,3,4] g30204) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [6,4,3,2,0] g7346) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,2,3,4] g11520) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5,6] g11869) (.wide [2,0] g460) stop)) (.wide [0,1,7] g30142) (more (.wide [0,5,4,7,2] g30213) 
    (branch (more (.wrap [0,4] g3167) (.wide [2,7,0,5,6] g11869) stop)) stop))) (.wide [0,6] g30139) (more (.wide [5,3,2,1,0] g7448) (.wide [5,0] g6333) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5,4,6,7,1,2] g30214) (.wide [0,3,1] g603) (more (.wide [0,6,1,2,3,4] g7459) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,1,4,3,2] g30005) (.wide [0,7] g30139) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,3,4,5] g11520) 
    (branch (more (.wide [2,0] g135) (.wide [0,7] g30139) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,5] g7275) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,5,4,3] g30215) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [2,1,4,0,5,6,7] g30216) (.wide [0,3,4] g3207) (more (.wide [0,6,1,3,2,4] g7527) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,1,4,3,2] g30004) (.wide [0,7] g30139) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [6,4,1,3,0] g7508) 
    (branch (more (.wide [0,5,6,7] g11520) (.wide [0,7] g6444) stop)) stop))) (more (.wide [0,5] g7275) 
    (branch (more (.wide [3,0,6,1,4] g7557) (.wide [0,7] g30139) (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [0,6] g7275) 
    (branch (more (.wide [0,5,6,7] g11520) (.wide [0,7] g6444) stop)) stop))) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [6,1,0,4,3] g11561) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop)) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [3,1,6,0,4] g7557) stop))) 
    (branch (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2] g30217) 
    (branch (more (.wide [0,5] g2063) (.wide [3,7,0,5,6] g11317) stop)) (more (.wide [5,4,6,7,2,0] g30201) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3,4] g3207) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) stop)) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,7,8,3,0] g30201) (.wide [0,3,8] g30145) stop)) (.wide [0,5,6,7,2] g30217) (more (.wide [0,4] g2063) (.wide [2,6,0,4,5] g11317) stop))) (more 
    (branch (more (.wide [2,6,0,4,5] g11317) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6,7,1] g30218) (.wide [6,4,0,3,1] g7508) (more (.wide [6,4,3,0,1] g7509) (.wide [0,2] g147) stop))) (.wide [0,6] g30139) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,4,0,1,2] g30221) (.wide [3,1,0] g287) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,6] g6444) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [0,6] g7275) (.wide [0,3] g1117) stop))) (.wide [2,0] g410) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,2] g309) stop)) (.wide [0,3] g1117) (more 
    (branch (more (.wide [2,7,0,5,6] g11317) (.wide [0,2] g309) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,6,1,0,3,4] g30219) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [6,0,5] g12791) 
    (branch (more (.wide [2,0] g309) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) 
    (branch (more (.wide [2,0,7,6,5,4] g30220) (.wide [3,0] g410) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,3,4,5] g11520) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [2,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,5,4,3,2] g30209) (.wide [0,1] g651) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,6] g7275) 
    (branch (more (.wide [0,7,2,5,6] g11317) (.wide [7,0] g6333) stop)) stop))) (.wide [0,2] g302) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,3,4,5] g11520) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [2,0] g130) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,5] g7275) 
    (branch (more 
    (branch (more (.wide [7,1,5,3,0] g12109) (.wide [0,3] g1361) stop)) (.wide [6,0] g6333) (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop))) stop)))) (.wide [1,0] g568) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,7,0,1,5,6] g11264) stop)) (more 
    (branch (more (.wide [3,7,0,1,5,6] g11681) (.wide [0,3] g135) stop)) (.wide [2,6,0,4,5] g11869) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) stop)) (.wide [0,3] g302) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more 
    (branch (more (.wide [3,7,0,5,6] g11869) (.wide [0,4] g453) stop)) 
    (branch (more (.wide [3,7,1,0,5,6] g11681) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,5,6] g11264) (.wide [0,4] g302) stop)) (.wide [0,2] g135) (more (.wide [2,6,0,4,5] g11869) (.wide [0,3] g453) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5,6] g11317) (.wide [0,4] g302) stop)) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) stop)) (.wide [0,3] g453) stop))) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [3,0,1] g7754) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4,5] g30207) (.wide [0,2] g135) (more (.wide [2,6,0,4,5] g11869) (.wide [3,0] g471) stop))) (.wide [0,1,6] g30142) (more (.wide [1,5,6,0,3,4] g30204) 
    (branch (more (.wide [0,1,4,5,6,7,2] g30205) (.wide [5,4,6,7,2,1,0] g30206) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more (.wide [0,4,5,6,1] g30218) (.wide [2,0] g666) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,7,2,1,0] g30203) (.wide [0,2] g130) (more (.wide [0,5,6,7,2,1] g30222) (.wide [0,3] g583) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g30145) (more (.wide [2,6,0,4,5] g11317) (.wide [0,3] g271) stop))) (.wide [0,1,5] g6622) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [3,0] g666) stop))) (.wide [2,0] g471) stop)))) (.wide [4,0] g6333) (more (.wide [0,2,3,4] g11520) (.wide [0,4] g6444) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) stop))))) stop))))))
theorem part3328 : CertTree Residual [(5,true),(2,true),(1,true),(8,false),(0,false)] [4,3,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (more (.wide [3,0,5,4] g10726) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g30139) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [0,6] g7275) (.wide [3,0] g1102) stop))) (.wide [0,2,1] g569) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0] g450) stop)) (.wide [3,0] g1102) (more 
    (branch (more (.wide [2,7,0,5,6] g11940) (.wide [4,0] g450) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [4,0,6,5] g10726) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g30225) (.wide [0,1,7] g30142) (more (.wide [0,5,6,7,1] g30218) (.wide [3,0] g652) stop))) (.wide [0,6] g30139) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g460) 
    (branch (more (.wide [3,0,1] g464) (.wide [0,7] g6693) stop)) stop))) (more (.wide [3,0,5,4] g10726) 
    (branch (more (.wide [0,2] g460) (.wide [0,7] g30139) (more (.wide [6,0,2] g7751) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) (more (.wide [6,0] g6333) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [5,6,0,3,2,4] g30223) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [6,0] g6333) 
    (branch (more (.wide [3,0,8] g30224) (.wide [0,7] g6693) stop)) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [0,5] g738) (.wide [2,7,3,0,5] g16042) stop)) (more 
    (branch (more (.wide [7,5,0,1,2] g10738) (.wide [0,2] g373) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [2,0,7] g30224) (.wide [0,6] g6693) (more (.wide [4,0,6,5] g10726) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g30225) (.wide [0,1,7] g30142) (more 
    (branch (more (.wide [5,0] g1211) (.wide [0,2] g373) stop)) (.wide [1,6,7,0,3,5] g30156) stop))) (.wide [0,6] g30139) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [6,4,5,3,1,0] g30226) (more (.wide [3,0,5,4] g10726) 
    (branch (more (.wide [0,6,2,4,5] g11940) (.wide [0,7] g30139) (more (.wide [3,0] g198) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more (.wide [1,4,3,5,6,0] g30227) (.wide [0,1,6,5,4,3] g30228) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,5,0,2,3] g30229) (more (.wide [4,0,3] g12791) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g30225) (.wide [0,1,7] g30142) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [0,6] g30139) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g7275) (.wide [0,2] g1117) stop)) (.wide [1,3,4,0] g3227) (more (.wide [0,6] g6693) 
    (branch (more (.wide [7,0,6] g12791) (.wide [0,7] g7275) stop)) stop))) (.wide [0,2,3] g3229) (more (.wide [0,4,3,5,6,1] g30227) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g582) (.wide [2,0] g583) stop)) (more (.wide [6,0,5] g12791) 
    (branch (more (.wide [2,0] g582) (.wide [0,7] g6693) stop)) stop))) (more (.wide [3,5,0,1,2] g8289) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) (more (.wide [4,0,6] g8155) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [2,0,4,3] g10726) 
    (branch (more (.wide [2,3,1,0,5] g8343) (.wide [0,6] g30139) (more (.wide [3,0,5] g8155) (.wide [0,5] g6693) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [6,0,5] g12791) 
    (branch (more (.wide [7,0,2] g7751) (.wide [0,7] g6693) stop)) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g6333) 
    (branch (more (.wide [4,0,6] g8155) (.wide [0,6] g6693) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [3,0,5,4] g10726) 
    (branch (more (.wide [4,0,6] g8155) (.wide [0,6] g6693) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [4,5,0,2,3] g30229) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more (.wide [0,1,4,3,5,6] g30230) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [5,0,4] g12791) 
    (branch (more (.wide [2,0,7] g30224) (.wide [0,6] g6693) (more (.wide [4,0,6,5] g10726) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,6] g7275) 
    (branch (more (.wide [5,0,7,6] g10726) (.wide [7,0] g6333) stop)) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [0,5] g6693) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g6333) 
    (branch (more (.wide [4,0,6] g8155) (.wide [0,6] g6693) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [6,0,1] g9868) (.wide [1,0] g189) stop))) (more (.wide [0,5] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [0,6] g6693) (more (.wide [4,0,6,5] g10726) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [5,0,4] g12791) 
    (branch (more (.wide [2,0] g582) (.wide [0,6] g6693) (more (.wide [4,0,6,5] g10726) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [0,6] g7275) (.wide [0,2] g1117) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,5] g6693) 
    (branch (more (.wide [4,0,6,5] g10726) (.wide [6,0] g6333) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [0,1] g189) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) (.wide [2,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [2,3,7,0,5] g14907) stop)) (more (.wide [0,4] g2632) (.wide [2,6,0,4,5] g11940) stop))) (more 
    (branch (more (.wide [2,6,0,4,5] g11940) (.wide [2,0] g460) (more (.wide [6,4,0,1,2] g10738) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0,5] g8155) (.wide [0,5] g6693) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [1,0,3] g8471) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g30225) (.wide [0,1,6] g30142) (more (.wide [0,4,5,6,1] g30218) 
    (branch (more (.wide [0,4] g2632) (.wide [2,6,0,4,5] g11940) (more (.wide [0,1,5,6,7,2] g30231) 
    (branch (more (.wide [0,5] g738) (.wide [3,7,2,0,5] g16042) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [1,0] g95) (more (.wide [4,0] g1211) (.wide [0,3] g401) stop))) (.wide [2,0] g403) stop)))) (.wide [0,5] g30139) (more (.wide [2,0,4,3] g10726) (.wide [4,0] g6333) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [2,0,4] g8155) (.wide [0,4] g6693) stop))))) stop))))))
theorem part3329 : CertTree Residual [(2,true),(1,true),(8,false),(0,false)] [3,4,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g6222) part3326 (more (.wide [0,2] g7000) part3327 (more (.wide [2,0] g7827) part3328 (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) (.wide [3,0,6,5,4] g30233) (more (.wide [5,0,4] g12791) 
    (branch (more (.wide [4,0,6,5] g10536) (.wide [0,7] g30139) (more (.wide [2,0,6] g7748) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [3,0,5,4] g10536) 
    (branch (more (.wide [0,4,6] g8805) (.wide [0,6] g6693) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [3,0,5,4] g10536) (.wide [0,6] g30139) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [0,3,5] g8805) (.wide [0,5] g6693) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [0,5] g7275) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) (.wide [3,0,6,5,4] g30233) (more (.wide [5,0,4] g12791) 
    (branch (more (.wide [4,0,6,5] g10536) (.wide [0,7] g30139) (more (.wide [2,0] g33) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0,5,4] g10536) 
    (branch (more (.wide [2,0,7] g30164) (.wide [0,6] g6444) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [3,0,5,4] g10536) (.wide [0,6] g30139) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) (.wide [3,0,6,5,4,1] g30234) (more (.wide [0,5] g7275) 
    (branch (more (.wide [4,0,6,5] g10536) (.wide [0,7] g30139) (more (.wide [3,0] g458) (.wide [0,6] g6444) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0,5,4] g10536) 
    (branch (more (.wide [3,0] g458) (.wide [0,6] g6444) (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,2,4] g8805) 
    (branch (more (.wide [3,0,5,4] g10536) (.wide [0,6] g30139) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [2,0] g458) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) (more (.wide [5,0,1] g9868) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) (.wide [0,2,3,6,5,4] g30232) (more (.wide [0,5] g6444) 
    (branch (more (.wide [4,0,6,5] g10536) (.wide [0,7] g30139) (more (.wide [2,0] g198) (.wide [0,6] g6693) stop))) stop)))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [3,0,5,4] g10536) 
    (branch (more (.wide [2,0,7] g30224) (.wide [0,6] g6693) (more (.wide [0,4,6] g8808) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [3,0,5,4] g10536) (.wide [0,6] g30139) (more (.wide [0,3,5] g8808) (.wide [0,5] g6444) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [0,2] g421) (more (.wide [0,5] g6444) (.wide [0,2] g425) stop)))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) (.wide [2,0,5,4,3] g30233) (more (.wide [4,0,3] g12791) 
    (branch (more (.wide [3,0,5,4] g10536) (.wide [0,6] g30139) (more (.wide [0,3,5] g8808) (.wide [0,5] g6444) (more (.wide [0,2] g414) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [0,3,5] g8808) (.wide [0,5] g6444) (more (.wide [0,3,5] g8805) (.wide [0,5] g6693) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [2,0,4,3] g10536) (.wide [0,5] g30139) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [0,2,4] g8805) (.wide [0,4] g6693) (more (.wide [0,2,4] g8808) (.wide [0,4] g6444) stop))))) stop)))))) (more (.wide [0,2] g8971) (.wide [1,0,2,3] g30235) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))))
theorem part3281 : CertTree Residual [(9,false),(1,false),(3,true),(8,false),(0,false)] [4,5,6,7,2] :=
  
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,5,4,0,3,2,1] g31690) (.wide [6,0] g13) stop)) (more (.wide [4,0,6,2,3,1] g8698) (.wide [5,0] g98) stop))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,6] g174) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g98) (.wide [1,0] g10523) stop)) (.wide [5,0] g13) stop))) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop)))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [1,2,0,7,6,4] g31692) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [3,5,0,7] g31691) (more (.wide [5,0] g70) (.wide [1,0] g10629) stop))) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [0,3,4] g7835) (.wide [5,0] g70) stop))) (more (.wide [1,5,0,3,6] g31693) (.wide [4,0] g13) stop)))) (more (.wide [4,2,3,0] g21081) (.wide [0,4] g1663) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [2,0,5,3] g7442) 
    (branch (more 
    (branch (more (.wrap [0,5] g3167) (.wide [7,1,5,8,0] g31699) stop)) (.wide [0,7,6,4] g31700) (more (.wide [4,6,0,2,1,5] g31701) 
    (branch (more (.wide [0,1] g173) (.wrap [5,0] g4350) stop)) stop))) stop)))) (.wide [0,1] g432) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,7,3] g30296) (more (.wide [0,6] g1663) 
    (branch (more (.wide [7,0] g868) (.wide [6,1,8,4,0] g31695) stop)) stop))) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [3,0,6,4] g7442) (.wide [5,0,7,3,1] g31695) stop))) (.wide [2,0] g403) (more (.wide [0,6,5,3] g31700) (.wide [4,0,6,2] g30296) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,2] g402) (more 
    (branch (more (.wide [0,6] g1663) 
    (branch (more (.wide [7,0] g862) (.wide [2,0,1,7,6,5] g20374) stop)) (more (.wide [5,0] g98) (.wide [1,0] g10523) stop))) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,6,2] g30296) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,1,5] g174) (.wide [7,5,4,2,1,0] g31696) (more (.wide [6,0] g862) (.wide [0,3] g462) stop))) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [7,1,3,0,8,5] g31694) stop)) (more (.wide [6,0] g868) (.wide [5,1,7,3,0] g31695) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,4,1,2,0] g31698) (.wide [6,1,4,7,0] g31699) (more (.wide [0,6,1,4,7] g31693) (.wide [3,0] g403) stop))) (.wide [0,6,5,3] g31700) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [7,5,4,1,2,0] g31697) (more (.wide [6,0] g862) (.wide [0,3] g462) stop))) (more (.wide [5,3,4,0] g21081) (.wide [2,0,5,3] g7442) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [2,3,0,6,4] g7539) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g868) (.wide [0,1] g270) (more (.wide [6,0,4,7,1] g31699) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [3,5,0,7] g30293) (more (.wide [0,6] g1663) (.wide [2,0] g480) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,7,6,4] g31700) (more (.wide [6,4,5,0] g21081) (.wide [2,3,0,6,4] g7539) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more (.wide [6,0] g868) (.wide [3,0,2] g659) (more 
    (branch (more (.wide [0,7] g1663) (.wide [6,0,1,8,4,2,3] g31703) stop)) (.wide [5,0] g13) stop))) (more (.wide [0,2,3] g8542) (.wide [4,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,5] g317) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [3,0] g463) (more (.wide [0,3,4] g8542) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [1,7,6,4,0] g31704) (.wide [2,0] g325) stop))) (.wide [0,1] g315) (more (.wide [0,6,5,3] g31700) (.wide [2,4,0,6] g30293) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,0,1,4,7,2] g31705) (more (.wide [5,0] g98) (.wide [1,0] g10523) stop))) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [2,4,0,6] g30293) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,3] g138) (.wide [5,1,7,3,0] g31702) (more (.wide [6,0] g862) (.wide [3,0] g463) stop))) (more (.wide [0,5] g1663) (.wide [1,0] g11619) stop)))) (.wide [3,0] g70) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [7,5,4,0,2,1,3] g31710) (.wide [6,0] g13) stop)) (more (.wide [4,0,6,1,3] g7317) 
    (branch (more (.wide [7,5,6,0,1,2,3] g31709) (.wide [0,8,7,5] g31700) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0,3,2] g8162) 
    (branch (more 
    (branch (more (.wide [6,2,8,4,0] g30255) (.wide [6,2,8,4,0] g30256) stop)) (.wide [0,7,6,4] g31700) (more (.wide [6,4,5,0] g21081) 
    (branch (more (.wide [7,0] g868) (.wide [6,2,8,4,0] g30255) stop)) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [1,0,3,6,4] g8010) (.wide [5,0] g70) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [6,2,1,0,7,4] g31708) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,7,3] g30294) (more (.wide [5,0] g70) 
    (branch (more (.wide [0,3] g670) (.wide [6,1,8,4,0] g30261) stop)) stop))) 
    (branch (more (.wide [0,2,1,6,5,4] g20374) (.wide [0,7,6,4] g31700) (more (.wide [0,1] g11619) (.wide [6,0,4,3] g8162) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [4,0,6,1,3] g7947) (.wide [5,0] g70) stop))) (more (.wide [5,0] g868) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g8955) (.wide [5,0] g13) stop))) (more (.wide [5,3,4,0] g21081) (.wide [0,5] g1663) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g868) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,4] g7317) (.wide [2,0] g325) stop)) (.wide [0,1,3] g558) (more (.wide [6,0,4,3] g8162) (.wide [5,0,7,3,2,1] g30259) stop))) (.wide [2,0] g146) (more (.wide [5,0,3,6,1] g31699) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,6,2] g30294) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g868) (.wide [6,0,2,7,4] g31707) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,3] g316) (.wide [6,1,2,0,4,8] g31706) stop)) stop))) (more (.wide [4,0] g70) 
    (branch (more (.wide [0,6] g853) (.prune 0 red298) (more (.wide [0,2] g316) (.wide [5,1,7,3,0] g30261) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6,5,3] g31700) (more (.wide [5,3,4,0] g21081) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,4,1] g31704) (more (.wide [0,6] g853) (.wide [4,1,6,0,3] g7317) stop))) (more 
    (branch (more (.wide [4,1,6,0,3] g7947) (.wide [0,1,3,6,4] g8010) (more (.wide [3,0] g146) (.wide [0,3] g147) stop))) (.wide [5,0,3,2] g8162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g159) 
    (branch (more (.wide [6,0] g868) (.wide [3,0] g283) (more (.wide [3,0,4] g8972) (.wide [5,0] g13) stop))) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,5] g853) (.wide [1,0] g451) (more (.wide [5,0] g868) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [3,0,4] g8972) (.wide [5,0] g13) stop))) (more (.wide [5,3,4,0] g21081) (.wide [0,5] g1663) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,7,6,4,0] g31704) (.wide [1,7,6,5,0] g31677) stop))) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [2,0,8,7,5] g31713) (.wide [6,0] g70) stop)) (more (.wide [6,4,5,0] g21081) (.wide [0,6] g1663) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,7,5] g31714) (.wide [0,6,7,1,2,8] g31678) stop)) (.wide [2,0] g493) (more (.wide [6,0,4,3,2] g8402) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more (.wide [0,6,5,3] g31700) (.wide [4,0,6,2] g31712) stop)))) 
    (branch (more (.wide [5,0] g868) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7,5] g7333) (.wide [2,0] g325) stop)) (.wide [0,1,3] g447) (more 
    (branch (more (.wide [0,7] g1663) (.wide [2,0] g325) stop)) (.wide [0,5,1,2,3,7] g30258) stop))) (.wide [2,0] g159) (more (.wide [2,0,3] g8972) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,6,2] g31712) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g868) (.wide [2,0,7,6,4] g31711) (more (.wide [0,6] g853) (.wide [4,6,2,0,1,5] g31701) stop))) (more (.wide [4,0] g70) (.wide [1,0] g10629) stop)))) (.wide [3,0] g98) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,2,4] g7291) (.wide [0,6,1,2,3,4,8] g30237) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g1663) (.wide [6,0,1,8,4,3,2] g31720) stop)) (.wide [5,0,7,3,2,1] g30254) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,2,4] g7867) (.wide [6,0] g70) stop)) (more (.wide [4,0,6,1,3] g7562) 
    (branch (more (.wide [0,1] g11619) (.wide [5,4,7,2,0] g8426) stop)) stop))) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [2,0,4,7,5] g7868) (.wide [6,0] g70) stop)) (more (.wide [6,4,5,0] g21081) (.wide [0,6] g1663) stop))) (more (.wide [5,0,3,2] g8819) (.wide [1,0,2,6,4] g30270) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g862) (.wide [0,2] g584) (more (.wide [6,0,4,3,1] g8730) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [1,2,0,6,4,7] g31718) (.wide [0,5,6,1,2,7] g31678) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,0,1,4,7,2] g31716) (more (.wide [5,0] g98) (.wide [5,0,7,3,2] g30274) stop))) 
    (branch (more (.wide [6,4,5,0] g21081) (.wide [5,1,0,4,7,2] g31717) (more (.wide [0,1] g10629) (.wide [6,0,4,3] g8819) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,4] g7562) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [6,0,4,3] g8819) (.wide [2,0,3,7,5] g30269) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g598) (more (.wide [6,0,4,7,2] g31719) (.wide [5,0] g98) stop))) (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1663) (.wide [1,0] g11619) (more (.wide [5,0] g98) (.wide [2,0,3,7,5] g30269) stop))) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,7,6,4,0] g31715) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0,4,3] g8819) (.wide [5,0,7,3,2] g30273) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2,7,6,4] g31711) (.wide [5,0] g98) stop))) (more (.wide [1,6,5,3,0] g31704) (.wide [1,6,5,4,0] g31677) stop)))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,7,2,1,4] g14283) (.wide [6,0] g98) stop)) (more (.wide [2,0,7,6,4] g31713) (.wide [5,0] g70) stop))) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,1,3,6,4] g8621) (.wide [5,0] g98) stop))) (more (.wide [5,3,4,0] g21081) (.wide [0,5] g1663) stop)))) (more (.wide [0,5,4,2] g31700) (.wide [1,0,5,3] g30295) stop))))) (.wide [0,4] g30140) (more (.wide [0,1] g9780) (.wide [2,0,4] g30276) stop))))))
theorem part3282 : CertTree Residual [(1,false),(3,true),(8,false),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4,3,2] g31671) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more 
    (branch (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [4,6,0] g7107) (.wide [4,2,1,0,5] g31681) (more (.wide [6,0] g9637) (.wide [0,4] g9776) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g7283) (.wide [0,5,6,1,2,3,7] g31682) (more (.wide [6,0] g873) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0] g32) stop)) stop))) (.wide [0,1] g419) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,2,0] g17310) (.wide [5,0] g70) (more (.wide [0,6,2] g887) (.wide [1,0] g432) stop))) (more (.wide [5,3,1,0] g7544) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0,2,3] g8125) (more (.wide [6,0] g9637) (.wide [0,4] g9776) stop))) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [1,0] g384) (.wide [0,6] g864) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,2,0,5] g20580) (.wide [5,0] g70) (more (.wide [4,0,2] g6796) (.wide [2,0] g401) stop))) (more (.wide [3,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [4,0] g877) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16636) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [0,2] g584) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g862) (.wide [4,2,6,0] g8387) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g16386) (more (.wide [3,5,0] g7107) 
    (branch (more (.wide [6,0] g862) (.wide [4,1,0,3] g7491) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,0] g9637) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0,5] g13078) (more (.wide [5,0] g32) (.wide [5,0,7] g30276) stop))) (.wide [0,4,5,1,2,6] g31678) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,2,1,0] g895) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [1,0] g260) (.wide [5,0] g877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more 
    (branch (more (.wide [6,4,1,0] g7544) (.wide [2,0] g480) (more (.wide [6,0] g873) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [5,0] g877) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [2,0] g598) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [0,5] g1663) (.wide [1,0] g11619) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) (.wide [3,0] g70) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g871) (.wide [0,1] g384) (more (.wide [0,3] g9776) (.wide [4,0,6] g30276) (more (.wide [2,0] g147) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [2,0,6] g30145) (.wide [5,0] g877) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0,5] g13078) (more (.wide [5,0] g32) (.wide [5,0,7] g30276) stop))) (.wide [4,0] g70) (more (.wide [0,5,2] g920) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more (.wide [5,0] g877) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g70) (.wide [1,0] g10629) (more (.wide [5,0] g32) (.wide [5,0,7] g30276) stop))) (.wide [4,0] g98) (more (.wide [5,2,0] g922) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [4,0,2] g6796) (.wide [0,6] g864) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [4,0] g70) (.wide [6,4,0,5,2] g31673) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) (.wide [1,5,4,3,0] g31677) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [5,2,0] g922) (.wide [5,0] g877) (more (.wide [1,0] g384) (.wide [0,5] g864) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [5,0] g98) (more (.wide [0,6,1,2] g855) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0] g32) stop)) stop))) (more (.wide [3,0,2] g7838) (.wide [4,0] g70) (more (.wide [2,0,6] g30164) (.wide [0,2] g403) stop)))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [5,3,1,0] g8620) (.wide [4,0] g98) (more (.wide [0,5,1] g866) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [3,0,7] g30164) (.wide [0,6] g864) stop))) stop)))) (more (.wide [2,4,0] g7107) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g853) (.wide [2,1,0] g680) (more (.wide [3,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [3,0] g493) (more (.wide [0,4,5,7,2,3] g31683) (.wide [3,0] g156) stop))) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [4,0] g32) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,0,4] g317) (more (.wide [0,5] g1663) (.wide [2,0] g325) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [3,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [3,0] g670) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,0] g9637) (.wide [0,3] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) (more (.wide [5,0] g32) (.wide [5,0,7] g30276) stop))) (.wide [2,0] g325) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g873) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [2,0] g670) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [1,0] g260) (.wide [5,0] g877) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [3,0] g70) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g871) (.wide [0,1] g384) (more (.wide [0,3] g9777) (.wide [4,0,6] g30276) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [2,0] g130) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [4,0] g70) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [4,0] g862) (.wide [1,0] g655) (more (.wide [2,0] g7005) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g272) (.wide [6,1,2,0,3] g891) (more (.wide [4,0] g7830) (.wide [5,0] g70) stop))) (more (.wide [5,0] g862) (.wide [5,0,1,2] g888) (more (.wide [3,0] g7005) (.wide [0,5] g1663) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [0,3] g373) (more (.wide [2,7,5,4,0] g31685) (.wide [0,5,2,4,7] g31684) stop))) (.wide [0,1] g432) (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,3] g133) (more (.wide [0,6] g1663) (.wide [0,5,2,4,7] g31684) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6,3] g878) (more (.wide [4,0] g7005) (.wide [2,7,5,4,0] g31685) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,2,3] g879) (.wide [0,3] g373) (more (.wide [0,6,3] g878) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g463) (more (.wide [0,4] g8522) (.wide [5,0] g98) stop))) (more (.wide [3,0] g7830) (.wide [4,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g856) (.wide [0,1] g419) (more (.wide [4,7,2,5,0] g31686) (.wide [5,0,4,7,2] g31687) stop))) (.wide [0,2] g135) (more (.wide [5,0,1,2] g867) (.wide [0,2] g373) (more (.wide [0,5,2] g878) (.wide [0,2] g133) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g9777) (.wide [3,0,5] g30276) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g862) (.wide [0,2] g458) (more (.wide [0,4] g8522) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,4,7,3] g31688) (more (.wide [0,6] g1663) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0,4,7,3] g31689) (more (.wide [4,0] g7005) (.wide [2,6,0] g2354) stop))) stop)))) (.wide [0,4] g864) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g855) (.wide [0,2] g551) (more (.wide [0,6,2] g896) (.wide [0,2] g129) stop))) (.wide [0,1,2] g203) (more (.wide [1,5,0] g866) 
    (branch (more (.wide [0,6] g853) (.wide [2,6,1,0] g921) (more (.wide [4,0] g7005) (.wide [0,6] g1663) stop))) (more (.wide [4,0,3,6,2] g31689) (.wide [4,0,3,6,2] g31688) stop)))) (.wide [4,0] g877) (more (.wide [4,0] g9637) (.wide [3,0] g32) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more 
    (branch (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) (more 
    (branch (more (.wide [2,4,1,0] g7320) (.wide [2,0] g325) (more (.wide [6,0] g873) (.wide [0,2] g333) stop))) (.wide [0,1,3] g6938) (more (.wide [0,5] g864) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6505) (more (.wide [4,0] g868) (.wide [0,1] g270) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,4] g25075) (more (.wide [0,5] g864) (.wide [3,0] g6243) stop)))) (.wide [2,0,3] g16053) (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) (more (.wide [5,0] g868) (.wide [6,4,2,5,0] g31674) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [4,0] g9637) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g13) (more (.wide [6,2,3,4,0] g31676) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0] g32) stop)) stop))) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [6,0] g9637) (.wide [4,0] g9774) stop))) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [6,2,1,3,0] g891) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,4] g864) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) (more (.wide [4,0] g13) (.wide [0,6,5,4] g31671) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0,4] g16053) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,0] g9637) (.wide [3,0] g9774) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g670) (.wide [0,3] g6505) (more (.wide [5,2,3,0] g31675) 
    (branch (more (.wide [2,0,7] g30164) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,2,1,0] g888) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [1,0] g384) (.wide [0,5] g864) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,1,0] g889) (.wide [2,0] g401) stop)))) (more (.wide [4,2,0] g7106) (.wide [0,4] g1663) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g318) (.wide [0,3] g6505) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [3,1,0] g6921) (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [3,0] g32) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,5,4,3] g31671) (more 
    (branch (more (.wide [2,3,0,4] g16054) (.wide [2,0] g156) (more 
    (branch (more (.wide [4,0,1,2,3] g7354) (.wide [0,5,6,1,2,7] g31678) (more (.wide [6,0] g873) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0] g32) stop)) stop))) (.wide [2,0] g493) (more (.wide [0,5] g864) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g156) (more (.wide [5,0] g32) (.wide [5,0,7] g30276) stop))) (.wide [1,6,5,4,0] g31677) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [1,0] g384) (.wide [0,6] g864) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more (.wide [3,0] g7013) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more 
    (branch (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [4,0] g7013) (.wide [2,4,0,5] g19310) (more (.wide [6,0] g9637) (.wide [4,0] g9775) stop))) (more 
    (branch (more (.wide [2,4,0,5] g19310) (.wide [2,0] g325) (more (.wide [6,0] g873) (.wide [0,2] g333) stop))) (.wide [0,1,3] g6939) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (.wide [0,2] g6506) (more (.wide [4,0] g868) (.wide [2,0] g6930) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [6,0,1] g904) (more (.wide [0,4,5,7,2,3] g31679) (.wide [0,5,3,4,2,7] g31680) stop))) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [5,0] g868) (.wide [3,0] g6930) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [4,0] g32) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,4] g1663) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [3,0] g6330) 
    (branch (more (.wide [3,0] g458) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) (.wide [5,0,1,2] g895) (more (.wide [3,0] g7013) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [5,0,2] g922) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g897) (.wide [0,2] g551) (more (.wide [0,5,2] g896) (.wide [0,2] g129) (more (.wide [0,3] g6506) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [3,0,5] g30276) (more 
    (branch (more (.wide [3,0] g9232) (.wide [1,0,6,4] g30295) (more 
    (branch (more (.wide [0,6,3] g896) (.wide [0,3] g129) (more (.wide [6,0,1,3] g3332) (.wide [0,3] g551) stop))) (.wide [0,2,6] g30145) (more (.wide [5,0,2] g922) 
    (branch (more (.wide [0,6] g853) (.wide [3,6,1,0] g23547) (more (.wide [4,0] g7013) (.wide [0,6] g1663) stop))) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,6] g1663) (.wide [2,0] g394) (more (.wide [5,0] g13) (.wide [5,0,7,3] g30294) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,6,0] g2354) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,3] g6506) (.wide [0,2] g147) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g6330) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g6855) (more (.wide [0,4,1] g876) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [0,5,4,3] g31671) (more 
    (branch (more (.wide [3,0,4] g20056) (.wide [3,0,4] g20057) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [5,0] g873) (.wide [3,0] g6263) stop)))) (.wide [2,0] g6264) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) (.wide [3,0] g13) (more (.wide [4,0] g868) (.wide [2,0] g6268) (more 
    (branch (more (.wide [5,0] g871) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [4,0,6] g30276) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [2,0,6] g30145) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7105) (.wide [2,0,3] g20056) (more (.wide [4,0] g9637) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [4,0] g873) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [3,0] g32) (more 
    (branch (more (.wide [3,0] g9229) (.wide [2,4,0,6] g30293) (more (.wide [1,5,0] g924) (.wide [3,0] g6264) (more 
    (branch (more (.wide [6,0,3,2] g879) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [0,2] g133) stop))) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [1,0] g260) (.wide [4,0] g877) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [4,0] g13) (more (.wide [5,0] g868) (.wide [0,1] g270) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [2,3,0,4] g25067) (more (.wide [5,0] g9637) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [5,0] g873) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [4,0] g13) (more (.wide [5,0] g868) (.wide [0,2,3] g6933) (more 
    (branch (more (.wide [6,0] g871) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g1663) stop)) (more (.wide [4,0] g9773) (.wide [5,0,7] g30276) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g6856) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more 
    (branch (more (.wide [0,4] g9230) (.wide [5,0,7,2] g30294) (more (.wide [1,6,0] g924) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g1663) stop)) stop))) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,4] g317) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [0,3] g6856) (more (.wide [3,0] g6451) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,2] g9230) (.wide [0,5,4,3] g31671) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0,5] g317) (more (.wide [5,0] g32) (.wide [5,0,7] g30276) stop))) (.wide [2,0] g325) (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [5,0] g873) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g98) (.wide [1,0] g10523) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g862) (.wide [4,2,0] g9010) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) (.wide [3,0] g13) (more (.wide [4,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [6,0,1,2] g888) stop))) (more (.wide [3,0] g9773) (.wide [4,0,6] g30276) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,2] g133) (more (.wide [6,0,1,2] g867) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [3,0] g6451) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [3,0,5] g30276) (more 
    (branch (more (.wide [0,3] g9230) (.wide [1,0,6,4] g30295) (more (.wide [2,5,0] g920) (.wide [0,2,6] g30164) (more 
    (branch (more (.wide [3,6,0] g887) (.wide [0,3,2] g393) (more (.wide [4,0] g8770) (.wide [1,0,2,7,5] g30270) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,2,0] g8975) (.wide [5,0] g13) (more (.wide [6,0] g868) (.wide [0,3] g385) stop))) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [4,0] g7047) (.wide [3,6,0] g2354) stop))) (more (.wide [2,5,0] g887) (.wide [0,2,5] g3307) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [2,0,4] g8969) (.wide [5,0] g13) (more (.wide [6,0] g868) (.wide [0,3] g385) stop))) (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g862) (.wide [0,3] g6856) stop)))) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,3] g9230) (.wide [4,0,6,2] g30296) (more (.wide [1,5,0] g924) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0,3,2] g3314) (.wide [0,3] g401) (more (.wide [4,0] g8770) (.wide [0,2] g133) stop))) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g6451) (.wide [4,0] g877) stop))))) stop)))))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [5,0] g13) (more (.wide [4,0,6,2,3] g31670) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0] g32) stop)) stop))) (more (.wide [3,0,2] g8545) (.wide [4,0] g98) (more (.wide [3,0,5,2] g23490) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [6,3,2,1,0] g856) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,5] g174) (more (.wide [6,0] g877) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0] g32) stop)) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [4,0] g13) (more 
    (branch (more (.wide [4,0] g9771) (.wide [5,0,7] g30276) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,2] g133) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [4,0,6,3] g23490) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6794) 
    (branch (more (.wide [5,0] g9637) (.wide [4,0] g32) (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,0,7,2] g30296) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,2] g133) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [5,2,1,0] g897) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [4,0] g13) (more (.wide [3,0,5,2] g31672) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [0,4] g6794) (.wide [0,6] g864) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,6,5,4] g31671) (more (.wide [4,0] g70) (.wide [1,0] g10629) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) (.wide [3,0] g98) (more (.wide [0,4,1] g866) 
    (branch (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [5,2,1,0] g867) (.wide [0,6] g30139) (more (.wide [0,3] g6794) (.wide [0,5] g864) stop)))) stop))))) (more (.wide [3,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [1,0,4] g174) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [0,4] g6794) (.wide [0,6] g864) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [4,0] g70) (more (.wide [0,3] g6794) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0] g32) (more (.wide [2,0] g130) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [6,4,0,5,2] g31673) (more (.wide [4,0] g98) (.wide [1,0] g10523) (more (.wide [4,0] g32) (.wide [4,0,6] g30276) stop)))) (.wide [3,0] g13) (more (.wide [0,4,1] g924) 
    (branch (more (.wide [5,0] g9637) (.wide [4,0] g32) (more (.wide [0,3] g6794) (.wide [0,5] g864) (more (.wide [5,2,0] g922) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more part3281 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,5,0] g920) (.wide [0,2,6] g30164) (more (.wide [4,0,3,6] g31724) (.wide [0,6,3,4] g31722) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,2] g385) (more (.wide [0,3] g8973) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,6,3,4] g31722) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,1,5] g174) (.wide [5,1,2,4,7,0] g31721) (more (.wide [6,0] g862) (.wide [0,3] g458) stop))) (more (.wide [0,5] g1663) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [0,3] g8973) (.wide [4,0,3,6] g31724) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,2] g156) (.wide [5,2,1,4,7,0] g31723) (more (.wide [6,0] g862) (.wide [0,3] g458) stop))) (more (.wide [3,0] g6999) (.wide [2,5,0] g2354) stop)))) stop))))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more (.wide [0,5,2] g896) (.wide [0,2] g129) stop)))) (.wide [1,4,0] g876) (more (.wide [1,4,0] g866) 
    (branch (more (.wide [0,5] g853) (.wide [2,5,1,0] g921) (more (.wide [5,0] g868) (.wide [5,0,2] g922) (more (.wide [3,0] g6999) (.wide [0,5] g1663) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,0,1,3] g923) (.wide [0,3] g551) (more (.wide [0,6,3] g896) (.wide [0,3] g129) stop))) (.wide [0,2] g130) (more (.wide [0,3] g8973) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,6,3,4] g31722) (more (.wide [0,5] g1663) 
    (branch (more (.wide [6,0] g868) (.wide [6,0,3] g922) (more (.wide [0,6] g853) (.wide [3,6,0,1] g4985) stop))) (more (.wide [4,0] g70) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,3] g8973) (.wide [4,0,3,6] g31724) (more (.wide [3,0] g6999) 
    (branch (more (.wide [6,0] g868) (.wide [6,0,3] g922) (more (.wide [0,6] g853) (.wide [1,6,0,3] g3331) stop))) (more (.wide [3,0] g7833) (.wide [0,5,2] g896) stop)))) stop))))) (.wide [3,0] g877) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g928) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g1663) (.wide [6,0,1,5,8,3,2] g31728) stop)) (.wide [5,1,0,2,3,7] g31729) stop))) (.wide [0,2] g135) (more (.wide [2,5,1,0] g865) (.wide [0,2] g373) (more (.wide [0,5,2] g878) (.wide [0,2] g133) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [6,0] g98) (.wide [0,4] g133) stop)) (.wide [0,5,6,2,3,7] g31727) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,0,1,4,7,2] g31725) (more (.wide [5,0] g98) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [5,1,0,4,7,2] g31726) (more (.wide [0,4] g8523) (.wide [0,6,3] g878) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g927) (.wide [0,3] g373) (more (.wide [0,6,3] g878) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g598) (more (.wide [0,4] g8523) (.wide [5,0] g98) stop))) (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [1,4,0] g924) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g481) (.wide [6,1,2,0,3] g925) (more (.wide [4,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [5,0] g862) (.wide [2,5,1,0] g926) (more (.wide [3,0] g6999) (.wide [0,5] g1663) stop)))) (more (.wide [3,0,2,5] g31724) (.wide [0,5,2,3] g31722) stop))))) (.wide [0,4] g30139) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part3893 : CertTree Residual [(1,false),(2,false),(7,true),(9,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) (more 
    (branch (more (.wide [0,3] g6856) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop)) (.wide [0,2] g39) stop))) (.wide [0,1] g351) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [6,0] g8955) stop)) 
    (branch (more (.wide [2,0] g862) (.wide [4,6,0] g9010) stop)) (more (.wide [0,3,4] g11605) (.wide [3,5,0] g9016) stop))) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g6856) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop)) (.wide [0,1,6] g119) stop))) (.wide [5,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g22166) (.wide [1,0] g65) stop)) (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop))) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g334) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop)) (.wide [6,0] g750) stop))) (more (.wide [0,2] g6856) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [3,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,2] g8984) (.wide [4,0] g8986) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [3,5,0] g8977) (.wide [0,5,3] g9088) stop))) 
    (branch (more (.wide [2,0] g215) (.wide [6,0] g334) (more (.wide [3,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,2,3] g11605) (.wide [2,4,0] g9016) stop)))) stop))))) (more (.wide [2,0] g8962) 
    (branch (more (.wide [1,3,0] g9114) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g9124) (.wide [0,4] g8956) (more (.wide [5,0] g177) (.wide [0,4,2] g9026) (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) stop)))) (.wide [1,3,0] g8989) (more 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g9028) (.wide [0,5] g8956) (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) stop))) (.wide [0,4,2] g9026) (more (.wide [0,4,2] g8993) 
    (branch (more (.wide [0,3] g6870) (.wide [3,5,0,1] g9027) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop))) (more 
    (branch (more (.wide [0,3] g8532) (.wide [0,2,6] g335) (more (.wide [0,2] g412) (.wide [5,0] g8986) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g9221) (.wide [0,5] g8956) (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) stop))) (.wide [5,0] g177) (more (.wide [0,2] g6773) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,3] g8532) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [5,0] g8986) stop))) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g9221) (.wide [0,6] g8956) stop)) (.wide [6,0] g177) (more (.wide [0,3] g6773) (.wide [6,0] g181) stop))) (more (.wide [0,1] g2756) (.wide [4,0] g8986) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g9160) (more (.wide [0,3] g6773) (.wide [0,5,3] g8993) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g9161) (more 
    (branch (more (.wrap [0,7] g15881) (.wide [4,6,0] g9044) stop)) 
    (branch (more (.wrap [0,7] g15881) (.wide [7,0] g177) stop)) stop))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) (more (.wide [0,2] g7804) (.wide [0,4,2] g8954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0] g8955) (more (.wide [6,0] g334) 
    (branch (more (.wrap [0,7] g15881) (.wide [7,0] g177) stop)) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [5,0,2,3] g28354) (more (.wide [0,3] g7804) (.wide [0,5,3] g8954) stop))) (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more (.wide [0,3] g7804) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,6,4] g8954) (.wrap [0,8] g4748) stop)) 
    (branch (more (.wide [0,4] g7804) (.wide [7,0] g334) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,0] g28356) (.wide [6,0] g8955) stop)) (.wide [3,5,0] g9044) (more (.wide [0,5,3] g8954) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,3,0] g28356) (.wide [6,0] g8955) stop)) (.wide [6,0] g177) (more (.wide [0,3] g7804) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g28359) (.wide [0,2] g1191) (more (.wide [6,0] g181) 
    (branch (more (.wide [0,4] g7804) (.wide [7,0] g334) stop)) stop))) (.wide [0,4] g8956) (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) (more (.wide [5,0] g177) (.wide [2,4,0] g9044) stop)))) (.wide [1,3,0] g9042) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g9060) (.wide [0,1] g419) stop)) (.wide [0,5] g8956) (more (.wide [3,5,0,1] g9076) (.wide [5,0] g8955) stop))) (.wide [2,4,0] g9044) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [2,0] g454) (.wide [6,0] g8955) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0,2] g43512) (.wide [6,0] g8955) stop)) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g455) stop)) (more (.wide [0,3] g8501) (.prune 0 red298) stop))) (more (.wide [0,4,2] g8954) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g274) (.wide [2,6,0,1,4] g43510) stop)) (more (.wide [3,0] g8040) (.wide [1,5,0,3] g43511) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4] g28361) (.wide [0,2] g530) stop)) (.wide [0,5] g8956) (more (.wide [1,5,0,3] g9073) (.wide [5,0] g8955) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [0,2] g615) (.wide [6,0] g8955) stop)) (.wide [6,1,0] g1036) stop))) (.wide [5,0] g181) (more (.wide [0,2] g7804) (.wide [5,0] g334) stop)))) stop))))) stop))))))
theorem part3894 : CertTree Residual [(1,true),(2,false),(7,true),(9,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3,2] g10551) (more 
    (branch (more (.wide [5,0] g181) (.wide [2,6,5,0] g43500) (more 
    (branch (more (.wide [6,0] g334) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g750) stop)) (more (.wide [5,2,3,1,0,4] g31821) (.wide [0,1] g7) stop))) (.wide [0,2] g1893) (more (.wide [4,1,2,0,3] g31877) (.wide [2,0] g1916) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [5,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g181) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [4,5,1,0,2] g31834) (more (.wide [0,2] g226) (.wide [3,0] g1916) stop))) (.wide [0,1] g65) stop)))) (.wide [3,0] g8955) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) stop))))) (.wide [2,0] g28417) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more 
    (branch (more (.wide [3,0] g1370) (.wide [5,0] g8955) (more 
    (branch (more (.wide [3,0] g423) (.wide [6,0] g8986) stop)) (.wide [0,3] g1469) stop))) (.wide [5,0] g334) (more (.wide [3,0] g12469) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g334) (.wide [2,6,5,0] g43483) (more (.wide [2,0] g1370) (.wide [4,0] g8955) (more 
    (branch (more (.wide [3,0,2] g1602) (.wide [5,0] g8986) (more (.wide [6,0] g750) 
    (branch (more (.wide [7,0,1,8,4,3] g43487) (.wide [7,0] g177) stop)) stop))) (.wide [0,2] g1469) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0,6,7] g43489) (.wide [0,5,4] g10551) (more (.wide [0,4,5] g12678) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g750) stop)) (more (.wide [4,0] g11586) (.wide [0,1] g407) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more 
    (branch (more (.wide [5,6,3,0,1] g28411) (.wide [6,0] g8955) stop)) (.wide [6,0] g177) stop))) (more (.wide [0,1] g1470) (.wide [4,0] g8986) stop)))) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0,6] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [3,0] g12469) (.wide [0,3,4] g12678) (more (.wide [3,0] g11586) (.wide [4,0,2,3] g20005) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more 
    (branch (more (.wide [3,7,6,0,1] g43491) (.wide [0,3,1,6,7] g43494) (more (.wide [0,4,5] g12678) (.wide [0,3,7,6,1] g43490) stop))) 
    (branch (more (.wide [3,7,6,1,0] g43492) (.wide [6,0] g334) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [3,0] g11586) (.wide [0,2] g22029) stop)))) (more 
    (branch (more (.wide [2,6,5,0,1] g43497) (.wide [0,4,3] g10551) (more 
    (branch (more (.wide [0,3] g22185) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g8986) stop)) (.wide [0,2] g39) stop))) (.wide [0,1] g351) (more (.wide [0,3,4] g12678) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,4] g22083) (.wide [5,6,1,0,3] g18694) stop)) (more (.wide [4,0] g11586) (.wide [5,0,3,4] g28413) stop))) stop)))) 
    (branch (more (.wide [2,6,5,1,0] g43498) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g22185) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g8986) stop)) (.wide [0,1,6] g119) stop))) (.wide [5,0] g334) (more (.wide [3,0] g12469) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g334) 
    (branch (more (.wide [1,3,0,6,7] g43494) (.wide [6,0] g177) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [0,2] g22185) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,3,4] g12678) (more (.wide [3,0] g11586) (.wide [4,0,2,3] g28413) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) (more (.wide [3,0] g10933) (.wide [2,0] g1161) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [5,0] g177) (.wide [0,4,3] g10551) (more (.wide [4,0,2,3] g19984) (.wide [4,0] g8986) stop)))) (.wide [3,0] g8955) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g11286) (.wide [0,2] g300) stop)) (.wide [0,5] g8956) (more (.wide [5,0,3,4] g19984) (.wide [5,0] g8986) stop))) (.wide [5,0] g177) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [3,0] g12469) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [2,0,6,5] g43450) (more (.wide [2,0] g1163) (.wide [4,0] g8986) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,1,3] g1293) (.wide [5,0,1,2,3,4] g34228) (more 
    (branch (more (.wide [4,2,8,7,0,1] g43455) (.wide [0,6,5] g10551) stop)) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g177) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,4] g12678) (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) (more (.wide [3,0] g10933) 
    (branch (more (.wide [2,0] g71) (.wide [5,0,1,2,3,4] g43514) (more (.wide [2,0] g39) 
    (branch (more (.wide [2,3,4,1,0,7,8] g43458) (.wide [7,0] g177) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,5,6] g12678) (.wide [7,1,0,8,4,3] g43470) stop)) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g750) stop)) (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) stop))) (more 
    (branch (more (.wide [2,3,1,0,6,7] g43473) (.wide [0,5,4] g10551) (more (.wide [0,4,5] g12678) (.wide [1,3,0,7,6] g43469) stop))) 
    (branch (more (.wide [2,3,1,0,6,7] g43475) (.wide [6,0] g177) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g750) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,4] g8956) (more (.wide [5,0] g177) (.wide [0,4,3] g10551) (more (.wide [4,0,2,3] g18433) (.wide [4,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g750) stop)) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,3,2] g28411) (.wide [0,3] g267) stop)) (.wide [0,1] g236) (more (.wide [0,4,5] g12678) 
    (branch (more (.wide [5,0] g10933) (.wide [5,6,0,3,2] g28411) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,6,0,3,2] g14971) (.wide [0,3] g267) stop)) (.wide [6,0] g181) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [3,0] g11586) (.wide [0,1] g407) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,6,0,1] g28412) (.wide [0,3,7] g335) stop)) (.wide [0,5] g8956) (more (.wide [5,0,3,4] g18433) (.wide [5,0] g8986) stop))) (.wide [0,4,3] g10551) (more (.wide [2,6,5,0,1] g43479) 
    (branch (more (.wide [0,1,3,2,7,6] g43480) 
    (branch (more (.wide [5,0] g11586) (.wide [0,3] g412) stop)) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop))) (more (.wide [0,3,4] g12678) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,6,0,1] g28412) (.wide [0,3] g273) stop)) (.wide [0,5] g8956) (more (.wide [5,0,3,4] g18433) (.wide [5,0] g8986) stop))) (.wide [5,0] g177) (more (.wide [2,6,5,1,0] g43481) (.wide [5,0] g181) (more (.wide [3,0] g12469) (.wide [5,0] g750) stop)))) (more (.wide [0,2] g10307) (.prune 0 red232) stop))))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g28400) (more 
    (branch (more (.wide [7,1,0,8,4,3,2] g43428) (.wide [0,6,5] g10551) stop)) 
    (branch (more (.wide [7,0,1,8,4,3,2] g43429) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28401) (.wide [0,5] g8956) (more (.wide [6,0] g177) (.wide [0,5,4] g10551) stop))) (.wide [4,0,1,2,3] g28402) (more 
    (branch (more 
    (branch (more (.wrap [0,8,3] g4696) (.wide [0,6] g8956) stop)) (.wide [0,5,4] g10551) (more (.wide [2,3,1,0,6,7] g43432) 
    (branch (more (.wide [0,1,3,2,4,8,7] g43433) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0,2,8] g43513) (.wide [0,6] g8956) stop)) (.wide [6,0] g177) (more (.wide [2,3,1,0,6,7] g43435) (.wide [6,0] g181) stop))) stop)))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g8955) (more (.wide [6,0] g334) 
    (branch (more (.wide [3,4,2,1,0,7,8] g43439) (.wide [7,0] g177) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [4,5,2,1,0] g11286) (.wide [4,5,2,1,0] g11290) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,6,3,0] g28406) (.wide [6,0] g8955) stop)) (.wide [0,5,4] g10551) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g8955) stop)) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,6,3,0] g28406) (.wide [6,0] g8955) stop)) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g8955) stop)) (.wide [6,0] g334) stop))) stop)))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) stop))))) stop))))))
theorem part3895 : CertTree Residual [(2,false),(7,true),(9,false),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [3,0] g1711) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [3,0] g1160) (.wide [2,0] g17453) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [5,0] g181) (.wide [3,2,0] g1787) (more (.wide [0,2] g21924) (.wide [0,4,2] g11620) stop)))) (.wide [0,3] g8956) (more (.wide [2,1,0] g2797) (.wide [3,0] g8955) (more (.wide [4,0] g177) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g334) (more 
    (branch (more (.wide [4,3,0,1] g4902) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5,3] g11620) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [0,1] g1753) (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more 
    (branch (more (.wide [2,5,0] g8977) (.wide [0,5,2] g9088) (more 
    (branch (more (.wide [0,3] g6856) (.wide [6,0] g8955) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [4,0] g1711) (.wide [6,0] g334) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) stop)))) (more (.wide [3,0] g8962) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) (more (.wide [0,2] g6773) (.wide [0,5,2] g8993) stop))) (more (.wide [3,0] g1651) (.wide [1,4,0] g8989) (more (.wide [3,0] g1711) 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g9221) (.wide [0,6] g8956) stop)) (.wide [6,0] g177) (more (.wide [0,2] g6773) (.wide [6,0] g181) stop))) stop)))) stop))))) (.wide [0,2] g9942) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop)))) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [0,2] g1750) (.wide [3,0] g8986) (more (.wide [4,0] g177) 
    (branch (more (.wide [3,0] g1706) (.wide [5,0] g750) (more (.wide [2,0] g615) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8955) (more (.wide [3,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0,2,6,7] g43494) (.wide [0,2] g6445) stop))) (.wide [0,4] g8956) (more (.wide [0,3] g1750) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [4,0] g177) (more (.wide [1,0] g351) (.wide [4,0] g181) (more (.wide [2,0] g1706) (.wide [4,0] g750) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more 
    (branch (more (.wide [2,5,0] g8977) (.wide [0,5,2] g9088) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [4,0] g1706) (.wide [6,0] g750) stop))) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))))) 
    (branch (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4,2] g9026) (more (.wide [4,0,1,2] g9025) (.wide [0,4] g8956) (more (.wide [0,3] g1750) (.wide [4,0] g8986) stop)))) (.wide [3,0] g28417) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,0] g8501) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [2,3,0] g597) (.wide [2,3,0] g17633) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [4,0] g2100) 
    (branch (more (.wide [5,0,1,4,2,7,8] g43423) (.wide [0,6] g9942) stop)) (more (.wide [0,7,6] g43509) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [5,2,1,3,0] g9056) stop))) (.wide [4,0] g8974) stop)))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g8986) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) (.wide [5,0] g177) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) stop)))) (.wide [0,3] g8956) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [4,0] g177) 
    (branch (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [3,0] g367) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [5,0] g750) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,5,2] g11620) stop))) (.wide [0,4,1,2] g28358) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,3] g6445) stop)) (.wide [0,5] g9942) stop))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,7,6,1,2] g43498) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g43509) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more (.wide [3,0] g367) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [4,2,1,0] g9070) (more (.wide [0,4] g8968) (.wide [1,0] g6404) stop)))) (.wide [3,0] g8974) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3,6] g335) (more (.wide [0,7,6,2,3] g43492) (.wide [5,1,0] g8995) stop))) (.wide [0,4] g8956) (more (.wide [3,0] g1936) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,2] g11620) stop)) (.wide [3,0] g7804) stop))) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9942) (.wide [3,0] g7804) (more (.wide [0,5] g8968) (.wide [1,0] g6404) stop))) (.wide [4,0] g8974) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [3,0] g2079) (.wide [0,2,5] g335) (more 
    (branch (more (.wide [0,5] g9942) (.wide [3,0] g7804) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [0,4,7,6,2,3] g43415) (.wide [2,4,3,0,7,6] g43425) (more (.wide [0,1] g6404) (.wide [5,0] g28417) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [0,3] g412) (more (.wide [0,7,6,2] g43500) (.wide [5,0] g8974) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g8968) stop)))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,5,4] g43509) (.wide [3,0] g8971) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g273) (more (.wide [0,7,6,3,2] g43491) (.wide [0,2] g6445) stop))) (.wide [0,4] g8956) (more (.wide [3,0] g1936) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [4,0] g177) (more (.wide [2,0] g367) (.wide [4,0] g181) (more (.wide [4,0,2] g2142) (.wide [4,0] g750) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,3] g480) (.wide [4,0,1] g8995) (more (.wide [3,0] g367) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [6,0,4] g2142) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))))) (.wide [2,0] g8962) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [3,0] g8955) (more (.wide [4,0] g334) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [0,3] g9942) stop))))) (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [0,2] g2089) (.wide [4,0] g750) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [0,1,5] g119) (more (.wide [0,3] g3264) (.wide [4,0] g8955) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [4,0] g334) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1,4] g13989) (.wide [3,0,1] g17395) stop)))) (more (.wide [3,0] g8962) (.wide [0,2] g17376) stop))))) 
    (branch (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more (.wide [0,2] g70) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) stop)))) (more 
    (branch (more (.wide [3,0,1] g19408) (.wide [3,0,1] g24360) (more (.wide [0,3] g3264) (.wide [4,0] g8955) (more (.wide [5,0] g334) (.wide [0,3] g1304) stop)))) (.wide [0,2] g17375) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [3,0] g8955) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,3] g528) (.wide [5,0] g177) (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0,2] g1392) (.wide [0,2] g1395) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [2,0] g8532) stop)))) (.wide [0,3] g9942) stop))))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [5,0] g334) (.wide [2,0] g274) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop)))) (.wide [3,0] g8955) (more (.wide [4,0] g177) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g5071) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) stop))) (.wide [5,0] g334) (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,4] g1392) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [0,2] g8040) stop))) (.wide [0,4,1,2] g9124) stop)))) (.wide [0,2] g3127) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,7,8] g43434) (.wide [2,0] g7804) stop)) (.wide [0,1,6] g119) (more 
    (branch (more (.wide [0,6] g9942) (.wide [2,0] g7804) stop)) (.wide [0,5,4,3] g28438) stop))) (.wide [5,0] g334) (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,8,0,5,1] g43430) (.wide [0,6,1,2] g9118) stop)) (.wide [0,3] g39) (more (.wide [4,0,3,2,6,7] g43462) (.wide [3,0] g6773) stop))) (.wide [4,0] g8955) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,6] g9942) (.wide [0,2] g8040) stop)) (.wide [3,0] g6773) stop))) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g1938) (.wide [6,0] g8974) stop)) (more (.wide [0,2,7,6] g43450) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6773) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4] g9942) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more (.wide [1,0,2,3,6,7] g43435) (.wide [2,5,0] g8954) stop))) (.wide [0,2] g39) (more (.wide [0,3] g3127) (.wide [4,0] g8955) (more (.wide [0,6,5,1,2] g43481) (.wide [2,0] g6773) stop)))) (.wide [0,1] g351) (more (.wide [0,5,4] g43509) (.wide [3,0] g8971) stop))))) 
    (branch (more (.wide [0,2] g528) (.wide [4,0] g177) (more (.wide [4,0,2] g1392) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more (.wide [1,0,2,3,6,7] g43432) (.wide [2,0] g7804) stop))) (.wide [0,1,5] g119) (more (.wide [0,3] g3127) (.wide [4,0] g8955) (more (.wide [0,6,5,2,1] g43479) (.wide [2,4,0] g8993) stop)))) (.wide [4,0] g334) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0,3] g1392) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,2] g8954) (more (.wide [2,0] g8040) (.wide [5,0,3,2] g31507) stop))) stop)))) (more (.wide [3,0] g8962) (.wide [1,0] g6830) stop))))) (.wide [0,2] g8968) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [5,0] g334) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [5,3,2,1,0] g28448) stop))) (.wide [0,4,1,2] g8997) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,4] g9942) stop)))) (more (.wide [4,0] g181) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) (more (.wide [3,1,0] g24171) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [4,0] g10642) stop))) (.wide [0,4,1,2] g9118) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g334) 
    (branch (more (.wide [3,0] g1565) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [3,0] g10642) stop)))) (.wide [0,3,1] g8989) stop))))) (.wide [2,0] g8955) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [3,0] g177) 
    (branch (more (.wide [2,0] g1565) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,6] g335) (more 
    (branch (more (.wide [0,6] g8968) (.wide [5,0] g10642) stop)) (.wide [2,0] g7804) stop))) (.wide [0,1,5] g119) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [4,1,0] g24171) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [0,5] g8968) (.wide [4,0] g10642) (more (.wide [0,5] g9942) (.wide [2,0] g7804) stop))) (.wide [2,4,0] g9026) stop)))) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4759) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,6] g9942) (.wide [0,6,4] g9044) stop)) (.wide [2,0] g6773) stop))) (.wide [5,1,0] g1036) (more (.wide [3,0,1] g4756) 
    (branch (more (.wide [4,0,1,2] g5199) (.wide [4,0,1,2] g5200) (more (.wide [0,4] g98) (.wide [0,5] g9942) stop))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [4,0] g181) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))))) (.wide [1,0] g10523) (more (.wide [2,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,8,0,1,2] g43426) (.wide [6,3,2,1,0] g9161) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9942) (.wide [6,3,2,1,0] g28448) stop)) (.wide [0,5,1,2] g8997) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,4,5,8,0,2] g43457) (.wide [6,0] g8962) stop)) (more (.wide [6,3,4,7,0,1] g43438) 
    (branch (more (.wide [0,1] g7799) (.wide [7,4,5,8,0,2] g43465) stop)) stop))) (.wide [0,2] g300) (more (.wide [0,2,5,3,6] g43493) (.wide [0,2] g6445) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,4] g6445) stop)) (.wide [0,5,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9942) (.wide [5,2,1,0] g18449) (more (.wide [0,5] g8968) (.wide [0,3] g6445) stop))) (.wide [0,4,1] g8989) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,4] g6445) stop)) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3,6,4,7] g43493) (.wide [0,3] g6445) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,3] g6445) (more (.wide [5,0] g8962) (.wide [5,2,0] g9022) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) (more (.wide [6,3,4,7,0,1] g43427) 
    (branch (more (.wide [7,4,5,8,0,2,3] g43503) (.wide [6,0] g28417) stop)) stop))) (.wide [0,2] g39) (more (.wide [0,2,5,3,6] g43464) (.wide [2,0] g6773) stop)))) (.wide [4,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [6,3,4,7,0,2] g43504) (.wide [5,0] g28417) (more (.wide [0,1] g7799) (.wide [0,3,6,4,7] g43464) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,3,4,7,0,1] g43454) (.wide [5,0] g8962) stop))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [5,0] g8974) stop))) (more (.wide [5,3,6,0] g43418) (.wide [0,4] g9942) stop)))) (more 
    (branch (more (.wide [0,4] g9942) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,3] g22083) (.wide [6,0,3,2] g28434) stop)) (more (.wide [4,0] g1638) (.wide [1,5,0] g9042) stop))) (more (.wide [4,0] g8962) (.wide [2,0] g6773) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [5,3,6,0] g43418) 
    (branch (more (.wide [0,4] g1655) (.wide [6,3,4,7,1,0] g43427) (more (.wide [4,0] g1638) (.wide [2,5,0] g9016) stop))) (more 
    (branch (more (.wide [6,3,4,7,1,0] g43454) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [5,0] g8955) stop))) (.wide [0,2,5,3,6] g43464) (more (.wide [0,1] g6404) (.wide [4,0] g28417) stop)))) stop))))) (.wide [3,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9942) (.wide [3,0] g7804) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [3,0,4,7,6] g43431) (.wide [3,0] g7804) stop))) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2] g412) (.wide [4,0] g8986) (more (.wide [0,2] g215) (.wide [0,2,5] g335) (more (.wide [2,0,3,6,5] g43431) (.wide [2,0] g7804) stop)))) (.wide [0,1,4] g119) (more 
    (branch (more (.wide [0,4] g9942) (.wide [2,0] g7804) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [5,0,1] g8995) (more (.wide [4,0] g2072) (.wide [0,3] g215) stop))) stop)))) 
    (branch (more (.wide [5,3,6,0] g43418) (.wide [2,0,3,6,5] g43431) (more 
    (branch (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) (more (.wide [5,0,1,2] g9025) (.wide [0,5] g8956) stop))) (.wide [4,0] g28417) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28423) (more (.wide [4,0] g2072) (.wide [0,3] g215) stop))) stop)))) stop))))) (.wide [3,0] g334) (more (.wide [0,1] g1562) (.wide [3,0] g750) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more part3893 part3894 stop)))))))
theorem part2103 : CertTree Residual [(7,false),(9,false),(2,false),(6,true),(0,false)] [8,1,5,4,3] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [3,2,5,7,0] g21505) (.wide [2,0] g6773) (more (.wide [3,2,5,6,0,1] g21785) (.wide [0,2] g39) stop))) (.wide [0,5] g8506) (more (.wide [2,1,4,5,0] g11475) (.wide [5,0] g8543) stop)))) (.wide [4,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,6] g9928) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [3,2,5,7,0] g21784) stop))) (more 
    (branch (more (.wide [1,2,0,5,3] g17007) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [6,0] g8543) stop))) (.wide [0,1,2] g127) stop)))) (.wide [0,1] g332) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))))) (more (.wide [0,4] g21549) (.wide [3,0] g8522) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [0,7,4] g21557) (.wide [0,6,1,3] g8641) (more (.wide [5,1,0,3,6,2] g21783) (.wide [6,0,2,3] g8546) stop))) (more 
    (branch (more (.wide [0,3,6,1] g21711) (.wide [6,0] g8519) (more (.wide [0,6] g9928) (.wide [6,2,1,0] g21738) stop))) (.wide [0,5,1] g8545) (more 
    (branch (more 
    (branch (more (.wide [1,0,7,3,4] g21718) (.wide [7,0] g8519) stop)) (.wide [0,6,1,2] g8670) (more (.wide [6,0,2,3] g8546) (.wide [5,0,6,2,1] g21782) stop))) (.wide [0,1] g7) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,0,6,2] g11228) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.wide [4,0,5,1] g14800) (more 
    (branch (more (.wide [2,5,6,0,3] g21765) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [0,6,2] g8595) stop))) (.wide [0,5,1] g8636) stop)))) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8533) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) stop)))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [3,0] g3168) (.wide [6,0,4,3] g8533) (more (.wide [0,3] g1719) (.wide [0,3,6] g8550) stop))) (more (.wide [0,1] g17616) (.wide [0,5,1] g8716) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2,5] g8550) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [3,0] g3168) (.wide [6,0,4,3] g8533) stop))) (more 
    (branch (more (.wide [0,3,6,1] g15682) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [0,6,2] g10961) stop))) (.wide [0,5,2] g8514) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1719) (.wide [3,0,4] g5963) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [7,0,2,5] g21508) (.wide [5,6,0] g10336) (more (.wide [0,5,2] g18212) (.wide [1,6,0,3] g15303) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [0,5,2] g8503) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,1,0,3] g21486) (.wide [0,5,1] g14357) (more (.wide [2,6,0] g10961) (.wide [2,6,0] g8595) stop))) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,6,3] g21557) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [1,3,6,0] g15386) stop))) (more (.wide [0,2] g875) (.wide [5,0] g8515) (more 
    (branch (more (.wide [3,0] g211) (.wide [6,0] g8543) (more (.wide [7,0,1,3] g21486) (.wide [0,6,3] g8503) stop))) (.wide [3,0,2] g4644) stop)))) (more 
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [0,7,4] g21557) (.wide [0,6,1,3] g15303) (more (.wide [0,3] g875) (.wide [6,0] g8515) stop))) (more 
    (branch (more (.wide [0,3,6,1] g15386) (.wide [6,0] g8519) (more (.wide [0,6] g8520) (.wide [6,0] g8526) stop))) (.wide [0,5,2] g8503) (more (.wide [2,0] g211) (.wide [5,0] g8543) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [4,5,0] g10336) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) (more 
    (branch (more (.wide [3,4,1,7,0] g21750) (.wide [7,0] g8519) stop)) (.wide [2,0] g8501) stop))) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [5,0,6,2,1] g21781) (more 
    (branch (more (.wide [0,4,7,3,1] g21780) (.wide [7,0] g8519) stop)) (.wide [0,6,1,2] g21646) stop))) (.wide [2,0] g212) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [0,1] g313) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [7,2,0,5] g21769) stop))) (more (.wide [0,2] g362) (.wide [5,0] g8515) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5965) (more (.wide [1,0] g13987) (.wide [1,0,5] g13994) (more (.wide [2,0] g212) (.wide [5,0] g8543) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [4,5,0] g10336) stop)))) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,6,0] g8545) (more (.wide [0,3] g1556) (.wide [3,0,5,2] g15683) stop))) (more (.wide [2,4,5,0] g12458) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g8501) (.wide [6,0,1,2] g21738) (more (.wide [0,3] g1556) (.wide [0,6,2] g8500) stop))) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,6,3] g21557) (.wide [2,0,1,4] g14287) (more (.wide [2,0] g1194) (.wide [5,0] g8515) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [6,3,0,5,2] g21779) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [3,0] g3197) (.wide [0,7] g21607) stop))) (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0] g3197) (.wide [3,0,1,5,2] g18217) (more (.wide [1,0] g351) (.wide [6,0] g8515) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [0,3,2] g2160) (.wide [5,0,6,1,2] g10579) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,6,2] g10961) (more (.wide [0,3] g667) (.wide [5,2,0,4] g5958) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [4,5,0] g10336) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21607) (.wide [6,0] g8519) (more (.wide [3,0] g657) (.wide [0,1] g351) stop))) (.wide [4,0,5,1] g11500) stop)))) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))))) stop))))))
theorem part2104 : CertTree Residual [(5,true),(9,false),(2,false),(6,true),(0,false)] [1,7,8,4,3] :=
  
    (branch (more (.wide [0,4] g21546) (.wide [0,3] g8520) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0,6,3] g21696) (.wide [3,0] g6739) (more (.wide [7,5,0,1,3,2] g21774) (.wide [0,3] g14) stop))) (.wide [0,1] g332) (more (.wide [1,0,4,3] g5877) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [6,0,5,2] g21696) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1,2,3] g21457) (.wide [0,6,4] g8509) (more (.wide [4,0,2] g4381) (.wide [3,7,1,0,5] g21773) stop))) (.wide [0,2] g14) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,2,0] g21553) (.wide [4,0,6] g8541) stop))) (more 
    (branch (more (.wide [4,0,6] g8541) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [3,0] g6739) stop))) (.wide [0,5,3] g8509) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [7,0,6,3] g21696) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) (more (.wide [0,1] g1217) (.wide [3,0,4] g5878) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21556) (.wide [3,0,5] g8541) (more 
    (branch (more (.wide [0,7,1,3] g21538) (.wide [4,6,0] g8551) (more (.wide [7,5,0,1,3,2] g21777) (.wide [4,1,3,0] g4425) stop))) (.wide [3,0,2] g979) (more (.wide [6,4,1,0] g21488) 
    (branch (more (.wide [0,1] g1738) (.wide [7,5,0,1,3,2] g21776) (more (.wide [7,0] g21440) (.wide [0,6] g9928) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g979) 
    (branch (more (.wide [2,7,0] g21551) (.wide [4,0,6] g8541) (more (.wide [0,5,7,1,3,2] g21775) (.wide [7,0,2] g21670) stop))) (more (.wide [0,6,1] g21532) (.wide [3,5,0] g8551) (more 
    (branch (more (.wide [2,7,6,0] g21695) (.wide [0,2] g7814) (more (.wide [7,0,2] g21670) (.wide [0,2] g868) stop))) (.wide [0,1,6] g21563) stop)))) (.wide [5,0] g21395) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [7,0] g21440) (.wide [0,6] g9928) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [3,0] g6773) (more (.wide [7,5,0,1,3,2] g21778) (.wide [0,3] g39) stop))) (.wide [6,0] g21395) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g9928) (.wide [0,6,4] g8509) stop))) (.wide [2,0] g6773) (more (.wide [6,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [2,5,0,1] g17008) (.wide [0,6,4] g8509) stop))) (.wide [0,2] g39) stop)))) (.wide [0,1] g351) (more (.wide [2,0,3] g5878) 
    (branch (more (.wide [0,1,4,3] g5881) 
    (branch (more (.wide [7,0] g21498) (.wide [0,6] g8518) (more (.wide [2,0] g868) (.wide [3,0] g875) stop))) (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [6,4,0] g21506) (.wide [0,2] g1194) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [3,5,0] g8551) (more (.wide [0,5] g9928) (.wide [0,5,3] g8509) stop)))) (.wide [2,0,4] g8541) (more 
    (branch (more (.wide [6,2,0,4] g21508) (.wide [3,5,0] g8551) (more (.wide [6,0] g21395) (.wide [0,2] g376) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g656) (more (.wide [3,1,2,0,5] g18957) (.wide [2,0] g7804) stop))) (.wide [0,1,2] g96) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g21498) (.wide [0,6] g8518) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,6] g8518) (.wide [4,6,0] g8551) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [0,5,3] g8509) (more (.wide [6,0] g21421) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g21498) (.wide [0,6] g8518) (more (.wide [7,2,0] g21670) (.wide [4,2,0] g4381) stop))) (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [6,4,0] g21506) (.wide [1,0] g1697) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g9928) (.wide [3,0] g8501) stop))) (.wide [3,0,5] g8541) (more 
    (branch (more (.wide [3,2,0,1,5] g17689) (.wide [3,0] g8501) (more (.wide [7,0] g21421) (.wide [3,0] g652) stop))) (.wide [0,2,1] g734) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3177) (.wide [4,0,6] g8541) (more (.wide [0,2] g1262) (.wide [4,0,2,3] g4391) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,1] g17616) (.wide [2,4,0] g8551) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4,3,2] g5873) (more 
    (branch (more (.wide [4,2,0] g4381) (.wide [2,0,3] g2387) (more (.wide [0,7] g21549) (.wide [6,0] g8522) stop))) (.wide [0,1] g837) (more (.wide [0,6] g21607) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [4,6,0] g8551) stop))) (.wide [3,0,5] g8541) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [2,0] g3197) (.wide [4,0,6] g8541) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [3,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,5,0] g8551) stop)))) (.wide [0,4,2] g8509) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [6,4,0,1] g21488) (.wide [0,1,4,3] g5877) (more (.wide [0,6] g21607) (.wide [5,0] g8519) stop)))) (.wide [2,0,3] g5878) (more (.wide [5,3,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21531) (more (.wide [2,0] g204) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21440) (.wide [0,4] g9928) stop))))) stop))))))
theorem part2105 : CertTree Residual [(9,false),(2,false),(6,true),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [0,2,7,3,5] g21509) (.wide [0,6,1] g8545) (more 
    (branch (more (.wide [8,4,3,6,0,1] g21450) (.wide [0,7,1,2] g8670) stop)) (.wide [0,1] g7) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [0,7] g8518) stop)) (more 
    (branch (more (.wide [0,7] g8518) (.wide [0,7,2] g8595) stop)) (.wide [0,6,1] g8636) stop))) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,6,1] g8716) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,7] g8518) (.wide [0,7,2] g10961) stop)) (.wide [0,6,2] g8514) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [0,6] g9928) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,6] g9928) (.wide [0,6,2] g8503) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [2,0,5,7,3] g21458) stop))) (more 
    (branch (more (.wide [2,0,5,7,3] g21458) (.wide [0,6,2] g8503) (more (.wide [2,0] g211) (.wide [6,0] g8543) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more 
    (branch (more (.wide [2,3,0,6,8,4] g21472) (.wide [2,0] g8501) stop)) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [5,0,2,3,4] g2067) (.wide [2,0] g212) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,6] g13994) (more (.wide [2,0] g212) (.wide [6,0] g8543) stop))) (.prune 0 red232) stop)))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g8520) stop)) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,7,2] g10961) stop)) (.wide [0,6] g8506) (more (.wide [6,0] g21698) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,6] g8520) stop))) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [0,4] g21607) (.wide [3,0] g8519) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [3,6,0] g8608) (more (.wide [7,1,3,5,0] g21786) (.wide [0,1,7] g21563) stop))) (.wide [6,0] g21395) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [6,2,0,4] g21508) (.wide [0,5,1] g8545) (more (.wide [4,2,5,1,0] g10579) (.wide [0,1] g7) stop)))) (.wide [0,4] g8506) (more (.wide [3,1,4,0] g11500) (.wide [4,0] g8543) stop))))) (.wide [2,3,0] g10336) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [2,5,0] g8500) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [6,2,0,4] g21769) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [2,4,0,1] g17008) (.wide [2,5,0] g8500) (more (.wide [0,2] g194) (.wide [5,0] g8543) stop)))) (.wide [0,1] g136) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,5,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [4,2,5,0] g11228) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g327) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,5,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more (.wide [5,3,6,0] g11228) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [4,3,5,0] g6050) (.wide [3,0] g195) stop))) (more (.wide [3,4,2,0] g2193) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g327) (.wide [6,0] g21382) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,4,2,0,1] g2590) (more (.wide [1,0] g13987) (.wide [1,0,5] g13994) (more (.wide [2,0] g195) (.wide [5,0] g8543) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,5,0,1] g21782) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [2,0] g868) (.wide [3,4,2,0,1] g2716) stop)))) (more 
    (branch (more (.wide [4,2,5,0,1] g21781) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0] g868) (.wide [7,0] g21395) stop))) stop)))) (.wide [3,1,4,0] g14800) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [5,3,0] g21506) (.wide [0,2,1,3] g1699) stop))))) stop)))))) (.wide [1,0] g1196) (more part2103 
    (branch (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,5,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [7,3,2,5,0] g21507) (.wide [2,0] g6773) (more 
    (branch (more (.wide [8,4,3,6,0,1] g21452) (.wide [0,7,1,2] g8670) stop)) (.wide [0,2] g39) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,7] g8518) (.wide [3,0] g6773) stop)) (.wide [0,6,1] g8636) stop))) (.wide [5,0] g8543) stop)))) (.wide [4,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,6] g9928) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [2,0,5,7,3] g21461) stop))) (more 
    (branch (more (.wide [2,0,5,7,3] g21461) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [6,0] g8543) stop))) (.wide [0,1,3] g119) stop)))) (.wide [2,0] g334) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))))) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [6,0,5,2] g21696) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,6,2,3] g21729) (.wide [0,6,1,2] g8670) (more (.wide [4,0] g750) (.wide [5,0,6,2,1] g21782) stop))) (.wide [0,2] g14) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g750) (.wide [4,0,5,1] g14800) (more 
    (branch (more (.wide [4,0] g6248) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [3,0] g6739) stop))) (.wide [0,5,1] g8636) stop)))) (.wide [4,0] g8543) stop))))) (.wide [4,0] g21382) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [0,5,1] g21532) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [0,6,3] g21558) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,6,5,0] g21695) stop)))) (more (.wide [2,0] g334) 
    (branch (more (.wide [0,6,3] g21558) (.wide [3,0] g6248) (more (.wide [1,0] g351) (.wide [5,0] g8515) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) stop)))) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [2,6,5,0] g21695) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [5,0] g8543) stop)))) (.wide [0,1,5] g21563) stop))))) (.wide [4,0] g21395) (more (.wide [4,2,0] g21506) (.wide [4,0] g21421) stop)))))) (more (.wide [0,3] g21645) (.wide [2,0] g8523) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g21382) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8564) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) stop)))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,6,1] g21532) (.wide [5,3,0] g8544) (more 
    (branch (more (.wide [2,7,6,0] g21695) (.wide [0,2] g7814) (more (.wide [0,3,6] g8550) (.wide [0,2] g868) stop))) (.wide [0,1,3] g74) stop)))) (.wide [5,0] g21395) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) stop))))) (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,0] g21531) (.wide [0,4,3,7,8,2] g21771) stop)) (.wide [1,0] g6235) (more (.wide [0,5,2] g18212) 
    (branch (more (.wide [8,6,0] g21506) (.wide [0,2,1,6] g14287) stop)) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) stop)))) (.wide [4,2,0] g8544) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [1,0] g6235) stop)) (.wide [6,0] g8519) stop))) (.wide [5,2,3,0] g8513) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [7,4,5,3,2,0] g21772) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [7,0] g8522) stop)) (.wide [0,1] g837) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.wide [0,4,3,1] g2352) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [6,0] g21498) (.wide [0,5] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g405) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more (.wide [0,7] g21549) (.wide [6,0] g8522) stop))) (.wide [0,1] g837) (more (.wide [0,6] g21607) (.wide [5,0] g8519) stop)))) (.wide [3,0,4,1] g14800) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [2,0] g3197) (.wide [3,6,2,0,5] g21770) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g15386) (.wide [5,0] g403) stop)) (.wide [1,0] g6235) (more (.wide [3,0,2,5] g15678) (.wide [0,4] g405) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [5,3,0] g8544) stop)))) (.wide [0,4,1] g8636) stop))))) (.wide [3,0] g8543) stop)))))) part2104 (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g21711) (.wide [2,0,6,3] g21712) (more (.wide [7,5,1,0] g21531) (.wide [4,0] g666) stop))) (.wide [1,0] g6235) (more (.wide [6,0,2,4] g21508) (.wide [4,5,0] g10336) (more (.wide [0,4,2] g18212) (.wide [0,3] g871) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [4,2,0] g8504) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,4] g10359) (more (.wide [0,5,2] g8608) (.wide [4,5,0] g10336) (more (.wide [0,4,1] g3258) (.wide [0,3] g871) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g21488) (.wide [0,1,5,2] g14620) (more (.wide [0,6,3] g8608) (.wide [5,6,0] g10336) stop))) (.wide [0,4,1] g14357) (more (.wide [6,4,0] g21506) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21531) (more (.wide [0,3] g6739) (.wide [7,0] g21382) stop))) (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) stop)))) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g8515) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,4,6,8,3] g21764) (.wide [4,0,7,2,6] g21767) stop)) stop))) (more (.wide [0,2] g1262) (.wide [3,0] g758) stop)))) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [2,0,5] g8560) (.wide [2,0,5] g8637) (more (.wide [2,0] g1285) (.wide [3,0] g666) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [0,1] g379) (.wide [3,4,0] g10336) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [5,3,0] g8504) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) 
    (branch (more (.wide [3,5,1,0] g17407) (.wide [5,3,6,0] g11228) (more (.wide [7,5,0] g21506) (.wide [0,2,3,5] g12356) stop))) stop)))) (more (.wide [1,0] g351) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,3] g201) (.wide [5,0] g8543) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [5,3,0] g8504) (more (.wide [6,0] g21421) (.wide [3,0] g666) stop)))) (.wide [2,0] g758) stop))))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [8,1,0,6,3,4] g21450) (.wide [2,0,7,3] g15682) stop)) (.wide [1,0] g6235) (more (.wide [0,5,7,2,3] g21766) (.wide [5,6,0] g10336) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) (.wide [4,2,0] g8504) (more (.wide [0,2] g201) (.wide [4,0] g8543) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0,2,6] g8647) (more (.wide [0,2] g1719) (.wide [0,3,4] g765) stop))) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [6,0] g21421) (.wide [2,0] g652) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more 
    (branch (more (.wrap [6,0] g2307) (.wide [1,0] g6235) stop)) (.wide [6,0] g8519) stop))) (.wide [2,0] g8501) stop)))) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [2,0] g333) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [4,0,2,6] g8562) (more (.wide [7,5,1,0] g21488) (.wide [0,3,4,2] g818) stop))) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g9928) (.wide [4,6,3,0] g8512) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,6,0] g21506) (.wide [6,0,5,3] g2538) stop)) stop))) (more (.wide [4,0,3,1] g2093) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9928) (more (.wide [7,5,0] g21506) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))))) (more (.wide [4,0] g21498) (.wide [0,3] g8518) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [4,5,0] g10336) (more 
    (branch (more (.wide [7,0,3] g21670) (.wide [0,3] g868) (more (.wide [3,7,6,0] g21695) (.wide [0,3] g7814) stop))) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0,2,6] g8647) (more (.wide [0,2] g1719) (.wide [0,2,6] g8550) stop))) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g371) (.wide [5,0] g8515) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g5839) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g202) (.wide [5,0] g8543) (more (.wide [2,6,5,0] g21695) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g333) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g371) (.wide [5,0] g8515) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [1,3,6,0] g15386) stop))) (more (.wide [6,4,1,0] g21488) (.wide [3,0,2] g4308) stop)))) (more (.wide [5,3,0] g21506) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more 
    (branch (more (.wide [4,0,6,8,3] g21461) (.wide [4,0] g7804) stop)) (.wide [6,0] g8543) stop))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g333) (.wide [6,0] g21382) (more (.wide [6,4,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) (.wide [2,0] g108) (more (.wide [0,1,3,4] g2742) (.wide [5,0] g8543) stop)))) (.wide [3,4,0] g10336) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [2,5,0] g8500) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [6,2,0,4] g21769) stop)))) (more (.wide [2,0] g371) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,3] g202) (.wide [5,0] g8543) (more (.wide [2,0,1,4] g15703) (.wide [2,5,0] g8500) (more (.wide [6,0] g21421) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) stop))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4,2] g21768) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g333) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) (more (.wide [0,2] g202) (.wide [4,0] g8543) stop))))) (.prune 0 red232) stop)))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [5,0,2,7,3] g21763) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [7,0] g8522) stop)) (.wide [5,3,4,2,1,0] g3064) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.wide [0,4,3,2,1] g3523) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [5,6,0] g10336) stop))) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g8515) (more (.wide [2,7,0] g21552) (.wide [4,0,2,6] g8579) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5,2] g10961) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [3,1,5,7,0] g21764) stop))) (more (.wide [2,0] g1282) (.wide [2,0,3,4] g5807) stop)))) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1117) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1282) (more (.wide [2,0] g3168) (.wide [4,6,0,2] g8572) stop))) stop)))) (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [2,7,0,4] g21513) (.wide [2,0] g6739) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1119) (.wide [0,1] g332) (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1117) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,6] g8560) (more (.wide [0,7,2] g21556) (.wide [3,5,6,0,2] g21765) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,1,4,5,2] g11475) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [2,0,3,4] g2871) (.wide [0,1] g351) stop)))) (.wide [3,0,4,1] g11500) stop))))) (more (.wide [4,0] g21440) (.wide [0,3] g9928) (more (.wide [4,2,0] g21506) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [2,7,0,4] g21513) (.wide [2,0] g6739) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [4,5,0] g10336) stop)))) (.wide [5,0] g21382) (more (.wide [2,0] g1117) (.wide [5,0] g21395) (more (.wide [0,5] g21383) (.wide [5,3,0,1] g21531) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g21488) (.wide [0,1,3,2] g5829) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) (.wide [2,0] g1719) (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g1262) (more (.wide [2,0,3,5] g18919) (.wide [0,6,1] g8545) stop))) (.wide [0,5] g8506) stop)))) (.wide [3,4,0] g10336) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [2,0] g327) (.wide [5,3,4,1,2,0] g2908) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [3,0] g1117) (.wide [4,2,3,0,1] g2736) stop)))) stop))))) (.wide [1,0,2] g5830) stop)))))) stop)))))))
theorem part4794 : CertTree Residual [(7,false),(8,false),(2,false),(9,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5659) (.wide [0,1] g7) (more 
    (branch (more (.wide [7,0] g9935) (.wide [7,0,1,5,4,3,2] g45546) stop)) (.wide [6,0,4,3,2,1] g12974) stop))) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g4135) 
    (branch (more (.wide [5,0,1,2,3,4] g5657) (.wide [5,0,1,2,3,4] g5658) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,1,7] g13993) (.wide [7,5,6,4,3,0,1] g45545) stop)) (more (.wide [6,0] g9601) (.wide [6,4,3,2,1,0] g45502) stop))) (.wide [0,2,3,4,5] g10877) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g5654) (.wide [0,2] g226) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,7] g9607) (.wide [7,0,5,4,3] g9642) stop)) (.wide [0,6,5,2,3,4] g45544) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,5,2,3,4] g45544) (more (.wide [0,6] g9607) (.wide [6,0,4,3,2] g9642) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,7] g10959) (.wide [1,6,0,3,4] g41007) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,2,7] g10959) (.wide [0,3] g226) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g4228) (.wide [0,1] g266) (more 
    (branch (more (.wide [7,0] g9935) (.wide [2,0] g8501) stop)) (.wide [0,3,4,5,6] g10877) stop))) 
    (branch (more (.wide [5,0,2,3,4] g4133) (.wide [2,0] g227) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [5,1,0,2,3,4] g5656) (more (.wide [1,0] g13987) (.wide [1,0,6] g13993) stop))) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [4,0,1,2,3] g4254) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,4] g5649) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g5650) (.wide [5,1,2,0,3,4] g5651) (more 
    (branch (more (.wide [7,0] g9601) (.wide [2,0,7] g10959) stop)) (.wide [0,3,4,5,6] g10877) stop))) (.wide [4,0,1,2,3] g1473) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,1,6] g13993) 
    (branch (more (.wide [0,2] g8501) (.wide [2,7,6,1,0,4,5] g22856) stop)) (more 
    (branch (more (.wide [7,5,6,4,0,1,2] g45541) (.wide [0,1,4,5,6,7,2] g45542) stop)) (.wide [1,6,5,0,3,4] g22853) stop))) (more (.wide [5,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,5,6,4,0,2,1] g45543) stop)) (.prune 0 red232) (more (.wide [0,1,6] g9692) 
    (branch (more (.wide [0,2,7] g10959) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,5] g9607) (.wide [5,0,1,3,2] g45494) stop)))) (.wide [0,2,3,4] g10606) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g5632) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [7,0] g9935) (.wide [0,2] g8040) stop)) (.wide [0,3,4,5,6] g18568) stop))) (.wide [0,2] g584) (more (.wide [4,0,2,1,3] g4158) (.wide [0,1] g426) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,1,0,3,4] g5630) (more (.wide [0,5,1,2,3] g21449) (.wide [0,5,1,2,3] g26253) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9935) 
    (branch (more (.wide [6,4,0,2] g21920) (.wide [2,6,0,4] g19971) stop)) (more (.wide [0,6] g9611) (.wide [0,4,5,6] g10606) stop))) (.wide [0,2,3,4,5] g18568) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,4,5,6] g10606) (more (.wide [6,0] g9601) (.wide [5,3,2,0] g11426) stop))) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)) (more (.wide [7,0] g45256) (.wide [0,5,2,3] g23501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,5,1,2,3] g37671) (.wide [0,5,1,2,3] g26191) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2,3] g1951) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,1,6] g13993) (.wide [4,3,5,6,1,0] g23620) (more (.wide [2,0] g21924) (.wide [5,0,3,4] g1951) stop))) (more (.wide [5,0] g9601) (.wide [0,2,3,4,5] g18568) (more (.wide [0,5] g9611) (.wide [0,3,4,5] g10606) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g14647) (.wide [2,6,1,0,4] g41868) stop)) (more (.wide [6,2,0] g11639) (.wide [5,0,3,4] g1951) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g8984) (.wide [6,4,0,2,1] g37636) stop)) (.prune 0 red232) (more (.wide [0,2,6] g9674) 
    (branch (more (.wide [7,3,0] g11639) (.wide [0,3] g8984) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2,6] g9674) (.wide [0,3] g584) (more (.wide [6,2,0] g11639) (.wide [0,2] g8984) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5637) (.wide [0,2] g71) (more 
    (branch (more (.wide [7,0] g9935) (.wide [7,5,6,4,2,0] g45540) stop)) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [4,0,2,3] g1736) 
    (branch (more (.wide [5,0,1,3,4] g4369) (.wide [5,0,1,2,3,4] g5636) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,1,7] g13993) (.wide [3,4,0,1,6,7,5] g45539) stop)) (more (.wide [6,0] g9601) (.wide [2,0] g6870) stop))) (.wide [0,3,4,5] g10606) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5640) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [7,0] g9935) (.wide [0,2] g8040) stop)) (.wide [6,0,4,3,2,1] g45465) stop))) (.wide [2,0] g598) (more (.wide [4,0,2,3] g5635) (.wide [2,0] g421) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [5,0,3,4] g5635) (.wide [3,0] g421) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,5] g9692) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,4,5,6] g10606) (more (.wide [6,0] g9601) (.wide [2,0,6] g10959) stop))) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g598) stop)) (more (.wide [7,0] g45256) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,2,3] g5635) (.wide [4,0,2,3] g1736) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,5,1,3] g17409) (.wide [5,3,1,0] g25583) stop))) (.wide [2,0] g211) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2,3] g5621) (.wide [0,2] g453) (more 
    (branch (more (.wide [6,0] g9935) (.wide [6,4,3,1,0] g45513) (more (.wide [0,6] g9607) (.wide [2,0] g6856) stop))) (.wide [5,0,3,2] g11569) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [5,3,1,0] g15249) (.wide [5,3,1,0] g15362) stop))) (.wide [2,0] g411) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4] g17002) (.wide [4,2,1,0] g18144) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0,4,5,3] g18210) (more (.wide [0,5] g9611) (.wide [5,0,3,2] g11569) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [7,2,0] g11639) (.wide [4,0] g411) stop)) (more (.wide [0,2] g17453) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,3,0,1] g15249) (.wide [5,3,0,1] g15250) (more (.wide [0,2,6] g10959) (.wide [1,5,0,3] g15246) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) stop)) (.wide [3,0] g411) (more (.wide [0,2] g6870) (.prune 0 red364) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) stop)) (more (.wide [0,2,6] g10959) (.wide [3,0] g211) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1,4] g4239) (.wide [0,1] g426) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,5,1,2,3] g25770) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g8501) (more (.wide [0,6] g9611) (.wide [0,4,5,6] g10606) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [7,2,0] g11639) (.wide [6,0,4,5] g1950) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [7,2,0] g11639) (.wide [0,2] g8984) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,3,1,4] g4238) (.wide [0,2,1] g418) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more (.wide [4,0,2,3] g5624) (.wide [2,0] g212) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,6] g9674) stop))) 
    (branch (more (.wide [5,0,3,4] g5624) (.wide [3,0] g212) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [4,0,2,3] g1950) (.wide [0,1] g449) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g8040) (more (.wide [0,6] g9607) (.wide [2,0,6] g9674) stop))) (.wide [0,3,4,5] g10606) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,7] g9607) (.wide [7,0,2] g11639) stop)) (.wide [0,6,5,2,3,4] g45538) stop))) (.wide [0,1] g407) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,1,0,2,3] g2037) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [5,2,1,3,0,4] g5622) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) stop)))) (.prune 0 red232) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.wide [0,2,1] g5610) 
    (branch (more (.wide [3,0,1,2] g5611) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,3,1,0,4] g5612) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [2,0] g654) (.wide [4,1,2,0,3] g2159) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,2,3,0,4] g5613) (more (.wide [2,0] g17453) (.wide [2,0,6] g10959) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [5,2,3,0,4] g5614) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,4,5,6] g10606) (more (.wide [6,0] g9601) (.wide [2,0,6] g10959) stop))) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [4,0] g654) (.wide [3,0] g2612) stop)) (more (.wide [7,0] g45256) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g5617) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [6,0,2] g11639) stop))) (.wide [4,1,2,0,3] g1646) (more (.wide [4,1,2,0,3] g4295) 
    (branch (more (.wide [0,3] g652) (.wide [5,2,3,0,1,4] g5616) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [6,0] g9601) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1,4,6,7,5] g45537) stop)) (more (.wide [0,6] g9607) (.wide [6,0,2] g11639) stop))) (.wide [0,3,4,5] g10606) stop)))) (.wide [3,0,1,2] g1995) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))))
theorem part4795 : CertTree Residual [(6,false),(8,false),(2,false),(9,true),(0,false)] [7,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g5578) (.wide [0,2] g14) (more 
    (branch (more (.wide [7,0] g9935) (.wide [3,5,2,1,0,7] g45536) stop)) (.wide [2,0] g6739) stop))) (.wide [0,1,3] g790) (more (.wide [4,0,1,3,2] g4139) 
    (branch (more (.wide [5,0,1,2,4,3] g5576) (.wide [5,0,1,2,4,3] g5577) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,1,7] g13993) (.wide [7,5,6,4,3,0,1] g45535) stop)) (more (.wide [6,0] g9601) (.wide [2,0] g6739) stop))) (.wide [0,3,4,5] g10876) stop)))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,4,3] g5574) (.wide [0,2] g204) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more (.wide [0,5,1,2,3] g17000) (.wide [0,2] g7814) stop))) (.wide [0,1,2] g83) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g7814) (more (.wide [0,6] g9607) (.wide [6,2,0,4] g15196) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,7] g10959) (.wide [4,3,6,1,0] g15184) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,2,7] g10959) (.wide [0,3] g204) stop)) stop))) stop)))) (.wide [0,1] g270) (more (.wide [3,0,2,1] g5572) (.wide [0,1] g614) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [5,0,2,1,3,4] g5569) (.wide [0,2,3,4] g4725) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,1,0,2,4] g2596) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,6] g10461) stop)) (.wide [0,6,1,2,3,4] g9738) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9935) (.wide [6,0,1,4,3,2] g28611) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [5,3,2,1,0] g9632) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,2,0,4] g4595) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop))) (.wide [4,1,0,3] g2620) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) (more (.wide [6,0] g9601) (.wide [6,4,3,2,0] g9650) stop))) (.wide [0,5,4,1,3] g23302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [5,1,2,0,4] g2754) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,6] g10461) stop)) (.wide [2,0,3,4,6] g29454) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,1,2,0,3,4] g5568) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop))) (.wide [4,0,3] g5562) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,1,6] g13993) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0,1,2] g18144) stop)) (more 
    (branch (more (.wide [6,0,1,2] g16900) (.wide [0,4,5,1,6,7,2] g45534) stop)) (.wide [5,0,2] g23288) stop))) (more (.wide [5,0] g9601) (.wide [5,3,2,1,0] g45500) (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop)))) (.wide [0,2,3,4] g10876) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [5,1,0,2,4] g5563) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,6] g10461) stop)) (.wide [0,6,1,3,2,4] g34108) stop))) (.wide [0,2] g226) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,2,1,3,0] g37648) (.wide [6,4,1,3,0] g14975) stop))) (.wide [0,2,3] g3695) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,6] g9607) (.wide [4,6,0,3] g9644) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [6,1,0,4,3] g45507) (more (.wide [7,0] g45429) (.wide [0,5] g37546) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [6,4,0,3,1] g14975) (.wide [5,0,2] g18200) (more (.wide [0,2] g17453) (.wide [6,4,3,0,1] g9678) stop))) (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [0,5] g9607) (.wide [3,5,0,2] g9644) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g18471) (.wide [0,5] g167) stop)) (.wide [0,5,1] g14394) (more (.wide [0,2,6] g10959) (.wide [2,6,5,0,4] g23301) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37546) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g670) (.wide [6,4,0,1,2] g45499) (more (.wide [0,2,6] g10959) (.wide [0,3] g226) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,6] g10461) stop)) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g8501) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [0,3,4,5] g10876) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [5,1,0,2,4] g5566) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,6] g10461) stop)) (.wide [0,6,1,2,3,4] g34150) stop))) (.wide [2,0] g227) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,1,0,3] g5565) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) stop)))) (.prune 0 red232) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) (more (.wide [6,0] g9601) (.wide [2,0] g8532) stop))) (.wide [3,5,0,2] g9658) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [0,5] g9607) (.wide [3,5,0,2] g9658) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,4] g1326) (.wide [6,0,4,2] g12051) stop)) (more (.wide [0,3] g1529) (.wide [5,0,3,2] g15250) stop))) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,4] g37546) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)) (more (.wide [0,2] g8501) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [2,6,4,0] g19971) stop)) (more (.wide [0,3] g1529) (.wide [5,0,3,2] g19087) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) (more (.wide [0,6] g9607) (.wide [0,4,5,6] g10876) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,5] g37546) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,2] g6739) (.wide [7,5,0,1,2] g45499) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [5,2,1,0,4] g5559) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,2,0,4] g5560) (more (.wide [2,0] g17453) (.wide [2,0,6] g10959) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) (more (.wide [6,0] g9601) (.wide [2,0,6] g10959) stop))) (.wide [0,3,4,5] g10876) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop))) (.wide [4,1,0,3] g2857) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g1206) (.wide [3,0,2] g5562) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,1,5] g13993) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2,5,6] g23304) (more (.wide [3,0] g28829) (.wide [5,0,1,2] g18144) stop))) (more 
    (branch (more (.wide [6,4,5,0,1,2] g45531) (.wide [0,1,4,5,6,2] g45532) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))) (.wide [1,5,4,0,3] g23302) (more (.wide [2,0] g28658) (.wide [4,0,2] g37642) stop)))) (more (.wide [4,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [6,4,5,0,2,1] g45533) (more (.wide [0,3] g28740) (.wide [5,0,3,1] g37643) stop))) (.prune 0 red232) (more (.wide [0,1,5] g9692) 
    (branch (more (.wide [0,2,6] g10959) (.wide [0,2] g8532) (more (.wide [0,3] g28929) (.wide [6,2,4,0,1] g12168) stop))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop))) stop)))) (more (.wide [0,4] g9607) (.wide [4,0,1,2] g30091) (more (.wide [0,4] g9602) (.wide [0,3] g10461) stop))))) (.wide [3,0,1] g9608) stop))))))
theorem part4796 : CertTree Residual [(5,false),(8,false),(2,false),(9,true),(0,false)] [6,7,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,6] g10461) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g27) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g8040) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [1,3,0,5] g9629) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) (more (.wide [6,0] g9601) (.wide [4,2,6,0] g11705) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,5] g37546) (more (.wide [7,0] g45256) 
    (branch (more (.wide [4,0] g78) (.wide [6,0,3,2] g15362) stop)) stop))) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,1,3] g5527) (.wide [1,0] g95) (more 
    (branch (more (.wide [6,0] g9935) (.wide [6,4,2,1,0] g45523) (more (.wide [0,6] g9611) (.wide [3,0] g6506) stop))) (.wide [5,0,3,1] g12977) stop)))) (.wide [0,2] g376) (more (.wide [3,0,2] g5521) 
    (branch (more (.wide [4,0,1,3] g5526) (.wide [4,0,1,3] g2600) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,7] g9611) (.wide [3,0,1] g15074) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,3] g73) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g7814) (more (.wide [0,6] g9611) (.wide [2,0,6] g9679) stop))) (.wide [1,3,5,0] g9630) stop)))) (.wide [2,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,2] g12124) (more (.wide [6,0] g9601) (.wide [2,4,6,0] g12188) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [0,2] g28658) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g8040) (.wide [7,5,0,1,2] g45512) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [4,0,3,2] g5530) (.wide [0,1] g1727) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [5,2,1,3,4,0] g5522) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g5523) (.wide [1,0] g614) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop))) (.wide [4,1,0,3] g2600) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) (more (.wide [0,6] g9611) (.wide [4,0,6] g9638) stop))) (.wide [3,5,0,1,2] g9717) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,3,1,0,5] g45515) (more (.wide [0,5] g9611) (.wide [3,0,5] g9638) (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop)))) (.wide [2,4,0,1] g9622) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g29032) (.wide [4,0,6] g9638) stop))) (.prune 0 red430) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [3,0,5] g9638) (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [5,0] g9601) (.wide [3,5,0,2] g9654) stop)))) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37546) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0,3,2] g15361) (more (.wide [0,3] g1413) (.wide [6,4,0,1,2] g45512) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0,6] g9638) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [3,0,4,5] g45530) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [0,2] g28658) (.wide [6,0,2] g12124) stop))) (.wide [4,1,3,0] g5520) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)))) (.wide [3,0,2] g5521) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,1,5] g13993) (.wide [3,0,1,4,5] g23619) (more 
    (branch (more (.wide [5,0,1,2] g16900) (.wide [0,4] g376) (more (.wide [5,0,1,3] g37572) (.wide [0,1,5,3] g37606) stop))) (.wide [4,0,2] g23288) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1,3] g37605) (more (.wide [0,3] g22083) (.wide [4,0] g454) stop))) stop)))) (more (.wide [4,0] g9601) (.wide [2,4,1,0] g23031) (more (.wide [0,4] g9602) (.wide [0,3] g10461) (more (.wide [0,4] g9611) (.wide [2,0,4] g9638) stop))))) (.wide [1,0,3] g9626) stop))))))
theorem part4797 : CertTree Residual [(8,false),(2,false),(9,true),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more part4794 (.wide [0,2] g9605) (more part4795 (.wide [0,2] g9606) (more part4796 (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [4,0,3] g5497) (.wide [0,3] g657) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,4,6] g9647) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [3,5,0,1] g45447) stop)))) (.wide [0,2] g194) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,3,1] g5499) (.wide [0,3] g581) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,6] g9607) (.wide [3,0] g6856) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [3,5,0,1] g45453) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,5,1,0] g30092) (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [0,5] g9607) (.wide [2,0] g6856) stop)))) (.wide [0,2,4] g9647) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,3] g5497) (.wide [0,3] g657) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,6] g9607) (.wide [6,0,2] g11639) (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop))) (.wide [1,3,5,0] g45450) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0,2] g5497) (.wide [0,2] g657) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [1,0] g29032) (.wide [0,3,5] g9647) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0,3,2] g5501) (.wide [0,3] g194) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,2] g12124) (more (.wide [0,6] g9607) (.wide [0,4,6] g9646) stop))) (.wide [1,3,5,0] g45456) stop)))) (.wide [0,2] g581) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3,5] g9646) (more (.wide [0,5] g9611) (.wide [0,3,5] g9647) (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop)))) (.wide [2,4,0,1] g45443) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [0,4] g9602) (.wide [0,3] g10461) (more (.wide [0,4] g9611) (.wide [0,2,4] g9647) (more (.wide [0,4] g9607) (.wide [0,2,4] g9646) stop))))) (.wide [1,3,0] g9649) stop)))))) (.wide [0,2] g9612) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [2,0] g45493) (.wide [0,2] g9603) stop)))))))
theorem part1303 : CertTree Residual [(3,true),(2,true),(9,true),(4,true),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,3,1,0] g13882) (.wide [0,1] g124) (more (.wide [0,7] g13602) (.wide [3,5,0,2] g12610) stop))) (.wide [0,2] g1390) (more (.wide [6,4,1,2,0] g13881) (.wide [2,0] g1719) (more (.wide [6,0] g13623) (.wide [0,2,3] g13157) stop)))) (.wide [3,1,4,0] g5831) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [7,0] g13575) (.wide [0,2,3,5] g12557) stop))) (.wide [0,1] g112) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,2,3,0] g13880) (.wide [3,0] g1719) (more (.wide [7,0] g13623) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [2,0,5] g2536) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,5,1,3] g13877) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [7,5,2,3,0,1] g13878) (more (.wide [5,0,2] g1962) (.wide [0,2] g6237) stop))) (more (.wide [6,0] g13584) (.wide [6,4,1,2,0] g13879) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g10444) stop))))) (.wide [3,0,2] g5832) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,5,2,1,3,0] g13875) (.wide [0,3] g1361) (more (.wide [0,7] g13602) (.wide [0,4,3] g13154) stop))) (.wide [2,0] g1378) (more (.wide [6,0] g13599) (.wide [0,1] g84) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,5,0] g5834) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [7,5,0,3,1] g13874) (more (.wide [7,0] g13575) 
    (branch (more (.wide [4,8,2,3,0] g14323) (.wide [8,0] g13643) stop)) stop))) (.wide [0,2] g1361) (more (.wide [0,6] g13602) (.wide [0,3,2] g13154) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [7,0] g13599) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [0,4,3,6,2] g15908) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,4,3,6,2] g15908) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [2,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [3,7,2,0] g13774) 
    (branch (more (.wide [6,0,2] g1962) (.wide [0,8] g13602) stop)) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [3,7,2,0] g13774) (.wide [7,0] g13643) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0,1] g13580) (.wide [2,0] g6246) stop))) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13873) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [1,5,3,0] g2388) stop))) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g13599) (.wide [0,2] g1759) (more (.wide [6,2,0] g13635) (.wide [5,3,2,0] g6935) stop)))) (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3] g1759) (more (.wide [7,3,0] g13635) (.wide [6,4,3,0] g6935) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,3,0] g13635) (.wide [7,0] g13643) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13876) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,2] g13986) (more (.wide [7,0] g13599) (.wide [2,0,7] g13611) stop))) (more 
    (branch (more (.wide [7,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [0,3] g1557) (.wide [0,2,5] g2536) stop))) (.wide [0,1] g6321) (more (.wide [5,3,2,0] g6935) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [0,3] g1557) (.wide [0,2] g6241) stop))) (.wide [0,6] g13602) (more (.wide [6,2,0] g13635) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g13584) (.wide [2,0] g1689) (more (.wide [6,1,0] g13617) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,4,0,2] g13871) (.wide [4,2,5,0] g5833) (more (.wide [6,0] g13643) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [2,0] g1306) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0,4] g13471) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [2,0,5] g2536) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1306) (.wide [4,2,5,0] g5833) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wide [7,5,3,2,1,0] g13869) (more (.wide [0,2,3,7] g13868) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g13643) stop)) stop))) (more (.wide [6,0] g13575) (.wide [2,0,3] g13471) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13871) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [7,5,0,1,2,3] g13870) (more (.wide [2,0] g2452) (.wide [0,4,3,6,2] g15904) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [1,5,3,0] g3561) (more 
    (branch (more (.wide [2,4,8,0] g14825) (.wide [0,2] g3168) stop)) (.wide [0,1,5] g10359) stop))) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g1758) (more (.wide [3,5,0,1,2] g3904) (.wide [3,5,0,1,2] g13565) stop))) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [6,2,0] g13613) (.wide [0,3,2,5] g6865) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g13623) (.wide [3,5,0,1,2] g13566) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0] g1690) (more (.wide [7,3,0] g13613) (.wide [0,4,3,6] g6865) stop))) (more (.wide [6,4,0,2] g13872) (.wide [0,1] g236) (more (.wide [6,0] g13643) (.wide [0,4] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g13623) (.wide [1,0,3,6,4] g6866) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,2,3,0] g11984) (more (.wide [0,4,3,6] g6865) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,3,0] g13613) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more 
    (branch (more (.wide [7,0,2] g13592) (.wide [5,2,0] g1962) (more (.wide [4,3,5,1,0] g15932) (.wide [1,0] g6235) stop))) (.wide [0,4] g10444) (more (.wide [0,3,2,5] g6865) 
    (branch (more (.wide [0,1,3,6,4] g6866) (.wide [4,3,5,1,0] g13409) (more (.wide [7,0] g13584) (.wide [3,0] g1690) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [2,0] g6237) (more (.wide [7,1,5,3,0] g14675) (.wide [0,1,5] g10359) stop))) (.wide [6,0] g13643) (more (.wide [6,2,0] g13613) (.wide [6,0] g13623) stop)))) stop))))) (more (.wide [0,4,2] g13860) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [7,5,0,1,2,3] g13862) (more (.wide [7,0,3,2] g13861) 
    (branch (more (.wide [0,8,2,3,4] g15151) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g13863) (.wide [7,5,0,1,2,3] g13864) (more (.wide [7,0] g13643) (.wide [0,5] g10444) stop))) (.wide [6,4,0,1,2] g13865) (more (.wide [6,0,2] g13788) (.wide [0,2,5,3] g6795) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [7,5,0,2,1,3] g13866) (more (.wide [0,7] g13602) (.wide [1,0,3,6,4] g6800) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [2,0,7,3] g13807) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [2,0,7,3] g13807) (.wide [7,0] g13643) (more (.wide [7,0,3] g13788) (.wide [0,7] g13602) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [0,3,5,1] g13867) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13572) (.wide [2,0] g9936) stop))))))
theorem part1304 : CertTree Residual [(2,true),(9,true),(4,true),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [6,0] g13643) (.wide [0,4] g10444) (more (.wide [5,0,4] g5832) (.wide [0,5] g871) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [3,6,0] g14233) (.wide [3,5,0] g7806) stop)))) (.wide [4,0] g415) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [4,0,5,1] g5831) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [3,6,0] g14233) (.wide [3,5,0] g7806) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g666) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5,2] g13928) (.wide [5,0,2] g13924) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,4] g10444) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [5,0,4] g5832) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [2,0] g3168) (.wide [0,6,3] g13929) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [3,6,0] g14233) (.wide [3,5,0] g7806) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [2,0] g1759) (.wide [5,0] g666) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g1306) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g10444) (more (.wide [4,0,3] g5832) (.wide [0,4] g871) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [1,0] g1310) (.wide [5,0] g666) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) (more (.wide [4,0,5,2] g5833) (.wide [5,0] g415) stop)))) (more (.wide [0,5,2] g13925) (.wide [0,5,2] g13929) (more 
    (branch (more (.wide [3,6,0] g14233) (.wide [3,5,0] g7806) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [2,5,0] g14233) (.wide [2,4,0] g7806) stop))))) (.wide [0,3] g271) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,2] g13930) (.wide [0,2,4] g8477) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2] g13932) (.wide [6,0,3,2] g13933) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,4,3,2] g13934) (.wide [4,0,7,2,3] g13935) (more (.wide [5,1,0,2,4] g12638) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0,8,3,4] g13935) (.wide [0,6] g10444) stop)) (.wide [0,4] g8097) stop))) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0,6,2] g10879) (more (.wide [2,0] g1239) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [7,0,4,3] g13932) (.wide [7,0,4,3] g13933) (more (.wide [5,1,2,0,4] g12275) (.wide [0,6] g583) stop))) (more (.wide [6,0] g13643) (.wide [0,4] g10444) (more (.wide [5,0,4] g5832) (.wide [0,5] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,2,0,5] g10881) (more (.wide [1,0] g1310) (.wide [6,0] g666) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,4,3] g13933) (.wide [0,1] g6297) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop))) (.wide [3,1,0,4] g10880) (more (.wide [4,1,0,3] g2842) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g2632) (.wide [4,0] g415) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [1,0,3,5] g8478) (more (.wide [0,2] g144) 
    (branch (more (.wide [3,0,7,4] g13949) (.wide [0,3,4,7] g13951) (more (.wide [5,1,0,2,4] g12580) (.wide [6,0] g758) stop))) (more (.wide [0,1] g1260) (.wide [5,0] g471) stop)))) (.prune 0 red430) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [2,0,6,3] g13949) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g2842) (.wide [0,3] g6241) stop)) (.wide [0,5,1] g14357) (more (.wide [0,4] g2632) (.wide [2,0,4,5] g15933) stop))) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,6,3] g13949) (.wide [0,2,3,6] g13951) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,4,1,0,2] g13881) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [0,3,4,7] g13951) (.wide [0,5] g10444) (more (.wide [0,4,1] g14755) (.wide [2,0,4] g12165) stop))) (.wide [0,3] g8097) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g2632) (.wide [8,6,4,0] g13872) stop)) stop))) (more (.wide [1,0] g1310) (.wide [5,0] g666) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,2,5] g12165) (.wide [3,0] g1239) stop)) stop))) (more (.wide [6,4,2,0] g13872) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,3] g13930) (.wide [0,3,5] g8477) (more (.wide [0,3] g2632) (.wide [5,0] g415) stop)))) (more (.wide [1,5,0] g13624) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [0,2,6] g13611) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [7,5,3,0] g13873) (.wide [7,5,3,0] g13876) (more (.wide [0,4] g2632) (.wide [7,5,3,0] g13872) stop))) stop)))) (more (.wide [1,5,0,3] g13877) (.wide [4,0] g758) stop))))) (more (.wide [0,4,2] g13860) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) 
    (branch (more (.wide [6,0,3,2] g13956) (.wide [0,3,1] g8528) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [0,4,6,2] g8657) (more (.wide [0,2] g1719) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [0,3,5,1] g15682) (.wide [0,6] g10444) stop)) (.wide [4,6,0] g8504) stop))) (.wide [0,5] g583) stop)))) (more (.wide [2,0] g8515) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,3,4,7] g14064) (.wide [4,0] g8522) (more 
    (branch (more (.wide [1,5,6,3,4,0] g15935) (.wide [1,0] g6235) stop)) (.wide [0,5] g10444) stop))) (.wide [3,5,0] g8504) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,5] g8740) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7,2,4] g13959) (.wide [0,7,4,2] g13960) (more (.wide [3,4,1,0,5] g12618) (.wide [6,0] g758) stop))) (more (.wide [2,0] g1361) (.wide [0,5] g583) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [4,0] g1361) (.wide [8,6,3,0] g13876) stop)) stop))) (more (.wide [1,6,0,4] g13877) (.wide [5,0] g758) stop)))) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more (.wide [0,4] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g13617) (.wide [1,0] g6218) (more (.wide [5,0] g13584) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0] g8526) (more (.wide [2,5,4,0,3] g15936) (.wide [0,5] g10444) stop))) (.wide [3,5,0] g8504) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13643) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [4,1,3,0] g11500) (.wide [0,5] g271) stop)))) (.wide [3,2,0] g10336) (more (.wide [4,0,3] g5832) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [3,0] g8522) (more (.wide [0,6] g13667) (.wide [3,0] g8526) (more (.wide [4,0] g9936) (.wide [3,5,0] g8504) stop)))) 
    (branch (more (.wide [2,0,4] g2536) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7,5] g13860) 
    (branch (more (.wide [8,0] g13584) (.wide [3,8,5,0] g13960) stop)) (more (.wide [5,3,0,1] g15287) (.wide [0,5,2,3] g14582) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g8522) stop))) (.wide [3,5,0] g8504) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,4,3,0] g11819) (.wide [3,0] g8522) (more 
    (branch (more (.wide [3,5,4,1,0] g15934) (.wide [1,0] g6235) (more (.wide [7,5,0,3] g13872) (.wide [5,4,0] g10336) stop))) (.wide [0,4] g10444) (more (.wide [0,6] g13667) (.wide [3,0] g8526) stop)))) (.wide [2,4,0] g8504) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) (.wide [3,0] g471) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g1258) (more (.wide [3,1,2,0] g8772) (.wide [3,0,1,4] g11088) (more (.wide [0,3] g1540) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g10607) (.wide [1,0] g6235) (more (.wide [6,0,2] g13592) (.wide [4,2,0] g1962) (more (.wide [2,0,4] g2099) (.wide [0,5] g871) stop)))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop))))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,2,0] g13963) (.wide [0,2,4] g8872) (more (.wide [5,0] g13584) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g8770) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop))) (.wide [3,1,0,4] g10607) (more (.wide [0,4,3,1] g12600) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g1540) (.wide [0,4] g583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [6,3,0] g13963) (.wide [0,3,5] g8872) (more (.wide [6,0] g13584) (.wide [0,3] g1258) (more (.wide [0,3] g1540) (.wide [0,5] g583) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [1,4,6,0] g13867) (.wide [0,5] g271) stop)))) (.wide [0,1] g236) (more (.wide [4,0,3] g5832) (.wide [0,4] g871) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0,3,5] g8873) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [5,0] g666) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g8872) (.wide [0,1] g6297) (more (.wide [0,6] g13667) (.wide [0,3] g8770) (more (.wide [4,0] g9936) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7,5] g13860) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0,5,8] g13966) stop)) (more (.wide [0,4] g1540) (.wide [0,5,2,3] g12357) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g8770) (more (.wide [0,4,1] g14424) (.wide [4,0,2] g12530) stop))) (.wide [0,3] g8766) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,3,1] g14424) 
    (branch (more (.wide [0,1,4,2] g14588) (.wide [4,0,1,5] g11088) (more (.wide [7,0] g13584) (.wide [0,4] g1258) stop))) (more 
    (branch (more (.wide [4,0,1,5] g10607) (.wide [1,0] g6235) (more (.wide [7,5,0,3] g13871) (.wide [5,0,3,2] g14815) stop))) (.wide [0,4] g10444) (more (.wide [0,6] g13667) (.wide [0,3] g8770) stop)))) (.wide [0,2] g8766) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) (.wide [3,0] g415) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,1,0] g8995) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [0,7,3,4,2] g13976) (.wide [0,4,1,3] g9135) (more (.wide [5,1,0,3,4,2] g12534) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [8,3,4,5,0] g14083) (.wide [0,6] g10444) stop)) (.wide [4,6,0] g8951) stop))) (.wide [0,5] g271) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,5,4,0,3] g14586) (.wide [0,5] g10444) (more (.wide [0,7] g13667) (.wide [0,4,2] g9016) stop))) (.wide [3,5,0] g8951) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0,1,2] g9189) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [3,5,0] g8951) stop)))) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9199) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,4,0,1] g14589) (.wide [0,5] g10444) (more (.wide [0,7] g13667) (.wide [0,4,2] g11620) stop))) (.wide [3,5,0] g8951) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [3,2,0,6] g13972) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [3,5,0] g8977) (.wide [0,5,6] g10337) stop)) (.wide [0,5,1] g14357) (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop))) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [3,2,0,6] g13972) (.wide [6,2,3,0] g13973) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [6,4,1,0,2] g13879) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [7,3,4,0] g13973) (.wide [0,5] g10444) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) (.wide [3,5,0] g8951) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,1] g13580) (.wide [3,0] g8974) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0,8,4,3] g14082) (.wide [0,6] g10444) stop)) (.wide [4,6,0] g8951) stop))) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [8,6,3,0] g13871) (.wide [6,3,5,0] g11896) stop)) stop))) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,2] g1719) (.wide [5,0] g758) stop)))) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [5,0] g13599) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6445) (more (.wide [5,3,2,4,1,0] g11287) (.wide [0,6] g271) stop))) (.wide [0,3] g8956) (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [0,4,3,2,1] g11976) (.wide [5,0] g471) stop)))) (.wide [0,2] g8958) (more (.wide [3,0,4,1] g5831) (.wide [4,0] g758) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,5,0,3] g13876) (more (.wide [0,7] g13609) (.wide [4,0,1] g8995) stop))) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) (.wide [2,4,0] g8951) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [3,0] g666) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [6,3,0] g13978) (.wide [3,0,5] g9279) (more (.wide [6,0] g13599) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [5,0] g758) stop)))) (more (.wide [0,1] g1260) (.wide [4,0] g471) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [6,3,0] g13978) (.wide [3,0,5] g9279) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,3] g1564) (.wide [5,0] g758) stop)))) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g9226) stop))))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,2,0] g13978) (.wide [2,0,4] g9279) (more (.wide [5,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [4,0] g758) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [0,6] g13667) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) (.wide [0,2] g9226) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,3] g583) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,2,1] g9319) (more (.wide [5,3,4,2,1,0] g11260) (.wide [0,6] g271) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [3,0,1] g9362) (more (.wide [0,4,3,2,1] g11916) (.wide [5,0] g471) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [0,4] g9309) (more (.wide [5,3,4,2,1,0] g11700) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13575) (.wide [3,0,1] g9317) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) stop)) (.wide [6,0,4] g9391) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [4,0] g666) stop))))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [6,0] g13575) (.wide [0,3,2] g9445) (more (.wide [6,4,2,1,0] g13865) (.wide [0,5] g271) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,4,2] g9343) (more (.wide [0,7,5] g13860) 
    (branch (more (.wide [8,0] g13584) (.wide [5,3,0] g9324) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4,3] g9445) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [5,0,3] g9391) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g6510) (more (.wide [5,3,4,1,2,0] g11399) (.wide [0,6] g271) stop))) (.wide [3,0] g9306) (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more (.wide [0,4,3,2] g12391) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) (more (.wide [4,0,5,2] g5834) (.wide [0,5] g583) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g9936) (.wide [5,0,3] g9391) stop)))) (.wide [0,2] g9309) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0,2] g11640) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [5,0,3] g9391) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0] g13592) (.wide [0,3] g9309) (more (.wide [6,4,2,0] g13871) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more (.wide [4,2,3,0] g12396) (.wide [5,0] g666) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,2,6] g13611) (.wide [6,0] g13623) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,2,0] g11640) (.wide [7,5,3,0] g13872) (more (.wide [7,5,3,0] g13873) (.wide [2,0,4] g9341) stop))) stop)))) (more (.wide [1,3,5,0] g13867) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [7,0,2,1] g13614) (.wide [4,0] g9312) (more (.wide [5,3,4,1,0] g12209) (.wide [0,6] g583) stop))) (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) (more (.wide [4,0,5,2] g5833) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [6,0,1] g13606) (.wide [3,0] g9312) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) stop)) (.wide [6,0,4] g9391) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13643) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) stop)))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) part1303 stop)))))))
theorem part48 : CertTree Residual [(3,true),(6,false),(1,true),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [4,0,2,3] g2029) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g2030) (.wide [2,6,0] g1947) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,6,0] g1947) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5,6] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [3,7,0] g1947) stop)) (.wide [0,6] g1880) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop))) stop)))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,1,2] g2035) (.wide [0,7,8] g1886) stop)) (.wide [0,1] g54) (more (.wide [2,0,5,3,4] g2034) (.wide [2,6,0] g1962) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,5,6,0,2,1] g2031) (.wide [7,0] g1878) stop)) (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,7,0] g1962) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [3,5,6,0,1,2] g2033) (.wide [7,0] g1878) stop)) (more (.wide [0,5,3] g2032) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [2,6,0] g1962) stop))) (.wide [0,5,6] g1882) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.wide [2,0] g476) 
    (branch (more (.wide [5,0] g12) (.wide [4,0,2,3] g2029) (more (.wide [1,0] g315) (.wide [0,4] g1877) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [6,0] g37) (.wide [0,3,4,2,1] g2037) (more (.wide [0,2] g908) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,5,3,2,1] g2038) (more (.wide [3,0,1] g397) (.wide [0,6] g1880) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1878) (.wide [1,0] g525) (more (.wide [7,6,0,1] g2040) (.wide [6,0] g1938) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1] g2039) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [0,5,4] g1934) (.wide [2,0] g1655) (more (.wide [0,1] g379) (.wide [0,4,5] g1883) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [0,4] g460) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g69) (.wide [6,5,0,1] g2041) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [1,0] g351) (.wide [4,0] g1878) (more 
    (branch (more (.wide [2,0] g405) (.wide [0,5,6] g1882) (more (.wide [0,6,5] g1935) (.wide [3,0] g1672) (more 
    (branch (more (.wide [0,3,2] g1313) (.wide [4,0] g1687) (more (.wide [2,3,0,6] g1988) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [0,5] g1880) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1] g2039) (more (.wide [7,0] g12) (.wide [0,7,6] g1933) stop))) (more (.wide [0,4] g460) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g1933) (.wide [4,0] g1687) (more (.wide [3,0,1,2] g347) (.wide [0,6,7] g1886) stop))) (.wide [0,1] g54) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [5,2,0] g1896) (.wide [5,2,0] g1987) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [6,3,0,1] g1986) (.wide [6,0] g1878) stop))) (more (.wide [0,6,5] g1933) (.wide [3,0] g1687) (more 
    (branch (more (.wide [7,6,0,1] g2042) (.wide [6,0] g1938) (more (.wide [6,0] g1878) (.wide [6,3,0] g1987) stop))) (.wide [0,5,6] g1886) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1210) (more (.wide [3,0,2] g369) (.wide [6,0] g1878) stop))) (more (.wide [6,0] g12) (.wide [5,0,3,4] g2029) (more (.wide [0,4,3] g2043) (.wide [0,5] g1877) stop)))) (more (.wide [0,5,4] g1935) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [0,4,5] g1882) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [5,0,3,4] g2029) (more (.wide [2,0] g333) (.wide [0,5] g1877) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2044) stop)))) (more (.wide [1,0] g384) (.wide [0,4] g1880) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g69) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [6,0] g12) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,3,2] g2048) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,6,3,2,1] g2049) stop)) stop))) (more (.wide [0,4] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [7,0,5,4,3,1] g2050) stop)) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) (more (.wide [2,0] g357) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,6,3,2,1] g2052) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0,5,4] g2053) (more (.wide [0,5] g460) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,3,2] g2054) stop)) stop))) (more (.wide [0,6,5] g1934) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g360) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [0,5] g460) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3,2] g2055) (more (.wide [0,5] g460) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7] g1933) (.wide [3,1,0,6,5] g2058) stop)) (.wide [0,2] g389) (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [3,0] g386) stop)) stop))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [0,4,5,2] g2056) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [2,0] g386) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [8,0] g12) (.wide [0,2,1] g1223) stop)) stop))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [7,0] g12) (.wide [0,4,5,2] g2059) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more (.wide [4,0] g4) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g116) (more (.wide [6,0] g69) (.wide [2,0,5,6] g2060) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g2060) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [2,0] g108) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,0,6,7] g2060) (.wide [6,0] g1938) (more (.wide [0,6] g1877) (.wide [3,0] g108) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [0,4] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) (more (.wide [2,0,4] g2061) (.wide [2,0] g149) stop)))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [6,0] g12) (.wide [2,0,4] g1863) (more (.wide [0,4,3] g2046) (.wide [0,5] g1877) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,2] g151) (more (.wide [6,0] g69) (.wide [6,5,0,1] g1992) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1998) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [2,0] g149) stop)))) (.wide [0,4,5] g1882) stop))))) (.wide [0,2] g471) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g476) 
    (branch (more (.wide [6,0] g12) (.wide [0,3,1] g2065) (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,2] g2066) (more (.wide [0,2] g908) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,3,2,1] g2067) stop)) stop))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [0,3,1] g2068) (more (.wide [0,1,3] g1314) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,2] g2069) (more (.wide [0,5] g460) (.wide [0,2] g631) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,4] g2072) stop))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [7,0] g12) (.wide [2,0,4] g2071) stop))) (more (.wide [6,0] g31) (.wide [3,1,0] g2070) stop)))) stop))))) (.wide [0,3] g1893) (more (.wide [4,3,0,2] g2062) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,4] g1886) (more (.wide [3,0] g1878) (.wide [0,3,4] g1883) (more (.wide [0,3] g1880) (.wide [0,3,4] g1882) stop)))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g4) (.wide [2,4,0] g2032) (more (.wide [6,0] g37) (.wide [0,6,5] g1934) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g471) (.wide [0,2] g333) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g4) (.wide [3,5,0] g2032) (more (.wide [7,0] g37) (.wide [2,0] g1181) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [3,5,0] g2032) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [0,3,4,2] g2074) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [5,0,2] g1955) (more (.wide [6,0] g37) (.wide [5,0,3,2] g2075) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,5,4] g1930) stop)) (more (.wide [5,0,2,1] g469) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [1,0,3,6] g1988) (more (.wide [0,1] g59) (.wide [6,0,4,3,1] g2076) stop))) (.prune 0 red562) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [5,0,2] g524) (.wide [0,5] g461) (more (.wide [7,0] g4) (.wide [5,0] g1755) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4,3] g1930) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [5,0,2,1] g468) (.wide [0,3,1] g369) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,5,4] g1928) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [0,4,5,3] g2074) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g460) 
    (branch (more (.wide [2,0] g154) (.wide [6,0,3,2] g1986) (more (.wide [7,0] g31) (.wide [6,0,4,3,2] g2078) stop))) stop)))) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g360) (more (.wide [6,0] g4) (.wide [6,5,0,3,2] g1928) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [0,4] g460) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g4) (.wide [6,5,0,3,2] g1924) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more (.wide [6,5,0,3,2] g1924) (.wide [0,3] g2079) (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [5,0,2] g1896) 
    (branch (more (.wide [0,5] g460) (.wide [3,0] g87) (more (.wide [7,0] g31) (.wide [6,0,4,3] g2080) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2,4] g2061) (.wide [5,0,2] g1896) (more (.wide [6,0] g31) (.wide [5,0,3,2] g2080) (more (.wide [0,4] g460) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,5,4] g1921) stop)) (more (.wide [5,0] g453) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more (.wide [0,4] g461) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [7,6,0,4,3] g1921) stop))) (more 
    (branch (more (.wide [7,6,0,4,3] g1921) (.wide [0,4] g2079) (more (.wide [5,0] g476) (.wide [1,0] g313) stop))) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [3,0] g386) (more (.wide [7,0] g4) (.wide [7,6,0,4,3] g1921) stop))) (more (.wide [4,0] g453) 
    (branch (more (.wide [7,0] g4) (.wide [5,0] g1755) (more (.wide [0,1] g313) (.wide [0,5] g461) stop))) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1210) (more (.wide [2,0,5] g501) (.wide [0,3] g392) stop))) (more (.wide [6,0] g12) (.wide [0,4,5,3] g2074) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2081) stop)))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g12) (.wide [0,2,1] g1223) (more (.wide [7,0] g4) (.wide [7,6,0,4,3] g1929) stop))) (more (.wide [0,4] g461) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [0,4,5,3] g2074) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g4) (.wide [6,5,0,3,2] g1929) stop)))) (more 
    (branch (more (.wide [6,5,0,3,2] g1929) (.wide [0,3] g2079) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,3] g1152) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [4,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [5,4,0,2] g2083) (.wide [4,0] g1938) (more (.wide [3,0,1] g503) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [0,4,5] g1883) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [0,3] g1877) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g1878) (more (.wide [5,0] g37) (.wide [4,0,2] g2084) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g31) (.wide [3,0,1,2] g1558) (more 
    (branch (more (.wide [7,6,0,4] g2083) (.wide [6,0] g1938) (more 
    (branch (more (.wide [8,7,0,1,2] g1913) (.wide [0,5] g2086) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5] g1880) (more (.wide [4,0,2,1] g469) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) (more (.wide [7,0] g4) (.wide [5,0] g1755) stop))) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) (more (.wide [0,1] g59) (.wide [5,0,3,1] g2088) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [4,0] g1194) (.wide [6,2,0] g1896) (more (.wide [7,0] g69) (.wide [0,4] g2085) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [7,6,0,1,2] g1913) (.wide [0,4] g2086) stop))) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [1,0] g525) (more (.wide [6,5,0,3] g2083) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1880) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,3] g2083) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,5] g450) (.wide [7,6,1,5,0] g2087) (more (.wide [0,4] g1556) (.wide [0,5] g461) stop))) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [3,6,5,0] g2091) (.wide [5,0] g1938) (more 
    (branch (more (.wide [7,6,0,4,2] g2094) (.wide [6,0,4,2] g2095) (more (.wide [0,3,4,2] g1329) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,1,3,4] g2096) stop)) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [2,0] g1719) (more (.wide [3,0] g453) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [4,0,2,1] g468) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2089) stop)) (more (.wide [7,0] g4) (.wide [5,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,1,2] g1913) (.wide [2,0] g394) stop)) (.wide [0,6] g1893) (more (.wide [4,7,6,0] g2091) (.wide [6,0] g1938) stop))) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [1,3,0] g1571) stop)))) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [2,0] g1566) (more 
    (branch (more (.wide [3,6,5,0] g2091) (.wide [5,0] g1938) (more (.wide [4,0,1] g503) (.wide [0,5] g1893) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4] g1877) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [5,0,3,2] g2097) stop)))) stop))))) (more (.wide [0,4,3] g1934) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,5,4,0] g2091) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [2,0] g1719) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more (.wide [6,5,0,1,2] g1912) (.wide [0,3,2] g2092) (more (.wide [5,0,2] g1896) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,1,3] g2093) (more (.wide [0,5] g460) (.wide [0,4] g1391) stop))) stop)))) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [0,3,4] g1883) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g2089) (more (.wide [2,0] g327) 
    (branch (more (.wide [7,0] g12) (.wide [4,0] g1566) (more (.wide [0,5] g460) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,3,4,2] g2090) stop)) stop))) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,1] g297) (.wide [0,3] g471) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1913) (.wide [2,0] g394) (more (.wide [5,0] g476) (.wide [4,0] g1262) stop))) (.wide [0,5] g1893) (more (.wide [3,6,5,0] g2091) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [3,0] g1719) stop)))) (.wide [0,4] g1880) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more (.wide [0,3] g460) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0] g37) (.wide [1,0] g1573) (more 
    (branch (more (.wide [5,4,0,2] g2101) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [6,5,0,1,2] g1911) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [3,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [3,0] g2098) (.wide [5,0] g1938) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [5,3,0] g2099) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,6] g1880) stop))) stop)))) (.wide [0,2] g2100) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.wide [2,0] g1330) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g1578) (more (.wide [6,0] g31) (.wide [5,3,0] g2099) (more (.wide [3,0] g1208) (.wide [0,5] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g2098) (more (.wide [4,1,0] g503) (.wide [5,2,0] g1955) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,2] g1577) (.wide [0,3] g471) stop))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,4] g1880) (more (.wide [5,0] g31) (.wide [4,2,0] g2099) (more (.wide [0,3] g460) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g1933) (.wide [0,2,3] g1589) (more 
    (branch (more (.wide [7,6,0,4] g2104) (.wide [6,0] g1938) (more 
    (branch (more (.wide [8,7,0,1,2] g1910) (.wide [0,5,2,3,4] g2107) stop)) (.wide [0,6] g1893) stop))) (.wide [0,5,6] g1886) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2102) stop)) (more (.wide [7,0] g4) (.wide [5,0] g1755) stop))) stop)))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [6,5,0,3] g2104) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more (.wide [7,6,0,4,2] g2105) (.wide [6,0,4,2] g2106) stop))) (.wide [0,5] g1893) stop)))) (.wide [2,0] g1770) (more (.wide [0,3] g461) (.wide [2,0] g1307) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [2,0] g1586) (more 
    (branch (more (.wide [6,5,0,3] g2104) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g362) (more (.wide [7,6,0,1,2] g1911) (.wide [0,2] g367) stop))) (.wide [0,5] g1893) stop)))) (.wide [4,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more 
    (branch (more (.wide [4,0] g2102) (.wide [6,0] g1938) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) stop))) (.wide [2,3,0] g2108) (more (.wide [4,0] g476) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2102) (more (.wide [5,1,0] g503) (.wide [6,2,0] g1955) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g1582) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2104) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,5] g450) (.wide [7,6,1,5,0] g2087) (more (.wide [5,0,3] g524) (.wide [0,5] g461) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,3] g2104) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [3,0] g1770) (more 
    (branch (more (.wide [6,0,2] g1955) (.wide [4,0] g1307) (more (.wide [7,6,0,1,2] g1910) 
    (branch (more (.wide [8,0] g37) (.wide [0,5] g1582) stop)) stop))) (.wide [0,5] g1893) stop)))) (.wide [0,4,5] g1886) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2102) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1755) (more (.wide [0,1] g313) (.wide [0,4] g461) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g1586) (more 
    (branch (more (.wide [7,6,0,4] g2104) (.wide [6,0] g1938) (more 
    (branch (more (.wide [8,7,0,1,2] g1911) (.wide [0,2] g367) stop)) (.wide [0,6] g1893) stop))) (.wide [5,0] g1878) (more (.wide [2,0,4] g501) (.wide [2,0] g334) stop)))) (more (.wide [5,0] g12) (.wide [0,2] g1583) (more 
    (branch (more (.wide [6,5,0,3] g2104) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [3,0] g1770) (more (.wide [4,0,1] g503) (.wide [0,5] g1893) stop)))) (.wide [0,4] g1877) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more (.wide [0,4,3] g1935) (.wide [1,0] g1580) (more 
    (branch (more (.wide [5,4,0,1] g1998) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [4,0] g1878) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [6,5,0,1,2] g1914) (.wide [2,0,3] g2103) stop)))) (.wide [0,4] g1893) stop))))) (.wide [0,3,4] g1882) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g2102) (more (.wide [2,0] g333) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g1583) (more (.wide [0,5] g467) 
    (branch (more (.wide [8,0] g37) (.wide [5,0] g1586) stop)) stop))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [7,0] g37) (.wide [4,0] g1586) stop))) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [7,6,0,3] g2044) (.wide [6,0] g1938) (more (.wide [0,6] g1877) (.wide [2,0] g108) stop))) (.wide [3,0] g1770) stop)))) (.wide [0,3] g461) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [0,1] g61) (.wide [0,4,1] g1881) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2109) (more (.wide [2,0] g327) (.wide [3,2,0,6] g1988) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [5,0] g12) (.wide [2,0] g1595) (more 
    (branch (more (.wide [6,5,0,3] g2111) (.wide [5,0] g1938) (more (.wide [5,0] g1878) (.wide [2,0] g240) (more (.wide [4,0,1] g503) (.wide [0,5] g1893) stop)))) (.wide [0,4] g1877) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more (.wide [4,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [5,4,0,2] g2111) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [4,0] g1878) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g467) (.wide [1,3,0] g565) (more (.wide [7,0] g12) (.wide [4,0] g1595) stop))) (more (.wide [6,5,0,1,2] g1913) (.wide [0,3] g2110) stop)))) (.wide [0,4] g1893) stop))))) (.wide [0,3] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [3,0] g2109) (.wide [5,0] g1938) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [0,2] g2110) (more (.wide [3,0] g476) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1595) (more (.wide [1,0] g315) (.wide [0,5] g1877) (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g561) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [3,0] g1598) (more (.wide [0,1] g379) (.wide [2,0] g149) stop)))) (.wide [1,0] g297) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g2109) (more (.wide [4,1,0] g503) 
    (branch (more (.wide [7,0] g12) (.wide [4,0] g1595) (more (.wide [0,5] g467) (.wide [5,3,1,0] g562) stop))) (more 
    (branch (more (.wide [5,3,1,0] g518) (.wide [6,3,1,0] g1986) (more (.wide [0,3] g339) (.wide [4,0] g1598) stop))) (.wide [5,2,0] g1896) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [2,0,1] g564) (more (.wide [0,2] g339) (.wide [3,0] g1598) (more (.wide [5,2,0] g1896) (.wide [5,2,0] g1987) stop)))) (.wide [0,3] g461) stop))))) stop)))))) stop)))))))
theorem part4495 : CertTree Residual [(8,true),(2,true),(9,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9571) stop)))) (.prune 0 red298) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,5] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g1643) (.wide [3,2,0] g1731) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9572) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [0,5] g2184) (.wide [2,0] g212) (more (.wide [3,2,0] g1448) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1266) (.wide [3,0] g467) (more (.wide [0,2,3] g38233) (.wide [4,0] g9575) stop)))) (.wide [2,1,0] g900) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,3,0,1,2] g5745) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9572) stop))) (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [0,2,3] g1311) (.wide [4,0] g9570) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9572) stop)))) (more (.wide [4,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [0,5] g9569) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [4,0] g890) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9570) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g2764) (more (.wide [4,0] g38145) (.wide [5,0] g9577) stop))) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9569) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)))) (.wide [0,3] g9573) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9571) stop)))) (.prune 0 red298) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,5] g1672) (.wide [1,0] g2507) (more (.wide [0,5] g1552) (.wide [3,0] g1239) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)))) (.wide [3,0] g9572) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,5] g1552) (.wide [3,0,2] g621) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,0,2] g703) (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [0,4] g9569) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [0,5] g9569) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [0,5] g2184) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9572) stop)))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9570) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [0,4] g9573) stop)))) (.wide [0,2] g300) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g217) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop)))) (.wide [0,3] g9569) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [4,0] g164) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9572) stop))) (more (.wide [0,2] g452) (.wide [3,0] g890) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9570) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [4,0] g38145) (.wide [5,0] g9577) stop))) (.wide [3,0] g164) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9572) stop)))) (more (.wide [0,4] g1552) (.wide [2,0] g1239) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))))) (.wide [2,0] g9575) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1672) (.wide [2,1,0] g3145) (more (.wide [0,5] g1552) (.wide [3,0] g1557) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [1,0] g22214) (.wide [0,3] g9573) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [3,0] g1557) (more (.wide [0,5] g2184) (.wide [2,0] g1413) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9570) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2] g1163) (.wide [4,0] g9570) stop)))) (more (.wide [0,4] g2184) (.wide [1,0] g1470) (more (.wide [0,4] g1552) (.wide [2,0] g1557) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))))) (.wide [2,0] g9574) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [0,5] g9569) stop))) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9571) stop)))) (.wide [0,2] g615) (more (.wide [4,0] g1643) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)))) (.wide [3,0] g9574) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g1672) (.wide [3,1,0] g2160) (more (.wide [5,0] g1643) (.wide [0,2] g1690) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2] g38076) (.wide [3,0] g9577) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [5,0] g1643) (.wide [0,2,3] g441) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [1,3,4,0] g514) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [4,0,1,3] g5738) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [5,0] g9577) stop))) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [0,4] g9569) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)))) (.wide [3,0] g9571) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,1] g651) (more (.wide [0,3] g38076) (.wide [4,0] g9577) stop)))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [5,0] g1643) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [4,0] g9574) stop)))) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)))) (.wide [3,0] g9570) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [4,2,0] g616) (more (.wide [2,0] g28740) (.wide [5,0] g9575) stop))) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [4,0] g9577) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [1,0] g29032) (.wide [5,0] g9575) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9576) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g2482) (.wide [5,0] g9576) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop)))) (.wide [0,3] g9569) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [5,0] g9577) stop))) (.wide [3,0] g875) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9570) stop)))) (more (.wide [0,4] g1552) (.wide [0,2] g1194) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9576) stop))) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [4,0] g9574) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) stop))))) (.wide [0,2] g9573) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [4,0] g1643) (.wide [2,0] g422) (more (.wide [0,2] g1878) (.wide [3,0] g9574) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g38135) (.wide [3,0] g9577) stop))))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [5,0] g1643) (.wide [3,0] g422) (more (.wide [0,3] g1878) (.wide [4,0] g9574) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g9571) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1552) (.wide [2,0] g1759) (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1878) (.wide [4,0] g9574) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) stop))))) (.wide [2,0] g9572) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [4,0] g9577) stop)))) (.wide [1,0] g537) (more (.wide [0,4] g2184) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop)))) (.wide [3,0] g9572) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [2,0] g285) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [0,4] g9569) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [0,5] g2184) (.wide [2,0] g2460) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9575) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [4,0] g9577) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,5] g1552) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [4,0] g9576) stop)))) (more (.wide [4,0] g1643) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [4,0] g9575) stop)))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [3,0] g9577) stop))))) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,2] g412) 
    (branch (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [1,0] g22214) (.wide [0,5] g9573) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9574) stop)))) (more (.wide [0,2] g215) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g1916) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [5,0] g9577) stop))) (.wide [1,3,0] g345) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9572) stop)))) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop)))) (.wide [0,3] g9569) stop))))) 
    (branch (more (.wide [0,4] g1552) (.wide [2,0] g1556) (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [5,0] g9576) stop))) (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9574) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5727) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9574) stop))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [2,0] g1469) (.wide [4,0] g9572) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop))))) (.wide [2,0] g9571) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [5,0] g1643) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [4,0] g9577) stop)))) (.wide [2,0,1] g540) (more (.wide [0,4] g2184) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [3,0] g9572) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,4] g9573) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [0,5] g2184) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [4,0] g9572) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,5] g1552) (.wide [0,1] g614) (more (.wide [3,1,0] g6963) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop))) (.wide [0,4] g9569) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9575) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,4] g9573) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5] g1552) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9576) stop)))) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0] g9575) stop)))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [0,5] g2184) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [4,0] g9572) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [3,0] g9577) stop))))) (.wide [0,1] g869) (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop))))) (.wide [2,0] g9570) stop)))))) (more (.wide [0,2] g1675) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5706) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9574) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g5707) (.wide [4,0,1,2,3] g5708) (more (.wide [0,4] g37855) (.wide [5,0] g9577) stop))) (.wide [3,0,1,2] g2896) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9572) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g5207) (more (.wide [2,0] g22083) (.wide [0,5] g9573) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,4,2,0] g4092) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9572) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g5711) (.wide [2,0] g15) (more (.wide [4,0,1] g6271) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9575) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,0,2,1,3] g5712) (more (.wide [1,0] g22214) (.wide [0,5] g9573) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,1,0,2] g2984) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5717) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [5,0] g9575) stop))) (.wide [3,0,1,2] g5143) (more (.wide [2,3,1,0] g4083) 
    (branch (more (.wide [4,1,2,0,3] g5714) (.wide [4,1,2,0,3] g5715) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) stop)) (.wide [5,0] g9572) stop))) (more (.wide [0,3] g37855) (.wide [4,0] g9577) stop)))) (.wide [2,0,1] g5090) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop))))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [4,0,1,3,2] g5718) (more 
    (branch (more (.wide [6,0] g9576) (.wide [6,0] g9577) stop)) (.wide [5,0] g9574) stop))) (more (.wide [0,1] g763) (.wide [3,0,2,1] g5259) (more (.wide [0,1] g17616) (.wide [4,0] g9571) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4064) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9574) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [5,0] g9575) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9574) stop))) (more (.wide [3,0,2] g5720) (.wide [0,1] g315) (more (.wide [0,3] g37855) (.wide [4,0] g9577) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [5,0] g9575) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [4,2,1,0] g18500) (.wide [5,0] g9571) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop)))) (.wide [3,0] g9572) stop))))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) stop)) (.wide [5,0] g9576) stop))) (more (.wide [1,0] g22214) (.wide [0,4] g9573) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) stop)) (.wide [5,0] g9576) stop))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop))) (.wide [4,0] g9571) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,0,2] g5726) (more (.wide [3,0] g1167) (.wide [4,0] g9570) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9570) (.wide [5,0] g9571) stop))) (.wide [4,0] g9576) stop)))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)))) (.wide [3,0] g9574) stop))))) (more (.wide [0,3] g1552) (.wide [1,0] g1697) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))))) (.wide [0,1] g9579) stop)))))))
theorem part3514 : CertTree Residual [(5,true),(3,true),(8,true),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [4,0,1,3,2] g5718) (more 
    (branch (more (.wide [0,2,1,4] g28563) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,3,2,5,1] g28096) (.wide [6,0] g7272) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,1,4,5] g37882) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g373) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3,4] g5195) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8955) (.wide [0,6] g746) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4] g8955) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [7,0] g7272) stop)) (.wide [1,0] g9833) (more (.wide [2,0,5,3] g3990) (.wide [0,6] g747) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [0,6] g746) stop))) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,5,3,2] g4493) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more (.wide [2,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,1] g763) (.wide [3,0,2,1] g5259) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [4,0] g36966) (.wide [3,1,0] g765) stop)))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4064) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [0,5] g1739) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6270) (.wide [2,4,5,0] g9030) (more (.wide [7,0] g37491) (.wide [2,0] g8973) stop))) (.wide [0,1,4,3,2] g11245) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,3,2,1] g3295) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [1,2,0,5,4] g11240) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [0,5,6,3,8,2,1] g37883) stop)) (more (.wide [7,0] g37296) (.wide [2,7,3,4,5,0] g37884) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,6] g7104) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) stop))) (more (.wide [0,5] g758) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [5,0] g7272) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,2] g25248) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more 
    (branch (more (.wide [3,6,0] g8547) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2,1] g2619) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [7,0] g36941) (.wide [0,6] g750) stop))) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g746) (more (.wide [0,6] g7104) (.wide [5,3,7,2,1,0] g37885) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [6,2,0,4,3] g37309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [6,0] g7272) (more (.wide [6,0] g6270) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [2,0,3,4] g3991) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more (.wide [1,6,0] g9033) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) stop))) (.wide [0,5] g746) (more (.wide [0,5] g7104) 
    (branch (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [1,6,0] g4066) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [1,5,0] g4644) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,6] g7104) (.wide [0,6] g1739) stop))) stop)))) (.wide [0,4] g750) (more (.wide [0,4] g758) 
    (branch (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [1,5,0] g4308) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [6,0] g37296) (.wide [5,0] g6270) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [2,0,3,4] g4503) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [0,4] g2079) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,0,2] g808) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,6] g7104) (.wide [0,6] g1739) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g757) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [4,2,0,1] g11342) (more (.wide [7,0,1] g37744) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g37296) (.wide [3,1,0] g18264) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1739) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6270) (.wide [4,0] g6739) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,1,4,3] g28960) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (.wide [2,0,3] g4523) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [2,5,0,1] g11341) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [6,3,8,2,1,0] g37885) stop)) (more (.wide [7,0] g37296) (.wide [7,2,0,5,4] g37382) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [5,0] g6739) stop)) (.wide [1,0] g9833) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,6] g7104) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) stop))) (more (.wide [0,5] g758) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [3,0,2] g5720) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) (more (.wide [4,0] g36941) (.wide [0,3] g750) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [6,4,2,0] g18582) (more (.wide [7,0,1] g37744) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [4,2,1,0] g4063) (.wide [0,3] g2079) (more (.wide [4,2,1,0] g18500) (.wide [0,4,1,2] g9891) (more (.wide [5,0] g36966) (.wide [4,1,0,2] g775) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g2079) (more (.wide [0,3,2] g3867) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6270) (.wide [0,2,3] g9093) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g28417) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g1413) (.wide [6,4,0,1] g18419) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [6,4,3,0] g9092) (.wide [0,4] g336) stop))) (.wide [6,0] g36946) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,4] g1413) (.wide [5,3,0,1] g4059) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,3] g336) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [3,5,0,1] g1428) (.wide [0,4] g336) stop))) (.wide [2,0] g1200) (more (.wide [0,5] g758) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0,1,4] g821) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [1,3,5,0] g3989) (.wide [0,4] g336) stop))) (.wide [6,0] g36946) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g37886) (more 
    (branch (more (.wide [6,4,3,0] g20469) (.wide [0,4] g336) (more (.wide [7,0] g36946) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,4] g1413) (.wide [5,3,0,1] g18419) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) 
    (branch (more (.wide [0,6] g1413) (.wide [7,5,0,1] g4059) stop)) (more (.wide [0,2] g8523) (.wide [1,0,2,7,3] g37809) stop))) (more (.wide [6,0] g37296) (.wide [2,6,5,3,0] g37887) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g1739) (.wide [0,4] g2079) (more (.wide [0,4,3] g3867) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,5] g7104) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,5] g1413) (.wide [6,4,0,1] g4059) stop))) (more 
    (branch (more (.wide [3,6,4,0] g5722) (.wide [0,4] g336) (more (.wide [0,3,7,2] g37441) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [0,7] g37433) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [0,4] g758) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,4] g1413) (.wide [5,0,1,3] g821) stop)))) (more 
    (branch (more (.wide [2,5,3,0] g5722) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g1739) (.wide [0,5] g2079) (more 
    (branch (more (.wide [7,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) stop))) (.wide [0,2] g133) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,5] g1739) (.wide [0,4] g2079) (more (.wide [0,4,3] g3867) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) (more (.wide [0,7] g37433) (.wide [0,2] g9611) stop))) stop)))) (.wide [5,0] g37157) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0,3,2] g782) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g1739) (.wide [0,5] g2079) (more 
    (branch (more (.wide [7,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,6] g7104) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [7,5,2,0] g18582) stop)) (more (.wide [7,0] g37296) (.wide [7,2,0,5,4] g37367) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g16350) (.wide [0,1] g1212) (more (.wide [4,0,2] g7862) (.wide [4,0,2] g7863) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [0,3] g747) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,1,3,2] g11137) (.wide [1,3,4,0] g1494) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,5] g37433) (.wide [0,2,1,3] g11136) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,3] g7833) (more (.wide [0,5] g758) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,3,5] g1915) (.wide [1,6,0] g4308) stop))) (more 
    (branch (more (.wide [1,6,0] g4644) (.wide [6,0,4] g7863) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g1495) (.wide [2,0,4,3] g11115) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [5,0,3] g7862) (.wide [5,0,3] g7863) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [4,0] g7272) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11134) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [4,0] g7815) (.wide [6,0,4] g7863) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,1] g352) (.wide [6,0,4] g7862) stop))) (more (.wide [0,6,1] g37451) (.wide [0,3] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [1,0,6,4] g7861) (.wide [4,0] g7815) stop))) stop)))) (.wide [5,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g1495) (.wide [0,2] g373) (more (.wide [0,2,7,3] g37441) (.wide [0,4] g7842) stop))) (.wide [0,1,6] g36947) (more (.wide [5,0,3] g7862) (.wide [5,0,3] g7863) (more (.wide [0,5] g37855) (.wide [5,0] g7272) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (.wide [0,1] g2073) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37855) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [2,0,5,6] g37853) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [4,0] g9607) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [1,5,0] g37451) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [3,0] g9607) (.wide [6,0] g37157) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g17043) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g746) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,5] g385) stop)) (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g7104) (.wide [3,0,1,2,6] g37820) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) (more (.wide [5,0] g37296) (.wide [0,2,5,1] g37561) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [5,0] g7272) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [5,0] g6270) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,0,1,4] g16350) (.wide [0,1] g1212) (more (.wide [5,0,4] g5720) (.wide [6,3,0] g36984) stop)))) (.wide [0,4] g747) (more (.wide [0,3,2] g3308) 
    (branch (more (.wide [0,1,4,3] g5234) (.wide [1,4,5,0] g1494) (more (.wide [0,6] g37433) (.wide [0,2] g9774) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [6,1,2,0] g9143) (.wide [2,0] g8955) stop))) (.wide [5,0,1] g9196) (more (.wide [1,5,0] g9033) (.wide [6,3,0] g36984) stop)))) (.wide [0,4] g746) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [2,6,0,1] g8743) (.wide [0,4] g385) stop))) (more (.wide [0,6,3] g37440) (.wide [0,1] g8498) (more 
    (branch (more (.wide [4,0,3,7] g37310) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [7,4,0] g36984) stop))) (.wide [0,3,6] g36983) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,7] g37453) (.wide [2,0,3] g10519) (more (.wide [2,0] g75) (.wide [0,4] g385) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [6,0,1,5] g1495) (more (.wide [0,7] g37433) (.wide [3,0,5,2] g11205) stop))) (more 
    (branch (more (.wide [6,0,1,5] g4064) (.wide [0,1,6,2] g4065) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [1,5,0] g4066) (more (.wide [6,0] g37296) (.wide [5,0] g6270) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more 
    (branch (more (.wide [0,6,3] g37440) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [8,5,1,0,6] g37888) stop)) (more (.wide [7,0] g37296) (.wide [0,7,4,5] g37371) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [5,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [0,4,5,1] g1494) (more (.wide [5,0,1,2] g745) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [1,4,0] g4644) (.wide [5,2,0] g36984) stop))))) (.wide [0,3] g750) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [2,5,1,0] g4513) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [6,0] g7272) (more (.wide [6,0] g6270) (.wide [4,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1739) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g746) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,5] g7104) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,2,5] g1915) (.wide [6,0,3] g808) stop))) stop)))) (more (.wide [0,5,2] g37440) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,6] g746) (more (.wide [0,6] g7104) (.wide [7,4,1,0,5] g37888) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [0,6,3,4] g37371) stop)))) (more 
    (branch (more (.wide [0,6,3,4] g37371) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,4,0,1,5] g37888) (.wide [0,1] g9882) (more (.wide [0,5,2,3] g1428) (.wide [0,6] g747) stop))) (.wide [0,4] g2079) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) stop)))) (.wide [0,2,5] g36983) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,0,2] g794) (.wide [6,3,0] g36984) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [5,0] g6794) stop)) (.wide [3,1,0] g9847) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [0,2] g1200) (more (.wide [0,6] g37453) (.wide [0,2] g6231) (more (.wide [5,0,2] g754) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [0,2] g1200) (.wide [0,5] g747) (more (.wide [6,3,0,1,4] g37104) (.wide [0,1,4,3] g21704) (more (.wide [0,5] g1739) (.wide [0,4] g2079) stop)))) (.wide [0,3,2] g3308) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) (.wide [6,3,0,1,4] g37889) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [0,6,3,4] g37371) stop)))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))))) (more (.wide [0,3] g758) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more 
    (branch (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,0,1,4] g16350) (.wide [0,1] g1212) (more (.wide [5,0,3] g778) (.wide [3,0] g403) stop)))) (.wide [0,4] g747) (more (.wide [0,3,2] g2630) 
    (branch (more (.wide [0,1,4,3] g4343) (.wide [1,4,5,0] g1494) (more (.wide [0,6] g37433) (.wide [0,2] g9611) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)))) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more 
    (branch (more (.wide [3,0,2,6] g37437) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,1,5,6,2,3] g37891) (.wide [0,1] g9827) (more (.wide [0,6] g1739) (.wide [0,5] g2079) stop))) (.wide [0,2] g133) (more (.wide [5,1,0,4] g1495) (.wide [0,3] g401) stop)))) (.wide [0,1,5] g36947) (more (.wide [4,0,2] g778) (.wide [2,0] g403) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [3,5,1,0] g4323) (.wide [0,3] g402) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [6,0] g7272) (more (.wide [6,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1739) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g746) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,5] g7104) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,2,5] g1915) (.wide [6,0,4] g778) stop))) stop)))) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,6] g746) (more (.wide [0,6] g7104) (.wide [5,1,0,7,4,3] g37060) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [2,4,3,0,6] g37303) stop)))) (more 
    (branch (more (.wide [2,4,3,0,6] g37303) 
    (branch (more (.wide [0,7] g36937) (.wide [3,5,4,1,0,7] g37890) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more (.wide [5,0,1,7,4,3] g37060) (.wide [0,1] g9882) (more (.wide [3,0,5,2] g3989) (.wide [0,6] g747) stop))) (.wide [0,4] g2079) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) (.wide [0,2] g401) stop))))) (.wide [4,0] g36946) (more (.wide [0,3] g757) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part386 : CertTree Residual [(8,true),(4,true),(2,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g960) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0] g6246) (.wide [4,0] g6356) stop))) (.wide [4,0,1,5] g7727) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [6,1,2,5,0,3] g7743) (.wide [3,0] g180) (more (.wide [6,1,0] g6809) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [3,0] g57) stop)))) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6808) (.wide [7,2,0,1,5] g7735) (more (.wide [7,0] g6629) (.wide [5,2,1,7,0] g7734) stop))) (more 
    (branch (more (.wide [4,3,0,6,7] g7422) (.wide [5,0] g461) (more 
    (branch (more (.wide [8,3,0,6,2] g6639) (.wide [0,6] g273) stop)) (.wide [4,0] g180) stop))) (.wide [3,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,0,7,8] g7422) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1] g1042) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1,6,7] g7520) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7516) (.wide [0,6] g273) stop)) (.wide [4,0] g180) (more (.wide [2,7,3,5,4,0] g7744) (.wide [5,0] g461) stop))) (.wide [3,0] g6356) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [0,6] g273) stop)) (.wide [4,0] g180) (more (.wide [7,1,0] g6809) (.wide [5,0] g461) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g6238) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [4,0,5] g7740) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,1,7,2] g7734) (.wide [5,0,1,6] g7726) stop))) stop)))) (.wide [0,3] g273) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g960) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,4,0] g7256) (.wide [3,4,0] g6603) stop))) (.wide [4,0,1,5] g7727) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [4,0] g1239) (more (.wide [7,0] g6629) (.wide [5,2,1,7,0] g7734) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more (.wide [7,3,6,0] g7319) (.wide [0,4] g217) stop))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,5] g273) stop))) (.wide [0,3] g141) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [3,0,4] g7740) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0,2,1,4] g7735) (.wide [4,0,1,5] g7726) stop)))) stop))))) (.wide [2,0] g461) (more (.wide [0,2] g1137) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1] g1004) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) (.wide [0,3] g6445) (more (.wide [0,2] g6231) 
    (branch (more 
    (branch (more (.wide [8,2,7,0,5] g7566) (.wide [0,6] g273) stop)) (.wide [0,4] g217) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [5,0] g6238) (.wide [1,0,4,5] g7520) (more (.wide [1,0] g1292) (.wide [0,3] g273) (more (.wide [0,3] g1126) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g968) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [2,1,5,4,0] g7728) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,4] g7269) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6,2] g6973) (.wide [4,1,0,5] g7726) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [4,1,0,5] g7727) (.wide [6,2,0] g6242) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [2,0,4] g1927) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [2,0] g2447) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [4,0] g1557) (more (.wide [7,0] g6629) (.wide [7,3,6,0] g7516) stop))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0,1,6] g7517) (.wide [0,5] g273) stop))) (.wide [2,0] g6243) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [4,0] g6808) (.wide [0,2] g413) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1] g987) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,0] g2447) (.wide [6,0] g6232) stop)))) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g6515) (.wide [1,0] g6245) (more (.wide [5,0] g6808) (.wide [0,3] g413) (more (.wide [3,0] g1132) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [5,0] g6232) (.wide [5,0,4,2] g7376) (more (.wide [0,2] g1194) (.wide [0,3] g657) (more (.wide [0,3] g1143) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g1042) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [1,3,4,0,5] g7741) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (.wide [1,0] g554) (more (.wide [4,0] g6238) 
    (branch (more 
    (branch (more (.wide [6,1,2,5,3,0] g7739) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,4] g657) (more (.wide [0,4] g1143) 
    (branch (more (.wide [0,7] g6969) (.wide [2,5,0] g2502) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6808) (.wide [7,2,0,1,5] g7735) (more (.wide [0,7] g6907) (.wide [0,4] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [5,0] g461) (more (.prune 0 red430) (.wide [0,4] g354) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [0,5] g413) (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,6,2] g6822) (.wide [6,0] g461) stop)) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,0,4] g7740) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0,1,6,2] g7734) (.wide [4,0,1,5] g7726) stop)))) stop))))) (.wide [0,2] g273) (more (.wide [0,2] g1126) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1] g968) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,5] g657) (more 
    (branch (more (.wide [2,0,7,8] g7352) (.wide [6,0] g461) stop)) (.wide [0,4] g354) stop))) (.wide [6,0,5,3] g7376) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,5] g657) (more 
    (branch (more (.wide [8,2,0,4] g6847) (.wide [6,0] g461) stop)) (.wide [0,4] g354) stop))) (.wide [6,0] g6232) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [5,0] g6808) (.wide [0,3] g413) (more (.wide [3,0] g1132) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [5,0] g6232) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more (.wide [4,0,3] g7268) (.wide [4,0,3] g7269) (more (.wide [4,0] g6629) (.wide [0,3] g1908) (more (.wide [0,2] g1125) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3,1] g960) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [4,0] g1759) (.wide [0,5] g657) (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) stop))) (.wide [0,3] g6456) (more (.wide [0,3] g6249) 
    (branch (more (.wide [4,0,1] g7742) (.wide [4,0,1] g6597) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) stop)))) (.wide [3,0,1,4] g7727) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0,3] g7269) 
    (branch (more (.wide [0,1,4,5] g7520) 
    (branch (more (.wide [0,2] g6510) (.wide [6,3,2,5,1,0] g7723) (more (.wide [6,0] g6808) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,7] g6969) (.wide [5,0,4] g3363) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more 
    (branch (more (.wide [6,3,2,5,1,0] g7724) (.wide [0,3] g3163) (more (.wide [0,3,6,5] g7307) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [0,3,6] g6247) stop)))) (.wide [5,2,1,4,0] g7569) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6] g6969) (.wide [4,0,3] g3363) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [6,2,5,0] g7516) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,5] g1908) (.wide [0,4] g273) (more (.wide [4,0,3] g3363) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.wide [3,0] g461) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,6] g6969) (.wide [4,0,3] g3363) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,7] g6969) (.wide [5,0,4] g3363) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,3,2,5,0] g7361) (.wide [0,3] g3168) (more (.wide [0,3,6,5] g7307) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [0,3,6] g6247) stop)))) 
    (branch (more (.wide [6,2,5,0] g7319) (.wide [0,2] g6506) (more (.wide [0,6] g6907) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,7] g6969) (.wide [5,0,4] g3363) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [0,3] g413) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,6] g6969) (.wide [4,0,3] g3363) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,0,1] g7725) (.wide [0,1] g124) (more (.wide [2,0,5,6] g7352) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more (.wide [5,2,1,4,0] g7351) (.wide [0,2] g3168) (more (.wide [0,2,5,4] g7307) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2,5] g6247) stop))))) (.wide [0,1] g6297) (more (.wide [0,4] g6279) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5,2] g6975) (.wide [3,1,0,4] g7726) (more 
    (branch (more (.wide [0,6,3,1] g6948) (.wide [0,4] g657) (more 
    (branch (more (.wide [1,0,2,4,7] g6883) (.wide [5,0] g461) (more 
    (branch (more (.wide [8,5,0,1,2,3] g6707) (.wide [0,6] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [4,1,0,6,7] g7590) (.wide [0,5] g273) stop))) (.wide [0,3] g3168) stop)))) (.wide [0,2,5] g6247) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g1908) (.wide [0,5] g273) stop))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,5] g273) (more (.wide [2,0] g146) (.wide [0,4] g3168) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4,2] g6924) (.wide [0,5] g657) (more 
    (branch (more (.wide [5,1,0,7,8] g7590) (.wide [0,6] g273) stop)) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more (.wide [6,3,2,5,0] g7729) (.wide [2,0] g159) stop))) (more (.wide [6,0] g6808) (.wide [0,4] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g273) (more (.wide [2,0] g159) (.wide [0,4] g3168) stop))) (.prune 0 red364) stop)))) (more (.wide [3,1,0,4] g7727) 
    (branch (more (.wide [0,1,5,4,2] g7728) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) stop)) (.wide [0,4] g3163) (more (.wide [2,0,7,4] g6940) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6969) (.wide [3,0,2] g3363) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [6,2,5,0] g7502) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [6,2,0] g6242) stop)))) (.wide [5,1,0] g6515) (more (.prune 0 red430) 
    (branch (more (.wide [6,2,3,5,0,1] g7730) (.wide [0,2] g1877) (more (.wide [0,6] g6907) (.wide [0,4] g581) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop)))) (more (.wide [5,1,0] g6809) (.wide [3,0] g461) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,6] g6969) (.wide [2,0,4] g1927) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g7733) (.wide [0,2] g2452) (more (.wide [2,0,5,6] g7349) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [6,2,0] g6230) stop)))) (.wide [0,1,2] g6345) (more (.wide [5,1,2,4,0] g7344) 
    (branch (more (.wide [0,1,5,6,3,2] g7731) (.wide [6,2,3,5,0,1] g7732) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,7] g6969) (.wide [3,5,0] g2502) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [0,5,1] g6908) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2] g6248) stop))))) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6907) (.wide [5,0,6,3] g7303) (more (.wide [6,0] g6808) (.wide [6,2,0,1,4] g7735) (more (.wide [6,0] g6629) (.wide [4,2,1,6,0] g7734) stop)))) (more 
    (branch (more (.wide [5,0,6,3] g7303) (.wide [0,4] g657) (more 
    (branch (more (.wide [7,3,0,5,2] g6822) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,7,0,1,2,3] g7738) (.wide [0,6] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [4,1,0,6,7] g7736) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0,6,3] g6822) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) (.wide [0,2] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more 
    (branch (more (.wide [8,4,0,6,3] g6639) (.wide [0,6] g273) stop)) (.wide [2,0] g146) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g1908) (.wide [0,5] g273) stop))) (.wide [4,0] g461) (more 
    (branch (more (.wide [7,3,0,5,2] g6639) (.wide [0,5] g273) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,7,4] g7303) (.wide [0,5] g657) (more 
    (branch (more (.wide [5,1,0,7,8] g7736) (.wide [0,6] g273) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more 
    (branch (more (.wide [5,7,0,1,2,3] g7737) (.wide [0,6] g273) stop)) (.wide [2,0] g159) stop))) (more (.wide [6,0] g6808) (.wide [0,4] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g273) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,6,0,2] g7440) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [5,0] g461) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [6,0,7,4] g7303) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6949) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,4] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1,5,6] g7520) 
    (branch (more (.wide [7,0] g6808) (.wide [0,5] g413) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [5,0,7,3,4] g6917) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g7516) (.wide [0,5] g273) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more 
    (branch (more (.wide [8,3,7,0] g7516) (.wide [0,6] g273) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g273) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g581) stop)) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [0,4] g413) (more 
    (branch (more (.wide [5,0,7,3,4] g6917) (.wide [0,5] g657) (more 
    (branch (more (.wide [2,3,0,7,8] g7670) (.wide [0,6] g273) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more (.wide [7,2,6,0] g7319) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,7,0,1] g7659) (.wide [0,6] g273) stop)) (.wide [0,1] g124) (more (.wide [2,0,6,7] g7352) (.wide [5,0] g461) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7,8] g7352) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [4,0,6,2,3] g6917) (.wide [0,4] g657) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0] g461) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g581) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g7502) (.wide [0,5] g273) (more (.wide [0,2] g1877) (.wide [7,2,0] g6414) stop))) (.wide [6,1,0] g6515) (more (.wide [6,1,0] g6809) (.wide [4,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g581) (more 
    (branch (more (.wide [8,3,7,0] g7502) (.wide [0,6] g273) stop)) (.wide [0,2] g1877) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,7,0,1] g7645) (.wide [0,6] g273) stop)) (.wide [0,2] g2452) (more (.wide [2,0,6,7] g7349) (.wide [5,0] g461) stop))) (.wide [0,1,6] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7,8] g7349) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [0,6] g413) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6,1] g6908) (.wide [0,4] g657) stop)))) (.wide [5,0] g6232) stop))))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))))) stop)))))))
theorem part2501 : CertTree Residual [(1,true),(3,false),(7,false),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,4] g24922) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [4,1,5,0] g24923) 
    (branch (more (.wide [0,2,5] g2535) (.wide [6,0] g23697) (more (.wide [0,5,2] g2534) (.wide [2,0] g249) (more (.wide [0,4] g7808) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1695) (.wide [1,2,0,5] g2193) (more (.wide [1,2,0,5] g2547) (.wide [1,2,0,5] g1802) (more (.wide [1,2,0,5] g2548) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [5,0,2,4] g24926) (more (.wide [0,4] g8501) 
    (branch (more (.wide [6,0] g1194) (.wide [3,6,2,0] g2538) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g1239) (.wide [8,5,6,4,2,1,0] g24924) stop)) stop))) (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [7,1,0,5,3,4] g24925) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [5,0] g8040) (.wide [0,2] g462) stop))) stop)))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1285) (.wide [2,0] g274) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [3,6,2,0] g2544) (more (.wide [5,0] g8040) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4,8,5,6,1,2] g24928) stop)) (.wide [0,1] g419) (more (.wide [0,6] g1759) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,6] g1285) (.wide [1,7,0,3,4,5] g24927) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [6,0,3,5] g24926) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5] g1315) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,5] g1556) (.wide [1,0] g1120) (more (.wide [0,4] g8501) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0,7] g23739) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [3,1,0,8] g23717) stop)) stop))) (more (.wide [4,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [1,0,3,8] g23740) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,7] g23721) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [2,0] g1125) (more (.wide [5,0] g8040) 
    (branch (more (.wide [0,7] g1239) (.wide [2,3,0,8] g23741) stop)) stop))) (more (.wide [0,5] g1759) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [5,0] g8040) (.wide [0,2] g458) stop))) stop)))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more (.wide [5,0] g1194) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,7] g23707) (more (.wide [5,0] g8040) (.wide [0,2] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) (more (.wide [0,6] g1759) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [7,0] g1194) (.wide [3,0] g550) stop)) (more (.wide [0,6] g1556) (.wide [0,2] g1132) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [0,5] g1759) (.wide [4,2,0] g8510) (more (.wide [2,0] g8508) (.wide [4,2,0] g8509) stop)))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,5] g1556) (.wide [0,2,4] g8500) (more (.wide [0,4] g7808) (.wide [2,0,4] g8504) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,1,5] g1793) 
    (branch (more (.wide [2,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g7808) (.wide [0,3] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,7] g23698) stop))) (.wide [1,0] g128) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) (more (.wide [0,1] g121) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more (.wide [1,0] g260) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g8040) (.wide [2,0] g454) stop)) stop))) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,8] g24865) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more (.wide [5,3,0,1,7] g24857) 
    (branch (more (.wide [0,6] g8501) (.wide [8,6,4,0,1,2] g24930) stop)) stop))) (.wide [0,6] g23698) stop)))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,5] g1556) (.wide [0,2,1,4] g9686) (more (.wide [0,4] g8501) 
    (branch (more (.wide [6,0] g1194) (.wide [1,0,2,5,3] g9672) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g1239) (.wide [3,4,0,1,2,6] g9671) stop)) stop))) (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [5,3,1,0,7] g24857) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) (more (.wide [0,5] g1759) (.wide [0,2] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [5,0] g8040) (.wide [0,2] g462) stop))) stop)))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4] g9612) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [0,7] g1556) (.wide [0,7] g1285) stop)) (more (.wide [5,0] g8040) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4] g9612) stop)) (.wide [0,1] g419) (more (.wide [0,6] g1759) (.wide [0,3] g9604) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,6] g1285) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [0,5,3,2] g9710) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [2,0] g9769) stop)))))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,6,2,3] g24285) (more (.wide [3,6,0,2] g24286) (.wide [3,6,0,2] g24284) stop)))) (.wide [0,2] g1893) (more (.wide [0,4] g1759) (.wide [2,5,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,5] g24235) stop))))) (.wide [0,1,4,3] g24932) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0,4] g9358) (.wide [3,0,5] g2084) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1,5] g1315) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1880) (more (.wide [2,0] g9612) (.wide [1,0,2,6] g2193) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [2,0] g340) (more (.wide [4,2,0] g1896) (.wide [4,2,0] g1987) stop))) (.wide [0,1] g276) (more (.wide [4,0] g9769) 
    (branch (more (.wide [6,0,5] g9358) (.wide [5,0] g9569) (more (.wide [2,0] g7809) (.wide [5,0] g8097) stop))) (more (.wide [1,0] g406) (.wide [0,3,6] g24235) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [4,0,6,1] g2088) (more (.wide [0,1] g61) (.wide [0,4,1] g1881) stop))) (.prune 0 red562) (more (.wide [2,4,0,3,6] g24839) 
    (branch (more (.wide [6,0,5] g9358) (.wide [5,0] g9569) (more (.wide [0,2,5] g7807) (.wide [5,0] g8097) stop))) (more (.wide [1,0] g384) (.wide [0,3] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [2,0] g374) (more (.wide [2,0,6] g23721) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0,4] g9358) (.wide [3,0,5] g2084) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1880) (more (.wide [4,2,0,5] g9687) (.wide [0,6,2,1] g1695) stop))) stop)))) (more (.wide [0,3] g7808) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [4,0,6,1] g2088) (more (.wide [3,0] g374) (.wide [0,4,1] g1881) stop))) (.prune 0 red562) (more (.wide [1,4,0] g9666) 
    (branch (more (.wide [2,5,0] g9391) (.wide [5,0] g9569) (more (.wide [0,2,5] g7806) (.wide [5,0] g8097) stop))) (more (.wide [2,0,6] g23721) (.wide [0,3] g1880) stop)))) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [0,3,2] g24933) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [2,0] g1370) (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [2,0] g8097) (.wide [3,0] g1381) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [5,2,4,0] g24931) (more (.wide [0,4] g1285) (.wide [0,5,2] g24122) (more (.wide [0,2] g1373) (.wide [2,5,0] g24117) stop))))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [3,6,0,1,2] g24174) (more (.wide [2,0] g551) (.wide [3,6,0,1,2] g24175) stop)))) (more (.wide [0,4] g1556) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [5,0,4] g9358) (.wide [3,0,5] g1555) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,4,5] g24841) (.wide [0,6,2,1] g1695) (more (.wide [3,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,3] g7808) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [5,0] g9569) (.wide [4,0,6,1] g1561) stop))) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [6,0] g23697) (more (.wide [1,4,0] g9666) 
    (branch (more (.wide [3,0] g8506) (.wide [5,0] g8766) (more (.wide [2,5,0] g9391) (.wide [5,0] g9569) stop))) stop)))) stop))))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0,3] g9358) (.wide [2,0,4] g1555) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1,4] g1793) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [2,0] g9604) (.wide [1,0,2,5] g1802) (more (.wide [0,4] g7808) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [4,0] g9569) (.wide [0,2] g249) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g526) (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [3,0] g1370) (.wide [3,6,1,0] g24125) stop)))) (.wide [2,5,0] g24117) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [5,0,4] g9358) (.wide [4,0] g9569) (more (.wide [0,2] g8508) (.wide [4,0] g8766) stop)))) (more (.wide [0,1] g121) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [4,0] g9569) (.wide [3,0,5,1] g1561) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,2] g1373) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [3,0,5] g1555) (.wide [0,1] g10443) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [5,0,4] g9358) (.wide [4,0] g9569) (more (.wide [4,0,2] g8509) (.wide [4,0] g8766) stop)))) (more (.wide [1,0] g260) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [0,4] g1239) (.wide [2,5,0,1] g24214) (more (.wide [2,5,0,1] g24215) (.wide [2,5,0,1] g24216) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4,2] g23288) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,1,5,3] g23690) 
    (branch (more (.wide [2,4,0] g23471) (.wide [7,0] g23697) (more (.wide [0,5] g7808) (.wide [0,3] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g7810) (.wide [2,0,3] g10338) (more (.wide [2,0,6,4] g23235) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) (more 
    (branch (more (.wide [5,3,0] g7803) (.wide [5,3,0] g7812) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more 
    (branch (more (.wide [5,3,0] g7803) (.wide [5,3,0] g7812) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0,3] g9358) (.wide [0,4,2] g23288) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [1,0,2,5] g2547) (more (.wide [0,4] g7808) (.wide [0,2,3] g23048) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [4,0] g9569) (.wide [2,5,0] g2534) (more (.wide [3,6,2,0] g24228) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [5,0,4] g9358) (.wide [0,5,3] g23288) (more (.wide [0,5] g1239) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [0,3] g22185) (.wide [0,2,6] g23721) stop)))) (.wide [0,1] g384) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [5,0,4] g9358) (.wide [4,0] g9569) (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1559) (more (.wide [3,6,1,0] g24194) (.wide [0,2,6] g23721) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [4,0] g9569) (.wide [1,0,5,3] g23690) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,1] g406) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5,3] g23288) (.wide [0,1] g10443) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [5,0,4] g9358) (.wide [4,0] g9569) (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1559) (more (.wide [3,6,1,0] g24224) (.wide [0,2] g401) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [3,6,0,1,2] g24058) (more (.wide [3,6,0,1,2] g24059) (.wide [3,6,0,1,2] g24060) stop)))) (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [5,0,4] g9358) (.wide [0,5,3] g18200) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [2,4,0,7] g24844) (.wide [0,2,6,4] g18868) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [0,4,2] g19022) (more (.wide [3,4,2,0,7] g24066) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,5] g9358) (.wide [0,6,4] g18200) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.wide [4,0] g9769) 
    (branch (more (.wide [6,0,5] g9358) (.wide [5,0] g9569) (more (.wide [0,3,4,5] g21738) (.wide [5,0] g8766) stop))) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1559) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [1,0,6,4] g18280) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4] g18200) (.wide [0,1] g10443) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [6,0,5] g9358) (.wide [5,0] g9569) (more (.wide [0,3,4,5] g21738) (.wide [5,0] g8766) stop))) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1559) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [3,6,0,2,1] g24082) (more (.wide [0,1] g486) (.wide [3,6,0,2,1] g24083) stop)))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0,4] g9358) (.wide [0,5,3] g18200) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,7,0,3] g24086) (.wide [0,2,1] g256) (more (.wide [5,0,3,2,7] g24857) (.wide [1,0,2,6] g2548) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [2,0,6] g2535) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [6,0,5] g9358) (.wide [0,6,4] g18200) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more (.wide [4,0] g9769) 
    (branch (more (.wide [6,0,5] g9358) (.wide [5,0] g9569) (more (.wide [0,4] g17243) (.wide [5,0] g8097) stop))) (more (.wide [3,6,0,2] g24079) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [1,0,6,4] g18280) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))) (.prune 0 red562) (more (.wide [0,4,3,6,2] g24845) 
    (branch (more (.wide [6,0,5] g9358) (.wide [5,0] g9569) (more (.wide [0,4] g17243) (.wide [5,0] g8097) stop))) (more (.wide [3,6,0,2] g24086) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0,3] g9358) (.wide [0,4,2] g18200) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [2,0,3,4] g18209) (.wide [0,5,2,1] g1695) stop)))) stop))))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [1,0,5,3] g18280) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) stop)))) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) (more (.wide [0,3] g17243) (.wide [4,0] g8097) stop)))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1559) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g101) (more (.wide [5,0] g8097) (.wide [6,0] g1381) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3,5] g8504) (.wide [0,6] g2530) (more (.wide [0,6] g1239) (.wide [1,0] g112) stop))) (more (.wide [4,0] g8097) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6] g2530) (more (.wide [0,6] g1239) (.wide [2,0,7] g23707) stop))) (more (.wide [0,3] g17243) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part2111 : CertTree Residual [(5,true),(4,true),(2,true),(6,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21440) (.wide [6,0,4,3,2] g21809) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6,2] g21609) (.wide [0,6] g21645) stop)))) (more (.wide [4,0] g2530) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1565) (.wide [1,0] g837) (more (.wide [2,6,0] g21555) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g1594) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [1,7,0,5,3] g21810) (more (.wide [2,0] g3162) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g1585) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6,2] g21609) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,5,4,3] g21809) (more (.wide [0,7,2] g21558) (.wide [0,7] g21607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g1549) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,3,4] g2884) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [7,0] g21440) (.wide [0,1,5,4,3] g21811) (more (.wide [7,2,1,0] g21717) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2] g21643) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,6,4,3] g21812) stop)) (more (.wide [0,6] g1585) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9929) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [1,0,3,4,5] g2888) (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21440) (.wide [2,1,4,5,6,0] g21813) stop)) stop))) (.prune 0 red562) (more (.wide [0,5] g1585) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [7,0] g1565) (.wide [7,0] g1575) stop)) (more (.wide [0,7,2] g21557) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4,3,2] g19792) (more (.wide [5,0] g2530) (.wide [2,0,4] g2583) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,6] g1585) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9929) stop)) (more (.wide [0,7,1,2] g21642) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,6,4,3] g21814) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g1549) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,6] g1585) (.wide [5,0,4,3,2] g3061) (more (.wide [2,0] g4012) 
    (branch (more (.wide [8,0] g21440) (.wide [3,4,1,0,6,5] g21815) stop)) stop))) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) (more (.wide [0,6] g1585) (.wide [0,6] g1594) stop))) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [4,0] g1575) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g1585) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,5] g9929) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1594) (.wide [4,3,5,0,1] g7407) (more (.wide [2,7,0] g21557) (.wide [2,7,0] g21558) stop))) 
    (branch (more (.wide [0,6] g1585) (.wide [4,3,5,0] g2483) (more (.wide [7,0] g21384) (.wide [3,0] g87) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) (more (.wide [0,6] g1585) (.wide [0,6] g1594) stop))) (more (.wide [0,6,2] g21611) (.wide [0,6] g21645) stop)))) (more (.wide [4,0] g1565) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5] g1585) (.wide [3,2,4,0] g2483) (more (.wide [0,6,2] g21611) 
    (branch (more (.wide [7,0] g21440) (.wide [4,3,5,0,1] g21816) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,6,4,2,3] g21817) stop)) (more (.wide [6,0] g2530) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9929) stop)) stop))) (.wide [0,2] g389) (more (.wide [0,6] g21607) (.wide [0,2,4,3] g19795) (more (.wide [5,0] g1575) (.wide [2,0,4] g2354) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,6] g9929) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [7,0] g1549) (.wide [7,0] g2530) stop)) stop))) (more (.wide [5,0] g1565) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [7,0] g21440) 
    (branch (more (.wide [7,0] g1565) (.wide [7,0] g1575) stop)) stop))) (more (.wide [5,0] g2530) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more (.wide [6,0] g1565) (.wide [2,0] g750) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,3] g389) (more (.wide [6,0] g1575) (.wide [3,0,5] g2354) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (more (.wide [0,4] g1594) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [7,0] g1549) (.wide [7,0] g2530) stop)) stop))) (more (.wide [5,0] g1575) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [1,2,7,0] g21801) (more (.wide [6,0] g1549) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [6,0] g1575) (.wide [0,2] g4049) stop))) (.wide [0,1] g6293) (more (.wide [0,5] g9929) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,2] g6307) (more (.wide [6,0] g1575) (.wide [3,5,0,2] g7442) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (more (.wide [0,4] g1585) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) stop))))))
theorem part2112 : CertTree Residual [(4,true),(2,true),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [4,0] g21421) (.wide [3,1,0] g2580) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop)))))) (.prune 0 red232) (more (.wide [0,1] g596) part2111 (more (.wide [3,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) (.wide [5,2,0,3] g21818) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5,2] g21608) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,3] g2678) (.wide [5,2,0] g21429) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1565) (.wide [1,0] g837) (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [6,3,0] g21429) (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1305) (more (.wide [2,5,0] g21551) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g1594) (.wide [0,2] g1117) (more 
    (branch (more (.wide [5,0,1] g2630) (.wide [6,3,0] g21429) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [0,4] g1275) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [1,6,0,3] g21819) (more (.wide [2,0] g3162) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g1585) (.wide [5,0,2] g21430) (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [6,3,0] g21429) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0] g1279) (more (.wide [0,5,2] g21608) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [6,3,0,4] g21818) (more (.wide [0,6,2] g21558) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,3] g2678) (.wide [0,2] g302) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [4,0] g21382) (more (.wide [3,0] g1549) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [2,5,0] g21552) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [4,3,0,1] g18215) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [0,4,7,3,1] g21723) stop))) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0,5] g2678) (.wide [0,4] g302) stop))) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [5,0] g1575) (.wide [0,3,2,1] g916) (more (.wide [0,1] g61) (.wide [5,0] g1283) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [5,4,0,1,2] g18310) stop))) stop)))) (.prune 0 red562) (more (.wide [0,4] g1585) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [0,4] g2063) (.wide [5,0,4] g2678) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [0,3] g302) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0] g1279) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0,1] g14810) (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop))) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2,3] g7693) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1520) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,5] g1585) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [6,0,5] g2678) (.wide [0,4,2] g335) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0] g1279) (more (.wide [0,6,1,2] g21642) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [4,0,1,7,3] g21726) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1520) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [5,0] g21382) (more (.wide [4,0] g1549) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,5] g1585) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g389) (.wide [5,0] g1279) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [3,4,1,0,5] g18383) stop))) stop)))) stop))))) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0,3] g2678) (.wide [4,0,2] g1520) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g1585) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1520) (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) stop)))) (.wide [4,0] g1279) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3,2] g17111) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5] g1594) (.wide [3,1,0,4] g7726) (more (.wide [3,1,0,4] g7727) (.wide [0,5] g1275) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) 
    (branch (more (.wide [0,5] g1585) (.wide [3,0,2] g3363) (more (.wide [0,3] g1125) (.wide [5,0] g1279) (more (.wide [6,0] g21384) (.wide [0,3] g1143) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [2,5,0] g21613) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0,3] g2678) (.wide [0,2] g273) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,4] g1585) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [4,0] g1279) (more (.wide [2,5,0] g21613) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) (.wide [3,1,0,4] g17987) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [0,4,7,2,1,3] g21820) stop))) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0,5] g2678) (.wide [6,0,4] g1525) stop))) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g21607) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1525) stop)))) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4,3] g17087) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0,1] g14810) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0,4] g2678) (.wide [0,3,2] g275) stop)))) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0,1] g14810) (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1525) stop)))) (.wide [0,4] g1340) (more (.wide [4,0] g2530) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,4] g2678) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0,5] g2678) (.wide [6,0,4] g1525) stop))) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [3,0] g757) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1525) stop)))) (.wide [5,0] g21382) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g154) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g1340) (more (.wide [6,0,5] g2678) (.wide [6,0,4] g1525) stop))) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [0,3] g870) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,1] g2630) (.wide [4,0,2] g1525) stop))))) (.wide [0,3] g1275) (more (.wide [0,3] g1594) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0,1] g14810) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (more (.wide [0,1] g61) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,3] g2823) (.wide [0,3] g271) stop)))) (.wide [5,0] g21382) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [1,2,6,0] g21801) (more (.wide [2,6,0] g21609) (.wide [6,0] g21382) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,6,0] g21611) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [0,3] g871) stop)))) (.wide [0,1] g6293) (more (.wide [0,3,2] g7776) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g7238) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g1340) (more (.wide [6,0,4] g2823) (.wide [0,4] g271) stop))) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [0,3] g871) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,2] g2823) (.wide [0,2] g271) stop))))) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part2091 : CertTree Residual [(4,true),(2,false),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g21382) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [5,0,6,2] g21706) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,1,2] g21643) (.wide [6,0,1,2,3] g8531) (more (.wide [4,5,0] g3624) (.wide [4,5,0] g3625) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,4,0] g3624) (.wide [3,4,0] g3625) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) (.wide [4,5,0] g17633) (more (.wide [3,0] g3168) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [3,0] g8501) (more (.wide [2,5,1,0] g8535) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8536) (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [0,1,4] g8538) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0,2] g8563) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) (more (.wide [6,0] g21384) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [3,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0,6] g21572) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [3,0] g8501) stop)))) (.wide [4,1,0] g8542) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g21546) (.wide [0,3] g8520) (more (.wide [0,2] g325) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2,5,4] g12482) (.wide [5,0,3,2] g8546) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [7,0] g21440) (.wide [0,1,6,4,3] g21718) (more (.wide [7,2,1,0] g21717) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2] g21643) 
    (branch (more (.wide [8,0] g21440) (.wrap [7,0,5,9,4,3] g21719) stop)) (more (.wide [5,0,3,2,1] g2107) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9928) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [1,0,3,6,4] g8561) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4,3] g8546) (.wide [0,1] g1186) (more 
    (branch (more (.wide [1,0,7,5,4] g21718) (.wide [7,0] g8519) stop)) (.wide [6,4,5,0] g21720) stop))) 
    (branch (more (.wide [5,0,3,2] g4656) (.wide [5,0] g2100) (more (.wide [7,0] g21440) (.wide [0,6] g9928) stop))) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [6,0,4,3] g4656) (.wide [6,0] g2100) stop)) (more (.wide [0,7,2] g21557) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,3,4,0] g21720) (more 
    (branch (more (.wide [5,0] g2110) (.wide [0,1,3,6,4] g8576) (more (.wide [2,7,0] g21557) (.wide [2,7,0] g21558) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [5,0,7] g21572) (.wide [5,0] g2086) (more (.wide [0,3,6,5] g12803) (.wide [5,0] g2110) stop))) (more (.wide [0,6,2] g21611) (.wide [0,6] g21645) stop)))) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [4,0,6] g21572) (.wide [4,0] g2086) (more (.wide [0,2,5,4] g12803) (.wide [4,0] g2110) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [5,0,3,2] g8570) (more (.wide [0,6,2] g21611) 
    (branch (more (.wide [7,0] g21440) (.wide [1,3,6,4,0] g21721) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [4,0] g2100) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9928) (more (.wide [3,0,5] g2318) (.wide [5,0] g2086) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0,4] g2318) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [5,0] g2100) (.wide [0,2] g4049) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [5,3,2,0] g8513) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,2] g6307) (more (.wide [5,0] g2100) (.wide [6,4,3,5,0,2] g21722) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) (more (.wide [3,0,5] g2318) (.wide [5,0] g2086) stop))) stop)))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop)))) stop))))) stop)))))) (more (.wide [3,0] g21498) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,4] g21549) (.wide [3,0] g8522) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [3,0] g2079) (.wide [4,0] g8543) (more (.wide [4,0] g8515) 
    (branch (more (.wide [0,2,5,4] g12482) (.wide [6,0,3] g21670) (more (.wide [3,6,0] g21551) (.wide [0,5,1] g8536) (more (.wide [0,1,5] g8538) 
    (branch (more (.wide [0,2] g4018) (.wide [6,0,1,2] g8539) (more (.wide [0,2] g1770) (.wide [6,0,2] g8563) stop))) stop)))) (more (.wide [4,0] g8508) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,4] g21670) (.wide [0,4] g868) (more (.wide [4,7,6,0] g21695) (.wide [0,4] g7814) stop))) (.wide [6,0,3] g21430) (more (.wide [0,6,3] g21608) (.wide [5,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [5,0,6,2] g21706) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,4] g21608) (.wide [6,0,1,2,3] g11800) (more (.wide [1,0,2,5] g4998) (.wide [7,0,4] g21430) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [1,4,0] g2103) (.wide [6,0,3] g21430) (more (.wide [0,6,3] g21608) 
    (branch (more (.wide [7,0] g21440) (.wide [4,7,6,0] g21695) (more (.wide [3,0] g3168) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [3,0] g367) (.wide [4,0] g8515) (more (.wide [2,5,0] g21551) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,2] g1117) (more 
    (branch (more (.wide [4,0] g2079) (.wide [5,0] g8543) (more (.wide [5,0] g8515) (.wide [2,0] g240) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [0,6] g21546) (.wide [0,5] g8520) stop)))) (more (.wide [0,5] g21645) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [0,4] g3043) (.wide [5,0] g8543) (more (.wide [3,6,5,0] g21695) (.wide [0,3] g7814) stop)))) (.wide [5,0,2] g21430) (more (.wide [0,3] g394) (.wide [4,0] g8508) (more (.wide [0,5,2] g21608) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [3,6,5,0] g21695) (more (.wide [0,6,2] g21558) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,2] g325) (.wide [4,0] g21382) (more (.wide [2,0,4] g21572) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [3,0,2] g2373) (.wide [4,0,2] g8547) (more (.wide [3,0] g367) (.wide [4,0] g8515) (more (.wide [2,5,0] g21552) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [1,3,5,0] g15386) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [0,4,7,3,1] g21723) stop))) (more (.wide [0,4] g394) (.wide [5,0] g8508) (more 
    (branch (more (.wide [0,5] g3043) (.wide [6,0] g8543) (more (.wide [1,0,4,7,3] g21493) (.wide [0,6,4] g8503) stop))) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) (more (.wide [0,6] g21607) (.wide [5,0] g8519) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [0,4] g3043) (.wide [5,0] g8543) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,4,6,1] g15386) (.wide [6,0] g8519) stop))) (.wide [0,5,3] g8503) stop)))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) (more (.wide [0,3] g394) (.wide [4,0] g8508) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,4] g2373) (.wide [5,0] g2100) stop))) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [4,0] g2079) (.wide [5,0] g8543) (more (.wide [5,0] g8508) 
    (branch (more (.wide [0,5,7,3,2] g21724) (.wide [7,0,3,4] g21725) (more (.wide [4,7,3,0] g21612) (.wide [6,1,0] g8542) stop))) stop)))) (.wide [2,0] g108) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [0,5] g3043) (.wide [6,0] g8543) (more (.wide [0,7,1,3,4] g21494) (.wide [4,0] g7804) stop))) (.wide [0,3,1] g1041) (more (.wide [0,4] g394) (.wide [5,0] g8508) (more (.wide [0,6,1,2] g21642) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [4,0,1,7,3] g21726) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,3] g325) (.wide [5,0] g21382) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,4] g394) (.wide [5,0] g8508) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [3,4,1,0,6] g21727) stop))) stop)))) stop))))) (more (.wide [0,4] g21607) (.wide [3,0] g8519) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) (.wide [2,0] g108) (more (.wide [3,0] g2079) (.wide [4,0] g8543) (more (.wide [4,0] g8508) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,2,3,4] g5035) (more (.wide [6,0] g21384) (.wide [3,0] g111) (more (.wide [0,6,2] g21611) (.wide [5,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [0,3] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0,6] g21572) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3] g1770) (.wide [6,0,3] g8563) (more (.wide [0,3] g4018) (.wide [6,0,1,3] g8554) stop))) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0,2] g8563) (more (.wide [6,0] g21384) (.wide [3,0] g111) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8556) stop)))) stop))))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [4,0] g8508) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [2,4,0] g8500) (more 
    (branch (more (.wide [4,0] g2110) (.wide [5,3,1,0] g8574) (more 
    (branch (more (.wide [5,0] g2079) (.wide [6,0] g8543) (more (.wide [7,0] g21382) (.wide [0,3] g3168) stop))) (.wide [5,0,1] g8542) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [4,0,6] g21572) (.wide [4,0] g2086) (more (.wide [3,0,4] g2355) (.wide [4,0] g2110) stop)))) (more (.wide [2,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [2,0] g367) (.wide [3,0] g8515) (more 
    (branch (more (.wide [0,3] g3043) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [5,3,0,1] g15698) (.wide [5,0] g8523) stop)))) (.wide [2,4,0] g8500) (more (.wide [5,0] g21421) (.wide [0,2] g657) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [6,0] g21384) (.wide [0,3] g1143) (more (.wide [3,6,0] g21613) (.wide [5,3,0,1] g8574) (more (.wide [0,4] g394) (.wide [5,0] g8508) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,3] g394) (.wide [4,0] g8508) (more (.wide [2,5,0] g21613) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [5,3,1,0] g15698) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more (.wide [5,0] g2079) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop))) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [5,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [4,0] g2079) (.wide [5,0] g8543) stop)))) (.wide [2,0] g149) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,7] g21572) (.wide [5,0] g2086) stop))) stop)))) (more (.wide [3,0] g367) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,4] g3043) (.wide [5,0] g8543) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [3,0] g7808) (more (.wide [6,0] g21421) (.wide [1,0] g1217) stop)))) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [3,0] g149) (more (.wide [4,0] g2079) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0,3,2] g8533) (more (.wide [0,2] g1719) (.wide [4,0] g757) stop))) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop)))) (more (.wide [3,0] g2086) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more (.wide [4,0] g367) (.wide [5,0] g8515) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,3] g325) (.wide [5,0] g21382) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [3,0] g8523) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0,3,2] g8564) (more (.wide [0,2] g1719) (.wide [4,0] g757) stop))) (more (.wide [2,0,4] g2318) (.wide [6,0] g21421) stop)))) (more (.wide [4,0] g8515) (.wide [2,0] g149) (more (.wide [3,0] g2079) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [0,3] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [3,0,6] g8541) (more (.wide [3,0,2,5] g4428) (.wide [4,0] g757) stop))) (more (.wide [4,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g9928) (.wide [4,0] g7808) stop))) (.wide [2,0,5] g8541) (more (.wide [4,0,1] g2092) (.wide [3,0] g757) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,4] g8538) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,3] g325) (.wide [5,0] g21382) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,6,0] g21611) (.wide [2,0] g4018) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [4,2,0] g8504) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,2] g3168) (more (.wide [5,0] g2079) (.wide [6,0] g8543) stop))) (.wide [0,5,1,2] g8535) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2092) (.wide [3,0,6,2] g15292) (more 
    (branch (more (.wide [2,0,7,6] g12482) (.wide [2,0] g1719) stop)) (.wide [5,1,0] g2143) stop))) (.wide [4,0] g2100) (more (.wide [4,0,6] g21572) (.wide [4,0] g2086) stop)))) stop))))) (more (.wide [0,2] g394) (.wide [3,0] g8508) (more 
    (branch (more (.wide [0,3] g3043) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,6,8,1,0] g21724) (.wide [2,0,7,3] g15682) stop)) (.wide [0,3] g1241) (more (.wide [3,0,6,5] g12803) (.wide [3,0] g1770) stop))) (.wide [5,0] g8519) stop)))) (.wide [4,2,0] g8504) (more (.wide [5,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part1008 : CertTree Residual [(9,true),(7,true),(4,false),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [4,0] g1257) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g528) (.wide [5,4,0,2] g5124) (more (.wide [7,0] g13026) (.wide [4,0,2] g12792) stop))) stop)))) (more (.wide [2,0] g1585) (.wide [0,2,3] g1587) stop))))) (.wide [4,0,1] g13038) (more (.wide [1,4,0] g13354) 
    (branch (more (.wide [5,1,2,0] g13355) (.wide [5,1,2,0] g13356) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) stop)))))) (.wide [3,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more (.wide [5,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g9603) (more (.wide [4,0] g376) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,4,2,5] g9723) (more (.wide [3,0,6,2] g4595) (.wide [0,7] g13007) stop))) (.wide [0,1] g112) (more (.wide [6,0] g13027) (.wide [3,0,4] g9722) (more (.wide [2,0,5,4] g1946) (.wide [6,0] g13014) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [5,0,2] g13185) (more (.wide [0,4] g6264) 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [2,4,0,5] g9723) (more (.wide [0,2,3] g11605) (.wide [7,0] g13015) stop))) stop)))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g13351) (.wide [5,0,2] g13184) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [1,0] g2611) (.wide [0,5] g13006) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g13015) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g13026) (.wide [0,3] g9611) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g10642) (more (.wide [5,0] g882) (.wide [0,3] g9604) (more (.wide [2,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [2,0,3] g9722) (more (.wide [0,4] g966) (.wide [0,3] g42) (more (.wide [0,1] g1527) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,2] g9611) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,3] g9603) (more (.wide [5,0] g376) (.wide [0,3] g9604) (more (.wide [0,2] g1760) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0] g9613) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g1262) (.wide [6,0] g13010) stop)))) (more (.wide [1,0] g1743) (.wide [5,0] g13015) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0,2] g5963) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,0] g882) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,3,2,6] g13469) (more (.wide [1,0] g236) (.wide [0,6] g966) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [5,4,0,1,2] g5960) (more (.wide [7,0] g13026) (.wide [7,0,3,2] g13470) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0,3] g13471) (more (.wide [6,0] g882) (.wide [4,2,0,5] g5962) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [0,5] g966) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more 
    (branch (more (.wide [7,0] g13031) (.wide [0,4] g10444) (more (.wide [6,0] g376) (.wide [0,1] g236) stop))) (.wide [4,3,0,1] g3658) stop)))) stop))))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [5,0,2,1] g13353) (more (.wide [0,4] g6264) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.wide [4,0] g882) 
    (branch (more (.wide [6,0] g13030) (.wide [0,2,5,4] g7984) (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [1,0] g236) (.wide [0,5] g966) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13296) (.wide [2,6,0] g13288) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,3] g13296) (.wide [3,7,0] g13288) stop))) (.wide [6,0] g13015) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [6,0] g13026) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13164) (.wide [0,2] g8097) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g13015) (more (.wide [0,5,2] g1269) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [3,1,0,4] g10880) stop))) (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [5,0] g882) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,3] g13169) (.wide [7,0,3] g13170) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,3] g13169) (.wide [7,0,3] g13170) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13027) (.wide [0,1] g8498) (more (.wide [0,4] g966) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13169) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,3] g10444) (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [4,0,3] g5963) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [5,2,0,4] g8787) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g1262) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13015) stop))))) stop)))))) (more (.wide [0,3] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13347) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [5,0] g882) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [1,0] g236) (.wide [0,6] g966) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) (more (.wide [1,0,5] g730) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g13015) (more (.wide [0,6,2] g1269) (.wide [1,2,0,5,4] g8316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2,4,3] g10621) (more (.wide [2,0,7,3] g13468) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) stop))) (more (.wide [0,5] g966) (.wide [0,4] g42) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g376) (.wide [0,1] g236) (more (.wide [2,0,4,3] g12737) (.wide [7,0] g13011) stop))) (.wide [1,3,4,0] g8920) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g13348) (.wide [5,0,1,2] g13349) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0,1] g13350) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) stop)))))) (more 
    (branch (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) (more (.wide [0,5] g9310) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [1,5,0] g13435) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,6,3] g1269) (.wide [6,4,0] g2789) (more (.wide [0,3] g2632) (.wide [7,0] g13015) stop))) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5,2] g1269) (.wide [5,3,0] g2789) (more (.wide [0,2] g2632) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [1,0] g9861) (.wide [6,1,0] g13148) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [0,4] g9310) (.wide [2,0] g386) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g528) (.wide [5,3,0] g2789) (more (.wide [0,2] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,6,3] g2764) (.wide [6,4,0] g2789) (more (.wide [7,0] g13026) (.wide [7,0,2,3] g13470) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13007) (more (.wide [3,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more 
    (branch (more (.wide [4,0,6] g2790) (.wide [0,2] g1638) (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) stop))) (.wide [1,6,0] g13035) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [5,0] g13015) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1208) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [7,0,2] g13170) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [5,0] g13026) (.wide [1,0] g6245) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,6,0] g13288) (more (.wide [0,5,2,1] g11117) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop)))) (.wide [0,1,4] g12043) (more (.prune 0 red166) 
    (branch (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,5] g1262) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,1] g1753) stop)))) (more (.wide [0,4,1] g10335) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,5,2] g7816) (.wide [3,0,4] g731) (more (.wide [3,0] g1280) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [3,0] g6250) stop)))) stop))))) (.wide [3,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,2,5,4] g4651) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop)))) (.wide [0,1,5] g13315) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13006) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [4,1,0] g1270) (.wide [2,0,3] g731) (more (.wide [2,0] g1280) (.wide [5,0] g13015) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [5,0] g13026) (.wide [2,0] g6250) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,6,4] g8235) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,6] g1262) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [2,0,7,4] g13166) stop))) (.wide [1,0,3] g1245) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [0,2,6,4] g2825) (.wide [4,0,2,1] g2765) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [0,2] g101) stop))))) (.wide [0,1,2] g203) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) (more (.wide [0,5] g9310) (.wide [0,3] g207) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0,1] g13388) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,2,0,4] g8787) (.wide [2,0,3] g8935) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1257) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,5] g1262) (.wide [0,3] g1246) stop)))) (more 
    (branch (more (.wide [0,3] g1246) (.wide [6,0] g13011) (more (.wide [5,0] g376) (.wide [0,3] g101) (more (.wide [6,0] g13031) (.wide [2,0,3] g8935) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [6,0] g13030) (.wide [5,2,0,4] g8787) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6451) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [5,0] g882) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [2,0] g1891) (.wide [0,6] g13006) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,5] g1262) (.wide [0,3] g1246) stop)))) (more (.wide [0,4] g9310) (.wide [0,2] g207) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [0,3] g129) (more (.wide [0,2,5,4] g1946) (.wide [2,0,3] g2654) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13014) (more (.wide [0,3] g966) (.wide [0,2] g42) stop)))))) (.wide [0,1] g46) stop)))))))
theorem part1028 : CertTree Residual [(9,false),(8,true),(4,false),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g13346) (.wide [0,1] g9808) (more (.wide [4,0] g1304) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))))) (.wide [1,0] g1678) (more (.wide [1,4,0] g13343) 
    (branch (more (.wide [0,1,5,2] g13344) (.wide [5,0,1,2] g13345) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13008) (.wide [0,4] g13009) stop)))))) (.wide [3,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [5,1,0] g13036) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1304) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [1,0] g2611) (.wide [0,5] g13006) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,3] g9774) (more (.wide [0,2] g156) (.wide [4,5,0,1,2] g13497) stop)))) (more (.wide [4,0] g327) (.wide [3,4,0,1] g13498) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g9773) (more (.wide [2,0,6] g13424) (.wide [0,6] g13007) (more (.wide [0,2] g1693) (.wide [4,0] g222) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [0,2] g9775) (more (.wide [0,1] g1527) (.wide [5,0] g13014) (more (.prune 0 red430) (.wide [3,0] g245) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,2] g9774) (more (.wide [1,0] g1743) (.wide [5,0] g13015) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [4,0] g6407) (more (.wide [4,5,0,2] g13499) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [3,0] g9776) (more (.wide [5,0] g327) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g13500) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [0,3] g9775) (more (.wide [2,0,6] g13374) (.wide [6,0] g13014) stop)))) (.wide [3,0] g245) (more (.wide [3,4,0,1] g5317) (.wide [3,0] g222) (more (.wide [5,0] g13029) (.wide [3,0] g6407) (more (.wide [1,0] g1553) (.wide [0,5] g13009) stop))))) (.wide [2,0] g243) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,2] g13145) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [2,5,0] g13144) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [0,5] g274) 
    (branch (more (.wide [7,0] g13026) (.wide [4,0,3,2] g13461) (more (.wide [0,1] g175) (.wide [5,6,0,1,2] g6692) stop))) (more (.wide [5,0] g327) (.wide [4,5,0,1] g5315) stop)))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g13028) (.wide [3,2,4,0] g13378) (more (.wide [6,0] g327) (.wide [2,0] g1690) stop))) stop)))) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop))))) (more 
    (branch (more (.wide [0,2] g9939) (.wide [2,5,1,0] g13342) (more (.wide [4,0] g6259) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))))) (.prune 0 red100) (more (.wide [0,3,2] g7829) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [0,2] g2184) (.wide [0,5] g13006) (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [3,0,2] g10612) (more (.wide [0,1] g175) (.wide [4,5,0,1,2] g8273) stop)))) (more (.wide [4,0] g327) (.wide [3,4,0,1] g8386) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more 
    (branch (more (.wide [7,0,4] g13145) (.wide [7,0,3] g13170) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.wide [2,0] g8507) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [0,3] g2184) (.wide [0,6] g13006) (more (.wide [5,0] g327) (.wide [2,5,0,4] g8580) stop)))) (more (.wide [5,0] g13027) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0,3] g13145) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) (more (.prune 0 red430) (.wide [3,0] g245) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more (.wide [2,0] g1643) (.wide [5,0] g13015) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0,3] g10519) (more (.wide [5,0] g327) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g9159) (.wide [0,2] g8956) (more (.wide [6,0] g13027) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0,4] g13145) (.wide [7,0,3] g13177) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13014) stop)))) (.wide [3,0] g245) (more (.wide [3,4,0,1] g9087) (.wide [3,0] g222) (more (.wide [5,0] g13029) (.wide [3,0] g6407) (more (.wide [3,4,0] g1315) (.wide [0,5] g13009) stop))))) (.wide [0,3,2] g1313) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [0,1,4] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,5,1,0] g13338) (more (.wide [2,0] g7833) 
    (branch (more (.wide [4,5,0] g1314) (.wide [0,6] g13006) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g13015) (more (.wide [0,1] g175) (.wide [5,6,0,1,2] g8273) stop))) (more (.wide [5,0] g327) (.wide [4,5,0,1] g8386) stop)))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [7,0] g13008) (more (.wide [6,0] g327) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13339) (.wide [2,5,1,0] g13340) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [1,4,0] g13044) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) stop)))))) (more (.wide [2,0] g405) 
    (branch (more (.wide [4,0] g13024) (.wide [3,0] g6259) (more (.wide [0,3,2] g7829) (.wide [3,0] g1304) (more (.wide [2,3,0] g1314) (.wide [0,4] g13006) (more (.wide [0,3] g274) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [4,0,2] g1868) (.wide [5,0] g243) stop))) (.wide [0,1,3] g1866) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) (more (.wide [7,1,0] g13036) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) (more (.wide [4,0,2] g8524) (.wide [5,0] g6407) stop))) (.wide [3,0,1] g9864) (more 
    (branch (more (.wide [7,0] g13029) (.wide [5,0] g6407) (more (.wide [1,0] g1553) (.wide [0,7] g13009) stop))) (.wide [4,0] g243) stop)))) (.wide [2,0] g1275) (more (.wide [5,0] g13026) (.wide [0,2] g6243) (more (.wide [0,2] g138) (.wide [4,1,2,0,3] g613) stop))))) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,1] g13147) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0] g13432) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13433) (.wide [7,1,2,0] g13434) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [1,6,0] g13435) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [3,2,4,0] g8333) (.wide [5,0] g6407) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [7,1,0] g13036) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [5,0] g6407) stop))) (.wide [4,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [7,1,0,2] g13437) (more (.wide [1,0] g9865) (.wide [5,0] g6407) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2] g13438) (.wide [0,1] g6212) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [7,0,2] g13043) (.wide [2,0] g9925) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [5,0] g6407) stop))) (.wide [0,5,4] g1313) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g4503) (.wide [5,0] g243) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [0,5] g13007) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [5,6,0] g1314) (.wide [0,7] g13006) (more (.wide [6,0] g327) (.wide [6,0,4,5] g567) stop))) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13388) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) (.wide [4,0] g6407) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1304) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [1,0] g2611) (.wide [0,6] g13006) (more (.wide [5,0] g327) (.wide [5,0,3,4] g567) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g1205) (.wide [3,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [6,1,0] g13147) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) (more (.wide [1,0] g9865) (.wide [4,0] g6407) stop)))) (.prune 0 red100) (more (.wide [0,4,3] g7829) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [2,0] g1891) (.wide [0,6] g13006) (more (.wide [5,0] g327) (.wide [5,0,3,4] g567) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [6,0] g327) (.wide [6,0,4,5] g567) stop))) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,1] g10523) (.wide [0,4,3] g1313) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,3] g3334) (.wide [4,0] g243) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13014) (more (.prune 0 red430) (.wide [2,0] g245) stop)))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,5,4] g7829) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [6,1,2,0] g13416) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13417) (.wide [6,1,2,0] g13418) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13419) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [6,0,2] g13170) (more (.wide [0,3] g6231) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1] g13351) (.wide [6,0,2] g13169) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0] g1304) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13421) (.wide [0,2] g9928) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) stop)))) (more (.wide [0,2] g1200) (.wide [3,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [6,1,0,2] g13423) (more (.wide [0,3] g6231) (.wide [4,0] g6407) stop)))) (.prune 0 red100) (more (.wide [0,4,3] g7829) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [4,5,0] g1314) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)))) (more 
    (branch (more (.wide [2,0] g2530) (.wide [0,6] g13009) (more (.wide [5,0,3,4] g1316) (.wide [4,0] g222) (more (.wide [6,0] g13029) (.wide [4,0] g6407) stop)))) (.wide [0,4,3] g1313) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more (.wide [0,3] g1200) (.wide [4,0] g243) stop)))) (.wide [1,5,0] g13035) (more (.wide [5,0,1] g13425) 
    (branch (more (.wide [6,0,1,2] g13426) (.wide [6,0,1,2] g13427) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) (more 
    (branch (more (.wide [3,4,0] g1315) (.wide [0,5] g13009) (more (.wide [0,4,3] g1313) (.wide [3,0] g243) (more (.wide [5,0] g13029) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g1316) (.wide [3,0] g222) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [6,0] g1304) (.wide [4,2,0] g1380) stop))) (.wide [3,1,0] g1834) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13008) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) (more (.wide [6,0] g6259) (.wide [4,2,0] g8969) stop))) (.wide [3,1,0] g9847) (more (.wide [5,0] g1304) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [1,0] g2611) (.wide [0,7] g13006) stop))) stop)))) (.wide [0,2] g1200) (more (.wide [0,5] g13028) (.wide [0,2] g6231) (more (.wide [4,0] g327) (.wide [2,0] g159) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g299) (.wide [0,1] g124) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,5] g13501) (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1304) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [1,0] g2611) (.wide [0,7] g13006) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [7,1,0] g13147) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) (more (.wide [0,5,4] g7829) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6259) (more (.wide [2,0] g1891) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [5,6,3,2,0] g13502) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1304) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [2,0] g245) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) (more (.wide [4,0] g13029) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [0,4] g13009) stop)))))) (.wide [0,1] g43) stop)))))))
theorem part495 : CertTree Residual [(5,false),(8,false),(2,true),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [5,0] g9320) (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [0,4,2,1] g2958) (.wide [0,2] g1112) stop)))) (.wide [0,1,3] g27) (more (.wide [5,0] g6254) (.wide [3,4,0] g9398) (more (.wide [4,0,3] g9392) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,3] g8040) (more (.wide [6,0] g9312) (.wide [0,6] g9305) stop))) (.wide [4,1,5,0] g9403) (more (.wide [0,6] g6969) (.wide [0,2,1,4] g943) (more (.wide [0,4] g378) (.wide [0,5] g9304) stop)))) stop))))) (.wide [2,0] g454) (more (.wide [4,0] g6808) (.wide [0,1] g426) (more (.wide [4,0,1] g6515) (.wide [0,3] g9309) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9409) (more (.wide [0,4,5,2] g9399) 
    (branch (more (.wide [7,0,2,1,3,5] g9039) (.wide [0,6,1,3,5] g9400) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [1,4,0] g9408) (more (.wide [4,0,3] g9392) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,6,3,0] g9410) (more (.wide [0,6] g9309) (.wide [4,0] g6506) stop))) (.wide [4,1,5,0] g9403) (more (.wide [0,6] g6969) (.wide [0,2,1,4] g951) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [2,0,6] g7241) (.wide [5,0] g9301) (more (.wide [1,0,4,5] g9397) (.wide [1,0] g189) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [5,0] g6211) (.wide [1,4,0] g9358) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5,2] g9404) (.wide [6,0,5,2,4] g9405) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1101) (.wide [5,0,4] g9392) stop)))) stop))))) (.wide [3,0] g9320) (more (.wide [4,0] g6232) (.wide [0,3] g9305) (more (.wide [0,3] g9304) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,5,0] g9359) (more (.wide [5,0] g9301) (.wide [2,5,0] g9349) (more (.wide [0,5] g9309) (.wide [3,0] g6506) stop)))) (.wide [1,4,0] g9308) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) (more (.wide [6,0] g6808) (.wide [0,3] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) (.wide [0,1,4,2] g172) (more (.wide [6,0] g6254) (.wide [2,5,0] g9349) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [0,3,1] g382) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g2482) (.wide [6,0] g9312) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,8,1,6,3,4] g9406) (.wide [0,1,6,7,2,3,5] g9407) stop)) stop))) (more (.wide [6,0,2,3,4] g8792) (.wide [0,5] g9309) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,0,3,4,5,1] g6347) 
    (branch (more (.wide [0,3] g2482) (.wide [8,0] g6232) stop)) (more (.wide [0,5] g378) (.wide [0,6] g9304) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,0] g7353) (more (.wide [5,0] g51) (.wide [2,0] g575) stop))) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,5] g9304) 
    (branch (more 
    (branch (more (.wide [0,7] g9309) (.wide [3,0] g7353) stop)) (.wide [1,6,0] g9308) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6211) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g51) (.wide [8,2,0] g6230) stop)) (.wide [0,6] g9302) (more (.wide [0,6] g9304) (.wide [0,6,2] g9359) stop))) (.wide [6,0] g6232) (more (.wide [0,3,2,1,6] g9098) (.wide [6,0] g6215) (more (.wide [6,0,1,2,3,4] g9219) (.wide [6,0] g6219) stop)))) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [4,0,1,6,2,3] g8753) 
    (branch (more 
    (branch (more (.wrap [4,0] g7955) (.wide [0,7] g9302) stop)) (.wide [7,0] g6232) (more (.wide [0,4,3,2,7] g7956) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g378) (.wide [0,5] g9304) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [4,0] g6254) (.wide [2,3,0] g9398) (more (.wide [3,0,2] g9392) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [7,0] g6808) (.wide [7,2,0,3,5] g6818) (more (.wide [0,7] g6907) (.wide [0,6,1] g9358) stop))) (more (.wide [0,5] g9309) 
    (branch (more (.wide [7,0] g6808) (.wide [0,4,3] g430) (more (.wide [6,1,0] g9361) (.wide [6,1,0] g9362) stop))) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) (.wide [3,1,4,0] g9403) (more (.wide [0,5] g6969) (.wide [0,2,1,3] g938) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g9304) stop))))) stop)))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0,2] g7247) (.wide [4,0] g9301) (more (.wide [1,0,3,4] g9397) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [6,0] g6215) (.wide [2,0] g7353) (more (.wide [4,0] g51) (.wide [2,0] g575) stop)))) (.wide [0,4] g9302) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,0] g7353) (more (.wide [6,0] g9301) (.wide [2,6,0] g9349) stop))) (.wide [1,5,0] g9308) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [2,0] g582) (.wide [0,4,1] g382) stop)))) stop))))) (.wide [3,0] g9320) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g2482) (.wide [5,0] g9312) (more (.wide [0,4] g378) 
    (branch (more 
    (branch (more (.wide [7,0] g9301) (.wide [6,7,0] g9398) stop)) 
    (branch (more (.wide [8,0,5] g7247) (.wide [8,0] g6254) stop)) (more (.wide [3,0,1] g464) (.wide [0,5,1] g523) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [2,5,0,3] g8791) (.wide [0,4] g9309) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,0,3,4,1] g6784) 
    (branch (more (.wide [7,0,4] g7247) (.wide [7,0] g6254) (more (.wide [0,3] g2482) (.wide [7,0] g6232) stop))) (more (.wide [0,4,2] g2061) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g9304) stop)))) stop))))) (more (.wide [4,0] g6211) 
    (branch (more (.wide [0,2,1,5] g9089) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g9377) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [7,2,0] g6230) stop))) (.wide [0,5] g9302) (more (.wide [5,0,1,2] g9385) (.wide [5,0] g9310) (more (.wide [0,5] g9304) (.wide [0,5,2] g9359) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more 
    (branch (more (.wide [0,2,5] g9391) (.wide [4,1,0,6,3] g6783) (more 
    (branch (more (.wide [0,3,6,1] g9389) (.wide [6,0] g9310) (more 
    (branch (more (.wide [4,7,0,1,2] g9396) (.wide [0,6] g374) stop)) (.wide [0,6] g9302) stop))) (.wide [0,5,2] g9359) (more (.wide [6,1,3,4,0] g6784) 
    (branch (more (.wide [0,1,4,5,7,2] g6785) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [3,0] g1169) (.wide [7,0] g6254) stop))) (more (.prune 0 red430) (.wide [0,5] g9302) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g9310) (more (.wide [7,0] g6254) (.wide [5,6,0] g9398) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [3,6,0,4] g8791) (.wide [0,5] g9309) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [3,5,6,0] g9399) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [7,0,2] g6230) (.wide [6,0] g9312) (more (.wide [3,0,2] g1000) (.wide [5,0] g375) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0,2] g9332) (more (.wide [3,0,5,2] g3497) (.wide [0,5] g374) stop))) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [2,4,5,0] g9399) (.wide [5,0] g9310) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,6,0] g9333) (more (.wide [1,0] g679) (.wide [0,5] g374) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,1] g6321) (more (.wide [6,0] g9301) (.wide [2,6,0] g9349) stop))) (.wide [5,0] g9312) (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,6,0] g9349) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g946) (.wide [2,0,1,4] g951) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9309) 
    (branch (more (.wide [6,1,0] g9361) (.wide [6,1,0] g9362) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [4,5,0] g9398) stop)))) 
    (branch (more (.wide [2,6,0,3] g7187) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,4,5,0] g9401) (.wide [0,6] g9302) (more (.wide [2,6,3,0,5] g9400) (.wide [6,0] g9310) stop))) (.wide [6,0] g6232) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g9304) (more (.wide [0,1] g1101) (.wide [4,0,3] g9392) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,5] g9304) 
    (branch (more 
    (branch (more (.wide [0,7] g9309) (.wide [2,7,0] g9333) stop)) (.wide [1,6,0] g9308) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0,1] g7898) (.wide [4,0] g9301) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))))) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [6,0] g6254) (.wide [0,5,2] g9346) (more (.wide [5,0,4] g9392) 
    (branch (more (.wide [7,0,3,1,5] g6913) (.wide [5,1,6,0] g9403) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [1,5,0] g6908) (.wide [4,0] g9312) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,6,4,5,2] g9404) (.wide [6,0,5,2,4] g9405) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [3,0,4] g381) (.wide [0,4,1] g523) stop)))) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [2,6,0,4] g9402) (.wide [5,0] g9312) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,0,3,5,1] g6835) 
    (branch (more (.wide [8,0,4] g7243) (.wide [8,0] g6254) stop)) (more (.wide [4,0,5] g381) (.wide [0,5,1] g523) stop))) stop)))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g1916) (.wide [0,4] g9309) (more (.wide [0,3] g550) 
    (branch (more 
    (branch (more (.wide [6,0] g9301) (.wide [5,6,0] g9398) (more (.wide [6,0] g9312) (.wide [0,6] g9305) stop))) 
    (branch (more (.wide [7,0,3] g7243) (.wide [7,0] g6254) (more (.wide [3,7,0,2] g6902) (.wide [7,0] g6232) stop))) (more (.wide [3,0,1] g310) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g9304) stop)))) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,2,6] g6971) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g9304) (more (.wide [2,0,3] g381) (.wide [4,0,3] g9392) stop))))) stop)))))) (more (.wide [3,0] g6238) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [3,0] g375) (.wide [4,0] g9310) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,3] g9392) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g9304) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) (more (.wide [2,0,4] g9341) (.wide [4,0] g9320) (more (.wide [4,0,1,2] g9363) (.wide [0,4] g9302) (more (.wide [0,4] g9304) (.wide [0,4,2] g9360) stop))))) (.wide [4,0] g6232) (more (.wide [0,1] g6404) (.wide [4,0] g6215) (more 
    (branch (more (.wide [4,0,2] g9340) 
    (branch (more (.wide [0,3] g6510) (.wide [3,0,1,5] g9395) (more (.wide [0,3,5] g9374) (.wide [4,0] g454) (more (.wide [6,0] g6808) (.wide [0,3] g8984) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g9339) (.wide [0,5] g9302) (more (.wide [3,0,5] g9326) (.wide [5,0] g9310) (more (.wide [3,0,5] g9341) (.wide [5,0] g9320) stop)))) (.wide [0,4,2] g9360) (more 
    (branch (more (.wide [4,0] g375) (.wide [5,0] g9310) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [6,0] g9320) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g9382) (.wide [0,6] g9302) (more (.wide [4,0,6] g9341) (.wide [6,0] g9320) stop))) (.wide [3,0,5] g9326) (more (.wide [0,3,5] g9374) 
    (branch (more (.wide [0,4] g6510) (.wide [4,6,1,0] g9394) (more (.wide [7,0] g6808) (.wide [0,4] g8984) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1117) (.wide [4,0,6] g9326) (more (.wide [2,0] g1112) (.wide [7,3,1,2,0,5] g8452) stop))) (more (.wide [0,6] g6907) (.wide [3,0,5] g9341) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,4] g6510) (.wide [4,6,1,0] g9393) (more (.wide [2,0] g1112) (.wide [5,0] g454) stop))) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [1,0] g92) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [4,0,1,6,5,2] g9411) (more (.wide [0,6] g6907) (.wide [0,5,1] g9358) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g375) stop)) (more (.wide [2,0] g8040) (.wide [5,0] g454) stop))) stop)))) (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,3] g138) (.wide [5,1,0] g9362) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g9310) (more (.wide [7,3,0,1,5,4] g6375) (.wide [0,1,4] g21) stop))) (.wide [4,0] g454) (more (.wide [6,0] g6808) (.wide [3,0] g425) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [4,0] g375) (.wide [5,0] g9310) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,3,6,0,1,5] g9412) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [5,0] g9310) (more (.wide [0,6,1] g6908) (.wide [5,0] g9320) (more 
    (branch (more (.wide [7,2,0,4] g6847) (.wide [2,0] g2482) (more 
    (branch (more (.wide [8,3,0,1,6] g8466) (.wide [0,1] g65) stop)) (.wide [0,5] g374) stop))) (.wide [0,5] g9302) stop)))) (.wide [5,0] g6232) (more (.wide [5,0,2] g6242) (.wide [5,0] g6215) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [2,4,0,1] g2325) (.wide [2,4,5,0] g9399) (more (.wide [2,0,3] g969) (.wide [2,4,0,1] g2171) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,2] g9346) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,0] g375) (more (.wide [1,6,0] g6908) (.wide [5,0] g9312) (more (.wide [0,3] g138) (.prune 0 red430) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [7,0,2,4] g6847) (.wide [6,0] g9312) stop))) (more (.wide [2,0,3] g969) (.wide [4,0] g454) (more (.wide [6,0,3] g6242) (.wide [0,5] g9309) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [5,0] g9320) (more (.wide [3,0] g425) (.wide [2,4,0] g2061) stop)))) (.wide [0,1,3,2] g145) (more (.wide [5,0] g6254) (.wide [3,4,0] g9398) (more (.wide [3,0] g375) (.wide [4,0] g9310) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))))) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g9304) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))) stop)))))))
theorem part1087 : CertTree Residual [(6,true),(2,true),(4,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0] g13584) (.wide [0,3] g1258) (more (.wide [3,1,2,0] g8772) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [7,0] g13595) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,4,2] g1945) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1878) (more (.wide [6,0] g1706) (.wide [6,0] g1739) stop))) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [5,0] g1676) (.wide [5,0] g1681) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,3,0] g13786) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0,2] g13592) (.wide [0,2,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more 
    (branch (more (.wide [6,0] g1692) (.wide [0,6] g1701) (more (.wide [7,4,0] g13786) (.wide [0,4,3] g6409) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [2,0] g6372) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4] g1880) (more (.wide [0,6] g1667) (.wide [6,0] g1716) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more 
    (branch (more (.wide [6,0] g1692) (.wide [0,6] g1701) (more (.wide [7,4,0] g13786) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [4,2,3,0] g8804) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1692) (.wide [0,6] g1701) (more (.wide [7,4,0] g13786) (.wide [0,4,7] g13787) stop))) (.wide [0,1] g54) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0,3] g13592) (.wide [0,3,2] g6415) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g1706) (.wide [6,0] g1739) (more (.wide [7,0] g13599) (.wide [4,0] g1878) stop))) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,3,0] g13786) (.wide [0,3,6] g13787) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [7,0,4] g13592) (.wide [0,4,3] g6415) stop))) 
    (branch (more (.wide [6,0] g1706) (.wide [6,0] g1739) (more (.wide [7,0] g13599) (.wide [4,0] g1878) stop))) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [6,0] g13584) (.wide [0,4] g1258) stop)))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,3,0] g13786) (.wide [0,3,6] g13787) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [6,0] g13584) (.wide [0,4] g1258) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,2,0] g13963) (.wide [4,2,0] g13964) (more (.wide [4,0] g13584) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g13599) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g8770) (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,1,2,3] g8886) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [7,0] g13595) (.wide [0,4,3,2] g3898) stop))) stop)))) (.wide [3,0,1,2] g8887) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more 
    (branch (more (.wide [6,0] g13938) (.wide [6,0] g13939) (more (.wide [0,7] g13667) (.wide [0,5] g8770) stop))) (.wide [4,0,1,2,3] g8898) (more (.wide [6,0] g13595) (.wide [0,3,2,1] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [4,0,2] g1362) (more (.wide [6,0] g13643) (.wide [6,4,0,2] g13965) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [0,3,4] g4100) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) (.wide [4,0,2,3] g8902) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more 
    (branch (more (.wide [0,3,4] g4100) (.wide [4,0,2] g1362) (more (.wide [6,0] g13575) (.wide [0,4] g8770) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [3,0] g378) (.wide [5,0,3] g1362) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g13643) (.wide [4,0,2,1,3] g8910) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g8770) (more (.wide [4,0,2,3] g8908) (.wide [0,1] g6293) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [5,2,3,0] g8879) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) (.wide [4,0,1,2,3] g8917) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,3,0] g13963) (.wide [5,3,0] g13964) (more (.wide [5,0] g13584) (.wide [0,3] g1258) (more (.wide [0,1] g262) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) (.wide [4,0,1,2,3] g8918) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g8770) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,1] g128) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [4,0,3] g8912) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) (.wide [5,3,0,1] g13967) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) (.wide [4,0,1,3,2] g8933) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [5,3,0] g13964) (.wide [0,1] g6297) (more (.wide [0,5] g13667) (.wide [0,3] g8770) (more 
    (branch (more (.wide [2,6,0] g13630) (.wide [0,3,4,1] g8919) (more (.wide [4,1,0,3] g8920) (.wide [6,2,0] g13637) (more (.wide [5,0] g1676) (.wide [5,0] g1681) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2] g3620) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0,5,7] g13966) (more (.wide [6,0] g2750) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,5,1,3] g8922) (.wide [0,4] g167) (more (.wide [6,0] g1692) (.wide [0,6] g1701) stop))) (.wide [0,2] g6248) (more (.wide [5,0] g1676) (.wide [5,0] g1681) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g8770) (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [6,4,0] g13964) 
    (branch (more (.wide [6,0] g1721) (.wide [6,0] g1726) (more (.wide [7,0] g13584) (.wide [0,5] g1258) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [4,0,3,1] g8939) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g8770) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [3,0,2] g8935) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [6,4,0,1] g13967) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop)))) (.prune 0 red496) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [6,4,0] g13964) (.wide [0,1] g6297) (more (.wide [0,6] g13667) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g8770) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0,3] g8935) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more (.wide [6,0] g13599) (.wide [3,0] g230) stop)))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,3,0] g13963) (.wide [5,3,0] g13964) (more (.wide [5,0] g13584) (.wide [0,3] g1258) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1692) (.wide [0,6] g1701) (more (.wide [2,7,0,5] g13968) (.wide [0,2] g3168) stop))) (.wide [0,3] g210) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g8770) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,2,6] g13612) (.wide [4,0,2] g8857) (more (.wide [0,1,4] g1732) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g8770) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,2] g147) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,3,0] g13963) (.wide [3,0,2] g8940) (more (.wide [5,0] g13584) (.wide [0,3] g1258) stop))))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0,2] g8940) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [4,1,3,0] g8941) (.wide [6,2,1,4,0] g13969) (more (.wide [6,0] g13584) (.wide [0,4] g1258) stop)))) (more 
    (branch (more (.wide [6,2,1,4,0] g13970) (.wide [0,2] g4012) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0,3,2] g13653) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g13667) (.wide [0,3] g8770) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more 
    (branch (more (.wide [6,1,2,4,0] g13971) (.wide [0,1,2] g6307) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [0,6,1] g13624) (.wide [0,3] g102) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part3454 : CertTree Residual [(1,true),(5,false),(8,true),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,2,3,4] g38068) (.wide [0,6] g354) (more (.wide [7,0] g36941) 
    (branch (more (.wide [6,0] g6451) (.wide [8,0] g36946) stop)) stop))) (.wide [5,0] g875) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) (.wide [6,0,1,5,2,3,4] g38067) (more (.wide [5,0] g6451) 
    (branch (more (.wide [2,4,5,6,8,1,0] g37768) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0,3,2,1] g36960) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more 
    (branch (more (.wrap [0,3] g4212) (.wide [0,7] g354) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [2,0] g1234) (more (.wide [7,0] g36946) 
    (branch (more (.wide [3,8,0,5,4] g37004) (.wide [8,0] g36966) stop)) stop))) (.wide [0,5] g354) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more (.wide [2,7,0,4,3] g37004) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,4] g1194) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g359) (more (.wide [0,7,1,2,5,4] g37906) 
    (branch (more (.wide [8,0,5,4,3] g36993) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g615) (more (.wide [4,0] g6451) 
    (branch (more (.wide [7,0,4,3,2] g36993) (.wide [7,0] g36966) (more (.wide [7,0,1,4,5,2] g37911) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0,2,1] g37008) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,8,3,5,4] g38048) (.wide [0,2] g373) stop)) (.wide [0,6] g354) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) (.wide [6,0] g36941) (more (.wide [6,3,2,1,0] g37009) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,0,2] g2583) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) (.wide [6,0,1,5,3,2,4] g38069) (more (.wide [5,0] g6451) 
    (branch (more (.wide [0,2] g460) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more 
    (branch (more (.wide [5,4,6,8,1,7,0] g38070) (.wide [0,7] g354) stop)) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g36946) (.wide [5,3,2,6,1,0] g7626) stop))) (.wide [0,5] g354) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more (.wide [7,0,4,3] g37052) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0] g875) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [6,1,0,5,3,4] g12242) (.wide [0,2,3] g3207) (more (.wide [0,6,1,2,5,3] g7559) (.wide [5,3,2,6,1,0] g7560) stop))) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [4,0] g6451) 
    (branch (more (.wide [7,0,4,3] g37052) (.wide [7,0] g37024) (more 
    (branch (more (.wide [0,7] g1194) (.wide [7,0,4] g2583) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g354) (more 
    (branch (more (.wide [0,3] g582) (.wide [7,0,4] g2583) stop)) (.wide [7,2,0] g37066) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [7,1,0,6,4,5] g12242) (.wide [0,3] g582) stop)) (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,6,4,5] g11921) (.wide [0,3,2] g464) stop)) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [6,0,3] g2583) stop))) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g8984) (.wide [1,0] g1206) stop)) (.wide [0,2] g582) stop))) (more 
    (branch (more (.wide [0,2] g582) (.wide [6,0,3] g2583) (more (.wide [0,5] g8984) (.wide [7,2,0] g37066) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more (.wide [4,3,5,7,1,6,0] g38070) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [2,0] g666) stop))) (.wide [6,0] g36941) (more (.wide [6,0,3,2] g37052) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) (more (.wide [0,3,2,6] g37120) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [3,1,0] g9181) (.wide [0,4] g354) (more (.wide [5,0] g36941) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more (.wide [0,3,2,6] g37120) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [4,0] g8986) stop)) (.wide [0,6] g39) (more (.wide [0,6] g615) (.wide [3,0] g8955) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g360) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [4,0,1] g37744) (.wide [2,0] g9773) stop)))))) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,5] g360) (.wide [3,0,2,5] g18651) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,5] g354) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g875) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) (more (.wide [0,7,6,2,3,4] g38071) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6451) 
    (branch (more (.wide [1,5,0] g9708) (.wide [7,0] g37157) (more (.wide [7,0,1,4,5,2] g37727) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0,2,1] g37200) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8770) (.wide [0,2] g133) stop)) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [4,0,3,6] g18651) stop))) (.wide [6,0] g36941) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more 
    (branch (more (.wide [6,2,1,5,0,4] g38072) (.wide [0,6] g367) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) (.wide [2,0] g1234) (more (.wide [6,0] g36946) 
    (branch (more (.wide [3,7,0,4] g37276) (.wide [7,0] g36966) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g354) (more (.wide [5,0] g36941) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [2,6,0,3] g37276) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g1194) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [2,4,0] g11614) (.wide [0,5] g367) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [5,0] g875) (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [2,6,0,3] g37247) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [2,6,0,3] g37247) (.wide [6,0] g36966) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more 
    (branch (more (.wide [5,0] g9773) (.wide [3,1,7,0,4] g37257) (more (.wide [0,4,3,7,1] g37263) (.wide [0,6] g371) stop))) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [4,7,0,3] g37262) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3,2] g14647) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) 
    (branch (more (.wide [1,4,0] g9708) (.wide [6,0] g37157) (more (.wide [3,6,0,2] g37262) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g360) (.wide [0,3,6] g1941) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0,1] g37289) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5,4] g38047) (.wide [0,2] g373) (more (.wide [5,0] g8770) (.wide [0,3] g1597) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [2,0] g1596) stop)))) (.wide [5,0] g36941) (more (.wide [2,5,1,0] g37290) (.wide [5,0] g36966) (more (.wide [5,0,2] g37684) (.wide [5,0] g37157) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [2,0,4] g18657) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) (more (.wide [0,2] g460) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6451) 
    (branch (more (.wide [1,5,0] g9708) (.wide [7,0] g37157) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more (.wide [5,4,7,1,6,0] g38073) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [3,0] g1687) stop))) (.wide [6,0] g36941) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,2] g1701) (more (.wide [4,1,0] g9181) (.wide [0,5] g354) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g36946) (more (.wide [0,3] g1667) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,4] g360) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0,2] g37681) (.wide [3,0] g9773) stop))))) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [0,4] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) (more (.wide [7,0,4] g37681) (.wide [5,0] g9773) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,4] g354) (more (.wide [5,0] g36941) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g36946) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g875) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g354) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g360) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) (more (.wide [6,0,3] g37681) (.wide [4,0] g9773) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) (more (.wide [7,0,4] g37681) (.wide [5,0] g9773) stop))) (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2,3] g18495) (more (.wide [3,6,0,5,2] g38074) 
    (branch (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,2,3] g18495) (.wide [3,0,5] g18657) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0,1,4,3] g37359) (.wide [7,0] g36941) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,3] g8984) (more (.wide [3,0] g6451) 
    (branch (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [1,4,0] g9708) (.wide [6,0] g37157) (more (.wide [3,6,0,5,2] g38074) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0,1] g37387) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g36946) (more 
    (branch (more (.wide [4,3,6,1,5,0] g38073) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0,5] g18662) (more (.wide [0,5] g1194) (.wide [2,0] g666) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,2] g37681) (.wide [5,0] g37157) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37453) (.wide [0,2] g38076) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,5,0,4] g38075) 
    (branch (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) (more (.wide [0,3,6] g37449) (.wide [6,0] g37024) (more (.wide [0,3,6] g37438) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [0,4] g39) (more (.wide [1,3,0] g7454) (.wide [0,4] g367) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [0,3] g615) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [5,0] g359) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,6,0,5] g38075) 
    (branch (more (.wide [0,4,7] g37680) (.wide [7,0] g37157) (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [5,0] g37024) 
    (branch (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) (more (.wide [1,3,6,0] g37446) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [1,3,0] g9708) (.wide [5,0] g37157) (more (.wide [0,2,5] g37449) (.wide [5,0] g37024) (more (.wide [0,2,5] g37438) (.wide [5,0] g36966) (more (.wide [2,5,1,0] g37452) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part3887 : CertTree Residual [(4,true),(7,true),(9,false),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,2] g663) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))))) (.wide [1,0] g655) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [0,2] g663) (more (.wide [0,2] g375) 
    (branch (more (.wide [3,0,1] g5424) (.wide [3,0,1] g5425) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [0,3] g205) (.wide [0,2,4] g335) (more (.wide [0,2] g412) (.wide [0,3] g476) (more 
    (branch (more (.wide [0,2] g1575) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [2,0] g1395) (more (.wide [3,1,2,0,6,5] g43405) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more (.wide [2,0,1,5,4] g43449) (.wide [2,0] g7804) stop))))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1247) 
    (branch (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [3,0] g661) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g205) (.wide [0,3,5] g335) (more (.wide [0,3] g412) (.wide [0,4] g476) (more (.wide [3,0,2,6,5] g43431) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,5] g1383) (.wide [0,5] g6268) stop))) (more (.wide [2,0] g1638) (.wide [0,4] g1251) (more (.wide [5,2,6,0] g43418) (.wide [0,2] g9932) stop)))) (more (.wide [0,3] g7815) 
    (branch (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [3,0] g660) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,4] g6930) (more (.wide [0,4] g6268) 
    (branch (more (.wide [0,1,2] g9886) (.wide [5,0,1] g6933) (more (.wide [0,5] g1248) (.wide [0,5] g205) stop))) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g43509) 
    (branch (more (.wide [0,1,5,4] g43523) 
    (branch (more (.wide [0,2] g6222) (.wide [3,0,1,2,6,5] g43561) (more (.wide [0,4] g7815) 
    (branch (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [1,0] g472) (.wide [5,0,1] g3229) stop))) (more (.wide [0,2] g8519) (.wide [4,0] g660) stop)))) (more 
    (branch (more (.wide [3,0,1,2,6,5] g43594) (.wide [0,3] g1711) (more (.wide [0,4] g205) (.wide [0,3,5] g335) (more (.wide [0,3] g412) (.wide [0,4] g476) stop)))) (.wide [2,0,1,5,4] g43535) (more (.wide [0,3] g1383) 
    (branch (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) stop)))) (more 
    (branch (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g660) (.wide [4,0] g661) stop)))) (.wide [0,3] g28915) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,4] g183) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [3,0] g177) (more (.wide [0,2] g359) (.wide [3,0] g181) (more 
    (branch (more (.wide [0,3] g205) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [0,3] g476) (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [5,2,0] g1392) (more (.wide [3,1,2,0,6,5] g43402) (.wide [0,2] g12469) stop)))) (.wide [4,1,0] g1839) (more (.wide [2,0,1,5,4] g43446) 
    (branch (more (.wide [0,1,6,5,3,2] g43596) (.wide [0,2,1,3,5,6] g43597) (more 
    (branch (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g2271) (.wide [5,0,1] g7179) stop))) (.wide [0,4] g28915) (more (.wide [0,4] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop))) stop)))) stop))))) (.wide [3,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [1,0,3] g3359) (.wide [0,4] g1251) (more (.wide [0,6,5,3,2,1] g43595) (.wide [2,0] g9949) stop)))) (more (.wide [3,0] g1247) 
    (branch (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [3,0] g661) (more 
    (branch (more (.wide [0,2] g9309) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [5,2,0] g9360) (more (.wide [2,0] g9949) (.wide [5,2,0] g9359) stop)))) (.wide [4,1,0] g9871) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more 
    (branch (more (.wide [3,0] g750) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1253) (.wide [0,1,5] g183) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [4,0] g177) (more (.wide [0,3] g359) (.wide [4,0] g181) (more 
    (branch (more (.wide [4,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,2] g3260) (.wide [4,0] g661) (more (.wide [0,6,5,2,1,3] g43593) (.wide [3,0] g10307) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1383) 
    (branch (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g359) (.wide [0,4] g375) stop)))) (more 
    (branch (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [5,0] g177) (.wide [0,4] g663) stop)))) (.wide [0,3] g28915) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0,1] g1253) (.wide [0,1,5] g183) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [4,0] g177) (more (.wide [0,3] g359) (.wide [4,0] g181) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g661) (more (.wide [2,0] g1247) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [0,3] g6268) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) (more (.wide [5,0] g177) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [0,3] g6930) (more (.wide [4,0] g6248) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,3] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop)))) (more 
    (branch (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) (more (.wide [5,0] g177) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [0,3] g28915) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [0,3] g663) (more (.wide [0,3] g375) 
    (branch (more (.wide [4,0,1] g5424) (.wide [4,0,1] g5425) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more (.wide [0,5,4] g43509) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [2,0] g1706) (.wide [4,0] g750) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0,1] g1253) (.wide [0,1,5] g183) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [4,0] g177) (more (.wide [0,3] g359) (.wide [4,0] g181) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [2,0] g660) (more (.wide [0,2] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))))) (more 
    (branch (more (.wide [0,3] g6268) 
    (branch (more (.wide [0,1,2] g9886) (.wide [4,0,1] g6933) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop)))) (more (.wide [1,0] g9861) (.wide [0,3] g6930) (more (.wide [4,0] g6248) (.wide [1,0,5,4] g43523) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9871) (.wide [0,1] g9837) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) stop)))) (.wide [3,0] g660) (more (.wide [0,3] g7815) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g750) (.wide [2,0,5,4] g43450) (more (.wide [2,0] g1163) (.wide [0,3] g476) (more (.wide [0,3] g205) 
    (branch (more (.wide [0,1,3] g1293) (.wide [4,0,1] g288) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,4] g7815) (.wide [4,0] g1247) stop)))) stop))))) (.wide [1,0] g7799) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,2,3,6,5,1] g43592) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [0,4] g476) (more (.wide [0,4] g205) 
    (branch (more (.wide [0,1,4] g1293) (.wide [5,0,1] g288) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop))) stop)))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0,1] g1253) (.wide [0,1,5] g183) stop)))) (.wide [4,0] g177) (more (.wide [0,3] g359) (.wide [4,0] g181) stop))))) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) stop))))) (.wide [0,2] g6930) (more (.wide [0,2] g6268) 
    (branch (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [2,0] g8518) (.wide [3,0] g660) (more (.wide [0,3] g7815) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g750) (.wide [0,2] g6272) (more (.wide [0,2] g6256) (.wide [0,3] g476) (more (.wide [0,3] g205) (.wide [0,2] g6253) stop))))) (.wide [1,0] g13573) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g663) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) stop))))) (.wide [0,2] g28915) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) stop))))) stop)))))) stop)))))))
theorem part1180 : CertTree Residual [(2,true),(6,true),(4,true),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g13782) (.wide [2,0,1] g2762) (more (.wide [4,0] g13572) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,5] g13782) (.wide [3,0,5] g14807) (more (.wide [5,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more 
    (branch (more (.wide [3,0,5] g14807) (.wide [0,4] g267) (more (.wide [5,0] g13575) (.wide [3,0] g10642) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [0,2] g1340) (more (.wide [4,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g13640) (.wide [0,1] g6235) (more (.wide [5,0] g13599) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g13666) (.wide [2,0] g8973) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,1] g2630) (.wide [0,5] g267) stop)))) (.wide [0,3] g1275) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0,6] g13782) (.wide [4,0,1] g2740) (more (.wide [6,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [0,6] g13667) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [6,0,3,5] g14808) stop)))) 
    (branch (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [6,0,3,5] g14809) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g1279) (more (.wide [0,3] g1585) 
    (branch (more (.wide [4,0,6] g13782) (.wide [4,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g1549) (.wide [0,3,4] g14761) (more (.wide [4,0] g13584) (.wide [0,3] g744) (more (.wide [0,4,3] g14759) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,2,0] g13978) (.wide [5,2,0] g13979) (more (.wide [5,0] g13599) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g1585) 
    (branch (more (.wide [5,0,7] g13782) (.wide [5,0,7] g14807) (more (.wide [7,0] g13572) (.wide [0,5] g9929) stop))) (more (.wide [6,0] g13595) (.wide [4,0] g1279) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [0,4] g9226) stop))) (.wide [3,0,1,2] g9290) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0,2] g9291) (more (.wide [2,0] g378) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [6,2,0,5] g14763) stop)))) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,3,0] g13979) (more (.wide [6,0] g13599) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [3,0] g746) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0,7] g13782) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,1] g2630) (.wide [0,5] g267) stop)))) (.wide [0,3] g1275) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0,6] g13782) (.wide [4,0,1] g2740) (more (.wide [6,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0,2,1] g9298) (more (.wide [0,1] g61) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [3,1,0] g909) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g9226) stop)))) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0,7] g13782) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g1279) (more (.wide [0,3] g1585) 
    (branch (more (.wide [4,0,6] g13782) (.wide [4,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0,6] g14807) (.wide [0,5] g267) (more (.wide [6,0] g13575) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop)))) (.wide [0,3] g1340) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [2,4,0] g9359) stop))) (.wide [1,3,0] g9308) (more (.wide [6,0] g13595) (.wide [4,0] g1279) (more (.wide [0,4] g1585) 
    (branch (more (.wide [5,0,7] g13782) (.wide [5,0,7] g14807) (more (.wide [7,0] g13572) (.wide [0,5] g9929) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1549) (.wide [0,4,5] g14761) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) (.wide [2,0] g9312) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [6,0] g13595) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [2,3,0] g9558) stop)))) stop))))) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g13782) (.wide [3,0,5] g14807) (more (.wide [5,0] g13572) (.wide [0,3] g9929) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more 
    (branch (more (.wide [3,0,5] g14807) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [5,0] g13575) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0] g1283) (more (.wide [4,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0] g2530) (.wide [3,0] g9320) (more 
    (branch (more (.wide [5,0,7] g14807) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g10642) stop))) (.wide [0,4] g1340) (more (.wide [6,0] g13623) (.wide [0,3] g9305) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2530) (.wide [1,0,4,5] g14764) (more (.wide [1,0] g143) (.wide [0,3] g1340) (more (.wide [5,0] g13623) (.wide [2,0] g9577) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0,6] g13985) (.wide [1,3,0] g9592) (more (.wide [6,0] g13595) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [3,0] g932) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g13782) (.wide [3,0,5] g14807) (more (.wide [5,0] g13572) (.wide [0,3] g9929) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g9569) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [0,4] g1585) (.wide [3,0] g932) (more (.wide [6,0] g13595) (.wide [4,0] g1279) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,5] g13985) (.wide [2,0,1] g9599) (more (.wide [5,0] g13595) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2530) 
    (branch (more (.wide [5,0,7] g13782) (.wide [5,0,7] g14807) (more (.wide [7,0] g13572) (.wide [0,5] g9929) stop))) (more 
    (branch (more (.wide [5,0,7] g14807) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g10642) stop))) (.wide [0,4] g1340) (more (.wide [6,0] g13623) (.wide [3,0,2] g9743) stop)))) (.wide [0,2] g9605) (more (.wide [3,0] g1575) (.wide [0,2] g9637) (more 
    (branch (more (.wide [4,0,6] g14807) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [0,4] g1340) (more (.wide [6,0] g13575) (.wide [4,0] g10642) stop)))) (.wide [3,0] g1283) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2530) (.wide [1,0,5,6] g14764) (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [6,0] g13623) (.wide [3,0,2] g9768) stop)))) (.prune 0 red496) (more (.wide [3,0] g1565) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0,6] g13782) (.wide [4,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,4] g9929) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g1305) (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3,2] g9764) (more (.wide [0,3] g9602) (.wide [0,1] g6297) stop)))) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [3,0] g2530) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0,6] g13782) (.wide [4,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,4] g9929) stop)))) (more 
    (branch (more (.wide [4,0,6] g14807) (.wide [0,5] g267) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [6,0] g13575) (.wide [4,0] g10642) stop)))) (.wide [0,3] g1340) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0,7] g13782) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1575) (.wide [0,3] g9637) (more 
    (branch (more (.wide [5,0,7] g14807) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g10642) stop))) (.wide [4,0] g1283) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [4,0] g1565) (.wide [2,0] g750) (more (.wide [6,0] g13599) (.wide [4,0] g1305) (more (.wide [6,0,2] g13637) (.wide [3,0] g9613) stop)))) (more (.wide [3,0] g1549) (.wide [0,4,5] g14761) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) (.wide [0,2] g9602) stop))))) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0,5] g13782) (.wide [3,0,1] g2740) (more (.wide [5,0] g13572) (.wide [0,3] g9929) stop))))) (more 
    (branch (more (.wide [3,0,1] g2630) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [5,0] g13575) (.wide [3,0] g10642) stop))))) (.wide [0,2] g1275) (more (.wide [4,0] g13666) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g1575) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0,6] g13782) (.wide [4,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,4] g9929) stop)))) (more (.wide [0,1] g61) (.wide [3,0] g1283) (more (.wide [5,0] g13643) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [3,0] g2530) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0,6] g13782) (.wide [4,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,4] g9929) stop)))) (more 
    (branch (more (.wide [4,0,6] g14807) (.wide [0,5] g267) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [6,0] g13575) (.wide [4,0] g10642) stop)))) (.wide [0,3] g1340) (more (.wide [5,0] g13623) (.wide [2,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,0] g1549) (.wide [0,4,5] g14761) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) (.wide [2,0] g9776) stop))))) (more (.wide [0,2] g1585) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0,5] g13782) (.wide [3,0,5] g14807) (more (.wide [5,0] g13572) (.wide [0,3] g9929) stop))))) (more (.wide [4,0] g13595) (.wide [2,0] g1279) (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))))) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1959 : CertTree Residual [(3,false),(8,false),(6,false),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,1,3,2] g17617) (.wide [4,6,2,1,3,0] g21077) (more (.wide [0,4] g1577) 
    (branch (more (.wide [5,0] g1208) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g21078) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,3,1] g20230) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,5] g19262) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g1208) (.wide [0,6,3,2,1] g19902) stop)))) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [4,0,2] g9662) (.wide [4,0,3] g14357) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [4,0] g1330) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [4,0] g1330) (.wide [0,6,3,2,1] g19911) stop)))) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more (.wide [3,0] g1208) 
    (branch (more (.wide [0,2,6] g19881) (.wide [4,0,3] g14357) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1252) (.wide [6,0] g966) (more (.wide [5,3,2,0] g7691) (.wide [0,5] g2100) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,2,6] g20234) (.wide [4,0] g1395) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [2,7,4,0,1] g19831) (.wide [5,0] g2098) stop))) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more 
    (branch (more (.wide [6,0] g1427) (.wide [6,0] g1430) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,0,3,7] g20234) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [0,2,3] g7835) (.wide [5,0] g2098) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,3] g13756) (.wide [0,4] g1658) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1208) (.wide [0,5] g19262) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,5] g20229) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,0] g8097) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g6988) (.wide [0,3] g1658) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g1208) (.wide [2,6,0,1] g19447) stop)))) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [1,3,0] g9666) (.wide [4,0,2] g18212) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [4,0] g1330) (.wide [6,2,0] g19477) stop)))) (.wide [0,1,5,3] g20227) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0] g8097) (.wide [3,0] g1395) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4,2] g20228) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [4,0,2,1] g20503) (.wide [0,1] g9833) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2098) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g1208) (.wide [3,2,0,1,6] g19989) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g20234) (.wide [5,0] g1395) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0] g7818) (.wide [5,2,1,0] g12692) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [0,1] g9600) (.wide [4,0,2] g19402) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [2,4,1,0] g13724) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13759) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,4,1,0] g13917) stop)))) stop))))) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g20228) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,5,3] g20233) (.wide [5,1,3,0] g20230) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g20226) (.wide [1,0] g9860) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1,2] g12692) stop)))) stop))))) (.wide [2,0] g1395) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,4,0,1] g12733) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5,1,2] g13917) (.wide [5,2,3,0] g21079) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [3,0] g271) (.wide [6,2,0] g19477) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,0,4] g1576) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,3,2] g19428) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [2,4,1,0] g12734) (.wide [0,2] g7833) stop)))) (.wide [3,1,0] g12676) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [1,3,0] g12735) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,4,1,0] g12691) stop)))) stop))))) (.wide [2,0] g2098) (more (.wide [2,0] g1208) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g20232) (.wide [0,1,4,2] g12736) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop)))) (.wide [3,0,1] g5858) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,6] g20231) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,0,2,6] g19397) (.wide [2,6,0,3] g19440) stop)))) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,4] g19262) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,5,0] g19389) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,3] g1102) (.wide [3,6,1,0] g19698) (more (.wide [0,3,2] g7126) (.wide [0,4] g1658) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g19495) (.wide [0,1,6,3] g19700) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,2,6] g20234) (.wide [4,0] g1395) stop)))) (.wide [2,0,5] g19626) (more (.wide [0,1] g9844) (.wide [3,0,1,5] g20231) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g20232) (.wide [2,3,0,1] g14361) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop))))) (.wide [1,2,0] g5830) stop)))))) stop)))))))
theorem part1168 : CertTree Residual [(8,false),(6,false),(4,true),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g573) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,6] g13667) (.wide [5,0,2,1] g14661) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [3,0,6] g13652) (.wide [2,3,1,0] g13371) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,6,2] g14233) (.wide [5,0] g738) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g13667) (.wide [4,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [6,0] g15) (.wide [5,0] g221) (more (.wide [6,0] g738) (.wide [4,0] g1395) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g144) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,7,3] g14233) (.wide [6,0] g738) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) (.wide [0,3] g8040) (more (.wide [0,4] g13579) (.wide [3,0] g284) (more (.wide [1,0] g1661) (.wide [0,3] g1112) stop)))))) (.wide [0,2] g862) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9931) (.wide [0,4] g8040) (more (.wide [0,5] g13667) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) (.wide [3,0] g144) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [1,6,0] g13644) (.wide [3,0,1] g9582) stop)))) stop))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [2,0,5] g13985) (.wide [2,0,1] g10447) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [0,4] g654) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,4] g8040) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more (.wide [2,0] g933) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [4,0] g1413) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g15) (.wide [3,0] g221) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g34) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g4106) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [3,0] g738) (more (.wide [1,0] g10443) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more (.wide [3,0] g13643) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,6,1,2] g14238) (.wide [5,0] g1413) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g7827) (.wide [4,0] g738) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5,1] g14235) (.wide [4,0] g1413) (more 
    (branch (more 
    (branch (more (.wide [6,0] g15) (.wide [5,0] g221) (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g144) (more (.wide [4,0] g7827) (.wide [0,7] g13607) stop))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [2,0] g2447) (.wide [4,0] g13623) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [1,0] g6293) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [5,2,0,1] g14661) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [5,2,0] g9674) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g14647) (more (.wide [3,0] g2447) (.wide [5,0] g13623) (more (.wide [5,2,1,0] g14096) (.wide [5,0] g13666) stop))))) (more (.wide [3,0] g738) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,2] g1404) (.wide [0,5] g1112) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,2,5] g3495) (.wide [0,2,5] g3496) (more (.wide [0,6,3,5] g14727) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g34) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more 
    (branch (more (.wide [4,0] g573) (.wide [0,5] g654) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [6,4,7,1,2,0] g14615) (.wide [0,2] g12763) stop))) (.wide [0,5] g1651) (more (.wide [3,1,6,0,5] g14621) (.wide [0,5] g8040) stop)))) (.wide [0,4,1] g969) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9935) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [5,0] g2447) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,4,7,0,2] g14646) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [0,5,1,2] g13651) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,0,1,2] g14728) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.wide [6,0] g13572) (.wide [3,1,6,0,5] g14660) (more (.wide [4,0] g2447) (.wide [6,0] g13623) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [1,0] g1592) (.wide [0,5] g1112) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,3] g1770) (.wide [0,3,5,2] g8078) (more (.wide [0,3] g4018) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [0,4] g1651) (more (.wide [1,5,0] g14235) (.wide [0,4] g8040) (more (.wide [3,0] g573) (.wide [0,4] g654) (more (.wide [5,0,2,4] g14648) (.wide [0,4] g1112) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13584) (.wide [2,0] g144) (more (.wide [4,0] g13595) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,2] g1770) (.wide [0,4,1,2] g962) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,0,1,2] g14710) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.wide [6,0] g13572) (.wide [3,1,6,0,5] g14641) (more (.wide [4,0] g2447) (.wide [6,0] g13623) stop)))) stop))))) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g13595) (.wide [3,0] g34) (more (.wide [1,0,4] g13665) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,2,0] g9766) (more (.wide [2,0] g9935) (.wide [0,5] g8040) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [4,0] g144) stop)))) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,0,2,1] g14661) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [0,2,3] g1403) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) (.wide [5,0,1] g14647) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [0,4] g8040) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more (.wide [3,0] g573) (.wide [0,4] g654) stop))))) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part2721 : CertTree Residual [(9,false),(4,true),(7,true),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [0,2] g8519) (.wide [5,0] g660) (more (.wide [0,5] g7815) (.wide [0,4,2] g8155) stop)))) (more (.wide [0,5] g28100) (.wide [1,3,0] g15764) (more (.wide [0,5] g28297) (.wide [0,4] g28915) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [1,5,0] g8662) (.wide [5,0,1] g12372) stop)))) (.wide [4,0] g660) (more (.wide [0,4] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1] g3229) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) stop))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g4732) (.wide [0,1] g112) stop))))) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [2,0] g149) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [5,0,1] g4234) (.wide [1,0] g1278) stop)))) (.wide [4,0] g661) (more (.wide [4,0] g1247) 
    (branch (more (.wide [5,0,1] g4232) (.wide [5,0,1] g4233) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [5,0] g661) (more (.wide [5,0] g1247) (.wide [6,2,0] g28195) stop)))) (.wide [0,3] g1671) (more (.wide [5,1,0] g28176) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [0,4] g476) (more (.wide [0,4] g205) (.wide [0,3,2] g275) stop))))) (.wide [0,4] g28055) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g1253) (.wide [0,1,5] g28013) stop))))) (.wide [4,0] g28003) (more (.wide [0,3] g359) (.wide [4,0] g28011) stop)))))) (more (.wide [0,3] g28348) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,6] g28844) (.wide [4,0] g1577) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g663) (more (.wide [6,0,1] g3321) (.wide [6,0,1] g13446) stop))) (.wide [0,5] g1251) (more (.wide [0,5] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [6,0,1] g3180) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [4,0] g660) (more (.wide [0,4] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1] g3229) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,0,1] g28176) (.wide [3,0] g1577) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) stop)))) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28915) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,4] g359) (.wide [0,4] g375) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,2] g9774) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [5,0,1] g1253) (.wide [0,1,6] g28013) stop)))) (.wide [5,0] g28003) (more (.wide [0,4] g359) (.wide [5,0] g28011) stop))))) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) stop))))) (.wide [3,0] g661) (more (.wide [3,0] g1247) 
    (branch (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,5] g28262) (.wide [0,4] g6268) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [5,0,1] g4732) (.wide [0,1] g112) stop)))) (.wide [0,4] g663) (more (.wide [0,4] g375) (.wide [3,0] g149) stop))))) (.wide [0,2] g151) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [0,5] g6930) (more (.wide [0,5] g6268) (.wide [2,0] g6239) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [0,4] g476) (more (.wide [0,4] g205) 
    (branch (more (.wide [0,1,4] g281) (.wide [5,0,1] g288) (more (.wide [0,6] g28262) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,5] g28100) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,6] g28262) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) stop))))) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,5] g28262) (.wide [0,4] g6268) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4,1,2] g15772) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g663) (more (.wide [6,0,1] g6934) (.wide [0,1] g6245) stop))) (.wide [0,5] g6930) (more (.wide [0,5] g6268) 
    (branch (more (.wide [6,0,1] g6932) (.wide [6,0,1] g6933) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [2,0] g1404) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g151) (more (.wide [3,1,0] g12908) (.wide [5,0] g660) (more (.wide [0,5] g7815) (.wide [0,1] g9860) stop)))) (more (.wide [5,0] g28364) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) stop)))) (.wide [0,4] g6930) (more (.wide [0,4] g6268) 
    (branch (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) stop))))) (.wide [2,0] g7808) (more (.wide [0,4] g28055) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [0,3] g476) (more (.wide [0,3] g205) 
    (branch (more (.wide [0,1,3] g281) (.wide [4,0,1] g288) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [0,4] g7815) (.wide [4,0] g1247) stop))))) stop)))))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [4,0] g28003) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop)))))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,4] g28262) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))))) stop)))))))
theorem part1089 : CertTree Residual [(7,true),(2,true),(4,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g13602) (.wide [0,2] g9232) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1214) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,3,0] g13978) (.wide [5,3,0] g13979) (more (.wide [5,0] g13599) (.wide [3,0] g231) (more (.wide [0,1,3] g1218) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g9270) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0,2,1] g9272) (more (.wide [0,1] g61) (.wide [3,0] g99) stop)))) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,2] g9271) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,4,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,4] g13609) (.wide [1,0] g171) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,3,0] g13978) (.wide [5,3,0] g13979) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6,1,2] g13659) (.wide [2,4,1,0] g9245) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0,2,1] g9263) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [5,0] g13599) (.wide [3,0] g231) (more (.wide [2,3,0,1] g9234) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2] g6444) (more (.wide [4,2,0] g9237) (.wide [0,3] g2448) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [4,2,1,0] g9247) (.wide [0,3,2] g6324) (more (.wide [3,0,6] g13611) (.wide [0,4,1,2] g9246) stop)))) (.wide [0,1] g6224) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,4] g1214) (.wide [0,3,2] g6324) (more (.wide [3,6,1,0] g13620) (.wide [0,3] g2452) stop)))) (.wide [5,2,0] g13616) (more (.wide [2,0,5] g13612) 
    (branch (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13619) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g61) (.wide [4,0,1] g242) stop)))) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,4] g1214) (.wide [1,0] g94) (more (.wide [3,6,1,0] g13622) (.wide [0,3] g2452) stop)))) (.wide [0,2] g2448) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13621) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (.wide [1,0] g9259) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,2,0] g13978) (.wide [4,2,0] g13979) (more (.wide [4,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g9230) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [0,1,3,2] g209) (more (.wide [0,6] g13602) (.wide [0,4] g9232) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,2,1] g53) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [6,0] g1634) (.wide [6,0] g3391) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) (.wide [3,0,1,2] g9290) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [3,0,2] g9291) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [0,6] g13609) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,3,0] g13978) (.wide [5,3,0] g13979) (more (.wide [5,0] g13599) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,3,0] g13978) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g135) (more (.wide [0,4] g1214) (.wide [0,3] g44) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [3,0] g9230) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g231) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,6,2] g13630) (.wide [4,0,2] g9262) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,4] g162) (.wide [3,0] g110) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [0,6,2] g13588) (.wide [0,4] g9231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g9230) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0] g231) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,3] g9232) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [3,0,2,1] g9298) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [0,5] g13667) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,3,0] g13978) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [0,4] g1214) (.wide [0,3] g42) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,4] g162) (.wide [2,0,3] g731) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [2,0] g1880) (.wide [0,4] g9231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g9230) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0] g231) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [0,5] g13602) (.wide [0,3] g9232) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g1214) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part534 : CertTree Residual [(7,true),(9,true),(2,true),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,2,0] g1261) (.wide [5,0] g9770) stop)))) (more (.wide [5,0] g6629) (.wide [2,1,0] g1471) (more (.wide [0,5] g6949) (.wide [3,0] g1578) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) (.wide [0,3] g9775) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [3,0,2,6] g9281) (.wide [0,5] g9774) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [6,0,1] g7898) (.wide [5,0] g9770) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1578) (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [0,3] g9773) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6949) (.wide [3,0] g1578) (more (.wide [5,0] g6808) (.wide [0,2] g1690) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g6629) (.wide [0,2] g204) (more (.wide [5,0,1] g6873) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.wide [1,0] g352) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [3,6,0,2] g8133) (.wide [0,5] g9772) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [3,0] g1578) (more (.wide [5,0] g6808) (.wide [2,0] g1529) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g1469) (.wide [0,5] g9772) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6254) (.wide [0,3] g9771) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g6629) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.wide [1,0] g655) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [2,0,1] g3581) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0] g1165) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,1] g6630) (.wide [0,4] g9772) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g1727) (more (.wide [0,4] g6949) (.wide [2,0] g1578) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))))) (.wide [2,0] g9776) stop)))))))
theorem part2534 : CertTree Residual [(5,false),(2,false),(7,false),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,3] g9945) (more (.wide [0,3] g1564) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g3264) (more (.wide [4,0,3,1] g24331) (.wide [0,3] g9231) (more (.wide [0,3] g162) (.wide [1,0] g112) (more (.wide [1,0,4] g23708) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,1] g23233) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,1,4,2] g23688) 
    (branch (more (.wide [3,0,2] g23475) (.wide [6,0] g23697) (more (.wide [0,4] g2102) (.wide [0,2] g7275) (more (.wide [0,5,2] g9235) (.wide [0,4] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g9243) (.wide [0,4] g1304) (more (.wide [0,4] g2098) (.wide [5,1,0,2] g9242) (more (.wide [5,2,3,0] g24330) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,4] g1304) (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop)))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [0,5] g1564) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) (more 
    (branch (more (.wide [0,4] g1937) (.wide [0,3,6,1] g24193) (more (.wide [3,6,1,0] g24194) (.wide [0,4] g1236) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g1304) (more (.wide [0,4] g2098) (.wide [5,1,0] g909) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,4] g1304) (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop)))) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,5] g1564) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) (more 
    (branch (more (.wide [0,4] g1937) (.wide [0,3,6,1] g24199) (more (.wide [3,6,1,0] g24224) (.wide [0,4] g1236) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [2,0] g9230) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,4] g24295) (.wide [3,0,4] g24332) (more (.wide [0,3] g162) (.wide [4,0] g23696) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,1,0] g242) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,5] g9945) stop)))) (more (.wide [2,0] g101) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [2,4,1,0] g9246) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [0,5] g23698) (more (.wide [0,3] g2098) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g1304) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0] g1880) (.wide [0,5,1] g24333) (more (.wide [0,3] g70) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,5] g1564) (.wide [0,4] g2098) (more (.wide [0,1] g13987) (.wide [4,0,1] g17387) stop)))) (more 
    (branch (more (.wide [4,0,1] g19408) (.wide [4,0,1] g24360) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,5] g858) (.wide [0,4] g1304) stop)))) (.wide [0,3] g17375) stop))))) (more (.wide [0,1] g121) (.wide [0,4] g23699) (more (.wide [0,2] g2109) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g2098) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop))))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,3] g1304) stop))))) (.wide [0,2] g1357) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,0,1] g9286) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [0,3] g2098) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [0,3] g1304) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [0,3] g70) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,5] g1564) (.wide [0,4] g2098) (more (.wide [0,1] g13987) (.wide [4,0,1] g17387) stop)))) (more 
    (branch (more (.wide [4,0,1] g19408) (.wide [4,0,1] g24360) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,5] g858) (.wide [0,4] g1304) stop)))) (.wide [0,3] g17375) stop))))) (more (.wide [1,0] g260) (.wide [4,0] g23697) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g2098) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,3] g1304) stop))))) (.wide [0,2] g1323) stop)))))) stop)))))))
theorem part1557 : CertTree Residual [(9,true),(2,true),(5,true),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g16959) (.wide [2,1,0] g265) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1247) (.wide [0,5] g1257) (more (.wide [5,0,1] g3544) (.wide [0,1,6] g17055) stop)))) (.wide [0,5] g16958) (more (.wide [0,4] g2634) (.wide [5,0] g17056) stop))))) (more (.wide [4,0] g17119) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [0,3] g1304) (more (.wide [0,3] g2098) 
    (branch (more (.wide [2,1,0] g1870) (.wide [4,0,1] g5050) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [4,0] g2310) (.wide [4,0] g2085) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g17045) (.wide [0,3] g9775) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g2994) (.wide [0,1] g65) stop)))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g110) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [5,0,1] g3544) (.wide [0,1,6] g17055) stop)))) (.wide [0,5] g16958) (more (.wide [0,4] g2634) (.wide [5,0] g17056) stop))))) (more (.wide [0,4] g17091) (.wide [2,0] g9777) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2720) (.wide [1,0] g95) stop))))) (.wide [0,3] g1257) (more (.wide [3,0] g2085) 
    (branch (more (.wide [4,0,1] g5053) (.wide [1,4,0] g5054) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,4] g17376) (more (.wide [0,4] g9982) (.wide [0,3] g9769) stop))))) (.wide [2,0] g9776) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) stop))))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) stop))))) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [3,0] g9776) (more (.wide [0,2] g81) (.wide [0,4] g1247) (more (.wide [4,0] g2310) (.wide [0,2] g578) stop))))) (more (.wide [4,0] g16963) (.wide [1,0] g114) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,5] g17055) stop))))) (.wide [0,4] g16958) (more (.wide [0,3] g2634) (.wide [4,0] g17056) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,3] g17376) (more (.wide [0,3] g9982) (.wide [0,2] g9769) stop)))))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,4] g16958) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) stop)))))) (.wide [0,2] g1323) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop)))))) stop)))))))
theorem part4655 : CertTree Residual [(4,true),(6,true),(9,true),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g46566) (.wide [0,3] g6333) stop)))))) (.wide [2,0] g1137) (more (.wide [0,2] g81) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more 
    (branch (more (.wide [0,3] g578) 
    (branch (more (.wide [0,1,2] g1789) (.wide [4,0,1] g709) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more (.wide [1,0] g1738) (.wide [0,3] g877) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g45090) (.wide [2,1,0] g13988) (more (.wide [5,0] g45326) (.wide [3,0] g22185) (more (.wide [5,0] g45436) (.wide [4,0] g46566) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [5,0,1] g46565) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g50) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g45326) (.wide [3,0] g22185) (more (.wide [5,0] g45436) (.wide [4,0] g46566) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [5,0,1] g46565) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [5,0] g45165) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g49) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,4] g8967) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,4] g49) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more (.wide [4,0] g45165) (.wide [1,0] g13573) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [1,0] g38200) (.wide [4,0,1] g46565) (more (.wide [0,4] g324) (.wide [0,4] g219) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46566) (more (.wide [4,0] g45326) (.wide [2,0] g22185) stop)))))) stop)))))))
theorem part580 : CertTree Residual [(7,true),(6,false),(3,false),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9828) (.wide [4,0,1] g9829) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9815) (more (.wide [0,3] g9801) (.wide [1,0] g6218) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [4,0] g9798) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,4] g9812) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [5,0] g9798) (.wide [4,0] g8984) (more (.wide [0,4] g416) (.wide [0,5] g9812) stop))))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,5] g9795) (.wide [4,0] g6256) (more (.wide [0,4] g7045) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9820) stop)))))) (.wide [1,0] g24) stop)))))))

end Kazazi.PrefixTen
