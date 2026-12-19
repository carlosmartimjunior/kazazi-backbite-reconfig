import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4365 : CertTree Residual [(5,true),(4,true),(3,true),(9,false),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 11 rfl)) (.wide [7,1,3,4,5,6,0] g40109) stop)) (.wide [6,0,2,3,4,5] g4110) (more (.wide [6,0,7,1,2,3,4] g40062) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g4110) 
    (branch (more (.wrap [0,1,8,4,3,5,6] g40108) (.wide [7,0,3,2,4,5] g9167) stop)) (more 
    (branch (more (.wide [7,0,3,2,4,5] g9167) (.wide [2,0] g8971) stop)) (.wide [0,1,5,6,4,3] g20867) stop))) (.wide [5,0,2,3,4] g4109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,5,6,1] g40107) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,6,5,4,3] g3021) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wrap [8,0] g18795) stop)) (.wide [6,0,7] g40064) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,2,0,4,5] g4111) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) (.wrap [8,0] g18795) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,2,5,6,7,1,0] g38318) (.wide [0,1,6,7,5,4] g20867) stop)) (.wide [6,0,3,4,5] g4109) (more (.wide [6,0,7,1,2,3,4] g40047) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,4,5] g4109) (.wide [6,2,0,4,5] g4111) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop)) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) stop)) (.prune 0 red100) stop))) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [1,7,6,0] g40082) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) stop)) (more 
    (branch (more (.wide [3,0] g162) (.wide [7,3,0,5,6] g4111) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5,6] g4112) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g18795) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,4,5] g4109) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [7,5,4,3,0,8] g40040) (.wide [0,2] g37520) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5,4] g20867) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4154) (.wide [0,2,1] g10457) stop)) (more (.wide [6,4,3,2,0,7] g40040) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)) (.wide [0,1] g1178) (more (.wide [6,0,7] g40064) (.wide [2,0] g8519) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,4,3,5] g8682) (.wide [3,0] g8522) stop)) 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g37454) stop)) stop))) (more (.wide [5,0,2,3,4] g4109) 
    (branch (more (.wide [0,1,3,4,5,6] g4112) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0,2,4,3,5,6] g40106) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5,6] g40105) (.wide [3,0] g8519) stop)) (.wide [6,0,3,2,4] g8682) stop))) (more 
    (branch (more (.wide [6,0,3,2,4] g8682) (.wide [2,0] g8522) (more 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g6235) stop)) (.wide [2,0] g8519) stop))) (.wide [0,1,4,5,3] g16633) stop)))) (.wide [4,0,2,3] g3083) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [0,3,2,4,5,1] g31821) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,7,6,0,3,4,5] g40104) (more 
    (branch (more (.wide [3,0,2] g9274) (.wrap [8,0] g18795) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,6,5,4,1] g2287) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [3,8,7,0,4,5,6] g40104) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [2,0,5,4,3] g2282) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) stop)) (.wide [0,1,7,6] g40063) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [6,0,3,4,5] g4109) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 12 rfl)) (.wide [1,3,4,5,6,7,0] g40112) stop)) (.wide [6,0,5,4,3,2] g22738) (more (.wide [0,7,6,1,2,3,4] g40058) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more (.wide [2,0] g316) (.wide [5,2,0,4] g4113) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,2] g9575) stop)) (more 
    (branch (more (.wide [0,2] g9575) (.wrap [8,0] g18795) stop)) (.wide [6,0,7] g40064) stop))) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0,2,3,4,5] g4114) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g4114) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0,3,4,2,5] g8748) stop)) (more 
    (branch (more (.wide [7,0,3,4,2,5] g8748) (.wide [2,0] g8519) stop)) (.wide [0,1,5,6,4] g16633) stop))) (.wide [5,0,3,4] g3083) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,6,5,4] g40113) stop)) 
    (branch (more (.wide [3,0] g9302) (.wide [2,0,6,5,4,3] g2335) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [0,2] g9574) stop)) (more (.wide [2,0] g3163) (.wide [6,0,7] g40064) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [6,3,0,5] g4113) (more (.wide [3,0] g28929) 
    (branch (more (.wide [4,1,0] g9883) (.wrap [8,0] g18795) stop)) stop))) (.wide [2,0] g319) (more 
    (branch (more (.wide [6,0,4,5] g3083) (.wide [6,3,0,5] g4113) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,2] g9313) stop)) (.wide [2,1,0] g10506) stop))) (.wide [1,0] g1178) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g319) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)) (.wide [6,2,0] g9282) stop))) (more (.wide [5,0,3,4] g3083) (.wide [5,2,0,4] g4113) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g319) stop)) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) 
    (branch (more (.wide [6,0,2,4,5] g4111) (.wide [3,0] g319) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [3,0] g319) 
    (branch (more (.wide [3,0] g3257) (.wide [2,5,4,6,7,3,0] g40111) stop)) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop))) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40082) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [1,0,5,6,4] g16633) (.wide [3,0] g316) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [3,0] g319) stop))) (more 
    (branch (more (.wide [3,0] g319) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) (more (.wide [3,0] g316) (.wide [6,3,0,5] g4113) stop))) 
    (branch (more (.wide [0,2] g38145) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) (more (.wide [1,0] g8498) (.wide [6,0,4,5] g3083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) 
    (branch (more (.wide [2,3,0] g9869) (.wide [4,0] g319) stop)) (more (.wide [6,0,4,5] g3083) (.wide [6,3,0,5] g4113) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop))) (more (.wide [1,0] g6297) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [3,0] g319) (.wide [3,0,1,4,6,7] g40110) (more (.wide [3,0] g316) (.wide [6,3,0,5] g4113) stop))) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wrap [5,6,7,8,1,2,0] g23498) (.wide [0,1,6,7,5,4] g23499) stop)) (.wide [6,0,3,4,5] g4116) (more (.wide [6,0,7,1,3,2,4] g40057) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g4115) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,2] g9575) stop)) (more 
    (branch (more (.wide [0,2] g9575) (.wrap [8,0] g18795) stop)) (.wide [6,0,7] g40064) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0,4,5] g3083) 
    (branch (more (.wrap [8,0,1,3,7,6,5] g40115) (.wide [0,2] g9309) stop)) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop)) (.wide [0,1,5,6,4,3] g23499) stop))) (.wide [5,0,2,3,4] g4116) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g16633) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [7,0,5,6] g3083) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,2,4,0,5] g21763) (.wide [3,2,4,0] g8796) stop)) (more 
    (branch (more (.wide [3,2,4,0] g8796) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [7,2,4,0,5] g21763) (.wide [7,0,5,6] g3083) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g4116) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)) 
    (branch (more (.wide [2,8,7,0,6,5,4] g40114) (.wide [3,0] g28417) stop)) stop))) (more (.wide [5,0,3,4] g3083) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,3,1] g8964) stop)) (.wide [2,0] g8971) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g10551) stop)) (.wide [2,0] g28417) (more 
    (branch (more (.wide [1,8,7,0,4,5] g40067) (.wide [0,3,2] g10551) stop)) (.wide [6,0,7] g40064) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [0,2] g1296) (more (.wide [6,0,7] g40064) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40082) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,4,3] g23499) (.wide [0,1] g9837) (more (.wide [1,0,5,6,4] g16633) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [7,2,4,0,5] g21763) (.wide [4,0,3,2] g39742) stop)) (more 
    (branch (more (.wide [4,0,3,2] g39742) (.wide [3,0] g2531) stop)) (.wide [6,2,7,0] g40039) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,3,4,5] g4116) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more 
    (branch (more (.wide [0,3] g144) (.wide [6,2,7,0] g40039) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wrap [8,0] g7955) (.wide [7,0,3] g8916) stop)) (more (.wide [1,7,6,0,3,4] g40067) (.wide [0,2] g6241) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 15 rfl)) (.wide [0,1] g9827) stop)) (.wide [3,1,0,4,5] g4118) (more (.wide [0,7,6,2,3,1,4] g40038) 
    (branch (more (.terminal (nth Residual.r15 14 rfl)) (.wrap [8,0] g18795) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,2,0,4] g4117) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) stop)) (more 
    (branch (more (.wide [4,2,0] g8774) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [0,2] g8522) (.wide [7,0,5,6] g3083) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5,6] g4115) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [8,0] g18795) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,5] g3083) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) 
    (branch (more (.wide [3,4,8,7,0,5] g40119) (.wide [2,0] g28417) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g16633) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wrap [8,0] g7955) (.wide [2,0,1] g10517) stop)) (more (.wide [2,3,7,6,0,4] g40119) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,3,0,5] g4117) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0,1] g9884) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g360) stop)) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [7,4,0,6] g4117) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g360) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) (.wide [6,3,0,5] g4117) (more (.wide [0,3] g38076) 
    (branch (more (.wide [4,1,0] g9884) (.wrap [8,0] g18795) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,2,0,9,4] g40118) (.wide [3,1,0] g10551) stop)) (.wide [2,0] g1296) (more (.wide [6,0,7,2] g40039) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [6,3,0,5] g4117) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) stop)) (.wide [0,1,5,6,4] g16633) stop))) (.wide [5,0,3,4] g3083) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g10551) (.wide [0,4] g360) stop)) (more (.wide [2,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1296) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g360) stop)) (more (.wide [6,0,7,2] g40039) (.wide [0,3] g38076) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g3083) 
    (branch (more (.wide [0,1,4,5,6] g4115) (.wide [3,0,1,4,5] g4118) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)) (.wide [2,0] g9574) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g10541) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [2,0] g9577) stop))) (.wide [5,2,0,4] g4117) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wrap [8,3,0,1] g40117) (.wide [7,2,0] g8916) stop)) (more (.wide [0,4,3,5,6,2,7] g40116) (.wide [0,1] g8843) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop))) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) (.wrap [2,0] g12851) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [8,2,0] g4119) stop)) (more (.wide [0,2] g8971) (.wide [0,3] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [7,4,0,6] g4117) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g360) stop)) (more (.prune 0 red430) (.wide [0,3] g354) stop))) 
    (branch (more (.wide [0,2] g8519) (.wide [6,0,4,5] g3083) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 13 rfl)) (.wide [2,0] g2531) stop)) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [6,3,0,5] g4117) stop))) (.wide [0,2] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop)) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)) (more (.wide [6,4,3,0,7] g40034) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,2,0,4,5] g4111) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [3,0] g162) stop)) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [7,3,0,5,6] g4111) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [1,4,3,5,6,0,7] g40120) (.wide [0,1,5,6,4] g16633) stop))) (.wide [5,0,3,4] g3083) (more (.wide [5,3,2,0,6] g40034) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,5,6,4,3] g40122) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g3083) 
    (branch (more (.wide [0,1,4,5,6] g4115) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)) (more (.wide [6,4,3,0,7] g40034) (.wide [0,2] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,3] g9302) stop)) (.wide [0,2] g37520) (more (.wide [6,4,3,0,7] g40034) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,2,0] g40068) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wrap [8,3,0,1] g40117) (.wide [7,2,0] g8916) stop)) (more (.wide [6,4,3,0,7] g40034) (.wide [0,1] g8843) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,1,2] g10329) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) (.wrap [2,0] g12851) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,4] g16633) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,3] g3163) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0,4,5] g3083) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g8916) (.wrap [8,0] g18795) stop)) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,3,5,6,1,7] g40120) 
    (branch (more (.wide [0,1] g173) (.wrap [8,2,0] g4119) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [5,3,2,0,6] g40034) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) (.wrap [8,3,0] g40068) stop)) (.wide [6,0,4,5] g3083) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop)) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2,1,3] g40121) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 10 rfl)) (.wide [0,4] g7842) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop)) (.wide [0,3] g7842) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop)) 
    (branch (more (.wide [7,0,8,2] g40039) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,4] g7830) stop)) (.wide [0,4,3,6] g7953) stop))) (more (.wide [5,0,6] g40064) (.wide [0,2] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop)) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7,6,2,4,3,5] g40103) (.wide [0,4,3,6] g7953) stop))) (more 
    (branch (more (.wide [0,4,3,6] g7953) (.wide [0,3] g7842) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2] g3163) stop)) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,7,6,2,4,3,5] g40103) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,2,0] g40068) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop)) (.wide [0,2] g1427) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4,3,6] g7953) (.wide [0,3] g7842) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop))) (.wide [0,2] g7830) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g38220) (.wide [0,4] g7842) stop)) (.wide [0,1] g41) (more (.wide [6,0,7] g40064) (.wide [0,3] g7827) stop))) 
    (branch (more (.wide [6,0,2,4,5] g4111) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [6,0,2,4,3,5] g23497) stop))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0,3,5,4,6] g23497) stop)) (more (.wide [1,0] g29032) (.wide [0,3] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,6] g7953) (.wide [0,3] g7842) (more (.wide [6,0,2,4,3,5] g23497) (.wide [0,3] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) (more (.wide [2,0] g3257) (.wide [6,0,7] g40064) stop))) stop)))) (more (.wide [4,0,2,3] g3083) 
    (branch (more (.wide [0,1,3,4,5] g4115) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.terminal (nth Residual.r15 9 rfl)) (.wide [0,2,3,5,4,6,7] g40102) stop)) (more (.wide [0,2] g2531) (.wide [6,0,2,4,3,5] g19816) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [0,4] g7830) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0,3,5,4,6] g19816) stop)) (more (.wide [6,0,7] g40064) (.wide [0,3] g7827) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,5,4,6] g19816) (.wide [0,4] g7830) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g6235) stop)) (.wide [0,3] g7827) (more (.wide [0,2,1,4,3,5] g31815) (.wide [0,3] g7830) stop))) (.wide [0,3,2,5] g7953) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g7953) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2] g6363) stop)) stop))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wrap [8,0] g4154) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,2] g7827) stop)))) (.wide [1,3,4,0] g17247) stop))))) (.wide [0,2,3] g2340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2] g9302) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wrap [8,0] g4154) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2] g8958) stop)) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,2,4,5,0,6] g40097) (more 
    (branch (more (.wide [3,0,2] g9287) 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2,1,3] g10588) stop)) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wrap [8,0] g18795) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2,8,7,4,6,5] g40099) stop)) (.wide [0,5,6,4,3,1,7] g40100) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9287) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wrap [3,0,9] g38733) stop)) (.wide [0,4,3,5] g1603) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [8,2,0] g4119) stop)) stop))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) stop)) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,6,5,2] g1609) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,4,3,5] g1603) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g11086) (.wrap [8,0] g18795) stop)) (.wide [0,2] g6363) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) (.wide [2,0,3] g11086) stop))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,3,5,6,0,7] g40097) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wrap [8,0] g18795) stop)) (.wide [2,0] g6364) stop))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,5,4,1] g1615) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [4,3,5,6,0,7] g40097) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [8,0] g18795) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [4,0,6,5,2] g1609) stop)) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) (more (.wide [0,2] g9575) (.wide [4,3,5,6,0,7] g40097) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,5,6,4,3,1,7] g40098) stop))) (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g8769) (.wrap [8,0] g18795) stop)) (.wide [0,2] g3163) stop))) (.wide [0,1,6,5] g40063) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8769) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [4,0] g8968) (.wide [2,0] g1296) stop)) (more (.wide [3,0] g8520) (.wide [6,0,4,5] g3083) stop))) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) stop)) (.wide [0,2] g2447) stop))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [6,2,7,0] g40039) stop))) 
    (branch (more (.wide [3,0] g8520) (.wide [6,0,4,5] g3083) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g9311) (.wide [2,3,0] g10357) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [1,0,4,5,6] g4115) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9311) (.wide [3,0] g37546) stop)) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g8968) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9572) (.wide [0,5,6,4,3,2,7] g40101) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop)) stop))) (more (.wide [2,0] g8769) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9311) (.wrap [8,0] g18795) stop)) (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [7,2,0,5,6] g4111) stop)) 
    (branch (more (.wide [4,0] g8968) (.wide [0,3] g28498) stop)) (more (.wide [0,3] g9572) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [3,1,0] g38220) stop)) (.prune 0 red496) (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop)) stop))) (more (.wide [2,0] g8520) (.wide [5,0,3,4] g3083) stop)))) stop))))) stop))))))
theorem part4366 : CertTree Residual [(6,true),(4,true),(3,true),(9,false),(0,false)] [5,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0,2,4,3,5] g4120) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,4,3,5] g4120) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0,3,2,5] g9122) stop)) (more 
    (branch (more (.wide [7,0,3,2,5] g9122) (.wide [2,0] g8971) stop)) (.wide [0,1,5,6,4] g16935) stop))) (.wide [0,4,5,3] g2175) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9306) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [0,3] g9306) (.wide [2,0,6,5,4,3] g2944) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3168) (.wide [6,0,7] g40064) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,6] g4124) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g18795) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6,4] g2175) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [7,5,3,0,8] g40043) (.wide [0,2] g37520) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g16935) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4154) (.wide [0,2,1] g10457) stop)) (more (.wide [6,4,2,0,7] g40043) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,3,2] g9315) (.wide [2,0] g9573) (more (.wide [2,0,4] g9010) (.wide [0,2] g9230) stop))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0,5] g9010) (.wide [0,3] g9230) stop)) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) stop)) (.wide [0,1,7,6] g40063) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4,3] g9315) (.wide [1,0] g1178) stop)) (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9573) stop)) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [2,0,4] g9010) (.wide [0,5,6,4] g2175) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,5,6,2,8,0,9] g40139) (.wide [1,0] g9860) stop)) (.wide [6,1,3,4,0,5] g4122) (more (.wide [6,4,0,3,2,7] g40028) 
    (branch (more (.wide [0,1,8,7,3,4,5] g40137) (.wrap [8,0] g18795) stop)) stop))) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5,6] g2340) 
    (branch (more (.wrap [6,5,4,3,9,8,0] g40136) (.wide [2,0] g9311) stop)) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9394) stop)) 
    (branch (more (.wrap [0,8] g29993) (.wide [7,5,0,4,3,8] g40028) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0,4,3,8] g40028) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [0,6,5,7,2,8,3] g40138) (.wide [1,0] g8180) stop)) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,7,3,4,5] g40137) stop)) (.prune 0 red100) stop))) (more (.wide [5,3,2,1,0,6] g40060) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [0,8] g29993) (.wide [2,0,7,5,4] g8474) stop)) (more 
    (branch (more (.wide [2,0,7,5,4] g8474) (.wrap [8,0] g18795) stop)) (.wide [6,4,0,3,2,7] g40028) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,4,6,1,8,0] g40134) (.wide [0,3,5] g9010) stop)) 
    (branch (more (.wrap [8,0,1,4,7,6] g40135) (.wide [0,3] g8968) stop)) (more (.wide [6,0,7] g40064) (.wide [2,0] g8971) stop))) 
    (branch (more 
    (branch (more (.wrap [5,4,6,1,8,0] g40134) (.wide [0,3,5] g9010) stop)) (.wide [0,3,2] g9133) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g9010) stop)) (.wide [6,0,3,2,4] g9149) stop))) (more (.wide [0,4,5] g2340) 
    (branch (more (.wide [6,0,3,4,1,5] g4122) 
    (branch (more (.wrap [5,6,4,1,8,0] g40133) (.wide [7,0,4,3,5] g9149) stop)) (more 
    (branch (more (.wide [7,0,4,3,5] g9149) (.wide [3,0] g8971) stop)) (.wide [0,2] g8968) stop))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9010) (more (.wide [6,0,3,2,4] g9149) (.wide [2,0] g8971) stop))) (.wide [0,1,4,5,3] g16935) stop)))) (.wide [0,3,4,2] g2175) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,5,0,3,8] g40070) (.wide [7,5,0,3,8] g40043) stop)) (.wide [0,1] g9837) (more (.wide [0,5,6,1] g17247) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,5,7,1,3,8] g40130) (.wide [2,4,3,5,0] g39719) stop)) (more (.wide [6,4,0,2,7] g40070) (.wide [6,4,0,2,7] g40043) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [7,5,0,4,3,2,8] g40131) stop)) (more 
    (branch (more (.wide [7,5,0,4,3,2,8] g40131) (.wide [3,0,6,5,1,4] g2993) stop)) (.wide [0,3,2] g2974) stop))) (more 
    (branch (more (.wide [0,3,2] g2974) (.wide [6,4,0,2,7] g40043) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,6,7,5,1,3,8] g40129) stop)) (.wide [6,4,0,2,7] g40070) (more (.wide [1,0] g7798) (.wide [0,5,6] g2340) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [6,2,4,0] g7889) (.wide [6,2,4,0] g8390) stop))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [7,3,5,0] g7889) (.wide [7,3,5,0] g8390) stop)) (more 
    (branch (more (.wide [7,3,5,0] g8390) (.wrap [8,0] g18795) stop)) (.wide [0,3,4,1,7,6] g40132) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [0,3,2] g6600) 
    (branch (more (.wide [0,3] g9312) (.wrap [8,0] g18795) stop)) (more (.wide [6,2,4,0] g8390) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wrap [8,0] g18795) stop)) 
    (branch (more (.wide [0,3] g9312) (.wrap [8,0] g18795) stop)) (more (.wide [6,2,4,0] g7889) (.wide [0,5,6] g2340) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) 
    (branch (more 
    (branch (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) stop)) (.wide [3,1,0] g1238) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6445) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop)) (more 
    (branch (more (.wide [4,2,0,1] g8138) (.wide [4,0] g528) stop)) (.wide [0,3,1] g23070) stop))) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5,6] g2340) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,4] g6445) stop)) (.wide [0,1,5,6,4] g16935) stop))) (.wide [0,4,5,3] g2175) (more (.wide [5,3,2,0,1,6] g40046) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,2,5,0] g7889) (.wide [7,2,5,0] g8390) stop)) (more 
    (branch (more (.wide [7,2,5,0] g8390) (.wide [4,0] g528) stop)) (.wide [2,3,7,6,0,4] g40140) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5,6,4] g2175) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [7,0,5,2] g8390) (.wide [1,0,2,4] g10698) stop)) (.wide [1,0] g9860) stop))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g16935) (.wide [4,0] g162) stop)) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g23067) stop)) (.wide [1,3,0] g23070) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.wide [0,4,5] g2340) (.wide [2,0] g528) (more (.wide [0,4,5,3] g2175) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,4] g6445) stop)) (.wide [2,0] g9576) stop))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,3] g6445) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [3,0] g165) (more 
    (branch (more (.wide [7,0,5,2] g7889) (.wide [0,2] g7830) stop)) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) (more (.wide [0,5,4,6,2,7] g40127) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop))) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,1] g9875) (.wide [0,3] g6445) stop))) (.prune 0 red100) stop)))) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g670) (.wide [4,0] g164) stop)) (more (.wide [0,2] g8971) (.wide [3,0] g162) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g1820) (.wide [4,0,1] g1238) stop)) (.wide [3,0] g528) (more (.wide [0,4] g744) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,6] g2340) (more (.wide [0,4] g670) (.wide [3,0] g164) stop))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g162) 
    (branch (more (.wide [3,0] g7827) (.wide [4,1,0] g1238) stop)) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g4124) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [3,2,5,0,7] g8464) stop)) (more 
    (branch (more (.wide [3,2,5,0,7] g8464) (.wrap [8,0] g18795) stop)) (.wide [6,4,0,3,7] g40027) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,6,4] g2175) (.wide [6,2,0,5] g4117) (more 
    (branch (more (.wide [7,0,5,2] g8390) (.wide [2,0,3] g8425) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop)) (.prune 0 red100) stop))) (more (.wide [5,3,0,2,6] g40027) 
    (branch (more (.wide [0,1,7,6,3,4] g40141) 
    (branch (more (.wide [2,0,5] g9010) (.wide [0,3] g360) stop)) (more (.wide [6,4,3,0,7] g40041) (.wide [0,2] g38076) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,5] g2340) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [7,5,4,0,8] g40041) (.wide [3,0] g9312) stop)) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)) (.wide [2,0] g9311) stop))) (more (.wide [0,4,5,3] g2175) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop))) 
    (branch (more (.wide [6,4,3,0,7] g40041) (.wide [0,2] g37520) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) (.wide [6,4,0,3,7] g40027) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) (more (.wide [6,4,0,3,7] g40027) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [2,5,6,4,0] g5633) (more 
    (branch (more (.wide [7,0,5,2] g8390) (.wide [0,3] g10461) stop)) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [2,5,6,4,0] g5633) (.wide [0,3] g167) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,1] g9875) (.wide [1,0,7,6,3,4] g40141) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,1] g17247) (.wide [0,1] g9860) (more (.wide [1,0,5,6,4] g16935) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)) (more (.wide [0,4] g744) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5,6] g2340) (more (.wide [0,4] g670) 
    (branch (more (.wide [2,0,5] g9010) (.wide [0,6,7,5] g2175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g8390) (.wrap [8,0] g18795) stop)) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [4,3,0,1] g8375) stop)) (more 
    (branch (more (.wide [7,3,0,1,5] g18445) (.wide [0,4] g167) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g1820) (.wide [4,3,0,1] g11993) stop)) 
    (branch (more (.wrap [8,0] g4154) (.wide [2,0,3] g9287) stop)) (more (.wide [0,4] g744) (.wide [0,3] g167) stop))) (.wide [5,3,0,2,6] g40027) (more (.wide [5,3,2,0,6] g40041) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,0] g5633) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [2,5,6,4,0] g5633) (more 
    (branch (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) stop)) (.wide [0,3] g8520) stop))) (more (.wide [5,0,6] g40064) (.wide [2,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [6,0,4,3] g8632) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [0,5,4,6,2,7] g40127) (.wide [3,0] g21698) (more 
    (branch (more (.wide [0,6,5,7,3,1,8] g40128) (.wide [0,4,1,2] g8642) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3,4,2] g2175) 
    (branch (more (.wide [0,1,3,4,5] g4124) 
    (branch (more (.wide [6,0,2,5] g4117) (.wide [3,0] g8515) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6,5,7,3,8,2] g40126) (.wide [4,0] g21698) stop)) stop))) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [7,5,0,2,8] g40070) (.wide [1,4,0] g8536) stop)) (.wide [3,0] g8519) stop))) (.wide [5,0,3,2] g8632) stop)))) (more (.wide [0,3,4] g2340) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g8632) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g29993) (.wide [3,4,2,0] g10618) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g744) (.wide [3,4,2,0] g10618) stop)) (.wide [1,3,0] g8536) stop))) (.wide [2,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [2,3,0] g10628) (more (.wide [3,0] g8515) (.wide [0,3,2] g10627) stop))) (.wide [2,0] g21698) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8515) (.wide [0,4,3] g10627) stop)) (.wide [2,3,0] g10628) (more (.prune 0 red496) 
    (branch (more (.wide [7,5,0,2,1,8] g40125) (.wide [4,0] g8515) stop)) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g8515) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,5] g40069) (.wide [0,2] g3168) stop)) (.wide [0,1,7,6] g40063) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,2] g3168) stop)) (.wide [0,3,2] g10627) stop))) (.wide [5,0,6] g40064) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more 
    (branch (more (.wide [3,0] g9311) (.wide [4,0] g10642) stop)) (.wide [2,0] g9312) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0] g1283) (more (.wide [5,0,6] g40064) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,3] g1340) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0] g1305) (more 
    (branch (more (.wide [2,0] g9572) (.wide [3,0] g10642) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)) (.wide [3,0] g1305) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1340) (more 
    (branch (more (.wide [0,2] g8968) (.wide [3,0] g10642) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g10642) stop)) (.wide [6,2,0] g9282) stop))) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,2] g9229) (.wide [3,0] g10642) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [3,0] g360) (.wide [4,0] g1305) stop)) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,2,3] g9884) (.wide [4,0] g1305) stop)) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g18553) (.wide [2,0] g9306) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [0,5] g744) (.wide [2,0] g9306) stop)) (.wide [6,3,7,0] g40029) stop))) (.wide [0,1] g9837) (more (.wide [1,0,4,5,3] g16935) (.wide [1,0] g9852) (more (.wide [0,4,5,1] g17247) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5] g18445) (.wide [0,4,3] g6409) stop)) (.wide [3,0,2] g9274) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4,3] g6409) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [0,1,4,3] g26040) stop)) stop))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [7,3,0,1,6,5] g17304) (.wide [3,1,4,0] g24718) stop)) (more 
    (branch (more (.wide [1,0,4,3] g26040) (.wide [4,0] g1938) stop)) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,2] g6409) (more 
    (branch (more (.wide [0,6,7,5] g2175) (.wide [3,0,4,1] g24718) stop)) (.wide [3,0] g1938) stop))) (.wide [5,2,6,0] g40029) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [2,7,6,3,0,4] g40124) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,6] g4124) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [2,7,6,3,0,4] g40124) (.wide [3,0] g1938) stop))) (.wide [2,0] g1878) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,5,4,0] g31363) (.wide [4,0] g1938) stop)) (.wide [3,0] g1878) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [6,2,4,0] g7889) (.wide [2,4,3,0] g31363) stop))) (more 
    (branch (more (.wide [2,4,3,0] g31363) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [6,3,7,0] g40029) stop))) 
    (branch (more (.wide [6,2,4,0] g7889) (.wide [0,5,6] g2340) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [0,4,2] g1947) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [2,3,5,4,0] g39722) stop)) (more 
    (branch (more (.wide [2,3,5,4,0] g39722) (.wide [4,0] g1938) stop)) (.wide [6,3,7,0] g40029) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [4,0] g1938) stop)) (.wide [3,0] g1878) stop))) (more (.wide [0,1] g8949) (.wide [0,4,5,3] g2175) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more 
    (branch (more (.wide [0,3] g744) 
    (branch (more (.wide [0,1,3] g1956) (.wide [4,6,3,7,0,1] g40123) (more (.wide [2,0] g8968) (.wide [0,5,6,4] g2175) stop))) (more (.wide [2,0] g1878) (.wide [5,2,6,0] g40029) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) stop)) (.wide [6,0,3] g8349) stop))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [2,7,6,1,0,4] g40069) (.wide [0,3] g6246) stop))) (.wide [0,1,6,5] g40063) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [6,0,3] g8349) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)) stop))) (.wide [2,0] g6237) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) (more (.wide [6,4,0,2,1,7] g40125) (.wide [3,0] g6249) stop))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) (.wide [6,0,3] g8349) stop))) (more 
    (branch (more (.wide [6,0,3] g8349) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop)) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [0,2] g6246) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,2] g8974) (.wide [0,4,5,3] g2175) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4367 : CertTree Residual [(7,true),(4,true),(3,true),(9,false),(0,false)] [6,5,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5,6] g2340) (.wide [3,0] g156) (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,0] g6510) stop)) (.wide [4,1,6,0,5] g16936) stop))) (.wide [4,3,5,0] g2722) (more (.wide [1,3,0,6,5] g40056) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,2,5,0] g7890) (.wide [7,2,5,0] g8324) stop)) (more 
    (branch (more (.wide [7,2,5,0] g8324) (.wide [4,0] g156) stop)) (.wide [0,3,2,4,7,6] g40149) stop))) stop)))) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) stop)) (.wide [3,0] g99) (more (.wide [6,0,7] g40064) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [2,0] g9572) (.wide [4,0] g6510) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [4,0] g881) (.wide [3,0] g99) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0] g6510) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40082) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4,2] g9329) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more 
    (branch (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7842) (.wide [7,0,3,4] g8476) stop)) (more (.wide [6,4,0,1,7] g40053) (.wide [3,0] g99) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [4,0] g881) (.wide [3,0] g99) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [0,2] g1283) (.wide [6,3,0,5] g4113) (more 
    (branch (more (.wide [0,3] g6237) (.wide [2,5,0] g9329) stop)) (.wide [4,1,6,0,5] g16936) stop))) (.wide [4,3,5,0] g2722) (more (.wide [1,3,5,0,6] g40054) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3] g8536) (.wide [4,0] g316) stop)) (more (.wide [6,0,7,2] g40029) (.wide [3,0] g28929) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0] g2722) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more 
    (branch (more (.wide [7,3,0] g8349) (.wide [4,0,3] g8348) stop)) (.wide [6,0,4,2] g8324) stop))) (more (.wide [1,0] g1227) (.wide [5,2,0,4] g4113) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [6,0,4,2] g8324) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g28929) (.wide [2,5,0] g9329) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9309) stop)) (more (.wide [6,0,7] g40064) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop)) (.wide [0,1] g9579) stop))) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40082) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,6,1,5] g16936) (.wide [0,1] g9837) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g316) stop)) (more (.wide [6,4,2,0,7] g40071) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,4,6,0] g2722) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,4] g890) (.wide [6,4,2,0,7] g40071) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0] g2722) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [0,2] g10642) (.wide [6,3,0,5] g4113) stop))) 
    (branch (more (.wide [2,4,0] g9326) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g8526) (.wide [4,0] g316) stop)) (more (.wide [6,4,0,1,7] g40055) (.wide [0,4,1,7,6] g40056) stop))) (.wide [5,0,6] g40064) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [7,0,1,5,6,4,2] g40148) (.wide [4,1,6,0,5] g16936) stop))) (.wide [4,3,5,0] g2722) (more (.wide [5,3,1,0,6] g40053) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,4,2] g40147) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0] g2722) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [2,5,4,6,1,0,7] g40143) (.wide [6,0,4,2] g7890) stop))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [6,0,4,2] g7890) (.wide [0,2] g7827) stop))) (.wide [1,4,5,0] g17247) stop)))) (.wide [0,3,4] g2340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,5,1] g25570) (.wide [0,1] g9837) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7,6,2,5,4] g40142) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,5,4] g1704) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more 
    (branch (more (.wide [0,2] g9572) (.wide [0,5,6,4,2,1,7] g40146) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) (.wide [5,0,6] g40064) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [6,4,0,3,7] g40035) (.wide [2,4,0] g9329) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,3] g9326) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g9311) (.wide [1,0] g6404) stop)) (.wide [0,2] g9309) stop))) (more (.wide [0,4,5] g2340) 
    (branch (more (.wide [0,1,5,6] g3084) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,5,0] g9329) stop)) (.wide [2,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,4,2] g9326) (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) stop))) (.wide [3,1,5,0,4] g16936) stop)))) (.wide [3,2,4,0] g2722) (more (.wide [2,4,0,5,1] g40059) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,4,0] g8579) (.wide [6,2,4,0] g8925) (more (.wide [6,2,4,0] g7890) (.wide [6,2,4,0] g8324) stop))) (more 
    (branch (more (.wide [6,2,4,0] g8925) 
    (branch (more (.wide [7,3,5,0] g7890) (.wide [3,5,2,0] g25511) stop)) (more 
    (branch (more (.wide [3,5,2,0] g25511) (.wide [2,0] g1938) stop)) (.wide [0,1,3,4,7,6] g40150) stop))) (.wide [5,3,0,2,6] g40035) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,5,0] g8579) (.wide [0,1] g1278) stop)) (more (.wide [6,2,4,0] g8324) 
    (branch (more (.wide [0,1] g10629) (.wide [7,3,5,0] g8925) stop)) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [6,2,4,0] g7890) (.wide [0,5,6] g2340) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,2,4,0] g2722) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) stop)) stop))) (.wide [3,5,2,0] g9040) stop)))) (more (.wide [0,3,4] g2340) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [6,4,1,0,7] g40053) (.wide [4,6,3,0] g9040) stop))) (more (.wide [0,1,4,5] g3084) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [7,5,1,0,8] g40055) (.wide [5,7,4,0] g9040) stop)) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop))) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,6,3,0] g9040) (.wide [3,0] g8971) stop))) (.wide [0,2] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [3,0] g893) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [1,4,0,7,6] g40056) (.wide [1,3,0] g8964) stop))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [3,5,2,0] g9040) (.wide [2,0] g8971) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [7,2,8,0] g40029) stop)) (.wide [0,3] g8956) (more (.wide [4,0] g893) (.wide [0,3,2] g10551) stop))) (.wide [2,0] g28417) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g890) (.wide [7,5,2,0,8] g40071) stop)) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more 
    (branch (more (.wide [6,4,0,1,7] g40053) (.wide [0,4,6,1,7] g40054) (more (.wide [6,4,0,1,7] g40055) (.wide [0,3,2] g10551) stop))) (.wide [5,0,6] g40064) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [0,3] g9309) stop)) (more 
    (branch (more (.wide [0,3] g9309) (.wide [0,4] g10526) stop)) (.wide [0,4,2] g9326) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) 
    (branch (more (.wide [7,0,8,2] g40029) (.wide [0,3] g9309) stop)) (more 
    (branch (more (.wide [0,3] g9309) (.wide [0,4] g10526) stop)) (.wide [2,0] g9311) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,2,8] g40071) (.wide [0,5,3] g9326) stop)) (.wide [0,1] g112) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1296) (more (.wide [5,0,6] g40064) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [3,0] g881) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,4,6,0,7] g40054) (.wide [6,0,4,2] g7890) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [6,0,4,2] g7890) (.wide [0,2] g7827) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [6,4,1,0,7] g40053) (.wide [6,0,4,2] g8324) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [7,5,1,0,8] g40055) (.wide [7,0,5,3] g8324) stop)) (more 
    (branch (more (.wide [0,5,1,3] g25511) (.wide [0,8,7,1,3,5] g40145) stop)) (.wide [6,2,0] g8349) stop))) (more 
    (branch (more (.wide [1,0,2] g8100) (.wide [0,3] g10526) (more (.wide [6,0,4,2] g8324) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [1,5,7,0,8] g40054) (.wide [0,3,1] g8536) stop)) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [3,0] g893) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,5] g890) (.wide [5,7,3,2,8,0] g40144) stop)) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,5,1,4] g16936) (.wide [0,1] g9837) (more (.wide [0,4,5,1] g17247) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,3] g10627) stop)) (.wide [0,3] g2452) (more (.wide [4,0] g893) (.wide [6,3,7,0] g40039) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [6,2,4,0] g7890) (.wide [6,2,4,0] g8324) (more (.wide [6,2,4,0] g8579) (.wide [2,4,3,0] g39744) stop))) (more 
    (branch (more (.wide [6,2,4,0] g8324) 
    (branch (more (.wide [0,1] g10629) (.wide [3,5,4,0] g39744) stop)) (more (.prune 0 red364) (.wide [0,3] g2452) stop))) 
    (branch (more (.wide [6,2,4,0] g7890) (.wide [0,5,6] g2340) (more 
    (branch (more (.wide [3,5,4,0] g39744) (.wide [4,0] g2531) stop)) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0] g8324) (.wrap [8,0] g18795) stop)) (.wide [0,3] g2452) (more (.wide [2,4,3,0] g39744) (.wide [3,0] g2531) stop))) (.wide [5,2,6,0] g40039) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,3,5,0] g2722) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) (more 
    (branch (more (.wide [3,0] g881) 
    (branch (more (.wide [0,2] g9311) (.wide [5,4,6,0] g2722) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.prune 0 red364) (.wide [0,2] g2452) stop)))) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [2,4,0] g9326) (.wide [5,4,6,0] g2722) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [1,0] g7798) (.wide [0,4,5] g2340) (more 
    (branch (more (.wide [2,0] g8770) (.wide [3,0] g2531) (more (.wide [4,0] g893) (.wide [6,3,7,0] g40039) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,4] g890) 
    (branch (more (.wide [3,5,0] g9326) (.wide [6,5,7,0] g2722) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g6237) (more (.wide [6,0,2] g8349) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) stop))) (.wide [0,2] g2452) (more (.wide [3,0] g893) (.wide [5,2,6,0] g40039) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g890) (.wide [1,2,0,4] g8310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,4] g8534) stop)) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,5,4,6,1,2,7] g40143) 
    (branch (more (.wide [1,0] g472) (.wrap [8,2,0] g35582) stop)) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [7,1,4,0] g8739) stop)) (.wide [6,0,3] g8916) stop))) (more (.wide [5,3,0,1,6] g40053) (.wide [0,3,5,1,6] g40054) (more (.wide [5,3,0,1,6] g40055) (.wide [0,2] g6241) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.wide [3,0] g881) 
    (branch (more (.wide [0,3] g9312) (.wide [2,0,5,4] g1704) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more 
    (branch (more (.wide [2,0,5,4] g1704) (.wide [0,7,6,2,5,4] g40142) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5] g890) (.wide [0,4,1,2] g10746) stop)) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1] g10629) (.wide [3,0,2] g11086) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,1] g1278) (more (.wide [0,4] g890) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [0,3] g9312) (.wide [5,4,6,0] g2722) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more 
    (branch (more (.wide [5,4,6,0] g2722) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,5] g890) (.wide [7,5,3,0,8] g40071) stop)) stop))) (.wide [0,4,5] g2340) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,4] g890) (.wide [6,4,2,0,7] g40071) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [6,2,7,0] g40029) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop))) (.wide [0,1,2] g6499) (more (.wide [3,0] g893) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [5,0] g881) (.wide [7,3,8,0] g40029) stop)) (.wide [3,1,2,0] g32290) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4368 : CertTree Residual [(8,true),(4,true),(3,true),(9,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g1340) (.wide [3,0] g178) (more (.wide [1,5,4,6,0,7] g40151) (.wide [1,5,6,0] g17247) stop))) (.wide [0,4,5] g2340) (more (.wide [3,6,5,0] g40025) 
    (branch (more (.wide [1,0] g9875) (.wide [0,5,6,4,1,7] g40156) (more (.wide [3,2,0] g1956) (.wide [3,2,0] g38234) stop))) stop)))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [4,7,6,0] g40026) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5,8,7] g40030) (.wide [7,2,0] g8349) stop)) (more (.wide [4,7,6,0] g40025) (.wide [1,0] g8180) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) (.wide [3,0] g180) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,1] g9875) (.wide [1,0,7,6,4] g40153) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wrap [8,2,0] g35582) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [3,6,5,0] g40025) (.wide [3,6,5,0] g40026) (more (.wide [0,3,6,5] g40030) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g38145) (.wide [7,2,0,4] g8463) stop)) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) stop)) (.wide [1,0] g9860) stop))) (.wide [2,0] g528) (more (.wide [3,6,5,0] g40026) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more (.wide [1,5,4,6,0,7] g40151) (.wide [1,5,6,0] g17247) stop))) (.wide [0,4,5] g2340) (more (.wide [3,6,5,0] g40025) 
    (branch (more (.wide [1,0] g9875) (.wide [0,5,6,4,1,7] g40156) (more (.wide [2,0] g2452) (.wide [3,0] g38145) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g2340) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g217) (more (.wide [0,4,7,6] g40042) (.wide [6,2,0] g8916) stop))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g8769) (.wide [0,3] g6445) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [4,7,6,0] g40026) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [6,0,2,5] g4113) (.wide [3,0] g164) (more (.wide [4,7,6,0] g40025) (.wide [1,0] g8180) stop))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,1] g9875) (.wide [0,3] g6445) stop))) (.prune 0 red100) stop)))) (more (.wide [2,4,0,5] g40036) 
    (branch (more (.wide [0,1,6,5,3] g40154) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3,1] g8348) (.wide [4,0] g164) stop)) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [3,6,5,0] g40025) (.wide [3,6,5,0] g40026) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4,5] g3084) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wide [0,5,6,4,2,1,7] g40157) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g2340) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [4,7,6,0] g40025) (.wide [2,0] g21698) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g9875) (.wide [2,0] g10642) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2,5,4] g40030) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,5,4,6,1,7] g40151) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [3,6,5,0] g40025) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [6,3,0,5] g4117) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop)) (.wide [0,1,2] g10804) stop))) (.wide [0,1] g1278) (more (.wide [0,3,6,5] g40030) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,2,0,4] g4117) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) (.wide [7,0,1,5,6,4,3] g40155) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))) stop)))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [2,0,3] g8425) stop))) (.wide [5,2,0,4] g4117) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop)) (more (.wide [0,4,7,6] g40030) (.wide [6,2,0] g8349) stop))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) stop)) (more 
    (branch (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) stop)) (.wide [2,0,3] g8425) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop))) (.wide [0,2] g360) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,5,8,7] g40042) (.wide [7,2,0] g8916) stop)) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,4] g40154) (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop))) (.prune 0 red100) stop)))) (more (.wide [2,5,4,0] g40026) 
    (branch (more (.wide [0,1,6,5,3] g40153) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,4] g354) stop)) (.wide [0,3] g360) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,3,6,5] g40042) (.wide [0,2] g38076) (more (.wide [0,1] g6404) (.wide [3,5,0,6] g40036) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop))) (more (.wide [1,4,3,5,0,6] g40151) (.wide [1,4,5,0] g17247) stop)))) (.wide [0,3,4] g2340) (more (.wide [2,5,4,0] g40025) 
    (branch (more (.wide [1,0] g9875) (.wide [0,4,5,3,1,6] g40156) (more (.wide [0,3,6,5] g40042) (.wide [0,2] g38135) (more (.wide [0,2] g1878) (.wide [3,5,0,6] g40036) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2340) 
    (branch (more (.wide [0,1,4,5] g3084) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,5,8,7] g40042) (.wide [4,0] g9312) stop)) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [2,0,4] g9313) stop)) (.wide [0,3] g9302) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,4,7,6] g40042) (.wide [3,0] g9312) stop))) (more (.wide [3,6,5,0] g40025) (.wide [2,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,5,0,6] g40036) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37520) (more (.wide [4,7,6,0] g40025) (.wide [2,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [3,0] g9306) (more (.wide [1,0] g22214) (.wide [3,1,0] g9315) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [6,0,2,5] g4113) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop))) (more (.wide [0,3,6,5] g40030) (.wide [0,2] g9309) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,7,0] g40026) (.wide [0,4,3,2] g10826) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9309) stop)) (more (.wide [4,7,6,0] g40026) (.wide [3,0,1] g9317) stop))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g6506) (.wide [4,0] g9306) stop)) (.prune 0 red364) stop))) (more (.wide [2,0] g9311) 
    (branch (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) stop)) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) stop)) (.wide [3,1,0] g9317) stop))) stop)))) 
    (branch (more (.wide [0,3,6,5] g40042) (.wide [0,2] g37520) (more (.wide [0,3,6,5] g40030) (.wide [3,5,0,6] g40036) (more (.wide [3,6,5,0] g40025) (.wide [3,6,5,0] g40026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,4,7,6] g40030) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4,7,6] g40042) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,1] g28298) stop)) stop))) (more (.wide [3,6,5,0] g40026) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5,8,7] g40042) (.wide [3,1,0,4] g10830) stop)) (more (.wide [0,4,7,6] g40030) (.wide [6,2,0] g8349) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) stop)) 
    (branch (more (.wide [0,5,8,7] g40030) (.wide [7,3,0] g8349) stop)) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [7,3,0,1] g8476) stop)) (.prune 0 red430) (more (.wide [0,4,7,6] g40042) 
    (branch (more (.wide [0,5,8,7] g40030) (.wide [0,1] g28298) stop)) stop))) (more (.wide [3,6,5,0] g40025) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [7,3,0,2] g8739) stop)) (more (.wide [4,7,6,0] g40025) (.wide [0,2] g8520) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)) (.wide [2,0] g8507) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more (.wide [3,5,0,6] g40036) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,5,8,7] g40042) (.wide [7,3,0] g8916) stop)) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,4,7,6] g40042) (.wide [6,2,0] g8916) stop))) (more (.wide [0,3,6,5] g40030) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,7,0] g40026) (.wide [3,1,0] g8995) stop)) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [4,7,6,0] g40026) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)) 
    (branch (more (.wide [4,0,2] g1947) (.wide [3,0] g8974) stop)) (more (.wide [4,7,6,0] g40025) (.wide [0,2] g8968) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) (.wide [1,0,6,5,3] g40154) (more (.wide [0,1] g9875) (.wide [1,0,6,5,3] g40153) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,3,0,4] g40049) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,3,5,1,6] g40151) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wrap [0,8,6] g40152) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wrap [8,3,0] g35582) stop)) 
    (branch (more (.wrap [8,0] g7955) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [0,8] g29993) (.wide [2,0] g8507) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wrap [8,3,0] g4119) stop)) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,2] g8956) stop)) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) stop)) 
    (branch (more (.wrap [8,0] g7955) (.wrap [2,0,5] g39431) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [2,5,4,0] g40025) (.wide [2,5,4,0] g40026) (more (.wide [0,2,5,4] g40030) (.wide [2,4,0,5] g40036) (more (.wide [0,2,5,4] g40042) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4369 : CertTree Residual [(2,false),(4,true),(3,true),(9,false),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5,7] g7122) (.wide [0,5] g7047) stop)) (.wide [0,4] g7013) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [1,8,0,6] g40095) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop)) (.wide [0,4] g7047) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0,1,6] g40093) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [4,0,2] g1947) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,5] g7013) stop)) (.wide [0,4,6] g7122) stop))) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,7,5] g7124) (.wide [0,5] g7005) stop)) (.wide [0,4] g7047) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop))) (.wide [0,3] g7013) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [0,1] g158) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop))) 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [2,0] g120) (more (.wide [6,0,7,2] g40039) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [7,0,8,3] g40039) (.wide [3,0] g6241) stop)) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop))) (.wide [5,0,3] g7123) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,5] g7005) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,5] g7013) stop)) (.wide [0,6,4] g7124) stop))) (more 
    (branch (more (.wide [0,6,4] g7124) (.wide [0,4] g7005) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7005) stop)) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wrap [1,8,0,6] g40094) (.wide [0,7,5] g7124) stop)) (more (.wide [6,0,7,2] g40029) (.wide [0,2] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [7,0,8,3] g40029) (.wide [0,3] g6237) stop)) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g7013) stop)) (.wide [0,6,4] g7124) stop))) (more 
    (branch (more (.wide [0,6,4] g7124) (.wide [0,4] g7005) (more (.wide [0,2] g6237) (.wide [0,4] g7013) stop))) (.wide [0,3,5] g7122) stop)))) (more (.wide [4,0,5] g40064) (.wide [2,0] g7000) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,7,6,3,5,4] g40096) (.wide [0,4,6] g7122) stop))) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,7,5] g7124) (.wide [0,5] g7005) stop)) (.wide [0,4] g7047) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,7,6,3,5,4] g40096) (.wide [0,4,6] g7122) stop))) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop))) (.wide [0,3] g7013) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [2,0] g6363) (.wide [0,4] g7005) stop))) (.wide [5,0,3] g7123) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,5] g7005) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,4] g7005) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,6,4] g7124) (.wide [0,4] g7005) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g38135) (.wide [0,4] g7005) stop))) (.wide [1,0] g157) (more (.wide [0,6,5,2,4,3] g40096) (.wide [0,3,5] g7122) stop)))) (more 
    (branch (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) (more (.wide [5,0,3] g7123) (.wide [0,3] g7013) (more (.wide [0,5,3] g7124) (.wide [0,3] g7005) stop)))) (.wide [2,4,0] g7125) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [0,1,3] g5284) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop))) (.wide [0,2] g1427) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop)) (.wide [0,4] g7047) stop))) (.wide [0,1] g84) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more 
    (branch (more (.wide [0,2,3] g4196) 
    (branch (more (.wrap [6,8,0,1] g40092) (.wide [5,7,0] g7125) stop)) (more 
    (branch (more (.wide [5,7,0] g7125) (.wide [5,0] g7000) stop)) (.wide [0,4] g7047) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g1427) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,5] g7013) stop)) (.wide [4,6,0] g7125) stop))) (more 
    (branch (more (.wide [4,6,0] g7125) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wide [5,0] g7000) stop)) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [2,0] g3168) (.wide [4,6,0] g7125) stop))) (more 
    (branch (more (.wide [4,6,0] g7125) (.wide [4,0] g7000) (more (.wide [2,0] g6246) (.wide [0,4] g7013) stop))) (.wide [0,3,5] g7122) stop)))) (more 
    (branch (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) (more (.wide [5,0,3] g7123) (.wide [0,3] g7013) (more (.wide [0,1] g37454) (.wide [3,0] g7000) stop)))) (.wide [0,2] g7005) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [0,4] g7013) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop)) (.wide [0,4] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g38220) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [7,0,8,2] g40029) (.wide [0,2] g6237) stop)) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,5] g7013) stop)) (.wide [0,4,6] g7122) stop))) (more (.wide [5,0,6] g40064) (.wide [3,0] g7000) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g23067) (.wide [0,5] g7047) stop)) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,5,7] g7122) (.wide [0,5] g7047) stop)) (.wide [0,4] g7013) stop))) (.wide [0,2] g1430) (more (.wide [5,0,2,4] g4117) (.wide [2,0] g232) (more (.wide [2,0] g3257) (.wide [3,5,0] g7125) stop)))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [6,0,3,5] g4117) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [4,6,0] g7125) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [4,6,0] g7125) stop))) (more 
    (branch (more (.wide [4,6,0] g7125) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0,2,4] g4117) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [4,6,0] g7125) stop))) (more 
    (branch (more (.wide [4,6,0] g7125) (.wide [4,0] g7000) (more (.wide [2,0] g6505) (.wide [0,4] g7013) stop))) (.wide [0,3,5] g7122) stop)))) (more 
    (branch (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) (more (.wide [5,0,3] g7123) (.wide [0,3] g7013) (more (.wide [3,5,0] g7125) (.wide [3,0] g7000) stop)))) (.wide [0,4,2] g7124) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop))) (.wide [0,2] g1693) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [2,1,0] g6345) (.wide [4,0] g7000) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop))) (.wide [2,0] g1283) (more (.wide [5,0,6] g40064) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop))) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop))) (.wide [3,5,0] g7125) stop)))) (more 
    (branch (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) (more (.wide [3,5,0] g7125) (.wide [3,0] g7000) (more (.wide [1,0] g28298) (.wide [0,3] g7005) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [0,5] g7047) stop)) (.wide [0,1] g84) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [0,1] g37454) (.wide [4,0] g7000) stop))) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [1,6,8,0] g23496) (.wide [0,5] g7047) stop)) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,5,7] g7122) (.wide [0,5] g7047) stop)) (.wide [4,6,0] g7125) stop))) (more (.wide [5,0,2,4] g4113) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [0,5,3] g7124) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [6,0,3,5] g4113) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [0,6,4] g7124) stop))) (more 
    (branch (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,7,5] g7124) (.wide [0,5] g7005) stop)) (.wide [0,4] g7047) stop))) (.wide [0,1] g236) (more (.wide [5,0,6] g40064) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,7,5] g7124) (.wide [0,5] g7005) stop)) (.wide [0,4] g7047) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,6] g7122) (.wide [0,4] g7047) (more (.wide [0,6,4] g7124) (.wide [0,4] g7005) stop))) (.wide [3,5,0] g7125) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,7,5] g7124) (.wide [0,5] g7005) stop)) (.wide [4,6,0] g7125) stop))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3168) (.wide [5,7,0] g7125) stop)) (more (.wide [0,3] g2531) (.wide [0,6,4] g7124) stop))) (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) (more (.wide [3,5,0] g7125) (.wide [3,0] g7000) (more (.wide [0,5,3] g7124) (.wide [0,3] g7005) stop)))) (.wide [4,0,2] g7123) stop))))) (more (.wide [0,2,3] g2340) 
    (branch (more (.wide [0,1,3,4] g3084) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wrap [6,8,0,1] g40092) (.wide [5,7,0] g7125) stop)) (more 
    (branch (more (.wide [5,7,0] g7125) (.wide [5,0] g7000) stop)) (.wide [0,6,4] g7124) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7,5] g7124) (.wide [0,5] g7005) stop)) (.wide [4,6,0] g7125) stop))) (more (.wide [0,2] g1938) (.wide [5,0,3] g7123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wrap [6,8,0,1] g40092) (.wide [5,7,0] g7125) stop)) (more (.wide [2,0] g28929) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [5,7,0] g7125) stop)) (more (.wide [0,3] g1938) (.wide [6,0,4] g7123) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g7000) (more (.wide [6,0,4] g7123) (.wide [0,4] g7013) stop))) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more 
    (branch (more (.wide [7,0,5] g7123) (.wide [0,5] g7013) stop)) (.wide [4,6,0] g7125) stop))) (more 
    (branch (more (.wide [4,6,0] g7125) (.wide [4,0] g7000) (more (.wide [6,0,4] g7123) (.wide [0,4] g7013) stop))) (.wide [0,5,3] g7124) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,6] g40093) (.wide [0,5] g7013) stop)) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,5] g7123) (.wide [0,5] g7013) stop)) (.wide [0,6,4] g7124) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7005) stop)) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [7,0,8,2] g40039) (.wide [2,0] g6241) stop)) (more (.wide [0,3] g1938) (.wide [6,0,4] g7123) stop))) (more (.wide [5,0,6] g40064) (.wide [3,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,4] g7005) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [6,0,4] g7123) stop))) (more 
    (branch (more (.wide [6,0,4] g7123) (.wide [0,4] g7013) (more (.wide [0,6,4] g7124) (.wide [0,4] g7005) stop))) (.wide [3,5,0] g7125) stop)))) (more 
    (branch (more (.wide [3,5,0] g7125) (.wide [3,0] g7000) (more (.wide [0,5,3] g7124) (.wide [0,3] g7005) (more (.wide [5,0,3] g7123) (.wide [0,3] g7013) stop)))) (.wide [0,2,4] g7122) stop))))) (more 
    (branch (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [0,4,2] g7124) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) stop))))) (.wide [0,1,3] g9918) stop))))))
theorem part4370 : CertTree Residual [(4,true),(3,true),(9,false),(0,false)] [5,6,7,8,2,1] :=
  
    (branch (more (.wide [0,2] g1102) part4365 (more (.wide [2,0] g1112) part4366 (more (.wide [2,0] g1117) part4367 (more (.wide [2,0] g1119) part4368 (more part4369 (.wide [0,2] g1681) (more (.wide [0,2,3] g39996) (.wide [0,2] g6276) stop)))))))
theorem part3777 : CertTree Residual [(6,false),(8,true),(7,false),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 30 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 29 rfl)) stop)) 
    (branch (more (.wrap [0,2,8,6,5,4,3] g43363) (.wrap [8,6,0,2,3,4,5] g43364) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r19 26 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 27 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.terminal (nth Residual.r19 28 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wrap [3,0,8,6,5,4] g43362) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,2,1] g43358) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,4,3,5,6,8] g43359) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,6,0,3,1,4,5] g43360) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,4,3,5,6,8] g43361) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 25 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 24 rfl)) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r19 23 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,4,3,2] g43357) stop))) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,6,5,4,3] g43356) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g528) (more (.wide [0,5,4,3,2,1] g43355) (.wide [0,2] g6445) stop))))) (.wide [0,1,3] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) stop)) (.wide [0,4] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g528) stop)) (.wide [0,7,6,5,4,3] g43348) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [0,5] g6445) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5] g6445) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6445) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)) (more (.wide [2,0] g17376) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g528) stop)) (.wide [1,7,6,5,4,3,0] g43347) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,4,3,2] g43348) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 22 rfl)) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 21 rfl)) stop)) (.wide [2,0] g8501) stop))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) stop))) (.wide [3,0] g528) (more (.wide [0,6,5,4,3,2] g43350) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,9,0,1,2,3,5] g43354) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wrap [3,5,0,9,8,7,6] g43352) (.wrap [8,6,0,2,3,4,5] g43353) stop)) stop))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [8,9,0,1,3,5] g43351) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [3,1,0] g12442) stop))) (.wide [2,0] g1236) (more (.wide [0,6,5,4,3,2] g43349) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7,6,5,4,3] g43349) (.wide [0,7,6,5,4,3] g43350) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g43349) (.wide [0,7,6,5,4,3] g43350) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g300) (more (.wide [0,7,6,5,4,3] g43350) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,7,6,5,4,3] g43349) (.wide [3,0] g6269) stop))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [0,4] g300) stop))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,4] g300) stop))) (.wide [1,0] g13573) (more (.wide [0,6,5,4,3,2] g43349) (.wide [0,6,5,4,3,2] g43350) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,2,1] g19676) (.wide [0,4] g6445) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0,1,7,6,5,4] g43341) (.wide [1,0] g9860) stop))) (.wide [3,0] g528) (more (.wide [0,6,5,4,3,2] g43340) (.wide [0,3] g6445) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,5] g530) stop)) (.wide [0,4] g6445) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g530) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,6,5,4,3,2] g43340) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [3,0,7,6,5,4] g43345) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wrap [8,9,0,1,2,4,5] g43346) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,3,1,4,6,5,7] g43344) 
    (branch (more (.wide [1,0] g9875) (.wrap [0,2] g22985) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6445) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more (.wide [0,2,6,5,4,3] g43342) (.wide [2,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)) stop))) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [3,0] g528) (more (.wide [2,0,6,5,4,3] g43345) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6257) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [0,3,7,6,5,4] g43342) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)) (more (.wide [0,3,7,6,5,4] g43342) (.wide [3,0] g6257) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g6445) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [4,0] g528) (more (.wide [1,3,0,4,6,5,7] g43344) (.wide [0,4] g530) stop))) (.wide [2,0,6,5,4,3] g43345) (more (.wide [0,2,6,5,4,3] g43342) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,6,5,7] g43343) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [3,0,7,6,5,4] g43332) (.wide [0,4] g6445) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [3,0,7,6,5,4] g43332) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [2,0,6,5,4,3] g43332) (.wide [0,3] g6445) stop)))) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [0,5] g6445) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [3,0,7,6,5,4] g43334) (.wide [0,4] g6445) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6445) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [8,9,0,1,4,5,3] g43336) (.wide [0,3,2,1] g19716) stop)) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,5] g6445) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [1,3,0,7,6,5,4] g43337) 
    (branch (more (.wide [0,2,4,8,7,6,5] g43338) (.wide [0,1] g17043) stop)) stop))) (more (.wide [0,2,6,5,4,3] g43335) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)) (more (.wide [0,3,7,6,5,4] g43335) (.wide [3,0] g9953) stop))) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) stop))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 20 rfl)) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,4,6,5,7] g43339) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)) stop))) (.wide [0,3] g300) (more (.wide [2,0,6,5,4,3] g43334) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3,7,6,5,4] g43335) (.wide [3,0] g9953) stop))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6445) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop)) (more (.wide [0,3] g1747) (.prune 0 red232) stop))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wrap [8,6,0,5,2,1] g43333) stop)) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,2,1] g43319) 
    (branch (more (.wide [0,1,5,4,3,2] g43320) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [8,6,0,5,3,2,1] g43321) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,5] g530) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7842) (.wide [0,3,2,5,4,6,1] g43322) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wrap [0,2] g4188) stop)) (more (.wide [2,0] g70) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wrap [2,4,0,5,8,9] g43323) stop)) (more (.wide [3,0] g7842) (.wide [0,4,3,6,5,7,2] g43324) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [0,4,3,6,5,7,2] g43324) (.wide [4,0] g528) stop))) (.wide [0,3] g300) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,4] g530) (more (.wide [0,3,2,7,6,5,4] g43325) (.wide [4,0] g528) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g528) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [3,0] g7842) (.wide [0,4,3,6,5,7,2] g43326) stop))) (more (.prune 0 red298) (.wide [0,3] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g300) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [0,4,3,6,5,7,2] g43327) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,0,5,1,2,3] g43330) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) (.wrap [2,1,0,3,6,5,8] g43329) stop)) (.wide [2,0] g1411) stop))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) (.wide [0,3] g300) (more (.wide [0,2,1,6,5,4,3] g43328) (.wide [3,0] g528) stop)))) (.wide [0,2,1,4,3,5] g43331) stop))))) stop))))))
theorem part3778 : CertTree Residual [(5,false),(8,true),(7,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 19 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 18 rfl)) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g367) (more (.wide [0,6,5,4,3,2,1] g43318) (.wide [3,0] g6773) stop)))) (.wide [0,2] g615) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,5] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,4,3,2,6,5,7] g43317) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6773) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,7,6,5,4,3,2] g43316) (.wide [4,0] g6773) stop))) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2] g8518) (.wide [4,0] g6773) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [0,5,4,3,2,1] g43315) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g732) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 17 rfl)) (.wide [0,1,3,4,5] g27420) stop)) (.wide [0,2,3,4] g4759) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 16 rfl)) stop)) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.terminal (nth Residual.r19 15 rfl)) (.wide [5,0,2,3,4] g27416) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.terminal (nth Residual.r19 14 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,2,5,7,6,8] g43312) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wrap [8,6,0,3,1,4,5] g43313) stop)) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wrap [3,0,1,4,6,8] g43314) stop)) (.wide [0,6,5,4,7] g43304) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,4,3] g7375) (.wide [7,6,5,8,1,0,3] g43310) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) stop)) (more (.wide [0,6,5,4,7] g43304) 
    (branch (more (.wide [0,2] g98) (.wide [0,3,5,1,7,6,8] g43311) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [4,0,3,2] g7375) stop))) (more 
    (branch (more (.wide [4,0,3,2] g7375) (.wide [0,6,5,4,7,1,2] g43309) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,3,5,7,6,8] g43300) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [0,2,4,6,5,7] g43300) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)) (.wide [2,7,6,5,4,0] g43302) stop))) (more 
    (branch (more (.wide [2,7,6,5,4,0] g43302) (.wide [0,2,4,6,5,7] g43300) (more (.wide [1,0] g8843) (.wide [0,2,7,6,5,4] g43301) stop))) (.wide [1,3,0,5,4,6] g43305) stop)))) (.wide [2,0] g6773) stop))))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6773) stop)) (.wide [0,1,3,4] g27398) stop))) (.wide [0,2,3] g4756) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6257) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop)) (more (.wide [0,2,7,6,5,4] g43299) (.wide [2,0,4,6,5,7] g43300) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g615) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [5,0] g6773) stop)) (.wide [0,2,1,3] g14149) stop))) (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11446) stop)) (more 
    (branch (more (.wide [5,2,0,4] g11446) (.wide [0,5] g367) stop)) (.wide [0,4,6] g732) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g615) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) stop)) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,5] g367) stop)) (.wide [0,4,6] g732) stop))) (.wide [0,5,4,3,6] g43304) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,6,5,4,0] g43303) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [0,3,5] g732) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [5,0,2,4] g27402) (.wide [0,7,6,5,8,1,2] g43309) stop)) (.wide [2,0] g10307) stop))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop)) (.wide [1,4,0,6,5,7] g43305) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) stop)) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop)) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) stop)) stop))) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g27402) stop)) (more (.wide [1,3,0] g7248) (.wide [0,7,6,5,4,2] g43302) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) stop))) (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,2,4,6,5,7] g43296) (more (.wide [3,0] g267) (.wide [0,4,6] g732) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g284) (.wide [0,4] g615) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,5,4,3,6] g43304) (more 
    (branch (more (.wide [0,4] g615) (.wide [0,4,6] g732) (more (.wide [2,0] g9988) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g615) stop)) (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [0,3,5] g732) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [1,4,0,6,5,7] g43305) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6773) stop)))) (.wide [0,2] g367) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g615) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop))) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g615) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g27385) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop)) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wrap [0,5] g4774) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g615) stop)) (more (.wide [0,2,1] g20522) (.wide [4,0] g6773) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [0,3,5] g732) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,6,5,4,7] g43304) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [4,0,3,2] g13059) stop))) (more 
    (branch (more (.wide [4,0,3,2] g13059) (.wide [0,6,5,4,7,1,2] g43307) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g39) (more (.wide [2,0,7,6,5,4] g43308) (.wide [4,0] g6773) stop))) (.wide [0,3] g615) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,5,4,3,6,1] g43306) (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wrap [0,5] g4774) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g732) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [0,4] g615) (.wide [0,4,6] g732) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [0,3,5] g732) stop)))) (.wide [2,0] g6773) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g615) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g732) stop))) (.wide [0,3] g367) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g615) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wrap [5,0] g6511) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g615) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wrap [5,0] g6511) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [0,3] g10642) (.wide [0,2,4,6,5,7] g43296) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wrap [5,0] g6511) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [1,2,0,4,6,5,7] g43297) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [0,5] g367) stop)) (.wide [0,4,6] g732) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,7,6,5,8,3,2] g43298) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [2,0,7,6,5,4] g43299) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop)) stop))) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [0,3,5] g732) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [0,2,4,6,5,7] g43300) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,7,6,5,4] g43301) (more (.wide [2,7,6,5,4,0] g43302) (.wide [0,1] g449) stop))) (.wide [1,6,5,4,3,0] g43303) stop)))) (more (.wide [0,1] g6404) (.wide [0,4,3,2,5] g43304) stop))))) stop))))))
theorem part3779 : CertTree Residual [(4,false),(8,true),(7,false),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [0,3,5] g524) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,8,7,6] g43293) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop)) (.wide [4,1,0,7,6,5] g43288) stop))) (.wide [3,0] g7804) stop)))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g27358) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [0,4,6] g524) stop))) (.wide [3,0] g7804) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [4,1,2,0,7,6,5] g43281) (.wide [0,1] g9808) stop))) (.wide [0,3] g1711) (more (.wide [0,6,5,4,3,1] g43284) (.wide [3,0] g7804) stop)))) (.wide [0,2,4] g524) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g215) (.wide [3,0] g285) (more (.wide [4,0,2,7,6,5] g43289) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2,7,6,5,4] g43282) (.wide [2,0] g9953) stop))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2] g43287) 
    (branch (more (.wide [0,1,6,5,4,3] g43290) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,7,6,5] g43293) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more 
    (branch (more (.wide [2,6,5,4,7,1,0] g43291) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [3,0] g285) stop))) (.wide [3,0,1,6,5,4] g43288) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop)) stop))) (.wide [3,0] g7804) stop)))) (.wide [0,2] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [4,3,0,6,5,7] g43295) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1520) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [2,0] g1916) stop))) (.wide [3,0] g7804) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [4,2,0] g7689) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,7,6,5] g43294) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)) stop))) (more (.wide [3,2,0,5,4,6] g43295) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g412) (.wide [0,2,4] g524) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,2,5] g15612) stop)) (more 
    (branch (more (.wide [0,3,2,5] g15612) (.wrap [0,3] g4774) stop)) (.wide [4,0,2,3] g17073) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [0,7,6,5,4] g43287) 
    (branch (more (.wrap [3,0] g3996) (.wide [2,0] g21799) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g27357) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3,4] g17073) (.wide [1,0] g6404) stop)) 
    (branch (more (.wrap [2,0] g6512) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [4,2,1,0,7,6,5] g43293) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [2,1,0] g10804) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,3,0,8,7,6] g43289) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wrap [0,3] g12436) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,2,0,7,6,5] g43289) stop))) (.wide [3,1,0,6,5,4] g43288) stop)))) (.wide [2,0] g7804) stop))))) (.wide [0,1,2] g127) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3,5] g524) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1520) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,6,5,4,3] g43287) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [3,0,5] g1520) stop)) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [4,0,1,7,6,5] g43288) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g412) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g27336) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17070) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [5,2,0] g7689) stop)) (.wide [1,0] g21547) (more (.wide [0,2,7,6,5,4] g43282) (.wide [4,0,2,7,6,5] g43289) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g412) stop)) stop))) (.wide [0,2,3] g17070) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g412) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7689) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g215) (.wide [5,2,0] g7689) stop)) (.wide [0,4,6] g524) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g215) (.wide [1,0] g1229) stop)) (.wide [0,4] g412) stop))) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [0,3,5] g524) (more (.wide [0,3] g215) (.wide [0,3,4] g331) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [2,0] g6216) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,7,6,5,4] g43287) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,6,5,4,7,1,2] g43291) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3,5] g524) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g215) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop))) (more (.wide [0,6,5,4,3] g43287) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g215) (.wide [1,0] g1229) (more (.wide [2,0,7,6,5,4] g43292) (.wide [4,0] g7804) stop))) (.wide [0,3] g412) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [4,0] g7804) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7804) stop)) (.wide [4,2,0] g27346) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,5] g412) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,5,4,3] g43290) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,4,6] g524) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [0,3,5] g524) (more (.wide [0,3] g215) (.wide [0,3,4] g331) stop)))) (.wide [2,0] g7804) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [4,2,0] g7689) stop))) (.wide [0,3,5] g524) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15439) stop)) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15612) stop)) (more 
    (branch (more (.wide [5,3,0,1] g15439) (.wide [0,5] g1711) stop)) (.wide [4,2,0] g7689) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [1,0] g1229) stop))) (.wide [0,3] g412) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1711) stop)) (.wide [0,4] g412) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4,6] g524) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [2,0,5] g1520) stop)) (.wide [1,0] g1278) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g412) (more (.wide [0,3] g6870) (.prune 0 red364) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) stop)) (more (.wide [1,0] g2611) (.wide [0,4] g215) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wrap [0,5] g11933) stop)) (.wide [4,1,0,2,7,6,5] g43281) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [7,6,9,0,4,3,2] g43280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g215) (.wide [2,0] g8543) stop)) (.wide [0,4,6] g524) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,6,5,4] g43282) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wrap [0,2] g4774) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [0,3,5] g524) (more (.wide [0,3] g215) (.wide [0,3,4] g331) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,1,6,5,4,7,2] g43283) stop))) (.wide [1,6,5,4,3,0] g43284) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [2,0] g1916) stop))) (.wide [0,3,5] g524) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wrap [0,5] g11933) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [7,6,9,0,4,2] g43285) (.wide [0,5] g1711) stop)) (.wide [2,0] g1916) stop))) (.wide [0,1,5,4,3,6] g43286) stop)))) (.wide [0,5,4,3,2] g43287) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g412) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,6] g524) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) stop))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3780 : CertTree Residual [(3,false),(8,true),(7,false),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2089) (.wide [0,4,2] g4542) (more (.wide [4,0,1,7,6,5] g43276) (.wide [0,4] g12469) stop))) (.wide [0,3,5] g1778) (more (.wide [0,5,4,3,6] g43273) 
    (branch (more (.wide [0,1,7,6,5,4] g43275) (.wide [1,6,5,4,7,0] g43274) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,5] g1778) (more (.wide [3,0] g2089) (.wide [0,3,4] g1393) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,2] g7013) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,6] g1778) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,2,0] g12479) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1565) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1565) stop)) (more (.wide [3,0] g7818) (.wide [4,0] g2089) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [0,4] g1706) (.wide [3,0] g3043) (more (.wide [4,0,1,7,6,5,2] g43277) (.wide [0,4] g12469) stop))) (.wide [0,3] g1565) (more (.wide [1,0,5,4,3,6] g43272) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,5] g1778) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,6,5,4,7,1] g43274) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2,3] g1393) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,6] g1778) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g6404) (.wide [0,5,4,3,6] g43273) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,4] g1706) (.wide [2,0] g480) (more (.wide [4,0,1,7,6,5] g43276) (.wide [0,4] g12469) stop))) (.wide [0,3,5] g1778) (more (.wide [0,5,4,3,6] g43273) 
    (branch (more (.wide [0,1,7,6,5,4] g43275) (.wide [1,6,5,4,7,0] g43274) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1706) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,5] g1778) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) stop)) (.wide [0,2] g7842) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,6] g1778) (more (.wide [3,0] g267) (.wide [0,2,6,5,4,7] g43271) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g1565) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,2] g1916) (.wide [0,5,4,3,6] g43273) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12567) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [0,3] g1706) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))) (more 
    (branch (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) (more (.wide [3,0] g2089) (.wide [0,2] g417) (more (.wide [3,0,1,6,5,4] g43276) (.wide [0,3] g12469) stop)))) (.wide [0,2,4] g1778) (more (.wide [0,4,3,2,5] g43273) 
    (branch (more (.wide [0,1,6,5,4,3] g43275) (.wide [1,5,4,3,6,0] g43274) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1706) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))) (.wide [2,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,3,4,7,6,5] g43278) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [4,0] g2089) (.wide [2,0] g3127) (more (.wide [3,6,5,4,7,0,1] g43279) (.wide [0,4] g12469) stop))) (.wide [0,3] g1706) (more (.wide [0,2,3,6,5,4] g43278) (.wide [2,0] g6257) stop)))) (more 
    (branch (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g21237) (.wide [2,0,5] g12567) stop)) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,2,3,6,5,4] g43278) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1706) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12479) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1778) (more (.wide [2,0] g2089) (.wide [0,2,3] g1393) (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.terminal (nth Residual.r19 12 rfl)) stop)) (more 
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
    (branch (more (.terminal (nth Residual.r19 13 rfl)) (.wide [0,1] g419) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) (.wrap [3,1,0] g38508) stop)) 
    (branch (more (.wrap [3,0] g6512) (.wrap [2,0,8,9] g42538) stop)) stop))) (.wide [0,5,4,3,6,1] g43274) stop)))) (.wide [0,2] g12469) stop))))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,5] g1778) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5,6] g2143) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2089) stop)) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,0] g12479) stop)) (.wide [0,4,5] g2143) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12479) stop)) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2089) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,4,1] g4553) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2089) (.wide [2,0,4] g14616) stop)) (.wide [0,4,5] g2143) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g1565) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12567) stop)) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) (.wide [0,3,4] g1393) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4,6] g1778) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1565) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1565) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2089) stop)) (more (.wide [0,2] g8768) (.wide [0,4,6] g1778) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2089) (.wide [1,0] g10629) stop)) (.wide [0,4] g1565) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,5] g1778) (more (.wide [3,0] g2089) (.wide [0,3,4] g1393) (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) stop)) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3,5] g1778) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5,6] g2143) stop)) (.wide [0,2] g1893) stop))) (.wide [0,1,5,4,3,6] g43272) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4,5] g2143) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2089) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1706) stop))) stop)))) (.wide [0,4,3,2,5] g43273) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop))) (more (.wide [2,0] g8097) (.wide [0,3,4] g1393) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,2,6,5,4,7] g43271) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1565) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,6] g1778) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop))) (.wide [3,0] g2089) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1565) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g1565) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) stop))))))
theorem part3781 : CertTree Residual [(2,false),(8,true),(7,false),(9,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [0,7,6,5,4,1] g43266) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,6] g9332) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop))) (.wide [0,4,3] g9550) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0,2] g11640) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9301) stop))) (more (.wide [0,6,5,4,3] g43267) (.wide [3,0,5] g9332) stop)))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9332) (more (.wide [3,0] g9311) (.wide [0,4,3] g9550) (more (.wide [3,0] g9301) (.wide [0,3,4] g9549) stop)))) (.wide [2,0] g9949) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,6] g9332) (more (.wide [4,0] g9949) (.wide [3,0] g13939) stop))) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,6,5,4,3] g43267) (.wide [3,0,5] g9332) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [4,0] g9949) (.wide [3,0] g13939) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9332) (more (.wide [3,0] g9311) (.wide [0,4,3] g9550) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) (.wide [0,2,3] g9549) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,7,6,5,4,1] g43266) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,6] g9332) (more (.wide [4,0] g9949) (.wide [2,0] g8501) stop))) (.wide [0,4,3] g9550) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [5,0] g9949) (.wide [6,5,0] g9548) stop)) (.wide [0,4] g9309) stop))) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9374) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [4,0] g9311) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,6,5,4,3] g43267) (.wide [3,0,5] g9332) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,0,2] g11640) stop)) (.wide [5,4,0] g9548) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0] g9949) (.wide [5,4,0] g9548) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9332) (more (.wide [3,0] g9311) (.wide [0,4,3] g9550) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [3,0] g9949) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g3264) (more (.wide [0,6,5,4,3,1] g43266) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9332) (more (.wide [3,0] g9949) (.wide [4,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,2] g17376) stop)))) (.wide [0,3,2] g9550) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,4] g9309) stop))) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,6] g9332) (more (.wide [4,0] g9301) (.wide [2,0] g8532) stop))) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,3,2] g473) (.wide [4,0] g9949) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [0,6,5,4,3] g43267) (.wide [3,0,5] g9332) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g8040) stop)) (.wide [0,4,5] g9549) stop))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9332) (more (.wide [3,0] g9949) (.wide [4,3,0] g9548) (more (.wide [3,0] g9301) (.wide [1,0] g6830) stop)))) (.wide [2,0] g9311) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9949) (.wide [6,5,0] g9548) stop)) (.wide [0,4,5] g9549) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [4,0] g9949) stop))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [4,0] g10642) stop)) (.wide [5,4,0] g9548) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9949) (.wide [5,4,0] g9548) (more (.wide [4,0] g9311) (.wide [3,0] g10642) stop))) (.wide [0,3,4] g9549) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,7,6,5,4,2] g43269) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [3,0] g10642) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,7,6,5,4,2] g43268) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [3,0] g9949) stop)))) (more (.wide [0,5,4,3,2] g43267) (.wide [2,0,4] g9332) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,7,6,5,4,3] g43270) (.wide [4,0] g9949) stop))) (more (.wide [1,0] g22214) (.wide [3,1,0] g9315) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) stop)) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,7,6,5,4,3] g43270) (.wide [4,0] g9949) stop))) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,2] g8040) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) stop))) (.wide [0,3,4] g9549) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [2,0] g6856) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9301) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,6,5,4,3,2] g43270) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [3,0] g9949) (.wide [4,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,3,4] g9549) (more (.wide [3,0] g9311) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9309) stop))))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9332) (more (.wide [2,0] g9311) (.wide [0,3,2] g9550) (more (.wide [2,0] g9301) (.wide [0,2,3] g9549) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) stop))))) (.wide [2,1,0] g10506) stop))))))
theorem part3782 : CertTree Residual [(8,true),(7,false),(9,false),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3777 (.wide [0,2] g170) (more part3778 (.wide [0,1] g84) (more part3779 (.wide [0,1] g332) (more part3780 (.wide [1,0] g837) (more part3781 (.wide [1,0] g1178) (more (.wide [0,3,2,1] g43265) (.wide [0,1] g6235) stop)))))))
theorem part4217 : CertTree Residual [(6,false),(8,true),(4,false),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [4,0,3,2] g4701) (.wide [0,2,6,4] g4199) (more 
    (branch (more (.wrap [8,0] g4211) (.wide [5,0,3,2,1] g14924) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g11286) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,3,2] g15722) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0,4,3] g4701) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g4701) (.wide [0,3,7,5] g4199) stop)) 
    (branch (more (.wide [0,7,2] g8951) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,3,7,5] g4199) stop)) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [4,0] g1239) (more 
    (branch (more (.wide [0,3,4,5] g8300) (.wide [5,0,3,1] g16055) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0] g666) (more (.wide [4,0] g38145) (.wide [2,0,6,4] g10879) stop))) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1239) (.wide [7,0] g666) stop)) (.wide [4,0] g162) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) stop)) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0] g666) (more (.wide [4,0] g162) (.wide [2,0,4] g23067) stop))) (.wide [1,3,0] g23070) stop)))) (.wide [0,2] g6445) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,4,0] g5284) (.wide [0,2] g2202) (more (.wide [2,5,6,1,0,7] g40504) (.wide [0,2] g10933) stop))) (.wide [0,1,5] g2824) (more (.wide [1,4,5,0,6] g40506) 
    (branch (more (.wide [0,1,7,6,5,2] g40512) (.wide [0,2,1,6,5,7] g40513) (more (.wide [3,0] g2452) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,4] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [0,7,6,5,2,1] g40511) (.wide [0,2] g9981) stop))) (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more 
    (branch (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [2,6,0] g7806) stop))) (.wide [0,1,4] g11963) stop)))) (.wide [3,0] g1304) (more (.wide [0,3,4,5] g40508) (.wide [3,0] g6259) stop))))) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,2,5] g3468) (.wide [3,0,2] g2481) (more (.wide [4,0] g1304) (.wide [3,0] g528) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,4] g6445) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g217) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [5,0] g327) (.wide [0,4] g217) stop))) (more (.wide [4,0] g6259) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g3468) (.wide [4,0,3] g2481) (more (.wide [5,0] g1304) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [0,6,2] g8951) (.wide [4,0] g162) (more (.wide [0,6,2] g7806) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g38145) (more (.wide [0,4,5,6] g40508) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g164) (more (.wide [0,6,2] g7806) (.wide [5,0] g1304) stop))) stop)))) stop))))) (.wide [3,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more 
    (branch (more (.wide [0,3,1] g16386) (.wide [3,0,4] g8912) (more (.wide [5,0] g6259) (.wide [0,4] g6445) stop))) (.wide [0,2] g9952) stop)))) (more (.wide [3,0] g1304) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g217) (more (.wide [0,2] g1540) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [5,0] g6259) (.wide [0,4] g6445) stop))) (.wide [0,2,5] g8872) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [4,0] g6259) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [5,0] g6259) (.wide [0,4] g6445) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g164) (more (.wide [0,5,6,7] g40508) (.wide [5,0] g6259) stop))) (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g217) stop)) (more (.wide [5,0] g6259) (.wide [0,4] g6445) stop))) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7,6,5,2] g40510) (.wide [2,6,0] g7806) stop))) (.wide [0,5] g271) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0,2] g7986) (.wide [0,2] g7830) (more (.wide [3,0] g9953) (.wide [2,6,0] g7806) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [0,5] g201) (more (.wide [4,0] g327) (.wide [3,0] g164) (more (.wide [0,4,5,6] g40508) (.wide [4,0] g6259) stop)))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [4,0] g6259) (.wide [0,3] g6445) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g164) stop)) (more (.wide [0,3] g1541) (.wide [4,0] g1239) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g528) (more (.wide [0,4] g217) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,6,2] g7806) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [4,0] g164) stop))) (more (.wide [2,0] g28658) (.wide [3,0] g1239) stop)))) (more (.wide [3,0] g6259) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g217) (more (.wide [2,0] g28658) (.wide [0,5] g583) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [0,3,2] g16453) (.wide [4,0] g1239) stop))) (more (.wide [4,0] g1304) (.wide [3,0] g528) (more (.wide [2,0] g10526) 
    (branch (more (.wide [5,0] g327) (.wide [0,4] g217) (more (.wide [1,0] g1539) (.wide [0,6] g583) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,6,1,2,7] g40504) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g164) stop)) (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) stop))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g201) (more (.wide [5,0] g327) (.wide [4,0] g164) stop))) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [4,0] g528) (more (.wide [3,0] g10526) (.wide [2,0,4] g163) stop))) 
    (branch (more (.wide [3,0] g7842) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g164) stop)) (more (.wide [0,3] g8963) (.wide [4,0] g162) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4,5,1,6] g40506) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [4,0] g164) stop))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) (.wide [0,1] g1539) stop))) (.wide [3,0] g1239) stop)))) (more (.wide [0,3,4,5] g40508) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2824) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g201) (more (.wide [2,0] g7842) (.wide [4,0] g1304) (more (.wide [4,0] g327) (.wide [3,0] g164) stop)))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4218 : CertTree Residual [(2,false),(8,true),(4,false),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more (.wide [0,5] g274) (.prune 0 red364) stop))) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) stop)) (more (.wide [5,0] g327) (.wide [4,1,0] g9317) stop))) stop)))) (.wide [2,0] g9949) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g201) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g415) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,6] g583) (more 
    (branch (more (.wide [5,0] g9949) (.wide [7,0,5] g9391) stop)) (.wide [4,0] g9312) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) stop)) (.wide [6,0,4] g9391) stop))) (.wide [0,5] g583) (more 
    (branch (more (.wide [4,0] g9949) (.wide [6,0,4] g9391) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) stop)))) (more (.wide [0,3,4,5] g40508) (.wide [3,0] g6259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g2823) (.wide [0,5] g271) (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [4,0] g471) (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [5,0,3] g9391) (more (.wide [4,0] g6259) (.wide [2,0] g10642) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37520) (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3416) (.wide [3,0,1] g14810) stop))) (more (.wide [0,4,5,6] g40508) (.wide [2,0] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [4,0] g415) (more 
    (branch (more (.wide [2,0] g1559) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0,6,2] g4193) (.wide [0,6] g271) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop))) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g583) (more (.wide [4,0] g327) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [5,0,3] g9391) (more (.wide [4,0] g6259) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9309) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3295) (.wide [0,6] g271) (more 
    (branch (more (.wide [5,0] g9949) (.wide [7,0,5] g9391) stop)) (.wide [0,4,3,2] g10826) stop))) (.wide [0,1] g124) (more (.wide [2,0,5] g3468) (.wide [5,0] g471) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1] g4195) (.wide [6,0] g415) (more (.wide [3,1,0] g10355) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,4] g10526) stop)) (.wide [6,0,4] g9391) stop))) (.wide [0,5] g271) (more 
    (branch (more (.wide [4,0] g9949) (.wide [6,0,4] g9391) (more (.wide [0,4] g9309) (.wide [0,3] g10526) stop))) (.wide [3,0,1] g9317) stop)))) (.wide [2,0] g9306) (more (.wide [1,0] g1553) (.wide [4,0] g666) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [0,2,3] g11605) (.wide [6,0] g415) stop))) (more (.wide [4,0] g327) (.wide [3,1,0] g9317) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g201) stop)))) (more (.wide [2,0] g9949) (.wide [4,0,2] g9391) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g11235) (.wide [0,7] g271) stop)) (.wide [0,2] g2452) (more (.wide [1,0,2,4,3] g40220) (.wide [6,0] g471) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,4,0,5,1] g11369) (.wide [0,6] g271) stop))) (.wide [3,0] g9306) (more (.wide [0,2,3,1] g12304) (.wide [5,0] g666) stop)))) (.wide [0,2] g37520) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [5,0] g327) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g583) stop)) (more (.wide [3,0] g10933) (.wide [0,6] g201) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g29005) (more (.wide [3,0] g12095) (.wide [0,6] g583) stop))) (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [2,0] g11586) (.wide [5,0] g415) stop)))) (more (.wide [0,3,4,5] g40508) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g583) stop)) (more (.wide [3,0] g11586) (.wide [6,0] g415) stop))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g471) stop)) (.prune 0 red430) (more (.wide [3,0] g12095) (.wide [0,6] g583) stop))) (more (.wide [2,0] g10933) (.wide [0,5] g201) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,5,2,6,1,0] g40509) stop)) (more (.wide [5,0] g327) (.wide [3,4,1,5,0] g11369) stop))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1690) stop)) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)))) stop))))) stop))))))
theorem part4219 : CertTree Residual [(2,true),(8,true),(4,false),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,5,1,0] g5515) (more 
    (branch (more (.wrap [8,0] g4211) (.wide [0,5] g10461) stop)) (.wide [0,2,6,3] g6795) stop))) (more (.wide [4,0] g327) (.wide [3,1,4,0] g2856) (more (.wide [0,4,5,6] g40508) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,2,6,0] g4204) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [4,2,5,0] g2903) (more (.wide [0,5,6,7] g40508) (.wide [5,0] g6259) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g1689) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [5,0] g6259) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) (more (.wide [0,5,6,7] g40508) (.wide [0,2] g21924) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g1690) (more (.wide [1,2,0,4] g2972) (.wide [0,3,2,6] g6865) stop))) (more 
    (branch (more (.wide [0,3,2,6] g6865) (.wide [0,4] g10461) (more (.wide [5,0] g6259) (.wide [1,0] g6404) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2835) (.wide [0,2] g6246) stop)) (.wide [0,4] g37546) (more (.wide [0,5,6,7] g40508) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g5508) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))) (.wide [3,1,5,0] g4202) (more (.wide [3,1,4,0] g5509) 
    (branch (more (.wide [0,5] g274) (.wide [4,2,5,0,1] g5511) (more (.wide [0,5,6,7] g40508) (.wide [5,0] g6259) stop))) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) (.wide [2,0,4] g4201) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,6,5,4,2] g40510) (.wide [2,5,0] g7806) stop)))) (.wide [0,4] g271) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7,6,5,3] g40510) (.wide [3,6,0] g7806) stop))) (.wide [5,0] g415) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [3,6,0] g7806) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g4201) (.wide [5,0] g666) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,7,6,5,3] g40510) (.wide [3,6,0] g7806) stop))) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,4] g9950) (.wide [3,6,0] g7806) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop))) (.wide [4,0,2] g7986) stop)))) (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,3] g10461) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9950) (.wide [2,5,0] g7806) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g201) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g415) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,6] g583) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop)) (.wide [3,1,0,4] g10830) stop))) (more 
    (branch (more (.wide [0,2,1,3] g31331) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop))) (.wide [0,2,5] g8477) stop)))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [6,0] g471) (more (.wide [1,0] g29032) (.wide [1,0,3,6] g8478) stop))) (.prune 0 red430) (more (.wide [3,0,4,1] g5509) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) (more (.wide [0,3,6] g8477) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [0,4] g2632) (.wide [2,5,0,3] g18409) stop)) (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [7,0] g471) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3,4,5] g40508) (.wide [3,0] g6259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [6,0,3,4] g8692) (.wide [0,5] g10461) stop)) (.wide [3,6,0] g8504) stop))) (.wide [0,5] g271) (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,0,4] g2068) (.wide [0,5] g201) (more (.wide [4,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,6] g583) (more (.wide [2,0] g2452) (.wide [2,3,0,6] g8740) stop))) (more (.wide [0,4,5,6] g40508) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,4,3,0] g15697) (.wide [0,4] g10461) (more (.wide [5,0] g6259) (.wide [3,0] g8526) stop))) (.wide [2,5,0] g8504) stop)))) (.wide [4,0] g471) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1] g4202) (.wide [0,5] g583) (more (.wide [4,0] g327) (.wide [2,0] g8507) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,5,0] g8504) (more (.wide [4,0] g6259) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,3,1] g14424) (.wide [0,4] g10461) (more (.wide [5,0] g6259) (.wide [0,3] g8770) stop))) (.wide [0,2] g8766) stop)))) (.wide [4,0] g415) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g583) (more (.wide [4,0] g327) (.wide [0,2] g1258) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g8770) (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop))) (.wide [0,2,5] g8872) stop)))) (more 
    (branch (more (.wide [0,2,1] g8771) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [4,0] g6259) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g11246) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,7,0] g8951) stop)) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) (more (.wide [3,1,2,0] g11889) (.wide [5,0] g471) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0,4,1] g2856) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,4] g9950) (.wide [3,6,0] g8951) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop)) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [4,0,6,2] g4204) (.wide [6,0] g415) (more (.wide [4,0,2] g1947) (.wide [3,0] g8974) stop))) (more (.wide [3,0,4] g2068) (.wide [0,5] g201) (more (.wide [0,4,5,6] g40508) (.wide [4,0] g6259) stop)))) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g6506) (more (.wide [0,2,3] g16453) (.wide [0,6] g583) stop))) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [5,1,0,3] g15899) (.wide [0,7] g583) stop)) (more (.wide [0,2,3] g25279) (.wide [6,0] g415) stop))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [4,0,5,1] g5509) (.wide [0,6] g583) stop))) (more (.wide [3,0,4] g2068) (.wide [0,5] g201) stop)))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4] g2068) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,2,6,1,0] g5515) stop)) (more (.wide [5,0] g327) (.wide [4,1,5,0] g2856) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,2,7,0] g4204) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [5,2,6,0] g2903) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g5508) (.wide [0,2] g1361) stop)) (.wide [4,1,6,0] g4202) (more (.wide [4,1,5,0] g5509) 
    (branch (more (.wide [0,6] g274) (.wide [5,2,6,0,1] g5511) stop)) stop))) (.wide [3,0,5] g4201) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4220 : CertTree Residual [(1,false),(8,true),(4,false),(9,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g11525) (.wide [0,6] g271) (more (.wide [2,0] g8507) (.wide [0,4] g3168) stop))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [5,0] g471) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g11245) (.wide [0,7] g271) stop)) (.wide [0,2] g8956) (more (.wide [3,2,0,6] g11856) (.wide [6,0] g471) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) (.wide [0,3] g3168) (more (.wide [2,1,0] g12351) (.wide [5,0] g666) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,3] g8504) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [3,0] g9226) (.wide [0,4] g3257) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,5,2] g7806) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,6,3] g8504) (.wide [0,2,6] g2823) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7,4] g8951) (.wide [0,3,2,1] g3295) stop)) stop))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,3,7,1] g4193) stop)) (.prune 0 red430) (more (.wide [0,6,3] g8951) 
    (branch (more (.wide [0,7,4] g8504) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [0,6,3] g7806) (.wide [5,0] g1304) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [0,3,7,2] g4195) stop)) stop))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,5,2] g8504) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6,3] g8951) (.wide [0,2,6] g3468) (more (.wide [5,0] g327) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop)) stop))) (.wide [0,3] g3168) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g8766) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,5] g274) (.wide [1,0] g171) (more (.wide [0,6,3] g7806) (.wide [5,0] g1304) stop))) (more (.wide [0,5,2] g8951) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [2,0] g6259) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [0,2,5] g3417) (.wide [0,4] g3257) stop))) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g201) (more (.wide [1,0] g7798) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2964) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,7] g3468) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)) (.wide [6,1,0] g2397) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0] g6795) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [2,0,5] g8477) 
    (branch (more (.wide [0,1,3,6] g10192) (.wide [3,1,6,0] g15901) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,6] g3468) (.wide [0,4] g3257) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0,6,1] g6795) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [4,2,0] g7859) (.wide [2,0,5] g8477) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.prune 0 red430) (.wide [0,2] g3163) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop))) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,5] g3416) (.wide [2,0,6] g2823) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0] g156) stop)) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,7,0] g6800) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [2,3,0,6] g8478) (.wide [2,0] g156) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [6,1,0] g2397) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more (.wide [4,0] g327) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [4,0,1,2,3] g10146) (.wrap [8,0,2] g38330) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [3,0,1,6] g6865) (.wide [1,0] g1753) stop))) (.wide [5,0] g471) (more (.wide [2,0,5] g8872) 
    (branch (more (.wide [0,1,3,6] g10218) (.wide [3,1,6,0] g15903) (more (.wide [5,3,0] g7986) (.wide [3,0,1,2] g10839) stop))) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,7,2] g15904) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) (more (.wide [1,0,3,6] g8740) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,2,7] g2823) (.wide [4,0,7,1] g15903) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g415) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [3,0,6] g8872) stop))) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) stop)))) (.wide [4,0] g666) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))))) (.wide [0,1] g6297) stop))))))
theorem part4221 : CertTree Residual [(1,true),(8,true),(4,false),(9,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,6] g40504) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g4220) stop)) (more (.wide [5,0] g327) 
    (branch (more (.wrap [0,8] g4212) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,0,2,3,4] g14829) stop)) 
    (branch (more (.wide [6,0] g327) (.wrap [8,0] g4220) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g1361) stop)) (.wide [4,0,1,2,3] g14501) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) stop)) 
    (branch (more (.wide [0,6] g274) (.wrap [8,0] g4219) stop)) stop))) (.wide [0,3,2,1] g14376) stop)))) (more (.wide [2,3,0] g7844) 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g201) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g415) (more (.wide [0,1] g175) (.wide [4,2,5,1,0] g8276) stop))) (more (.wide [4,0] g327) (.wide [3,1,4,0] g8374) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g201) (more (.wide [5,0] g327) (.wide [4,2,5,0] g8641) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,2,0,1] g12252) (.wide [0,6] g583) (more (.wide [5,0] g327) (.wide [2,0] g8507) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g583) (more (.wide [5,0] g327) (.wide [0,2] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g9171) (.wide [0,2] g8956) (more (.wide [1,0,2,4,3] g37131) (.wide [6,0] g471) stop))) (.wide [0,1,3,2] g10570) (more (.wide [3,1,4,0] g9102) 
    (branch (more (.wide [0,5] g274) (.wide [4,2,5,0,1] g9126) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g201) stop))) (more (.wide [0,2,1,3] g12347) (.wide [5,0] g666) stop)))) (.wide [0,2,1] g10457) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g156) (.wrap [8,0] g4220) stop)) (more (.wide [5,0] g327) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g1694) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [3,4,0] g7844) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,2,6,1,0] g8276) stop)) (more (.wide [5,0] g327) (.wide [4,1,5,0] g8374) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [5,0,2,4] g16847) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [5,2,6,0] g8641) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g9171) (.wide [0,2] g8956) stop)) (.wide [0,1,4,3] g16393) (more (.wide [4,1,5,0] g9102) 
    (branch (more (.wide [0,6] g274) (.wide [5,2,6,0,1] g9126) stop)) stop))) (.wide [0,3,2] g16394) stop)))) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g156) (.wide [3,2,5,6,0,1] g40505) stop)) (more (.wide [5,0] g327) (.wide [2,1,4,5,0] g10170) stop))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g1694) stop)) stop))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)))) (.prune 0 red166) (more (.wide [0,3,4,1,5] g40506) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [5,1,0,3,6,2] g40507) stop)) (.wide [0,2,3] g14810) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0,6,2,1] g9171) (.wide [0,3,2,1] g3295) stop)) stop))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [4,0,5,1] g9102) 
    (branch (more (.wide [5,0,6,2] g8641) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [5,0,6,2,1] g9126) (.wide [0,3,1] g1718) stop)) stop))) 
    (branch (more (.wide [4,5,0] g7844) (.wide [5,0] g1304) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more (.wide [5,0] g327) (.wide [2,0] g1689) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2] g1369) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [6,0] g327) (.wide [3,0] g1690) stop)) stop))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,3] g1369) stop)) (.wide [3,0,2] g14511) (more (.wide [5,0] g327) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,1,2] g8276) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1304) (.wide [1,0] g10629) stop)) (.wide [0,2] g1549) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0,5,1] g8374) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) stop)) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [5,2,0,4] g15682) (.wide [0,3] g1549) stop)) (more (.wide [4,5,0] g7844) (.wide [5,0] g1304) stop))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,5] g274) (.wide [1,0] g171) (more (.wide [4,5,0] g7844) (.wide [5,0] g1304) stop))) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [0,2,3,4] g40508) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [0,2,5] g3417) (.wide [0,2] g2202) stop))) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g201) (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g415) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) (more (.wide [0,4,3,1] g37403) 
    (branch (more (.wide [0,1] g10249) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [6,0] g471) stop))) (.prune 0 red430) (more (.wide [3,0,4,1] g9102) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [6,1,0] g2397) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [0,5,7,1] g15907) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [7,0] g666) stop)) (.wide [4,0,3,1] g24718) stop))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g10355) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2824) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g201) (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) (more (.wide [4,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,6] g583) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1938) (more (.wide [3,0,2] g1939) (.wide [0,4,6,1] g15907) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))) (more (.wide [4,0] g1304) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g327) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,6] g583) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g327) (.wrap [8,0] g4220) stop)) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [3,4,0] g7844) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g201) (more (.wide [5,0] g327) (.wide [0,1,3,4] g26040) stop))) (more (.wide [0,1] g10523) (.wide [2,0,3] g9274) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,6,2] g15908) (.wide [6,1,0] g2397) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more (.wide [4,0] g327) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1368) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [3,0] g28658) (.wide [1,0] g1696) stop))) (more (.wide [4,0] g1304) (.wide [1,0] g10629) (more (.wide [0,2] g28498) 
    (branch (more (.wide [5,0] g327) (.wide [0,3] g29005) (more (.wide [3,0] g28658) (.wide [0,6] g583) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,5] g3416) (.wide [2,0,6] g2823) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop))) (more (.wide [3,4,0] g7844) (.wide [0,1] g1227) (more (.wide [0,2] g28417) (.wide [2,0,3] g37444) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,5] g583) (more (.wide [4,0] g327) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [0,4,3,2,1] g8264) 
    (branch (more (.wide [5,3,4,2,1,0] g10144) (.wrap [8,0,2] g38330) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g471) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,2,7] g2823) (.wide [4,0] g2531) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [3,0,4,1] g8374) 
    (branch (more (.wide [0,1,4,5,2] g10170) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [2,0,3,4] g39742) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more 
    (branch (more (.wide [3,1,5,7,0] g21958) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) (more (.wide [2,0,3,4] g8642) (.wide [2,0] g1340) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g2531) stop)) (.wide [0,1,6] g2824) stop))) (.wide [0,5] g201) (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0,1,3] g6935) (.wide [0,1] g1696) stop)))) (.wide [4,0] g666) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) (.wide [1,3,5,0] g15907) (more (.wide [3,4,0] g7844) 
    (branch (more (.wide [2,0] g2202) (.wide [0,6] g201) (more (.wide [0,5] g274) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g415) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g11210) (.wide [0,7] g271) stop)) (.wide [0,3] g2452) (more (.wide [4,2,3,0,1] g40209) (.wide [6,0] g471) stop))) (.wide [0,2,1,3] g40121) stop)))) stop))))) (.wide [1,0] g37454) stop))))))
theorem part4222 : CertTree Residual [(8,true),(4,false),(9,false),(0,false)] [7,6,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g178) (more (.wide [2,5,6,1,0,7] g40504) (.wide [0,2] g10933) stop))) (.wide [0,1,5] g2824) (more (.wide [1,4,5,0,6] g40506) 
    (branch (more (.wide [0,1,7,6,5,2] g40512) (.wide [0,2,1,6,5,7] g40513) (more (.wide [4,3,0] g1956) (.wide [4,3,0] g38234) stop))) stop)))) (.wide [0,4] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,7,6,5,2,1] g40511) (.wide [0,2] g9981) stop))) (more (.wide [2,0] g1340) (.wide [3,0] g178) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [0,2] g9981) (.wide [2,6,0] g7806) stop))) (.wide [0,1,4] g11963) stop)))) (.wide [3,0] g1304) (more (.wide [0,3,4,5] g40508) (.wide [3,0] g6259) stop))))) (more (.wide [1,0] g1310) (.wide [3,0] g666) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,4] g13493) (more (.wide [0,5,6,7] g40508) (.wide [5,0] g6259) stop))) (more (.wide [2,0] g1636) (.wide [3,2,0,5] g4197) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,7,6,5,2] g40510) (.wide [2,6,0] g7806) stop))) (.wide [0,5] g271) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [2,6,0] g7806) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g201) (more (.wide [0,4] g274) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g415) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8097) stop)) (.wide [0,2,6] g8477) stop))) (more (.wide [0,4,5,6] g40508) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g11212) (.wide [0,6] g271) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [3,0] g180) (more (.wide [3,2,0,5] g4197) (.wide [5,0] g471) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [4,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [3,0] g2202) (.wide [0,6] g201) stop))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,6] g274) (.wide [4,1,6,0,5] g13493) stop)) (more (.wide [3,0] g1636) (.wide [4,3,0,6] g4197) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,6,1,2,7] g40504) 
    (branch (more (.wide [0,6] g274) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [5,0] g180) stop)) (.wide [0,4,3,2,1] g14551) stop))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g201) (more (.wide [0,5] g274) (.wide [3,1,5,0,4] g13492) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wrap [8,0] g4219) stop)) (more (.wide [2,0] g98) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,6] g274) (.wide [4,1,6,0,5] g13492) stop)) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g16391) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,4,5,1,6] g40506) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [4,0] g180) (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,3,4,5] g40508) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [5,0] g178) stop)) (.wide [0,1,6] g2824) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g201) (more (.wide [2,0] g7830) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [6,0] g415) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,4,2] g40489) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [0,3,2,4,1] g39699) (.wide [2,0] g1938) stop))) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [4,3,1,6,0] g6866) (.wide [1,0] g1753) stop))) (.wide [5,0] g471) (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) stop)))) (.wide [0,2,1] g38219) stop))))) stop)))))) (.prune 0 red496) (more part4217 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0,1] g11605) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,2] g11586) stop)))) (.wide [4,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6259) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [5,0] g1304) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,0] g1304) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,6,2] g7806) (.wide [3,0] g2632) stop))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,4,5,6] g40508) (.wide [0,2] g21924) stop)))) stop))))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [5,0] g6259) (.wide [3,0] g8526) stop))) (.wide [0,2] g9928) stop)))) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [2,5,0] g8504) stop)))) 
    (branch (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,4,5,6] g40508) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g3416) (.wide [2,0,5] g2823) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [2,0,5] g2823) (.wide [0,5] g271) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6259) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,5] g3416) (.wide [3,0,6] g2823) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))) 
    (branch (more (.wide [0,6,2] g7806) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [4,0] g144) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))) (more (.wide [3,0] g6259) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2,7] g40504) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0,2] g25073) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) 
    (branch (more (.wide [5,3,0] g7859) (.wide [3,0,2] g16053) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.prune 0 red166) (more (.wide [0,4,5,1,6] g40506) 
    (branch (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [4,0] g144) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))) (more (.wide [0,3,4,5] g40508) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [4,0] g415) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,3] g1305) (.wide [0,2] g1891) (more (.wide [0,2,4] g3417) (.wide [0,3] g232) (more (.wide [2,4,5,1,0,6] g40504) (.wide [0,2] g10933) stop)))) (.wide [0,1,4] g2824) (more (.wide [1,3,4,0,5] g40506) 
    (branch (more (.wide [0,1,6,5,4,2] g40512) (.wide [0,2,1,5,4,6] g40513) (more (.wide [0,3] g1878) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) stop))) (more 
    (branch (more (.wide [4,0,1] g2974) (.wide [4,0,1] g11065) (more (.wide [0,4] g231) (.wide [0,4] g232) stop))) (.wide [0,3] g38135) stop)))) stop))))) (.wide [0,3] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2397) (.wide [3,0] g1759) (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more (.wide [0,6,5,4,2,1] g40511) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [3,0] g1759) (.wide [5,0] g666) (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop)))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1306) (.wide [5,0] g415) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more (.wide [4,0,2] g7986) (.wide [0,3] g6456) (more (.wide [0,2] g9981) (.wide [2,5,0] g7806) stop)))) (.wide [0,1,3] g11963) stop))))) (.wide [2,0] g1304) (more (.wide [0,2,3,4] g40508) (.wide [2,0] g6259) stop)))))) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6259) (.wide [1,0] g6404) (more (.wide [0,2,4] g12514) (.wide [0,4,3] g13157) stop))) 
    (branch (more (.wide [0,5,6,7] g40508) (.wide [1,0] g21547) (more (.wide [0,2] g2531) (.wide [0,4] g37753) stop))) stop)))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [0,2] g1938) (.wide [4,0,2] g12479) stop))) (more (.wide [4,0] g327) (.wide [1,3,0] g2850) (more (.wide [0,4,5,6] g40508) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g6510) (.wrap [8,0] g4220) stop)) (more (.wide [5,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [5,0] g1719) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,4] g1390) stop))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [5,0] g1719) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [4,0] g1719) stop))) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) stop))))) (.wide [3,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more 
    (branch (more (.wide [5,2,3,0] g12489) (.wide [5,2,3,0] g15704) stop)) (.wide [0,1] g124) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1565) stop)) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) stop)) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,2,0] g12590) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,5] g274) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [5,0] g1304) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1564) (more (.wide [5,2,0] g7859) (.wide [2,0,3] g14755) stop))) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6505) (.wide [4,0] g1719) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [4,0] g1719) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [5,0] g327) (.wide [0,2] g6506) stop))) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more (.wide [0,4] g274) (.prune 0 red364) stop)))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1566) stop)) (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) stop)) (.wide [4,0] g1566) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [0,5] g274) (.prune 0 red364) stop))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) stop)) (more (.wide [5,0] g327) (.wide [1,4,0] g2850) stop))) stop)))) 
    (branch (more (.wide [0,5,2] g8951) (.wide [3,0] g1564) (more (.wide [0,5,2] g8504) (.wide [2,0] g8766) (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) stop)))) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0,5,2] g3004) stop)) (.wide [0,2] g2452) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) stop)))) (.wide [0,2] g37753) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,6,3] g7806) (.wide [3,0] g8097) stop))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0] g1719) stop))) 
    (branch (more (.wide [0,6,3] g7806) (.wide [5,0] g1304) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1566) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1566) (more (.wide [5,0] g327) (.wide [0,2] g29005) stop))) (more (.wide [0,5,2] g8504) (.wide [0,3] g1565) (more (.wide [0,4] g274) (.prune 0 red364) stop)))) (more (.wide [0,3,4,5] g40508) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7,4] g8951) (.wide [5,0] g1566) stop)) (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop))) (more (.wide [4,0] g327) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) stop)) (.prune 0 red430) (more (.wide [0,6,3] g8951) (.wide [4,0] g1566) stop))) (more (.wide [0,5,2] g7806) (.wide [4,0] g1304) stop)))) stop))))) stop)))))) (.wide [2,0] g758) (more part4218 part4219 (more part4220 part4221 stop)))))))
theorem part1588 : CertTree Residual [(2,false),(4,false),(6,true),(5,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [5,0,2,3,4] g17905) 
    (branch (more (.wide [0,5,6,3,2] g17906) (.wide [0,4,6] g17165) (more (.wide [3,1,6,0,5,4] g17907) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,4,5,3,8,2,7] g17908) (.wide [0,8,6] g17086) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [0,6] g862) stop)) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,6] g862) stop)) (.wide [0,5] g1112) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,6] g862) stop)) (.wide [0,7,5] g17086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,5] g654) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,7] g17165) (.wide [0,5] g654) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop))) (.wide [0,4] g862) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6,8] g17165) (.wide [0,6] g654) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,3,5,0] g12381) (.wide [0,6] g654) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,5] g654) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,7] g17165) (.wide [0,5] g654) (more (.wide [0,2] g7275) (.wide [0,5] g1112) stop))) (.wide [6,0,4] g17206) (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g17165) (.wide [0,6] g654) stop)) (.wide [0,5] g1112) (more 
    (branch (more (.wide [5,0,4,3,2] g12382) (.wide [0,6] g654) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [2,0,7,4,5,6] g17909) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,0,7,1] g17911) (.wide [0,6] g654) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4] g12729) (.wide [0,5] g862) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g12665) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) stop)) (.wide [0,5] g654) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [0,6] g862) stop)) 
    (branch (more (.wide [8,4,3,5,0,7,1] g17910) (.wide [2,0] g750) stop)) (more (.wide [0,6,7,4,3] g17906) (.wide [0,5,7] g17165) stop))) (more 
    (branch (more (.wide [0,5,7] g17165) (.wide [0,5] g654) (more (.wide [7,0,5] g17206) (.wide [0,5] g862) stop))) (.wide [0,4] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,5] g862) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) stop)) (.wide [0,5] g654) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,7,4,3] g17906) (.wide [0,5,7] g17165) stop))) (more 
    (branch (more (.wide [0,5,7] g17165) (.wide [0,5] g654) (more (.wide [7,0,5] g17206) (.wide [0,5] g862) stop))) (.wide [0,6,4] g17086) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g16986) (.wide [4,6,3,0] g17912) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [4,6,0] g17120) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,6,0] g17093) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) (.wide [0,4] g1112) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [1,7,0,5] g17439) (more (.wide [2,0] g3162) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) (.wide [0,6,4] g17086) (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,4,0] g17912) (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g17343) (.wide [5,0,2,3,4] g17905) (more (.wide [1,0] g1539) (.wide [0,3,5] g17165) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,4] g862) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,4,0] g17912) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,4,0] g17912) (more (.wide [5,7,0] g17120) (.wide [0,7] g17172) stop))) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,7,0] g17120) 
    (branch (more (.wide [8,0] g16986) (.wide [6,8,5,0] g17912) stop)) (more (.wide [3,1,0] g1589) (.wide [0,7,5] g17086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [0,2,7,4,5,6] g17909) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [8,0] g16986) (.wide [6,8,5,0] g17912) stop)) stop))) (more (.wide [0,2] g1596) (.wide [0,4] g1112) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [1,7,0,5] g17439) (more (.wide [3,0] g3257) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,5] g862) (more (.wide [5,7,4,0] g17912) (.wide [0,5] g8040) stop))) (.wide [0,6,4] g17086) (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,4,0] g17912) (more (.wide [3,0] g3257) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,3] g12386) (.wide [0,4] g654) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [5,0] g17119) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,6,3,0] g17912) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) (.wide [0,5] g654) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [3,0,6,1,5,4] g17907) (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [6,8,5,0] g17912) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,5,0] g17093) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,6,3,0] g17912) (more (.wide [2,0] g4106) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1562) (.wide [5,0,3] g17206) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1112) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [1,7,0,5] g17439) (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7] g17091) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [0,5] g654) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,4,0] g17912) (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [6,8,5,0] g17912) stop)) (more (.wide [0,3,1] g1560) (.wide [0,5] g654) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [6,8,5,0] g17912) stop)) (more (.wide [0,3,2,1] g1558) (.wide [0,5] g654) stop))) (.wide [0,1] g54) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,7,4,0] g17912) stop))) (more 
    (branch (more (.wide [5,7,4,0] g17912) (.wide [0,5] g8040) (more (.wide [0,1] g1697) (.wide [0,5] g862) stop))) (.wide [0,4] g654) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g10444) (more (.wide [0,3,2] g6003) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [4,6,0] g17343) (.wide [6,0,3,4,5] g17905) (more 
    (branch (more (.wide [5,7,4,0] g17912) (.wide [0,5] g8040) (more (.wide [2,0] g750) (.wide [0,5] g862) stop))) (.wide [0,4,6] g17165) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [4,6,0] g17093) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [1,6,0,4] g17439) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,7,0,3] g17363) stop))) (more (.wide [1,0] g1224) (.wide [0,4] g862) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,7,0,3] g17363) stop))) (more 
    (branch (more (.wide [5,7,0,3] g17363) (.wide [0,5] g8040) (more (.wide [0,1] g1697) (.wide [0,5] g862) stop))) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,6,0] g17343) (.wide [6,0,3,4,5] g17905) (more (.wide [0,2] g1552) (.wide [0,4,6] g17165) stop)))) (more (.wide [3,5,0] g17120) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [4,6,0] g17093) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [4,6,0,2] g17363) stop)))) (more (.wide [0,1] g1580) (.wide [0,5,3] g17086) stop))))) stop))))))
theorem part1589 : CertTree Residual [(2,true),(4,false),(6,true),(5,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,2,3] g17913) (.wide [0,3] g8040) (more (.wide [0,3,5] g17165) (.wide [0,3] g654) (more (.wide [5,0,3] g17206) (.wide [0,3] g862) (more (.wide [0,5,3] g17086) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [5,0] g16986) (.wide [2,0] g9989) (more (.wide [5,0,4,2] g17914) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2,3] g13157) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop))) (.wide [3,1,0] g2143) (more (.wide [6,0] g17119) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,3,4] g13157) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4,5,3,6,7,1] g17916) stop)) (.wide [0,2] g1241) (more (.wide [7,0] g17119) (.wide [0,2,3] g13160) stop))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3,4] g13160) stop)) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [5,7,0] g17343) (.wide [7,0,3,4,5,6] g17915) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [5,7,0] g17093) (.wide [7,0] g17119) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [4,6,0] g17093) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,4] g1112) (more (.wide [0,6] g17172) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,5] g862) (more (.wide [7,0,3,5] g17917) (.wide [0,5] g8040) stop))) (.wide [0,6,4] g17086) (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,3,5] g17917) (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g17343) (.wide [1,0] g9259) (more (.wide [5,0,4,2] g17914) (.wide [0,3,5] g17165) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g17396) (.wide [6,2,0] g17397) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,7,0] g17120) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [8,0,4,6] g17918) (.wide [0,6] g8040) stop)) (.wide [0,7,5] g17086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [3,0,2] g9291) stop))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [7,3,0] g17396) (.wide [7,3,0] g17397) stop))) (more (.wide [3,0] g2110) (.wide [0,4] g1112) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [1,7,0,5] g17439) (more (.wide [7,3,0] g17396) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [3,0,2,1] g9298) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,5] g862) (more (.wide [7,0,3,5] g17918) (.wide [0,5] g8040) stop))) (.wide [0,6,4] g17086) (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,3,5] g17918) (more (.wide [7,3,0] g17396) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [4,8,0,6] g17919) (.wide [0,6] g8040) stop)) (.wide [0,7,5] g17086) (more (.wide [5,7,0] g17120) (.wide [1,3,0] g9308) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [2,0] g9312) (more (.wide [6,0,5,3] g17914) (.wide [0,4,6] g17165) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop))) stop)))) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [0,5] g654) stop))) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [2,0] g9577) (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,7] g17400) (.wide [1,3,0] g9592) stop))) stop)))) (.prune 0 red496) (more (.wide [3,5,0] g17093) (.wide [0,1] g9579) (more 
    (branch (more (.wide [6,0,2,4] g17920) (.wide [0,4] g8040) (more (.wide [0,4,6] g17165) (.wide [0,4] g654) (more (.wide [2,0] g932) (.wide [0,4] g1112) stop)))) (.wide [5,0,3] g17206) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0,2] g9743) (more (.wide [4,0] g2086) (.wide [0,5] g654) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0,2] g9768) (more (.wide [4,0] g2086) (.wide [0,5] g654) stop))) (.prune 0 red496) (more (.wide [4,6,0] g17093) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,7,0,3] g17921) (.wide [0,5] g8040) (more (.wide [0,5,7] g17165) (.wide [0,5] g654) stop))) (.wide [6,0,4] g17206) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,7,0,3] g17921) stop))) (more (.wide [3,0] g2086) (.wide [0,4] g654) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [0,7,2] g17103) (.wide [3,0] g9613) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop))) (more (.wide [4,6,0] g17343) (.wide [0,2] g9602) (more (.wide [6,0,5,3] g17914) (.wide [0,4,6] g17165) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g17091) (.wide [2,0] g9777) (more (.wide [3,0] g2086) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,6,0] g17343) (.wide [2,0] g9776) (more (.wide [6,0,5,3] g17914) (.wide [0,4,6] g17165) stop)))) (more (.wide [3,5,0] g17120) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2,4] g17922) (.wide [0,4] g8040) (more (.wide [0,4,6] g17165) (.wide [0,4] g654) (more (.wide [6,0,4] g17206) (.wide [0,4] g862) stop)))) (.wide [0,5,3] g17086) stop))))) stop))))))
theorem part1590 : CertTree Residual [(7,true),(4,false),(6,true),(5,true),(0,false)] [1,2,3,8,9] :=
  
    (branch (more (.wide [2,4,0] g17343) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,4] g17934) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g16986) (.wide [5,0,1,3] g17935) (more (.wide [2,0] g3177) (.wide [5,0] g17119) (more (.wide [3,5,0] g17120) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,4] g8040) (more (.wide [2,0,6,3,5,4] g17936) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [0,6] g862) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0,6] g17206) (.wide [0,6] g862) stop)) (.wide [0,5] g1112) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [6,0,2,4] g17917) (more (.wide [3,0] g3177) (.wide [6,0] g17119) (more (.wide [4,6,0] g17120) (.wide [0,6] g17172) stop)))) (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [6,0] g17119) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,4] g17206) (more (.wide [3,0] g3177) (.wide [2,0,6,3,5,4] g17936) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,4,6] g17917) stop)) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,4] g1112) (more (.wide [0,6] g17172) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,1] g1580) (.wide [0,6,4] g17086) (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,0,2] g17363) (more (.wide [4,0] g3177) (.wide [7,0] g17119) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9943) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,4] g17206) (more (.wide [3,0] g3177) (.wide [0,1] g9579) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0,7] g17400) (.wide [2,0,1] g9599) (more (.wide [3,0] g1583) (.wide [2,0] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [7,0,5] g17206) (more (.wide [4,0] g3177) (.wide [2,0] g9613) stop))) (more (.wide [0,2] g1595) (.wide [0,4] g1112) (more (.wide [0,6] g17172) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [2,0] g1583) (.wide [0,6,4] g17086) (more (.wide [4,6,0] g17120) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g16968) (.wide [0,2] g12095) (more (.wide [0,3,2,5,4,1] g17937) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g17172) 
    (branch (more (.wide [5,0] g3177) (.wide [8,0] g17119) stop)) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,3] g1651) (more (.wide [1,3,5,0] g17024) (.wide [0,3] g8040) (more (.wide [5,0,3] g17206) (.wide [0,3] g862) (more (.wide [0,5,3] g17086) (.wide [0,3] g1112) stop))))) (.wide [0,2,4] g17165) (more (.wide [1,3,4,0] g17897) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3] g17206) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17172) (.wide [1,0] g9600) (more (.wide [0,2] g1677) (.wide [0,5] g1112) stop))) 
    (branch (more (.wide [5,7,0] g17120) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [0,7,5] g17086) stop))) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,0,1,2] g17938) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g16986) (.wide [0,4,6,1] g17939) (more (.wide [4,6,0] g17120) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [6,8,0,1,2] g17940) stop)) (more (.wide [7,0] g16986) (.wide [5,7,0,1] g17941) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,6] g8040) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [6,8,0,2] g17921) stop)) (more (.prune 0 red166) (.wide [0,5] g1651) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,1,6] g16977) (.wide [0,2] g12763) stop)) (.wide [0,5] g1651) (more (.wide [1,7,0,5] g17035) (.wide [0,5] g8040) stop))) (.wide [0,6,4] g17086) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [0,4] g862) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9932) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6222) (.wide [2,6,8,0,1] g17942) stop)) (more (.wide [7,0] g16986) (.wide [1,5,7,0] g17943) stop))) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,4] g17206) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9950) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [6,8,0,1,2] g17938) stop)) (more (.wide [7,0] g16986) (.wide [0,5,7,1] g17939) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g17206) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,7,0,1,5] g16983) (.wide [0,1] g9808) stop))) (.wide [0,4] g1651) (more (.wide [1,6,0,4] g17041) (.wide [0,4] g8040) stop)))) (.wide [0,3] g1112) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [3,0] g1277) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [0,2] g9779) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [7,0,5] g17206) (more (.wide [4,0] g3177) (.wide [0,2] g9778) stop))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,5] g8040) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g17206) (.wide [0,5] g862) (more (.wide [5,7,0,2] g17363) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [7,0] g16986) (.wide [0,2] g9939) stop))) (more (.wide [0,3] g9310) (.wide [2,0] g224) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6220) (.wide [2,7,1,0,5] g17498) (more (.wide [0,4] g9310) (.wide [3,0] g224) stop))) (more (.wide [6,0] g16986) (.wide [1,6,0,4] g17439) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4] g17206) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,7,0,1,5] g16977) (.wide [0,2] g12763) stop))) (.wide [0,4] g1651) (more (.wide [1,6,0,4] g17035) (.wide [0,4] g8040) stop)))) (.wide [0,5,3] g17086) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g862) (more (.wide [7,0] g17119) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [4,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,7,0,2] g17921) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0,2] g5963) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [3,5,0] g17120) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,0,1,2] g17940) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g16986) (.wide [4,6,0,1] g17941) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) stop))))))
theorem part1591 : CertTree Residual [(8,true),(4,false),(6,true),(5,true),(0,false)] [7,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6233) (.wide [2,5,7,0,1] g17946) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g16986) (.wide [1,4,6,0] g17947) (more (.wide [3,0] g4029) (.wide [0,6] g17172) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9946) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [0,7,5] g17086) (more (.wide [4,0] g4029) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,6,4] g17086) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [6,8,0,1,2] g17940) stop)) (more (.wide [7,0] g16986) (.wide [5,7,0,1] g17941) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,4,0] g17093) 
    (branch (more (.wide [3,5,0] g17343) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [0,5] g654) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) (.wide [4,6,0,1,2] g17938) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) (.wide [0,3,5,1] g17939) (more (.wide [2,0] g4029) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,4] g8040) (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g17165) (.wide [0,6] g654) stop)) (.wide [0,5] g1112) (more 
    (branch (more (.wide [8,0,3,4] g17593) (.wide [0,6] g654) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [2,6,0,4] g17919) (more (.wide [3,0] g4029) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [0,3] g631) 
    (branch (more (.wide [0,4] g1307) (.wide [0,7,5] g17086) (more (.wide [4,0] g4029) (.wide [1,3,0] g9308) stop))) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1112) (more 
    (branch (more (.wide [2,4,3,0] g12410) (.wide [0,5] g654) (more (.wide [0,7] g17091) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [7,2,0,5,4,6] g17945) (.wide [0,5,7] g17165) (more (.wide [5,7,0] g17343) (.wide [3,0] g9312) stop))) (more (.wide [0,6] g17172) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [0,6,4] g17086) (more (.wide [3,5,6,0] g17894) (.wide [0,3] g631) (more (.wide [3,0] g4029) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,7,0,2] g17363) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,4] g654) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [0,4] g631) (.wide [0,3] g1210) stop))) (.wide [2,0,1] g13328) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [0,6,4] g17086) (more (.wide [3,5,6,0] g17894) (.wide [0,3] g631) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g16971) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4,3] g13157) stop)) (.wide [0,3,1] g1571) (more (.wide [0,7] g17172) 
    (branch (more (.wide [6,8,0] g17343) (.wide [0,8] g17091) stop)) stop))) (.wide [2,0] g1675) stop)))) (.wide [0,3] g1651) (more (.wide [1,5,0,3] g17028) (.wide [0,3] g8040) (more (.wide [0,3,5] g17165) (.wide [0,3] g654) (more (.wide [0,5,3] g17086) (.wide [0,3] g1112) stop))))) (.wide [4,0,2] g17206) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,5] g16983) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))) (.wide [0,4] g1651) (more (.wide [1,6,0,4] g17041) (.wide [0,4] g8040) (more (.wide [0,4,6] g17165) (.wide [0,4] g654) stop)))) (.wide [0,3] g1112) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,5] g8040) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g6407) (more (.wide [1,0] g1553) (.wide [0,5] g654) stop))) (.wide [2,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g17363) (.wide [0,5] g8040) (more (.wide [0,5,7] g17165) (.wide [0,5] g654) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g6407) (more (.wide [3,4,0] g1315) (.wide [0,5] g654) stop))) (.wide [0,3,2] g1313) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6220) (.wide [2,7,1,0,5] g17498) (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop))) (more (.wide [6,0] g16986) (.wide [1,6,0,4] g17439) (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [0,6] g17091) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [0,4] g654) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,5,3] g17086) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [2,4,0,6,5,1] g17949) (.wide [3,2,4,0] g2193) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.wide [3,2,4,0] g2193) (.wide [0,5] g654) stop))) 
    (branch (more (.wide [5,7,0] g17343) (.wide [1,0] g9259) (more (.wide [7,2,0,5,4,6] g17945) (.wide [0,5,7] g17165) stop))) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,0,1,2] g17940) (more (.wide [7,2,0,5,4,6] g17948) (.wide [0,3,4,2] g9244) stop))) (more (.wide [6,0] g16986) (.wide [4,6,0,1] g17941) (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) stop)))) (more (.wide [2,4,5,0] g17894) (.wide [0,2] g631) stop))))) stop))))))
theorem part1592 : CertTree Residual [(9,false),(4,false),(6,true),(5,true),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,8,0,1] g17946) stop)) (more (.wide [7,0] g16986) (.wide [1,5,7,0] g17947) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,6] g8040) stop)) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,5] g1651) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [2,6,8,0] g17950) (.wide [0,6] g8040) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9946) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,6] g17952) (.wide [0,1] g9808) stop)) (.wide [0,5] g1651) (more (.wide [7,0,1,5] g17951) (.wide [0,5] g8040) stop))) (.wide [0,4] g654) stop)))) (.wide [0,1] g54) (more (.wide [5,0] g17119) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g862) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [0,2] g6233) (.wide [2,5,7,0,1] g17946) stop))) (more (.wide [6,0] g16986) (.wide [1,4,6,0] g17947) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,5] g8040) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.prune 0 red166) (.wide [0,4] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5] g862) (more (.wide [2,5,7,0] g17950) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5] g17952) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,0] g340) stop))) (.wide [0,4] g1651) (more (.wide [6,0,1,4] g17951) (.wide [0,4] g8040) (more (.wide [0,1] g1697) (.wide [0,4] g862) stop)))) (.wide [0,3] g654) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop)))) 
    (branch (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,6] g8040) stop)) (.wide [3,1,0] g9871) (more (.prune 0 red166) (.wide [0,5] g1651) stop))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,1,6] g16971) (.wide [0,2] g12469) stop)) (.wide [0,5] g1651) (more (.wide [1,7,0,5] g17028) (.wide [0,5] g8040) stop))) (.wide [2,0] g750) stop)))) (more (.wide [3,5,0] g17343) 
    (branch (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g339) (more (.wide [0,1] g10085) (.wide [7,1,2,0,5] g17934) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,4] g17935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9942) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,7,3] g17103) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,2,5] g17917) stop))) (more (.wide [2,0] g1210) (.wide [3,0] g340) (more (.prune 0 red166) (.wide [0,4] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g862) stop))) (.wide [0,3] g339) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5] g16968) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [4,0] g340) stop))) (.wide [0,4] g1651) (more (.wide [1,4,6,0] g17024) (.wide [0,4] g8040) (more (.wide [2,0] g750) (.wide [0,4] g862) stop)))) (.wide [0,3,5] g17165) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [3,5,0] g17343) (.wide [0,5] g17091) (more (.wide [3,5,0] g17093) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,6] g862) stop)) (.wide [0,5,7] g17165) stop))) (more (.wide [0,2] g6220) (.wide [2,6,1,0,4] g17498) stop)))) (more (.wide [5,0] g16986) (.wide [1,5,0,3] g17439) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g8040) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,6] g17091) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g6277) (.wide [0,3] g9778) (more (.wide [0,2] g1566) (.wide [1,0] g837) stop))) (more (.wide [1,0] g1553) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [2,0] g9776) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [0,4,6] g17165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g9777) (more (.wide [7,2,0] g17595) (.wide [0,5] g654) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1651) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,3] g1675) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [5,7,0,3] g17363) (.wide [0,5] g8040) stop))) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g17396) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [2,0] g746) stop))) (more (.wide [0,2] g1552) (.wide [0,4,6] g17165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,8,0,4] g17363) (.wide [0,6] g8040) stop)) (.wide [0,5] g654) stop))) (.wide [3,1,0] g9555) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0,4] g17206) (.wide [0,4] g862) (more (.wide [0,4,6] g17165) (.wide [0,4] g654) (more (.wide [4,6,0,2] g17363) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g17096) (.wide [2,0,4,3] g13379) stop)) (more (.wide [5,7,0] g17343) 
    (branch (more (.wide [8,2,0] g17096) (.wide [8,0] g17119) stop)) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g16983) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [0,3] g1651) (more (.wide [1,5,0,3] g17041) (.wide [0,3] g8040) (more (.wide [0,3,5] g17165) (.wide [0,3] g654) (more (.wide [5,0,3] g17206) (.wide [0,3] g862) stop))))) (.wide [0,2] g1112) stop))))))
theorem part1593 : CertTree Residual [(9,true),(4,false),(6,true),(5,true),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g17119) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) (.wide [2,5,7,0,1] g17942) stop))) (more (.wide [6,0] g16986) (.wide [1,4,6,0] g17943) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5750) (.wide [0,5] g654) stop))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5750) (more (.wide [7,0] g16986) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,3] g862) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g6233) (.wide [2,5,7,0,1] g17946) stop))) (more (.wide [6,0] g16986) (.wide [1,4,6,0] g17947) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,5] g8040) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [7,2,0] g17396) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more (.prune 0 red166) (.wide [0,4] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5] g862) (more (.wide [2,5,7,0] g17950) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [7,0] g16986) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5] g17952) (.wide [0,1] g9808) (more (.wide [4,0,2] g4260) (.wide [2,0,3] g1560) stop))) (.wide [0,4] g1651) (more (.wide [6,0,1,4] g17951) (.wide [0,4] g8040) (more (.wide [0,1] g1697) (.wide [0,4] g862) stop)))) (.wide [0,3] g654) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,5,0] g17343) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10085) (.wide [7,1,2,0,5] g17934) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,4] g17935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,2,5] g17917) stop))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) (.wide [0,4] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,0] g16986) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5] g16968) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.wide [0,4] g1651) (more (.wide [1,4,6,0] g17024) (.wide [0,4] g8040) (more (.wide [2,0] g736) (.wide [0,4] g862) stop)))) (.wide [0,3,5] g17165) stop))))) (more (.wide [2,4,0] g17120) 
    (branch (more (.wide [3,5,0] g17343) (.wide [0,5] g17091) (more (.wide [3,5,0] g17093) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g17593) (.wide [0,6] g654) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,5] g862) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) stop)) (.wide [0,5] g654) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,6] g862) stop)) (.wide [0,5,7] g17165) stop))) (more (.wide [0,1] g10085) (.wide [4,6,0,1,2] g17940) stop)))) (more (.wide [5,0] g16986) (.wide [3,5,0,1] g17941) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,6] g862) stop)) (.wide [0,5,7] g17165) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,6] g17091) (more (.wide [4,6,0] g17093) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [4,6,0,2] g17921) stop)))) (more 
    (branch (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [5,7,0,3] g17921) stop))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [0,2] g9602) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g9603) (more (.wide [2,0] g1579) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [0,4,6] g17165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [4,2,0] g4260) (.wide [0,5] g654) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g862) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1651) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [4,0,3,1] g5839) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [7,0,2,5] g17917) (.wide [0,5] g8040) stop))) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [4,6,0] g17343) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g17396) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,5] g862) (more (.wide [7,0,2,5] g17918) (.wide [0,5] g8040) stop))) (.wide [0,4,6] g17165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [0,5] g654) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g862) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,3] g13157) stop)) (.wide [4,1,3,0] g5839) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5838) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g17096) (.wide [2,4,0,1] g12412) stop)) (more (.wide [5,7,0] g17343) 
    (branch (more (.wide [8,2,0] g17096) (.wide [8,0] g17119) stop)) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g16977) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [5,7,0] g17343) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g17119) stop)) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [0,3] g1651) (more (.wide [1,5,0,3] g17035) (.wide [0,3] g8040) (more (.wide [0,3,5] g17165) (.wide [0,3] g654) (more (.wide [5,0,3] g17206) (.wide [0,3] g862) stop))))) (.wide [0,4,2] g17086) stop))))))
theorem part1594 : CertTree Residual [(4,false),(6,true),(5,true),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3587) 
    (branch (more (.wide [4,6,0] g17343) (.wide [6,0,2,3,4,5] g17924) (more (.wide [0,1,5,4,3,2] g17925) 
    (branch (more (.wide [2,0] g3257) (.wide [5,7,3,2,0] g17926) (more (.wide [0,2] g243) 
    (branch (more (.wide [6,8,0] g17120) (.wrap [7,9,0] g17927) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [8,0,4,5,6,7,2] g17928) stop)) 
    (branch (more (.wide [3,0] g3257) (.wide [6,8,4,3,0] g17926) stop)) (more (.wide [0,7] g17172) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [5,7,0] g17120) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g17119) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g17119) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [7,0,3,4,5,6,1] g17929) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [8,6,3,0,4] g17930) stop)) stop))) (.prune 0 red496) (more (.wide [4,6,0] g17093) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [2,0] g4106) (.wide [0,7] g17172) stop))) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [6,8,0] g17343) (.wide [0,8] g17091) stop)) (more 
    (branch (more (.wide [0,8] g17091) (.wide [2,0] g6407) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0] g4106) (.wide [7,5,2,0,3] g17930) (more (.wide [0,2,6,5,4,3] g17931) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4,3,5,6,7,1] g17932) stop)) (.wide [0,1] g54) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [5,7,0] g17343) (.wide [7,0,3,4,5,6] g17924) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [5,7,0] g17093) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g17119) 
    (branch (more (.wide [6,8,0] g17343) (.wide [0,8] g17091) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,7,0] g17343) (.wide [2,0,6,5,4,3] g17933) stop))) (more (.wide [4,6,0] g17120) 
    (branch (more (.wide [5,7,0] g17343) (.wide [0,7] g17091) (more (.wide [5,7,0] g17093) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [0,2] g1651) (more (.wide [2,4,1,0] g16989) (.wide [0,2] g8040) (more (.wide [0,2,4] g17165) (.wide [0,2] g654) (more (.wide [4,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,4,2] g17086) (.wide [0,2] g1112) stop)))))) (.wide [0,1,3] g17055) (more part1588 part1589 (more (.wide [1,3,0] g17898) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3] g17899) (more (.wide [0,4,5,2] g17900) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [0,5] g654) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop))) (.wide [3,1,0] g9549) (more 
    (branch (more (.wide [0,5,7] g17165) (.wide [0,5] g654) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop))) (.wide [0,4] g862) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6,8] g17165) (.wide [0,6] g654) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,3,0] g9346) (.wide [0,6] g654) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,7,1] g17903) (.wide [0,6] g654) stop)) (.wide [0,2] g9605) (more (.wide [0,2,4] g9662) (.wide [0,5] g862) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) stop)) (.wide [0,5] g654) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g9662) (.wide [0,6] g862) stop)) 
    (branch (more (.wide [8,4,5,3,0,7,1] g17902) (.wide [2,0] g750) stop)) (more (.wide [0,6,7,4,3] g17901) (.wide [0,5,7] g17165) stop))) (more 
    (branch (more (.wide [0,5,7] g17165) (.wide [0,5] g654) (more (.wide [7,0,5] g17206) (.wide [0,5] g862) stop))) (.wide [0,4] g1112) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g16986) (.wide [2,4,1,0] g17904) (more (.wide [2,4,0] g17343) (.wide [0,4] g17091) (more (.wide [2,4,0] g17093) (.wide [4,0] g17119) (more (.wide [2,4,0] g17120) (.wide [0,4] g17172) stop)))))) (more (.wide [0,2,3] g17893) part1590 (more 
    (branch (more 
    (branch (more (.wide [0,5] g17091) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [4,0] g17119) 
    (branch (more (.wide [3,5,0] g17343) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) (.wide [2,4,6,0,1] g17942) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g16986) (.wide [1,3,5,0] g17943) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,4] g8040) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,4] g630) stop))) stop)))) (.wide [1,0] g9837) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))) (.wide [2,0] g859) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [0,3] g630) (more (.wide [2,0,6] g17400) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))) (.wide [2,0] g858) (more 
    (branch (more (.wide [0,4,6] g17165) (.wide [0,4] g654) (more (.wide [2,4,6,0] g17944) (.wide [0,4] g8040) (more (.wide [2,0] g933) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [6,0] g16986) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [4,0] g1285) (.wide [0,5] g654) (more (.wide [0,7] g17091) (.wide [0,4] g6717) stop))) (.wide [0,3] g630) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g16975) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [7,3,0] g17123) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,3] g1651) (more (.wide [5,0,1,3] g17033) (.wide [0,3] g8040) (more (.wide [0,3,5] g17165) (.wide [0,3] g654) (more (.wide [1,0] g1661) (.wide [0,3] g1112) stop))))) (.wide [0,2] g862) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,5] g16977) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0] g859) stop))) (.wide [0,4] g1651) (more (.wide [1,6,0,4] g17035) (.wide [0,4] g8040) (more (.wide [0,4,6] g17165) (.wide [0,4] g654) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,5] g8040) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))) (.wide [2,1,0] g9839) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [0,5] g654) stop))) (.wide [3,0] g859) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [0,4] g654) stop)))) (.wide [0,2] g630) stop))))) stop)))))) part1591 (more part1592 part1593 stop)))))))
theorem part3344 : CertTree Residual [(5,true),(4,true),(1,true),(8,false),(0,false)] [2,3,6,7,9] :=
  
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [0,2] g1636) (more (.wide [6,0] g10444) (.wide [0,2] g1643) stop))) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,2,3] g30564) (more (.wide [0,7,1,3,4,5] g30565) (.wide [5,7,0,1,3,4] g30566) stop))) (more (.wide [0,5] g7275) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [0,3] g1636) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,5] g8971) (.wide [0,6,5,4] g30550) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [2,0] g1552) stop)) (.wide [0,1,4,5,3] g30567) (more (.wide [0,6] g7275) (.wide [5,7,0,2,3,4] g30568) stop))) (.wide [0,2,3,4] g28731) (more (.wide [4,2,1,0,6,5] g30552) (.wide [4,6,0,1,2,3] g30569) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g9237) 
    (branch (more (.wide [0,7] g6222) (.wide [3,7,8,1,5,6,0] g30572) stop)) (more 
    (branch (more (.wide [3,7,8,1,5,6,0] g30573) (.wide [0,1] g1696) stop)) (.wide [2,7,0,4,5] g30571) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g1552) (.wide [0,8,2,6] g30570) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) (more (.wide [0,3,4,5] g28731) (.wide [2,7,0,4,5] g30571) stop))) 
    (branch (more (.wide [0,6] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,3] g9237) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,7] g8971) (.wide [0,1] g1553) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) 
    (branch (more (.wide [0,7] g6222) (.wrap [0,2,9] g30575) stop)) (more 
    (branch (more (.wrap [4,2,9,0] g30576) (.wide [0,1] g1696) stop)) (.wide [5,7,2,0,4] g30574) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [0,3,4,5] g28731) (.wide [5,7,2,0,4] g30574) stop))) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) (more (.wide [5,0] g6333) (.wide [4,6,0,1,2,3] g30578) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,2] g1643) stop)) (.wide [1,4,5,0] g21967) (more (.wide [0,6] g7275) (.wide [2,3,7,0,5,4] g30579) stop))) (.wide [0,3,4] g22028) (more (.wide [0,5] g8519) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [5,4,6,0,1,2] g30561) (.wide [4,6,0,1,2,3] g30580) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [6,0] g10444) (.wide [2,7,0,5] g30570) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,3] g1559) stop)) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [6,0] g6333) (.wide [0,3,2,7,5] g30577) stop))) (.wide [2,0] g1326) (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g9779) (.wide [1,0] g1580) (more (.wide [5,7,0,2,4] g30574) (.wide [0,3,2,7,5] g30577) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,7,2,4,5] g30571) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,5,4,3] g30550) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [7,0,1] g13160) (.wide [2,0] g1597) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [5,0] g6333) (.wide [4,6,0,2,1,3] g30585) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1540) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g7275) (.wide [3,2,4,0,6] g30582) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [6,0] g6333) (.wide [2,0] g575) stop))) (.wide [0,1] g1727) (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g9779) (.wide [1,0] g1580) (more (.wide [5,7,0,3,4] g30583) (.wide [2,0] g575) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [5,3,0,7,6] g30584) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,4,3,5,1,6,7] g30581) (.wide [2,0,5] g18460) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [3,1,0,5,4] g30556) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [0,4,5] g22028) (.wide [0,5,3,2,7] g30558) stop))) (.wide [0,5] g7275) (more (.wide [4,2,0,6,5] g30584) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [2,0,3] g19036) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,5,7,0] g30591) (.wide [1,0] g1753) stop)) (.wide [2,0] g460) (more (.wide [0,2,6,5] g18612) (.wide [0,2] g133) stop))) (.wide [0,1,6] g30142) (more (.wide [4,6,2,0] g30589) (.wide [4,6,2,0] g30559) (more (.wide [0,5,1] g9291) (.wide [0,4,6,2] g30588) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,7,3,1,0] g30590) (.wide [0,1] g614) (more (.wide [0,6] g8971) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,7,3,0] g30559) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [0,6,8,4] g30588) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,7,3,0] g30589) (more (.wide [0,6] g6222) (.prune 0 red166) stop))) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) stop))) stop)))) (.wide [4,0] g6333) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [0,1,4,5] g29052) (.wide [3,7,5,1,4,0] g30586) (more (.wide [0,6] g8519) (.wide [2,0] g1585) stop))) (more 
    (branch (more (.wide [7,5,1,4,3,0] g30587) (.wide [1,0] g614) (more (.wide [2,0,6] g12842) (.wide [2,0,7] g30447) stop))) (.wide [4,6,2,0] g30559) (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop))))) stop))))))
theorem part3345 : CertTree Residual [(6,true),(4,true),(1,true),(8,false),(0,false)] [5,2,3,7,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [2,0] g1552) stop)) (.wide [0,1,4,5] g18659) (more (.wide [0,6] g7275) (.wide [5,7,0,2,4,3] g30601) stop))) (.wide [0,3,4] g18495) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [2,1,4,5,6,0] g30562) (.wide [4,6,0,1,3,2] g30602) stop)))) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more (.wide [5,7,2,0,3] g30604) (.wide [3,2,5,0,7] g30560) (more (.wide [0,6,1] g9291) (.wide [0,5,7,2,3] g30603) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,4,5] g18495) (.wide [3,2,5,0,7] g30560) (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,4] g8971) (.wide [0,5,4,3] g30550) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more (.wide [5,0] g10444) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,5] g8971) (.wide [0,2,1,3] g4293) (more (.wide [0,6,1,3,4] g30598) (.wide [3,0,1,6,4] g30599) stop)))) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [2,7,5,4,0] g30600) 
    (branch (more (.wide [7,0] g7827) (.wide [6,0] g17375) stop)) (more (.wide [0,6,1] g9291) (.wide [0,3] g1636) stop))) (.wide [0,6] g30139) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [0,5] g7275) 
    (branch (more (.wide [5,0,6] g19036) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,2,3] g18495) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [5,0,6] g19036) 
    (branch (more (.wide [3,0] g1583) (.wide [0,7] g7275) stop)) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more 
    (branch (more (.wide [2,6,3,4,0] g8161) 
    (branch (more (.wide [0,7] g6222) (.wide [3,7,4,5,1,0] g30606) stop)) (more 
    (branch (more (.wide [3,7,4,5,1,0] g30607) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [6,0] g7827) (.wide [5,0] g17375) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [6,0] g7827) (.wide [2,6,3,4,0] g8161) (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,6] g17453) (.wide [2,3,7,5,0,1] g30605) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,6] g6222) (.prune 0 red166) (more (.wide [0,5] g17453) 
    (branch (more (.wide [7,0] g7827) (.wide [6,0] g17375) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,4] g129) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [3,1,0,6,4] g30599) (more (.wide [0,5,2] g9237) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,6] g17453) (.wide [7,4,1,0,5] g14993) stop)) (more (.wide [6,0] g7827) (.wide [3,6,0,5] g23495) stop))) (more (.wide [4,6,1,0,3] g30608) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,3,4] g18495) 
    (branch (more (.wide [0,6] g8971) (.wide [2,0] g1595) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [5,0] g17375) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g9237) (.wide [0,1] g1539) (more (.wide [2,7,5,4,0] g30600) (.wide [0,3,7] g30145) stop))) 
    (branch (more (.wide [0,6] g8971) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7827) (.wide [5,0] g17375) (more (.wide [0,4] g670) (.wide [2,7,5,4,0] g30600) stop))) stop)))) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,5] g30570) (more (.wide [0,5] g17453) (.wide [3,0,1,2,6] g13445) stop))) (more (.wide [0,5] g8971) (.wide [0,5,2] g9237) (more (.wide [5,0] g7827) (.wide [2,5,0,4] g23495) stop)))) (more 
    (branch (more (.wide [2,5,0,4] g23495) (.wide [0,2] g129) (more 
    (branch (more (.wide [6,3,0,1,4] g14993) (.wide [0,1] g1468) (more (.wide [0,4,5] g18495) (.wide [5,7,2,0] g30559) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,4,2] g30610) (.wide [0,1] g1696) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [1,6,0,3,4] g30598) (more (.wide [0,5,1] g9291) 
    (branch (more (.wide [0,6] g6222) (.wide [7,5,6,0,1,4,2] g30609) (more (.wide [6,0] g7827) (.wide [6,0,4,3,2] g10738) stop))) (more (.wide [4,0,1,6,5] g30556) (.wide [0,2] g147) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,3,4] g18495) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2] g1583) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) stop))))) stop))))))
theorem part3346 : CertTree Residual [(9,false),(4,true),(1,true),(8,false),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g8155) (.wide [0,5,7,3,2,1] g30639) (more (.wide [5,7,3,2,1,0] g30640) (.wide [0,4,6] g7748) stop))) (.wide [0,1] g124) (more (.wide [3,0,5] g8805) 
    (branch (more (.wide [6,0] g7827) (.wide [0,4,6] g8155) (more (.wide [0,6] g6222) (.wide [1,4,0,6] g15871) stop))) (more 
    (branch (more (.wide [6,4,0,1] g15836) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,4,6] g7748) stop))) (.wide [0,3,2] g464) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8519) (.wide [0,1] g1278) (more (.wide [5,2,1,0,3,7] g30635) (.wide [4,0] g414) stop))) (more (.wide [0,3,5] g8155) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0,6] g8805) (more (.wide [0,6] g6222) (.wide [6,4,0,1] g23656) stop))) (more 
    (branch (more (.wide [1,4,0,6] g15793) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,4,3] g464) stop))) (.wide [0,3,5] g7748) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6] g8805) (.wide [0,5,1,2,3,7] g30636) (more (.wide [5,1,2,0,3,7] g30637) (.wide [0,4,3] g464) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1340) (more (.wide [5,7,3,2,1,0] g30638) (.wide [4,0] g414) stop))) (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [2,0,4] g9235) 
    (branch (more (.wide [5,0] g7827) (.wide [0,3,5] g8155) (more (.wide [0,5] g8519) (.wide [3,0,5] g8805) (more (.wide [0,5] g6222) (.wide [3,0,1,5] g15872) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15873) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,5] g7748) (more (.wide [3,0] g414) (.wide [0,3,2] g464) stop)))) (.wide [0,2,5] g30224) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4,6] g8155) (.wide [0,5,1,3,2,7] g30628) (more (.wide [5,1,0,3,2,7] g30629) (.wide [0,4,3] g310) stop))) (.wide [2,0] g146) (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [1,6,4,0] g15807) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,4,3] g310) stop))) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [0,3,5] g8155) 
    (branch (more (.wide [0,6] g8971) (.wide [4,0,6] g9235) (more (.wide [0,6] g6222) (.wide [6,4,0,1] g23656) stop))) (more 
    (branch (more (.wide [1,4,0,6] g15793) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,7] g30224) stop))) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [2,0,4] g8805) 
    (branch (more (.wide [5,0] g7827) (.wide [0,3,5] g8155) (more (.wide [0,5] g8971) (.wide [3,0,5] g9235) (more (.wide [0,5] g6222) (.wide [1,3,0,5] g15871) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g15836) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g310) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) stop)))) (.wide [4,2,0] g7751) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g8155) (.wide [2,0] g156) (more (.wide [5,1,0,2,3,7] g30632) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [3,0,5] g9235) 
    (branch (more (.wide [6,0] g7827) (.wide [0,4,6] g8155) (more (.wide [0,6] g6222) (.wide [4,0,1,6] g15872) stop))) (more 
    (branch (more (.wide [4,0,1,6] g15873) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [2,0] g286) stop))) (.wide [0,3,6] g30224) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g8155) (.wide [0,5,7,3,2,1] g30633) (more (.wide [5,1,0,2,3,7] g30634) (.wide [0,4,6] g7748) stop))) (.wide [2,0] g159) (more (.wide [0,5] g8971) (.wide [0,2] g1200) (more 
    (branch (more (.wide [1,6,4,0] g15807) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,4,6] g7748) stop))) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1200) (more (.wide [0,5,7,3,1,2] g30631) (.wide [0,4] g582) stop))) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop)))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g8971) (.wide [3,0,5] g9235) (more (.wide [0,5] g6222) (.wide [3,0,1,5] g30630) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g15804) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) stop)))) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8519) (.wide [0,1] g1278) (more 
    (branch (more (.wide [1,6,4,0] g15804) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,7] g30224) stop))) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g9235) (.wide [0,4,6,2] g30588) (more (.wide [4,6,2,0] g30589) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [0,6] g6222) (.wide [6,4,1,0] g18667) stop))) (more 
    (branch (more (.wide [1,6,4,0] g15807) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,3] g582) stop)))) (more (.wide [0,2,4] g8155) 
    (branch (more (.wide [0,5] g8971) (.wide [3,0,5] g9235) (more (.wide [0,5] g8519) (.wide [3,0,5] g8805) (more (.wide [0,5] g6222) (.wide [5,3,0,1] g23656) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g15793) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) (more (.wide [3,0] g414) (.wide [5,3,0] g7751) stop)))) (.wide [0,2,4] g7748) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0] g1212) (more (.wide [0,5,7,3,1,2] g30624) (.wide [0,4] g582) stop))) (more (.wide [3,0,5] g8805) 
    (branch (more (.wide [0,6] g8971) (.wide [4,0,6] g9235) (more (.wide [0,6] g6222) (.wide [1,4,0,6] g15871) stop))) (more 
    (branch (more (.wide [6,4,0,1] g15836) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,7] g30224) stop))) (.wide [5,3,0] g7751) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6] g8971) (.wide [0,5,2,3,1,7] g30625) (more (.wide [3,7,5,0,2,1] g30626) (.wide [0,4] g582) stop))) (more (.wide [0,5] g8519) (.wide [2,0] g1275) (more 
    (branch (more (.wide [1,6,4,0] g15804) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,7] g30224) stop))) (.wide [3,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5] g18247) (more (.wide [2,0] g1326) (.wide [2,0,5] g18243) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0] g1275) (more (.wide [3,7,5,0,2,1] g30627) (.wide [4,0] g414) stop))) (more (.wide [3,0,5] g9235) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) (more (.wide [0,6] g6222) (.wide [4,0,1,6] g15872) stop))) (more 
    (branch (more (.wide [4,0,1,6] g15873) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [2,0,5] g18243) stop))) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [0,6] g6222) (.wide [6,4,1,0] g18667) stop))) (more 
    (branch (more (.wide [1,6,4,0] g15807) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,3] g582) stop)))) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [3,0] g9779) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,4] g8155) (more (.wide [0,4] g8519) (.wide [2,0,4] g8805) (more (.wide [0,4] g8971) (.wide [2,0,4] g9235) (more (.wide [0,4] g6222) (.wide [4,2,1,0] g15754) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [0,2,4] g7748) (more (.wide [2,0] g414) (.wide [4,2,0] g7751) (more (.wide [0,2] g582) (.wide [0,2,5] g30224) stop))))) (.wide [1,0] g1101) stop))))))
theorem part3347 : CertTree Residual [(4,true),(1,true),(8,false),(0,false)] [3,2,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30551) (more (.wide [5,2,1,0,7,6] g30552) (.wide [3,5,2,1,0,7] g30553) stop))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [5,0] g1687) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) (more (.wide [6,0] g6333) (.wide [3,5,2,1,0,7] g30554) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,5,4] g21850) (more (.wide [3,0] g309) (.wide [5,2,3,0,1,7] g30555) stop))) (more (.wide [0,6,5,4] g30550) (.wide [3,0] g1687) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [4,1,0,6,5] g30556) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0] g309) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [3,0,4] g19036) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g18612) (.wide [5,0] g1747) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [4,0] g1687) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g309) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3] g18655) (more (.wide [0,3] g460) (.wide [5,2,1,3,0,7] g30557) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [0,3] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) (more (.wide [0,2] g460) 
    (branch (more (.wide [5,0,6] g19036) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g9237) (.wide [4,0] g1687) (more (.wide [3,5,0,1,7] g30558) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) (.wide [3,0] g1672) (more 
    (branch (more (.wide [2,6,0,5] g23495) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [5,0,6] g19036) (.wide [0,6] g6444) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g1747) (more (.wide [6,0] g10444) (.wide [4,0] g1672) stop))) (.wide [3,0] g1366) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [4,0,5] g19036) (.wide [4,6,0,2] g30559) stop)))) (more (.wide [0,4] g8971) (.wide [0,2,1] g2207) (more 
    (branch (more (.wide [5,0] g9779) (.wide [3,0] g1672) (more (.wide [4,6,0,2] g30559) 
    (branch (more (.wide [6,0] g7827) (.wide [5,0] g17375) (more (.wide [0,1,5,3,7] g30560) 
    (branch (more (.wide [0,7] g8519) (.wide [2,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,6] g29992) (.wide [5,0] g1366) stop)) (.wide [0,2] g135) (more (.wide [0,2,6,5] g18612) (.wide [4,0] g1747) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,6] g23495) (.wide [5,0] g1366) stop)) (.wide [0,1,2] g203) (more (.wide [0,6,1] g8935) (.wide [4,0] g1747) stop))) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,3] g7275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,7,6] g30552) (.wide [0,2] g135) (more (.wide [0,2,6,5] g18612) (.wide [4,0] g1747) stop))) (.wide [0,1,6] g30142) (more (.wide [4,0,1,6,5] g30556) 
    (branch (more (.wide [0,1,5,6,7,2] g30562) (.wide [6,5,7,2,1,0] g30563) (more (.wide [6,0] g7827) (.wide [5,0] g17375) stop))) (more (.wide [0,5,1] g9291) (.wide [3,0] g1687) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,5,7,2,1,0] g30561) (.wide [0,2] g130) (more (.wide [0,6] g8971) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g30145) (more (.wide [2,6,0,5] g23495) (.wide [4,0] g1366) stop))) (.wide [0,1,5] g6622) (more (.wide [0,5,1] g8935) (.wide [3,0] g1747) stop)))) (.wide [4,0] g6333) (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop))))) stop)))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) (.wide [2,5,4,6,0,1] g30544) (more (.wide [0,5,2,4] g23495) 
    (branch (more (.wide [0,6,2,3,5] g29992) (.wide [0,7] g30139) (more (.wide [0,4] g1667) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more (.wide [6,4,5,2,1,0] g30545) (.wide [0,1,6,5,4,2] g30546) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,5,0,1,3] g30547) (more (.wide [3,0,4] g19036) 
    (branch (more 
    (branch (more (.wide [3,0,1,7,6,5] g30548) (.wide [0,1,7] g30142) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,6] g30139) (more (.wide [0,5,2,4] g23495) (.wide [5,0] g6333) (more (.wide [0,3] g1667) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) (.wide [6,4,5,2,1,0] g30549) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0,6,5] g18612) (.wide [0,7] g30139) (more (.wide [0,4] g1667) (.wide [0,6] g7275) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [2,0,5,4] g18612) 
    (branch (more (.wide [5,0,6] g19036) (.wide [0,6] g6444) (more (.wide [0,4] g1667) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [1,4,0] g8935) 
    (branch (more (.wide [2,0,5,4] g18612) (.wide [0,6] g30139) (more (.wide [0,3] g1667) (.wide [0,5] g7275) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,3] g8971) (.wide [0,4,3,2] g30550) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.wide [1,0] g17616) part3344 (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1385) (more (.wide [0,5] g8971) (.wide [0,6,5,4] g30550) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [2,0] g1552) stop)) (.wide [0,4] g1651) (more (.wide [0,6] g7275) (.wide [0,4] g1112) stop))) (.wide [0,3,1] g603) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [5,4,6,0,1,2] g30563) (.wide [4,6,0,1,2,3] g30594) stop)))) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,2,0,9] g30595) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,6,1] g9291) 
    (branch (more (.wide [0,7] g6222) (.wrap [4,0] g2815) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,4,2] g593) (.wide [0,4] g654) (more (.wide [6,1,0] g13160) (.wide [0,4] g1651) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [2,0] g135) (.wide [4,6,0,1,2,3] g30596) stop)))) (more (.wide [3,0,4] g19036) 
    (branch (more (.wide [2,0] g135) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,3,4,5] g28734) (.wide [0,4] g654) (more (.wide [6,1,0] g13160) (.wide [0,4] g1651) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) (.wide [2,5,4,6,0] g30592) (more (.wide [4,0,5] g19036) 
    (branch (more (.wide [3,0,6,5] g18612) (.wide [0,7] g30139) (more (.wide [0,3,6] g12805) (.wide [0,6] g7275) stop))) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [2,0,5,4] g18612) 
    (branch (more (.wide [5,0,6] g19036) (.wide [0,6] g6444) (more (.wide [0,2,7] g30447) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [4,0] g10444) 
    (branch (more (.wide [2,0,5,4] g18612) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [0,5] g7275) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7827) (.wide [2,0] g738) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [5,0,1] g13160) (.wide [2,0] g1597) stop)))) (more (.wide [0,4] g8971) (.wide [0,5,4,3] g30550) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [2,3,1,6,0] g14668) (.wide [3,0,1,7,5] g30593) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [2,3,1,6,0] g13462) (.wide [0,7] g30139) (more (.wide [5,0,6] g19036) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,4] g7275) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [0,5] g7275) (.wide [0,3] g1112) stop)))) (.wide [0,1] g614) (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [0,6] g6222) (.wide [4,1,0] g1385) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [0,5] g6444) (.wide [4,6,0,2,1,3] g30597) stop)))) (.wide [2,0] g15) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [3,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,2] g575) (.wide [0,3] g654) (more (.wide [5,1,0] g13160) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) stop))))) stop)))))) part3345 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,6,2,1] g30544) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [7,0,1] g13160) (.wide [0,2] g1404) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,8,6,2,3,4] g30614) stop)) (.wide [0,4] g1730) (more (.wide [0,6] g7275) (.wide [0,4] g1117) stop))) (.wide [3,1,0] g287) (more (.wide [0,5] g6444) (.wide [4,6,0,2,3,1] g30615) stop)))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [5,0,6] g19036) 
    (branch (more (.wide [2,0,7] g12797) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,5] g6222) (.wide [3,1,0] g1415) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g6333) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,4] g1730) (more (.wide [5,0] g17550) (.wide [0,4,2] g282) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,5] g6444) (.wide [4,6,0,2,3,1] g30616) stop)))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [6,0] g10444) (.wide [0,2] g1643) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [0,5] g7275) (.wide [0,3] g1117) stop)))) (.wide [2,0] g410) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,3] g129) stop)) (.wide [0,4] g1730) (more (.wide [5,0] g17550) (.wide [0,2] g309) stop))) (.wide [0,3] g1117) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,6] g17453) (.wide [3,0,1,2,7] g13445) stop)) (more (.wide [6,0] g7827) (.wide [2,6,0,5] g23495) stop))) (more (.wide [4,6,0,2,3] g30617) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,4] g1730) (more (.wide [5,0] g17550) (.wide [0,4,2] g311) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,5,1,0,3] g30547) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3] g75) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [6,0,1] g13160) (.wide [0,2] g1404) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) (more (.wide [6,0] g10444) (.wide [0,7,5,2,3] g30612) stop))) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,5] g7275) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) (more (.wide [6,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [2,0] g309) (.wide [6,0] g6333) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) 
    (branch (more (.wide [0,6] g6222) (.wide [4,1,0] g1415) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g6333) (.wide [4,6,0,2,3,1] g30613) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,2] g1643) stop)) (.wide [0,4] g1730) (more (.wide [0,6] g7275) (.wide [0,4] g1117) stop))) (.wide [3,0] g410) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,4] g19036) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0,6] g30145) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,4,3,2] g30550) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,6,2,5] g23495) 
    (branch (more (.wide [0,4,8] g30447) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,0,5] g19036) (.wide [2,4,6,0] g30588) stop)))) (more (.wide [0,4] g8519) (.wide [0,2] g75) (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0,3,2,5] g15068) (.wide [4,2,6,0,8] g30611) stop)) (more (.wide [5,0,6] g19036) (.wide [3,5,7,0] g30588) stop))) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g10444) (.wide [2,6,0,4] g30570) stop)))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) (more (.wide [4,0,5] g19036) (.wide [4,6,0,2] g30589) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,4] g7275) (.wide [0,2] g1117) stop))))) (.wide [0,1] g651) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7827) (.wide [2,1,0] g1259) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) (more (.wide [6,0,1] g13160) (.wide [2,0] g1597) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [4,0] g6333) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [4,0,5] g19036) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [2,0,6] g12797) (.wide [0,1] g1678) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [0,1] g1580) (.wide [0,6] g7275) (more (.wide [0,6,2,5] g23495) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [6,0,1] g13160) (.wide [0,2] g1404) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [6,0] g10444) 
    (branch (more (.wide [0,3,2,1,7] g13445) (.wide [7,0] g6333) stop)) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,5] g7275) (.wide [3,6,0,4] g30619) stop)))) (.wide [0,2] g302) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,4] g19036) (.wide [3,5,0,2] g30618) stop))))) (more (.wide [0,3] g8971) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,6,2,5] g23495) 
    (branch (more (.wide [4,0] g1583) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,0,5] g19036) (.wide [4,6,0,3] g30618) stop)))) (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) (more (.wide [6,0] g6333) (.wide [3,0] g1200) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [5,0,6] g19036) (.wide [5,7,0,4] g30618) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [5,0,6] g19036) (.wide [5,7,0,4] g30618) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0] g10444) (.wide [2,0] g1552) stop)))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,4] g7275) (.wide [2,5,0,3] g30619) stop))))) (.wide [1,0] g568) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) (.wide [2,5,0,3] g30619) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [4,0,7,2] g30620) stop)) (more (.wide [2,0] g1643) (.wide [1,0,2,6,3] g13462) stop))) (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [1,0] g472) (.wide [3,6,0,1,5] g29992) stop))) (more (.wide [0,5] g8519) (.wide [0,2,5,4] g18612) stop)))) (more (.wide [3,5,0,2] g30618) 
    (branch (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,1,4,3,6] g30621) 
    (branch (more 
    (branch (more (.wrap [2,4,7,0] g30622) (.wide [0,1,3] g1866) stop)) (.wide [4,0] g411) (more (.wide [0,6] g8519) (.wide [2,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,5] g29992) 
    (branch (more (.wide [0,7] g6222) (.wrap [4,2,0,9] g30533) stop)) (more 
    (branch (more (.wrap [4,0,7,2,3] g30623) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,2] g135) (more (.wide [0,2,5,4] g18612) (.wide [0,2] g133) (more 
    (branch (more (.wide [3,6,4,1,0] g15393) (.wide [1,0] g1753) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3] g453) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g23495) (.wide [0,2] g129) (more 
    (branch (more (.wide [7,3,0,1,5] g25408) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,1,2] g203) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [6,0] g7827) (.wide [2,6,0,5] g23495) (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,6] g17453) (.wide [7,3,1,0,5] g25408) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1753) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3] g453) stop)))) (.wide [4,0] g6333) stop))))) stop)))))) (more part3346 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,5] g30552) (.wide [0,2] g135) (more (.wide [0,2,5,4] g18612) (.wide [0,2] g133) (more 
    (branch (more (.wide [6,0,1,4,3] g6880) (.wide [1,0] g1753) (more (.wide [5,0] g17550) (.wide [0,4] g271) stop))) (.wide [3,0] g471) stop)))) (.wide [0,1,5] g30142) (more (.wide [3,0,1,5,4] g30556) 
    (branch (more (.wide [0,1,4,5,6,2] g30562) (.wide [5,4,6,2,1,0] g30563) (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4,1] g9291) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [1,0] g472) (.wide [3,6,0,1,5] g29992) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8519) (.wide [0,2,5,4] g18612) (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [6,1,0,4,3] g6880) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [4,8,3,0,1,6] g30641) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,3] g133) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [2,0] g666) stop))))) (.wide [0,4] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,2,1,0] g30561) (.wide [0,2] g130) (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,4] g129) stop)) (.wide [4,1,0] g2397) (more (.wide [5,0] g17550) (.wide [0,4] g271) stop))) (.wide [0,3] g583) stop)))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more (.wide [2,5,0,4] g23495) (.wide [0,2] g129) (more 
    (branch (more (.wide [6,0,1,4,3] g6726) (.wide [0,1] g1468) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))) (.wide [0,3] g271) stop)))) (.wide [0,1,4] g6622) (more (.wide [0,4,1] g8935) 
    (branch (more (.wide [5,0] g7827) (.wide [2,5,0,4] g23495) (more (.wide [0,5] g8971) (.wide [0,5,2] g9237) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,5] g17453) (.wide [6,1,0,4,3] g6726) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [0,2,5] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g130) stop)) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [3,0] g666) stop)))) (.wide [2,0] g471) stop))))) (.wide [3,0] g6333) (more (.wide [2,0,3] g19036) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))))) (.wide [0,3] g7275) stop)))))) stop)))))))
theorem part3888 : CertTree Residual [(2,false),(3,false),(7,true),(9,false),(0,false)] [8,6,5,4,1] :=
  
    (branch (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,2] g2310) 
    (branch (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more 
    (branch (more (.wide [0,3] g3127) (.wide [5,0] g1234) (more (.wide [0,7,6,1,2] g43481) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g43509) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [6,0] g1234) stop)) (.wide [0,2,6,1,7] g43527) (more (.wide [0,3] g1938) (.wide [0,5] g28658) stop))) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g3127) (.wide [5,0] g1234) (more (.wide [0,7,6,2,1] g43479) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g28658) stop)) stop))) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g334) 
    (branch (more (.wide [0,3] g528) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,1] g17616) (.wide [0,3,4,1] g17627) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4] g13582) (.wide [1,0] g6830) (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [6,0] g1234) stop)) (.wide [6,0] g334) (more (.wide [0,3] g528) (.wide [6,0] g177) stop))) (more (.wide [4,0,2] g12115) (.wide [0,3,4] g13154) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,2] g6259) (more (.wide [0,3] g3127) (.wide [5,0] g1234) stop))) (.wide [0,1] g17043) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,2] g1938) (.wide [0,4] g28658) stop)))) stop))))) (more (.wide [0,2] g1721) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [2,0] g367) (.wide [2,4,0] g3477) (more (.wide [0,2] g1411) (.wide [0,2,4] g12233) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [5,0] g177) (.wide [2,4,0] g2390) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) stop)))) (.wide [1,3,0] g2141) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g4716) (.wide [0,5] g1361) (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) stop))) (.wide [2,4,0] g2390) (more (.wide [2,4,0] g3477) 
    (branch (more (.wide [0,3] g480) (.wide [3,5,0,1] g12122) (more (.wide [0,3] g1411) (.wide [0,3,5] g12233) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,3] g1411) 
    (branch (more (.wide [0,4] g480) (.wide [1,4,6,0] g28657) stop)) (more 
    (branch (more (.wide [6,0,1,4] g30802) (.wide [0,6] g1361) stop)) (.wide [0,5] g28658) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g4717) (.wide [0,5] g1361) (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) stop))) (.wide [5,0] g177) (more (.wide [2,0] g367) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g4717) (.wide [0,6] g1361) stop)) (.wide [6,0] g177) (more (.wide [3,0] g367) (.wide [6,0] g181) stop))) (more 
    (branch (more (.wide [6,0] g177) (.wide [3,5,0] g2390) (more (.wide [5,0,1,3] g12288) (.wide [0,5] g1361) stop))) (.wide [0,3,4] g13154) (more (.wide [0,2,4] g12233) 
    (branch (more (.wide [0,3] g480) (.wide [5,0,1,3] g28682) (more (.wide [3,0] g367) (.wide [3,5,0] g3477) stop))) stop)))) (.wide [0,2,3] g13582) stop))))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,5,1,0] g28659) (more (.wide [0,2] g6773) 
    (branch (more (.wrap [7,0] g3984) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g28661) (.wide [0,5] g1361) (more (.wide [6,0] g177) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g181) stop)) stop))) (.wide [1,3,4,0] g16943) (more 
    (branch (more 
    (branch (more (.wrap [0,8,3] g4696) (.wide [0,6] g1361) stop)) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) stop)) (more (.wide [0,2,1,4,3,7,6] g43559) 
    (branch (more (.wide [0,3] g6870) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,6] g1361) stop)) (.wide [6,0] g177) (more (.wide [0,2] g6773) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [5,0] g1234) (more (.wide [6,0] g334) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,3] g6855) (.wide [6,0] g1234) stop)) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [5,0] g1234) (more (.wide [6,0] g334) 
    (branch (more (.wide [3,0] g6445) (.wide [7,0] g177) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4] g14869) (.wide [5,0] g1234) (more (.wide [6,0] g177) 
    (branch (more (.wrap [3,4,0] g38507) (.wide [7,0] g334) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5,4,3,8,7,1] g43560) (.wide [7,0] g334) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,5] g14869) (.wide [6,0] g1234) stop)) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop)) (more 
    (branch (more (.wide [0,3] g6856) (.wide [6,0] g1234) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,3] g6856) (.wide [6,0] g1234) stop)) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g14270) (.wide [0,1] g419) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [0,4] g1361) (more (.wide [4,0,1,3] g14745) (.wide [4,0] g1234) (more (.wide [5,0] g177) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wrap [0,8] g4746) stop)) (.wide [6,0] g334) (more 
    (branch (more (.wrap [0,2,8,9] g43406) (.wide [7,1,0] g1036) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [3,0,1] g12108) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8,3,7,2] g43562) (.wide [0,2] g530) stop)) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) (.wide [5,0] g1234) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [0,2] g615) (.wide [6,0] g1234) stop)) (.wide [6,1,0] g1036) stop))) (.wide [5,0] g181) (more (.wide [0,3,2,1,6,5] g43561) (.wide [5,0] g334) stop)))) stop))))) (.wide [0,2] g12095) stop))))))
theorem part3889 : CertTree Residual [(2,true),(3,false),(7,true),(9,false),(0,false)] [8,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4817) (.wide [0,1] g419) (more (.wide [0,7,6,2,3] g43551) (.wide [6,3,0] g9360) stop))) (.wide [0,4] g1361) (more (.wide [3,4,0,1] g4809) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [5,2,0] g9333) stop)))) (.wide [2,3,0] g3779) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [2,0] g454) (.wide [5,0] g1234) (more (.wide [0,7,6,2,3] g43549) (.wide [6,3,0] g9349) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [3,0] g9301) (.wide [6,3,0] g9349) (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) stop))) (.wide [5,2,0] g9360) stop)))) 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g28695) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [6,3,0] g9333) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g455) (more (.wide [0,7,6,2] g43500) (.wide [0,3] g9309) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) stop))) (.wide [2,0] g9311) stop)))) (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g274) (.wide [2,5,0,1,4] g28692) (more (.wide [0,7,6,2] g43483) (.wide [3,0] g9311) stop))) (more (.wide [3,0] g1651) (.wide [1,4,0,3] g28693) (more (.wide [3,0] g1160) (.wide [2,0] g9301) stop)))) (more (.wide [0,5,4] g43509) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4914) (.wide [0,2] g530) (more (.wide [0,7,6,3,2] g43555) (.wide [0,3] g9573) stop))) (.wide [0,4] g1361) (more (.wide [3,4,0,1] g4913) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [2,0] g9575) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,2] g615) (.wide [5,0] g1234) (more (.wide [3,0,7,6,2] g43554) (.wide [3,0] g9571) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9574) (.wide [3,0] g9575) stop))) (.wide [0,2] g9573) stop)))) (.wide [4,0] g181) (more (.wide [2,0] g1711) (.wide [4,0] g334) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g177) (.wide [2,3,0] g3779) (more 
    (branch (more (.wide [5,0] g181) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [4,1,2,0,3] g14285) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g1361) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))))) (.wide [2,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [3,0] g1711) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,4] g7842) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g7813) (.wide [4,0] g1234) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) (more (.wide [3,0] g1651) (.wide [4,0,2,3] g17257) (more (.wide [3,0] g1160) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [5,0] g6248) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [4,5,0] g3360) 
    (branch (more (.wide [5,0] g1160) (.wide [4,0] g8098) stop)) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [5,0] g1160) (.wide [4,2,7,1,8,0] g43541) stop)) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [6,0] g6248) 
    (branch (more (.wide [5,0] g1711) (.wide [7,0] g334) stop)) stop))) (.wide [0,2,4] g28690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g3470) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) stop))) (.wide [3,4,0] g3779) (more (.wide [3,4,0] g3360) (.wide [0,1] g351) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [4,0] g1160) (.wide [0,2,6,1,7] g43527) (more (.wide [2,3,0,6,1,7] g43544) (.wide [0,5] g28658) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g3470) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) stop))) (.wide [5,0] g177) (more (.wide [3,0] g1711) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [5,0] g6248) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g334) (more (.wide [2,3,0,6,1,7] g43537) (.wide [6,0] g177) stop))) (more (.wide [1,0,2] g8100) (.wide [4,0,2] g12165) stop)))) (.wide [1,0] g8180) stop))))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3724) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,4] g12116) stop)) (.wide [4,5,0] g3779) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [3,4,2,0,7,1,8] g43533) (.wide [0,6] g28658) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,4] g12116) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [3,4,2,0,7,1,8] g43530) (.wide [7,0] g177) stop)) (more (.wide [0,2,1,3] g24609) (.wide [5,0,3] g12116) stop))) (.wide [0,2,4] g17163) stop)))) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2,4] g34237) (more (.wide [0,2] g6773) 
    (branch (more (.wide [2,3,1,0,7,8,4] g43519) (.wide [7,0] g177) stop)) stop))) (more (.wide [3,0] g1651) (.wide [4,0,1,3] g33075) (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) stop)))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [4,0] g1651) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more (.wide [5,0] g1711) (.wide [7,0] g334) stop)) stop))) (more 
    (branch (more (.wide [3,2,7,6,0,1] g43522) (.wide [4,5,0] g3779) (more (.wide [4,5,0] g3360) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [4,0] g1711) (.wide [6,0] g334) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [3,0,1] g16453) (more (.wide [4,0] g6248) (.wide [1,0,5,4] g43523) stop))))) (.prune 0 red100) stop))))))
theorem part3890 : CertTree Residual [(1,false),(3,false),(7,true),(9,false),(0,false)] [2,8,6,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3,4,7,6,2] g43538) (.wide [2,0] g528) (more 
    (branch (more (.wide [7,3,4,8,5,0,1] g43531) (.wide [0,6,1,2] g3345) stop)) (.wide [0,2] g530) stop))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g2310) (.wide [3,0] g528) stop)) (.wide [0,5,1] g2141) stop))) (.wide [4,0] g1234) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [0,2] g367) stop))) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1540) (more (.wide [0,4] g13756) (.wide [2,0,4,3,7,6] g43532) stop))) (more 
    (branch (more (.wide [2,0,4,3,7,6] g43532) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [5,0] g1234) stop))) (.wide [5,1,0] g1036) stop)))) (.wide [4,0] g181) (more (.wide [0,2,1,5,4] g43535) (.wide [4,0] g334) stop))))) (more 
    (branch (more (.wide [4,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g1210) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12115) (more 
    (branch (more (.wide [4,1,0,5] g21482) (.wide [0,2] g367) stop)) (.wide [6,1,0] g1036) stop))) (.wide [5,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [0,6] g2310) stop)) (more 
    (branch (more (.wide [0,6] g2310) (.wide [6,4,0] g12115) stop)) (.wide [0,5,2] g2390) stop))) (.wide [5,0] g334) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g181) (.wide [2,0] g6237) (more 
    (branch (more (.wide [6,0] g334) 
    (branch (more (.wide [4,0] g9309) (.wide [7,0] g1210) stop)) (more (.wide [3,1,0,4] g21482) (.wide [5,2,3,0] g12288) stop))) (.wide [0,1] g419) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2310) (more (.wide [6,0,1] g1036) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,5] g2310) (.wide [5,3,0] g12115) (more (.wide [6,0] g1210) (.wide [5,0] g1548) stop))) (.wide [0,4,1] g2141) (more (.wide [5,0] g334) 
    (branch (more (.wide [3,0] g9309) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) (.wide [3,0] g1234) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,3,0] g12165) (.wide [2,0] g528) (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) stop)) (.wide [0,2] g530) stop))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12165) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,3,0] g12165) (.wide [5,3,0] g12195) (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,2] g367) stop)) (.wide [6,1,0] g1036) stop))) (.wide [5,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop)) (more (.wide [5,3,0] g12116) (.wide [0,5,3] g12197) stop))) (.wide [5,0] g334) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,2,0] g12195) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,3] g9333) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [3,0] g480) stop)) (.wide [6,0] g334) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,3] g9333) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1548) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) 
    (branch (more (.wide [6,0,3] g9333) (.wide [6,0] g1210) (more (.wide [2,0] g615) (.wide [6,0] g181) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [0,2] g9311) (.wide [5,0] g1210) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12233) (more (.wide [0,3] g6855) (.wide [5,0] g1234) stop))) (.wide [5,0] g334) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) stop)))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [5,0] g334) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [4,0] g1234) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [3,0] g480) stop)) (.wide [6,0] g334) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [6,0] g334) (.wide [2,0] g274) stop))) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) (more (.wide [0,4,3,7,6,1] g43558) (.wide [6,0] g334) stop))) (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [5,0,3,4,2,7,8] g43534) (.wide [0,3] g367) stop)) (.wide [5,0] g1234) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop))) (more (.wide [2,0] g9573) (.wide [4,0] g1548) (more 
    (branch (more (.wide [4,1,0,2,6,7] g43442) (.wide [0,2] g367) (more (.wide [0,3] g6856) (.wide [5,0] g1234) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more (.wide [5,0,2] g9360) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,1,0,2,6,7] g43443) (.wide [0,5,2] g3477) (more (.wide [0,3] g6856) (.wide [5,0] g1234) stop))) (.wide [5,0] g334) stop)))) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) (more (.wide [3,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,2] g6856) (.wide [4,0] g1234) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [7,0,4] g9349) (.wide [7,0] g1210) stop)) (more (.wide [3,0,2] g8545) (.wide [0,5] g1549) stop))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [4,2,3,1,0,6,7] g43556) (.wide [6,0] g177) (more (.wide [6,0,3] g9349) (.wide [6,0] g1210) stop))) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) 
    (branch (more (.wide [7,0,4] g9349) (.wide [7,0] g1210) stop)) (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop))) (.wide [0,4] g1361) (more (.wide [5,0] g177) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g181) (more (.wide [6,0,3] g9349) (.wide [6,0] g1210) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) stop)) (.wide [0,1] g236) (more (.wide [0,3] g9571) (.wide [5,0] g1548) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g181) (more (.wide [6,0,3] g9349) (.wide [6,0] g1210) stop))) (more 
    (branch (more (.wide [6,0] g1210) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [1,0] g10629) stop))) (.wide [0,4] g1549) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6,1] g3343) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2310) (.wide [1,0] g10629) stop)) (.wide [0,5] g1549) stop))) (more (.wide [3,1,2,0,5,6] g43557) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [0,6] g1549) stop)) (more (.wide [0,3] g7826) (.wide [0,5] g2310) stop))) (more (.wide [0,2] g9571) (.wide [4,0] g1548) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [5,0] g177) (more (.wide [0,2] g6773) (.wide [5,0] g181) (more (.wide [5,0,2] g9349) (.wide [5,0] g1210) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))))) stop))))))
theorem part3891 : CertTree Residual [(3,false),(7,true),(9,false),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [4,0] g177) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,3] g3770) (more (.wide [0,7,6,2,1,5] g43563) (.wide [0,5] g12095) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop)))) stop))))) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [3,0] g71) (.wide [1,4,0] g3343) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g1469) (.wide [0,2,4,3] g17139) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [5,0,1,4,3] g28696) (.wide [0,5] g1361) (more (.wide [6,0] g177) 
    (branch (more (.wide [5,0] g39) (.wide [7,0] g181) stop)) stop))) (.wide [0,2] g7013) (more (.wide [5,0] g6248) (.wide [2,0] g7000) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [4,0,2,7,3,8] g43540) (.wide [2,0] g528) stop)) (.wide [0,5] g1361) stop))) (.wide [5,0] g177) (more (.wide [3,0] g39) (.wide [5,0] g181) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g1210) (more (.wide [4,0] g39) (.wide [6,0] g181) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,2,0] g12115) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [0,4] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9575) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,3,0] g12165) (.wide [2,0] g528) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) (more (.wide [4,0] g39) (.wide [6,0] g181) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more (.wide [3,0] g71) (.prune 0 red364) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [7,0,3] g9360) (.wide [7,0] g1210) stop)) (more (.wide [0,2] g8526) (.wide [0,5] g1549) stop))) (more (.wide [3,0] g39) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [6,0,2] g9360) (.wide [6,0] g1210) stop))) (more (.wide [3,0] g7818) (.wide [0,4] g2310) stop)))) stop))))) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [2,0] g215) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,4] g1721) (.wide [3,0] g3043) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,0,1] g12108) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,4] g12095) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,0] g6248) 
    (branch (more (.wide [3,0,6,1,7,2] g43564) (.wide [6,0] g177) (more (.wide [4,0] g215) (.wide [6,0] g334) stop))) stop)))) (.wide [0,3] g12095) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5] g43509) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more (.wide [3,0] g215) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [5,0] g6248) (.wide [1,0,6,5] g43523) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [2,0,5,1,6] g43526) (.wide [5,0] g177) (more (.wide [3,0] g215) (.wide [5,0] g334) stop)))) (more (.wide [0,1] g21547) 
    (branch (more 
    (branch (more (.wide [0,2] g9575) (.wide [5,0] g1548) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) 
    (branch (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) (more (.wide [4,0] g215) (.wide [6,0] g334) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop)))) 
    (branch (more (.wide [5,0,2] g9360) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,1] g6404) (.wide [0,3] g28658) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [4,0] g177) 
    (branch (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,5] g1721) (.wide [3,0] g480) (more (.wide [0,7,6,2,1,5] g43563) (.wide [0,5] g12095) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,5] g1721) (.wide [5,3,4,0] g5047) (more 
    (branch (more (.wide [5,0] g6253) (.wide [7,2,0] g9349) stop)) (.wide [0,5] g12095) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,4,0,1] g13668) (.wide [5,3,2,0] g12107) stop))) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [4,0,6] g335) (.wide [4,0] g273) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1721) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [4,0] g1234) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [5,1,0] g16453) (.wide [5,1,0] g12108) (more (.wide [0,4,7,6,2,3] g43455) (.wide [0,3,4,2,6,7] g43468) stop))) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g8543) (.wide [0,4] g1549) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,0,5] g27402) stop)) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1721) stop)) stop))) stop)))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,2] g367) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [4,0] g6253) (.wide [3,0] g6773) stop))) (.wide [0,4] g12095) stop)))) (.wide [3,0] g1548) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) 
    (branch (more (.wide [0,2] g7000) (.wide [0,3,6,2,7,1] g43565) (more (.wide [0,4] g8543) (.wide [5,0] g1540) stop))) (more 
    (branch (more (.wide [1,0,3,6,2,7] g43529) (.wide [0,3] g367) (more (.wide [0,4] g285) (.wide [5,0] g1234) stop))) (.wide [0,2,5,1,6] g43527) (more (.wide [0,3] g1916) (.wide [0,4] g28658) stop)))) stop))))) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g177) (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,4,2] g3477) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,0,1] g12108) (more (.wide [4,0] g6253) (.wide [6,2,0] g9349) stop))) (.wide [0,4] g12095) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [5,0] g1234) (more (.wide [6,0] g177) 
    (branch (more (.wide [5,0,7] g335) (.wide [7,0] g334) stop)) stop))) (.wide [0,2] g7842) (more (.wide [5,0] g6248) (.wide [0,2] g7827) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0] g300) (.wide [5,0] g177) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop)))) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g1210) (more (.wide [4,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [3,0] g267) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) (more (.wide [4,0,6] g335) (.wide [6,0] g334) stop))) (more (.wide [0,3] g8543) (.wide [0,4] g1549) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,3] g8543) (.wide [4,0] g1540) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,2] g1916) (.wide [0,3] g28658) (more 
    (branch (more (.wide [0,3] g285) (.wide [4,0] g1234) (more (.wide [5,0] g334) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12233) stop)))) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [0,2] g423) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [3,0] g177) 
    (branch (more (.wide [2,0] g412) (.wide [4,0] g334) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [5,1,0] g1036) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop)))) (.wide [4,0] g181) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,3] g417) (more (.wide [0,4] g1721) (.wide [0,4,2] g2390) (more (.wide [0,6,5,2,1,4] g43563) (.wide [0,4] g12095) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,2] g1163) 
    (branch (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [0,4] g1721) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [5,0] g181) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [2,0] g22029) stop))))) stop)))))) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,7,4,2,1,0] g43566) (.wide [0,6] g12095) stop)) (.wide [0,5,1,2] g3345) (more (.wide [6,3,4,7,0,1] g43470) 
    (branch (more (.wide [0,1,8,7,5,4,2] g43518) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g1721) (.wide [5,2,1,0] g3341) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2] g8099) stop)) (.wide [0,5] g12095) stop))) (.wide [2,0] g528) (more (.wide [3,0,6,5,2] g43490) (.wide [0,2] g6445) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1] g2141) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g2310) (.wide [4,0] g528) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [4,0,7,6,3] g43490) stop))) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,3,6,5] g43450) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1721) (more (.wide [0,4] g853) (.wide [6,3,4,7,1,0] g43470) stop))) (more 
    (branch (more (.wide [6,3,4,7,1,0] g43487) (.wide [0,3] g530) (more (.wide [5,2,0] g12165) (.wide [3,0] g528) stop))) (.wide [3,0,6,5,2] g43490) stop)))) stop))))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [4,0,3,2] g7375) (.wide [6,0,1] g12108) stop)) (.wide [0,5] g12095) stop))) (.wide [0,2] g367) (more (.wide [2,0,3,6,5] g43469) (.wide [2,0] g6773) stop)))) (.wide [4,1,0] g1036) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,2] g367) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) (more (.wide [4,0] g6272) (.wide [3,0] g6773) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [5,0] g1234) (more (.wide [3,0,4,7,6] g43469) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [2,5,0] g3337) (more (.wide [0,4,7,6] g43450) (.wide [4,0] g6272) stop))) (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0,1] g16453) (more (.wide [4,0] g6272) (.wide [3,0] g6773) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6272) (.wide [2,0] g6773) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g862) (.wide [0,3] g615) (more (.wide [0,2] g21698) (.wide [0,5] g1549) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [0,3] g367) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [5,0] g862) (.wrap [0,8] g4739) stop)) (more (.wide [0,2] g8526) (.wide [5,0] g1540) stop))) (more (.wide [0,3,6,5] g43450) (.wide [2,0,3,6,5] g43469) (more (.wide [0,1] g6404) (.wide [0,4] g28658) stop)))) stop))))) (.wide [3,0] g181) (more (.wide [1,0] g852) (.wide [3,0] g334) (more 
    (branch (more (.wide [0,3] g1721) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop))) (more (.wide [3,0] g862) (.wide [1,4,0] g2141) (more (.wide [0,3,6,5] g43450) (.wide [3,0] g6272) stop)))) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more 
    (branch (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) (more (.wide [4,0] g6272) (.wide [1,0] g6830) stop))) (.wide [2,0] g9311) stop)))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) (more (.wide [2,0] g9311) (.wide [5,2,0] g9360) (more (.wide [3,0] g6272) (.wide [5,2,0] g9349) stop)))) (.wide [0,3] g12095) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more part3888 part3889 (more part3890 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more 
    (branch (more (.wide [2,5,0] g4718) (.wide [0,5,2] g5118) (more 
    (branch (more (.wide [0,3] g3127) (.wide [6,0] g1234) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more (.wide [0,3] g1721) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [2,0] g367) (.wide [2,5,0] g3477) stop))) (more (.wide [3,0] g8040) (.wide [1,4,0] g2141) (more (.wide [0,3] g7804) 
    (branch (more 
    (branch (more (.wide [1,6,0,3] g4717) (.wide [0,6] g1361) stop)) (.wide [6,0] g177) (more (.wide [2,0] g367) (.wide [6,0] g181) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,2] g9359) (.wide [2,0] g9569) (more 
    (branch (more (.wide [5,0] g177) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g8654) (.wide [0,3] g8506) stop)) (.wide [6,0] g181) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) (more 
    (branch (more (.wide [6,0] g181) (.wide [4,2,0] g8510) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop))) (.wide [0,4] g1361) (more (.wide [3,1,0] g8611) (.wide [4,0] g1234) stop)))) (.wide [3,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more 
    (branch (more (.wide [4,0] g177) 
    (branch (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,2] g367) stop)) (.wide [0,3] g1893) stop))) (.wide [5,0] g181) (more (.wide [0,3] g7804) (.wide [5,0] g334) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [5,0] g181) (.wide [2,6,5,0] g43500) (more 
    (branch (more (.wide [6,0] g334) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) (more (.wide [4,0] g7238) (.wide [5,2,3,0] g30802) stop))) (.wide [0,2] g1893) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4,1] g2141) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) (.wide [3,0] g1234) stop))))) (.wide [0,2] g28658) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more (.wide [0,3] g7804) (.wide [5,0] g334) stop)))) (more (.wide [2,0] g8097) 
    (branch (more (.wide [5,0,3] g9359) (.wide [3,0] g9569) (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [5,0] g334) (.wide [2,6,5,0] g43483) (more (.wide [2,0] g1370) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1721) (more (.wide [0,3] g7804) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [2,0] g530) (.wide [6,0] g177) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g530) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) (more (.wide [2,0] g8506) (.wide [0,5] g1549) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1548) (more (.wide [3,7,6,0,1] g43491) (.wide [0,3,1,6,7] g43494) stop))) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [2,6,5,0,1] g43497) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop))) (more (.wide [3,0] g9569) (.wide [4,0] g1548) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,2] g367) (more (.wide [0,3] g22185) (.wide [5,0] g1234) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,6,5,1,0] g43498) (.wide [5,0] g177) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more (.wide [0,3] g7804) (.wide [5,0] g334) stop)))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,3] g2310) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [6,0] g1548) stop)) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1549) stop))) (more 
    (branch (more (.wide [2,3,1,0,6,7] g43473) 
    (branch (more (.wide [0,3,4,5] g21738) (.wide [0,6] g1549) stop)) (more (.wide [4,0] g9569) (.wide [5,0] g1548) stop))) 
    (branch (more (.wide [2,3,1,0,6,7] g43475) (.wide [6,0] g177) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [6,0] g181) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,1] g236) (more (.wide [4,0] g9569) (.wide [5,0] g1548) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,6,3] g3337) stop)) (.wide [6,0] g181) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) (more (.wide [3,0,1] g8611) (.wide [0,4] g1549) stop)))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [5,0] g177) (more (.wide [2,6,5,1,0] g43481) (.wide [5,0] g181) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))))) stop)))))) stop)))))))
theorem part3353 : CertTree Residual [(6,false),(1,true),(8,false),(0,false)] [5,4,3,2,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g2282) (.wide [6,7,0,5,3,2,1] g30803) (more (.wide [6,0] g10444) 
    (branch (more (.wide [7,0,6,2,3,4,5] g30804) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2281) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,2,3,4] g2282) (more (.wide [7,0,5,1,3,4] g30805) (.wide [5,7,0,1,4,3] g30806) stop))) (more (.wide [0,5] g7275) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [2,8,6,0,3,4,5] g30807) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g2293) (.wide [1,0] g1696) (more (.wide [6,0,2] g12794) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3,2,5,7,6] g30801) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5,3] g2281) (more (.wide [5,6,2,3,4,0] g7276) 
    (branch (more (.wide [0,2,8] g30447) (.wide [0,7] g7275) stop)) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [5,6,2,3,4,0] g7276) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,4,5,2] g30802) (.wide [2,0] g2086) (more (.wide [6,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [0,5] g8971) (.wide [0,5,4,6] g30764) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [2,0] g1552) stop)) (.wide [0,1,3,4,5] g2293) (more (.wide [0,6] g7275) (.wide [5,7,0,2,3] g30773) stop))) (.wide [0,3,4,2] g2281) (more (.wide [1,3,4,0,6] g30800) (.wide [4,6,0,1,3] g30808) stop)))) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) 
    (branch (more (.wide [0,7] g6222) (.wrap [4,0] g3029) stop)) (more 
    (branch (more (.wrap [4,2,0,9] g30810) (.wide [0,1] g1696) stop)) (.wide [0,3,2,4,5,7] g30809) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [0,4,5,3] g2281) (.wide [0,3,2,4,5,7] g30809) stop))) (.wide [0,5] g7275) stop)))) stop))))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7000) (.wide [0,2] g1410) (more (.wide [0,3,4,1] g2266) (.wide [0,1] g95) (more (.wide [5,0,1] g9868) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,3,4,2] g2261) (.wide [2,4,0,6,5,1] g30793) (more (.wide [5,0] g10444) 
    (branch (more 
    (branch (more (.wide [8,2,0,6,4] g30796) (.wide [0,4,6,8,2] g30789) stop)) (.wide [0,7] g30139) (more (.wide [6,0,1,2] g15754) (.wide [0,6] g6693) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5,4,6] g30764) 
    (branch (more (.wide [0,6] g7000) (.wide [1,7,6,5,0,3] g30797) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,6] g7000) (.wide [0,3] g1410) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4,2] g2261) (more (.wide [1,0] g651) (.wide [0,3,4] g2271) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [0,7] g7000) (.wide [0,4] g1410) stop)) (more (.wide [6,0] g9779) (.wide [2,3,0,5,7] g30798) stop))) 
    (branch (more (.wide [2,0,7] g30224) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [7,1,5,0,3,4] g30799) (more (.wide [5,0,7,2] g30772) (.wide [0,4,5,1,7] g30800) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) (.wide [2,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [6,7,0,5,3] g30760) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g1696) (more (.wide [2,0,5] g12797) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g2271) (.wide [5,6,0,4,2] g30760) (more (.wide [0,5] g6693) 
    (branch (more (.wide [4,3,5,0,6] g30795) (.wide [0,7] g30139) (more (.wide [0,2] g1667) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,6,0,4,2] g30762) (more (.wide [2,0,5] g8155) 
    (branch (more (.wide [4,3,5,0,6] g30795) (.wide [0,7] g30139) (more (.wide [3,0,6] g12797) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more (.wide [5,6,0,4,2] g30762) (.wide [5,6,0,4,2] g30760) (more (.wide [1,0] g1553) (.wide [0,2,5,4,6] g30761) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,3,0,5,4] g30767) (more (.wide [4,0] g10444) 
    (branch (more (.wide [3,2,4,0,5] g30795) (.wide [0,6] g30139) (more (.wide [2,0,5] g8155) (.wide [0,5] g6693) (more (.wide [0,1] g1580) (.wide [0,5] g7275) stop)))) stop))))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [0,2,4,3] g30754) (more (.wide [0,3] g6444) (.wide [0,2,4] g30755) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6222) (.wide [2,1,0] g2371) (more (.wide [0,5] g8971) (.wide [0,5,4,6] g30764) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4] g10355) (more (.wide [3,0] g1361) (.wide [0,3,4] g6266) (more (.wide [3,0] g135) (.wide [3,4,0,1,6] g30813) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [3,0] g2218) (more (.wide [0,4,5] g6266) (.wide [3,0] g652) stop))) (.wide [0,5] g7275) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3,4] g10355) (.wide [0,2] g2202) (more (.wide [5,0] g10444) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g7000) (.wide [2,0] g2063) (more (.wide [0,5] g8971) (.wide [0,5,4,6] g30764) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,2,3] g6266) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4] g10355) (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [3,0] g135) (.wide [3,4,0,1,6] g30811) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [2,0] g1361) 
    (branch (more (.wide [0,5] g8971) (.wide [0,1] g1553) (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [3,0] g135) (.wide [3,4,0,1,6] g30812) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g12842) (.wide [2,0,7] g30447) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g1361) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,4] g7000) (.wide [1,0] g2028) (more (.wide [0,4] g8971) (.wide [0,4,3,5] g30764) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,2,3] g6266) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g135) (.wide [1,2,3,0,5] g30814) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g9236) (.wide [0,4,6,1,3] g30815) (more (.wide [3,4,1,0,6] g30812) (.wide [3,4,1,0,6] g30811) (more (.wide [3,4,1,0,6] g30816) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8971) (.wide [2,0,5] g9236) (more (.wide [0,5] g6222) 
    (branch (more (.wide [4,0] g1361) (.wide [5,0,7,2] g30785) (more (.wide [0,2] g1672) (.wide [6,3,2,1,0] g13282) stop))) (more (.wide [0,5] g7000) (.wide [5,2,1,0] g11513) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop))) (.wide [1,0] g1678) (more (.wide [0,3,4] g6266) 
    (branch (more (.wide [0,6] g8971) (.wide [2,0] g1595) (more (.wide [4,0] g78) (.wide [0,3] g385) stop))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [3,0] g1361) 
    (branch (more (.wide [0,6] g8971) (.wide [0,1] g1553) (more (.wide [4,0] g78) (.wide [0,3] g385) stop))) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,7] g30164) (more (.wide [6,3,2,0] g7419) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [4,0] g78) (.wide [5,0,7,2] g30772) (more (.wide [0,6] g7000) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g6617) (.wide [0,1] g1601) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,2] g33) (more (.wide [5,2,1,0] g7796) (.wide [2,0] g394) (more (.wide [0,2] g385) (.wide [0,2,6] g30164) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [2,0] g135) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [0,3,4] g6266) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2] g1583) (more (.wide [4,0] g78) (.wide [0,3] g402) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [0,1] g95) (more (.wide [0,6] g7000) (.wide [2,0] g1667) stop))) stop)))) (.wide [0,4] g7275) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,2,7] g30224) stop))) (.wide [0,1,2] g137) (more (.wide [5,1,0] g7754) 
    (branch (more (.wide [0,6] g6222) (.wide [6,2,0,1] g18393) (more (.wide [0,6] g8971) (.wide [2,0,6] g9235) stop))) (more (.wide [0,2] g402) (.wide [2,0] g403) stop)))) (.wide [0,4] g6693) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g1877) (more (.wide [0,6,1,4,3,2] g17826) 
    (branch (more (.wide [7,0,3,4,5] g19100) (.wide [0,7] g6444) stop)) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [4,0,6,1,2,3] g29986) (.wide [0,7] g30139) (more (.wide [6,0,1,2,3] g13282) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [0,2,3] g2118) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [1,3,4,0,6] g30786) (.wide [1,3,4,0,6] g30788) stop)))) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) 
    (branch (more (.wide [7,0] g7827) (.wide [2,7,5,6,0] g30787) stop)) (more 
    (branch (more (.wide [2,7,5,6,0] g30787) (.wide [6,0] g1938) stop)) (.wide [2,5,7,0] g30770) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,1,6] g8471) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [2,5,7,0] g30770) stop))) (.wide [0,5] g6444) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g2112) (.wide [1,0] g1696) (more (.wide [5,0,2] g12794) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g2117) (.wide [5,0] g1916) (more (.wide [0,6] g6444) (.wide [0,5,7] g30755) stop))) (.wide [0,4,6,5] g30754) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,4,5,0] g2117) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [1,0] g1539) (.wide [0,3,4] g2118) (more 
    (branch (more (.wide [0,2] g1596) (.wide [4,1,6,0,3] g7557) (more (.wide [6,1,0,3,4] g11561) (.wide [0,5,7] g30755) stop))) 
    (branch (more (.wide [0,2,7] g30447) (.wide [0,6] g7275) (more (.wide [3,6,0,4] g19097) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [4,0] g10444) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1] g7509) (.wide [0,5,7,2] g30766) (more (.wide [5,0,7,2] g30785) (.wide [0,4,5,1,7] g30786) stop))) (.wide [0,6] g30139) (more (.wide [5,0,1,2] g11513) (.wide [0,5] g6444) (more (.wide [0,1] g1580) (.wide [0,5] g7275) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more (.wide [5,0,1] g13160) (.wide [2,0] g2110) stop)))) (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,3] g670) (.wide [0,1,4,6,5] g30763) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6,4,5,2] g30787) (.wide [0,7] g30139) (more (.wide [1,3,0] g2103) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,4] g8971) (.wide [0,4,3,5] g30764) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,5,0] g2117) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0] g7827) (.wide [5,6,2,4,0] g30760) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [5,0] g1938) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) (.wide [0,1,3,4] g2112) (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [0,5] g7275) 
    (branch (more (.wide [3,0,7] g30164) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,2,3] g2118) (more (.wide [0,2] g670) (.wide [0,3] g1877) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4,6] g30755) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g1916) (more 
    (branch (more (.wide [4,0] g1257) (.wide [6,0] g1938) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,5,6,0] g30787) (.wide [6,0] g1938) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [4,0] g1257) stop)) (more (.wide [0,6] g6222) (.prune 0 red166) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0,6,8,2] g30789) stop)) (more (.wide [6,0] g7827) (.wide [2,6,4,5,0] g30787) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g30164) (.wide [0,5] g6444) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g1916) (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.wide [0,3] g6693) 
    (branch (more 
    (branch (more (.wide [0,5,1] g9291) 
    (branch (more (.wide [0,6] g6222) (.wide [7,5,6,0,1,4,2] g30790) (more (.wide [6,0] g7827) (.wide [2,6,4,5,0] g30787) stop))) (more 
    (branch (more (.wide [7,5,6,0,1,4,2] g30791) (.wide [0,1] g1696) (more (.wide [0,4] g226) (.wide [5,0] g1916) stop))) (.wide [0,3,4,1,6] g30786) (more (.wide [2,0,4,6] g30781) (.wide [4,6,2,0] g30792) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [0,3,4] g2118) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2] g1583) (more (.wide [0,4] g670) (.wide [0,5] g1877) stop))) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop)))) (.wide [0,4] g7275) (more (.wide [1,0] g384) (.wide [0,4] g6444) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2220) (.wide [2,5,0,7,6,1] g30793) (more (.wide [6,0] g10444) 
    (branch (more (.wide [5,0] g373) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g2218) (more (.wide [0,3,4,2] g2219) (.wide [2,0] g652) (more (.wide [0,5] g7275) (.wide [2,0] g1102) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,4,0,6,5] g30767) (more (.wide [5,0] g10444) 
    (branch (more (.wide [4,0] g373) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,5,4] g30754) (more (.wide [0,4] g6444) (.wide [0,3,5] g30755) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2225) (.wide [0,2] g2202) (more (.wide [6,0] g10444) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,2,4] g2225) (more (.wide [4,0] g373) (.wide [5,7,0,1,4,3] g30794) stop))) (more (.wide [0,5] g7275) 
    (branch (more (.wide [4,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [2,0] g227) (more (.wide [4,0] g7827) (.wide [2,0] g1236) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,4] g6797) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g1877) (more (.wide [3,0] g373) 
    (branch (more (.wide [4,0,1] g393) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [3,0] g373) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,5] g6797) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [4,0] g7827) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [3,0,5] g6797) (.wide [3,0] g401) stop)))) (more (.wide [0,4] g8971) (.wide [0,4,3,5] g30764) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,2,0,4] g2225) (.wide [5,2,0,4] g2220) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0] g7827) (.wide [5,6,2,4,0] g30762) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1877) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [0,5] g6444) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g9235) 
    (branch (more (.wide [0,6] g6222) (.wide [3,0,1,6] g15872) (more (.wide [6,0] g7827) (.wide [0,3,6] g8155) stop))) (more 
    (branch (more (.wide [3,0,1,6] g15873) (.wide [0,3] g1671) (more (.wide [4,0] g227) (.wide [5,0] g1916) stop))) (.wide [0,2,6] g30224) (more (.wide [3,0] g336) (.wide [0,4,1,6] g30783) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8971) (.wide [2,0,5] g9235) (more (.wide [0,5] g6222) (.wide [5,2,1,0] g15754) (more (.wide [5,0] g7827) (.wide [0,2,5] g8155) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3,5] g30755) stop))))) 
    (branch (more (.wide [2,0] g373) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop)))) (.wide [0,4] g7275) (more (.wide [2,0,4] g6797) (.wide [0,4] g6444) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [2,0] g1750) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [4,0,1] g9868) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,0,3] g1939) (.wide [1,4,0,6,5] g30767) (more (.wide [5,0] g10444) 
    (branch (more (.wide [0,6,4,5,2] g30768) (.wide [0,7] g30139) (more (.wide [3,0] g198) (.wide [0,6] g6693) stop))) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,5,4] g30754) (more (.wide [0,4] g6444) (.wide [0,3,5] g30755) stop))))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g1877) (more (.wide [2,3,1,5,0] g14668) (.wide [3,1,4,6,0] g30765) stop)))) (more (.wide [4,0] g10444) 
    (branch (more (.wide [2,3,1,5,0] g13462) (.wide [0,6] g30139) (more (.wide [5,0,1,2] g15754) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2,8] g30164) stop)) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [0,5,7,2] g30766) stop))) (.wide [0,5] g6444) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g1939) (more (.wide [0,2] g1326) (.wide [0,3] g1877) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g1937) stop)) (more (.wide [0,6] g7000) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2,3] g7449) (.wide [0,5] g1936) stop)) (.wide [0,5] g1893) (more (.wide [2,6,4,5,0] g30768) (.wide [5,0] g1938) stop))) (.wide [0,4,6] g30755) (more (.wide [5,0] g9779) 
    (branch (more (.wide [6,0] g7827) (.wide [2,6,4,5,0] g30768) (more (.wide [0,6] g7000) (.wide [4,2,6,1,0] g11937) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g30224) (.wide [0,5] g6693) (more 
    (branch (more (.wide [5,0,1,3,6,7] g30769) (.wide [0,5] g1893) (more (.wide [0,1,6] g8471) (.wide [5,0] g1938) stop))) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.wide [0,3] g7275) 
    (branch (more 
    (branch (more (.wide [0,5,1] g9291) (.wide [3,0,4,6,1] g30771) (more 
    (branch (more (.wide [2,6,4,5,0] g30768) (.wide [5,0] g1938) (more (.wide [5,7,3,1,0] g30774) (.wide [0,5] g1893) stop))) (.wide [2,4,6,0] g30770) (more (.wide [4,0,6,2] g30772) 
    (branch (more (.wide [0,3] g1102) (.wide [5,7,3,1,0] g30773) (more (.wide [0,6] g7000) (.wide [4,0] g1750) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,1,5] g8471) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [2,4,6,0] g30770) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2,7] g30164) (more (.wide [6,2,3,0] g7419) (.wide [0,4] g1936) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,4] g6444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [4,0,2,3] g2029) (.wide [2,0] g1687) (more (.wide [5,0] g10444) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,2,3] g2029) (more (.wide [1,0] g315) (.wide [0,4] g1877) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0,7] g30164) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7827) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g460) (.wide [7,5,3,4,2,1,0] g30775) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g9236) (.wide [0,4,5,3,6,1,8] g30776) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8971) (.wide [2,0,7] g9236) stop)) stop))) 
    (branch (more (.wide [0,4] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g7000) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [4,0,2] g7751) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,1] g2065) (more (.wide [0,4] g460) (.wide [7,5,3,4,2,1,0] g30777) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [0,4] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g2202) (more (.wide [5,0] g10444) (.wide [2,0] g2184) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,5,4] g30754) (more (.wide [0,4] g6444) (.wide [0,3,5] g30755) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5,4,6] g30764) 
    (branch (more (.wide [0,6] g7000) (.wide [2,4,0] g2032) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,4,2] g2074) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g460) 
    (branch (more (.wide [4,0,1] g464) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g9236) (.wide [0,3,4,5,1,7] g30778) (more (.wide [4,0] g453) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [2,0,6] g9236) (more (.wide [0,6] g7000) (.wide [6,2,1,0] g11513) stop))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,3] g7751) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [5,6,2,4,0] g30779) (.wide [4,0] g1938) (more (.wide [3,0,1] g503) (.wide [0,4] g1893) (more (.wide [0,5] g6444) (.wide [0,4,6] g30755) stop)))) (.wide [0,3] g1877) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g460) 
    (branch (more (.wide [3,0,1] g464) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g30780) (.wide [0,4] g2086) stop)) (.wide [0,5] g1893) (more (.wide [0,1,6] g8471) (.wide [5,0] g1938) stop))) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) (more 
    (branch (more (.wide [0,3,6] g12797) (.wide [5,0] g1938) (more 
    (branch (more (.wide [7,4,0] g12794) (.wide [0,4,7] g12888) stop)) (.wide [0,5] g1893) stop))) (.wide [0,4,1,6] g30783) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [7,0] g7827) (.wide [4,0] g2102) stop)) (more (.wide [0,6] g7000) (.wide [4,0] g1755) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,2,5] g12797) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [4,6,1,0] g30782) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [6,3,0] g12794) (.wide [2,0,3] g2103) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3,5] g30755) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7827) (.wide [3,0] g2102) (more (.wide [2,0] g333) (.wide [2,0,5,7] g30781) stop))) (more (.wide [0,5] g7000) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g460) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,1,5] g8471) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [4,6,2,0] g30784) (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2,7] g30164) (more (.wide [6,0,3,2] g7415) (.wide [0,3] g2110) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,4] g6444) (more (.wide [4,0,2] g7751) (.wide [0,4] g6693) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [0,4,6,5] g30754) (more (.wide [0,5] g6444) (.wide [0,4,6] g30755) stop)))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,2,4] g12805) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g1877) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,5,4,0] g8804) 
    (branch (more (.wide [0,3] g1667) (.wide [0,6] g7275) (more (.wide [2,0,7] g30164) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [3,5,4,0] g8804) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [0,5] g6444) (more (.wide [0,2] g1667) (.wide [0,5] g7275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g1916) (more (.wide [0,4] g1877) (.wide [0,4,6,5] g30754) (more (.wide [0,5] g6444) (.wide [0,4,6] g30755) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,6,5,0] g8804) 
    (branch (more (.wide [0,5,7] g12805) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [4,6,5,0] g8804) (.wide [0,7] g30139) (more (.wide [1,3,0] g2103) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g1877) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,5,4,0] g8804) 
    (branch (more (.wide [0,4,6] g12805) (.wide [0,6] g7275) (more (.wide [0,3] g394) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,2,4] g8805) 
    (branch (more (.wide [3,5,4,0] g8804) (.wide [0,6] g30139) (more (.wide [0,2] g394) (.wide [0,5] g6444) (more (.wide [0,3,5] g12805) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,5] g6693) (.wide [0,2] g1357) stop)))) (.wide [0,3] g1893) (more (.wide [1,0] g2073) (.wide [3,0] g1916) (more (.wide [0,3] g1877) (.wide [0,3,5,4] g30754) (more (.wide [0,4] g6444) (.wide [0,3,5] g30755) stop))))) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g1877) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,4,3,0] g8804) 
    (branch (more (.wide [0,2,6] g30447) (.wide [0,5] g7275) (more (.wide [0,3,5] g8805) (.wide [0,5] g6693) (more (.wide [0,3,5] g8808) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [3,0] g10444) 
    (branch (more (.wide [2,4,3,0] g8804) (.wide [0,5] g30139) (more (.wide [0,2,4] g8808) (.wide [0,4] g6444) (more (.wide [0,2,4] g8805) (.wide [0,4] g6693) (more (.wide [0,1] g1580) (.wide [0,4] g7275) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [5,1,0,2,3,6,7] g30756) (more (.wide [6,0,3,2,1] g19727) 
    (branch (more (.wide [5,0] g133) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g1877) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,7,2,3,4] g19142) (.wide [0,7] g6444) stop)) stop))) (more (.wide [5,0,2,1] g16190) 
    (branch (more (.wide [4,0] g133) (.wide [0,7] g30139) (more (.wide [6,0,1,3,2] g6617) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [5,2,1,0,3,6,7] g30757) (more (.wide [0,6] g6693) 
    (branch (more (.wide [5,0] g133) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [4,0] g133) 
    (branch (more (.wide [3,0,4,7] g15793) (.wide [0,7] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,0,6,3,4] g30758) (.wide [0,2,8] g30164) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2,8] g30164) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [4,0] g133) (.wide [0,7] g30139) (more (.wide [2,0,3,6] g15793) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [4,0,1] g13160) (.wide [2,0] g1597) stop))))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [5,6,0,4,1,2] g30759) (more (.wide [5,0,2,1] g19795) 
    (branch (more (.wide [4,0] g133) (.wide [0,7] g30139) (more (.wide [6,0,3] g12794) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [5,0] g1916) (more (.wide [0,6] g6444) (.wide [0,5,7] g30755) stop))) (.wide [0,4,6,5] g30754) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g1877) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [3,0] g133) 
    (branch (more (.wide [4,0,1] g1587) (.wide [0,6] g7275) (more (.wide [3,6,0,2] g19128) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [4,0,1] g7754) 
    (branch (more (.wide [3,0] g133) (.wide [0,6] g30139) (more (.wide [5,0,1,2] g7796) (.wide [0,5] g6444) (more (.wide [5,0,2] g12794) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [3,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [5,6,0,4,2] g30760) (more (.wide [0,5] g6693) 
    (branch (more (.wide [4,0] g133) (.wide [0,7] g30139) (more (.wide [3,0,6] g12797) (.wide [0,6] g7275) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [2,0,5] g12797) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,2,5,4,6] g30761) (more (.wide [5,6,0,4,2] g30762) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,1,3,5,4] g30763) (more (.wide [1,0,4] g8471) 
    (branch (more (.wide [3,0] g133) (.wide [0,6] g30139) (more (.wide [2,0,5] g12797) (.wide [0,5] g7275) (more (.wide [2,0,5] g8155) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,3] g8971) (.wide [0,3,2,4] g30764) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [4,0] g1938) (more (.wide [5,0] g10444) (.wide [2,0] g1552) stop)))) (.wide [0,1,2] g2315) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7000) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,1] g9868) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [6,4,5,0,2,3] g30817) (.wide [4,0] g1938) (more (.wide [0,5] g6444) (.wide [0,4,6] g30755) stop)))) (.wide [3,0] g1916) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0] g7419) (.wide [2,0] g394) stop)) (.wide [0,5] g1893) (more (.wide [0,1,6] g8471) (.wide [5,0] g1938) stop))) (.wide [0,5] g6444) (more (.wide [0,1] g1101) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [6,0] g10444) 
    (branch (more (.wide [7,0,1,2,3] g13282) (.wide [0,7] g6444) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,2] g204) (.wide [4,0] g1916) (more (.wide [0,5] g7275) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [5,0] g10444) 
    (branch (more (.wide [6,0,1,2] g11513) (.wide [0,6] g6444) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [5,0] g7827) (.wide [0,5,4,6,3,2] g30818) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,4] g6693) 
    (branch (more (.wide [1,0] g384) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [5,0] g1916) stop))) (.wide [0,5] g7275) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,8,6,2,3,4,5] g30822) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g7275) (.wide [5,7,0,4,3,2] g30823) stop))) (.wide [0,2] g14) (more (.wide [0,5,4,6,3,2,1] g30821) (.wide [2,0] g325) (more (.wide [0,5] g6693) (.wide [0,2] g333) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [6,0] g10444) (.wide [0,7,5,2,3,4] g30820) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,1] g1101) (.wide [0,6] g6693) stop))) stop)))) (.wide [3,0] g1916) (more (.wide [0,4,3,5,2,1] g30819) (.wide [3,0] g1938) (more (.wide [0,4] g6444) (.wide [0,3,5] g30755) stop))))) (.wide [0,2] g1877) (more (.wide [1,0,4] g30142) (.wide [1,0] g24) stop)))))) (more (.wide [2,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,4] g30139) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3] g1200) (more (.wide [1,0] g651) (.wide [3,0] g283) (more 
    (branch (more (.wide [5,7,4,2,1,0] g30825) (.wide [0,5] g1893) (more (.wide [0,3,6] g12797) (.wide [5,0] g1938) stop))) (.wide [0,4] g1877) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g82) (.wide [0,1] g95) (more (.wide [0,5] g7000) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [4,6,3,0] g30824) (more (.wide [0,2,5] g12797) (.wide [4,0] g1938) stop)))) (.wide [3,0] g1916) stop))))) (.wide [0,3] g7275) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,3] g575) (.wide [0,2,6] g30224) (more (.wide [0,2] g198) (.wide [4,0] g1916) stop)))) (.wide [4,1,0] g9868) (more (.wide [4,1,0] g7754) 
    (branch (more (.wide [0,5] g6222) (.wide [5,2,0,1] g18393) (more (.wide [0,5] g8971) (.wide [2,0,5] g9235) (more (.wide [5,0] g7827) (.wide [0,2,5] g8155) stop)))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3] g1200) (more 
    (branch (more (.wide [1,6,3,0] g15807) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [5,0] g1916) stop))) (.wide [0,3] g575) (more (.wide [1,0] g315) (.wide [0,4] g1877) stop)))) (more (.prune 0 red298) (.wide [0,3] g1893) stop))))) (.wide [0,3] g6693) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g19727) (.wide [0,1] g1601) (more (.wide [0,4] g575) (.wide [3,7,0,5,2,1] g30827) stop))) (.wide [0,2] g33) (more (.wide [5,2,0,1] g19795) (.wide [2,0] g394) (more (.wide [3,0] g283) (.wide [0,2,6] g30164) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,4] g1200) (.wide [0,2,3,5,7,6] g30826) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4] g1200) (more (.wide [1,0] g651) (.wide [4,0] g283) stop))) stop)))) (.wide [3,0] g1916) (more (.wide [0,1,4] g8471) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [3,5,2,0] g30824) stop))))) (.wide [0,3] g6444) stop)))))) stop)))))))
theorem part4775 : CertTree Residual [(7,false),(3,true),(9,true),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) (.wide [5,0,4,2,1] g3427) (more 
    (branch (more (.wide [0,4,5,3,1] g4178) (.wide [0,6] g933) (more 
    (branch (more (.wide [0,5,6,4,2,1] g12228) (.wide [7,0] g7275) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1,2] g3345) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,6,4,5] g12229) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [5,1,0,3,4,2] g46206) (.wide [0,3,4,2] g4179) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5,3,4] g3375) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2,6,4,5] g12229) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1,3] g1769) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,5,6,4,0,1] g12228) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [4,2,1,0] g3341) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2] g8099) (more (.wide [1,0,2,5,4] g12214) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [0,6,2] g23044) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) (.wide [5,0] g7275) (more (.wide [0,5] g6273) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [0,6,2] g23044) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,5,4] g12213) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [2,0,5,3] g12105) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,4,5,2,1] g12207) (.wide [0,6] g933) (more 
    (branch (more (.wide [3,2,5,6,0,1] g12238) (.wide [7,0] g7275) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4] g2310) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0,4,2] g1804) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,3,1] g2196) (more 
    (branch (more (.wide [5,0,3,4,2] g14874) (.wide [0,5] g933) (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,6,1,3,2] g12242) (.wide [3,7,4,0] g3498) stop)) (more 
    (branch (more (.wide [3,7,4,0] g3498) (.wide [7,0,6,4] g1804) stop)) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g2141) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [2,6,0,3] g18865) (.wide [6,0,5,3] g1804) stop))) (.wide [5,0] g7275) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [2,6,0,3] g18865) (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [0,1,3] g9398) (.wide [7,0,6,4] g1804) stop)) (.wide [0,6] g932) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0,5,3] g3540) (more (.wide [0,2] g7826) (.wide [0,5] g2310) stop))) stop)))) stop))))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,0,2] g1724) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,5] g45090) (.wide [3,1,0] g12108) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [0,2,1,6] g18941) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) stop)) stop))) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [1,0,2,6] g21524) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,6,2,1] g23043) (more (.wide [1,0] g596) (.wide [0,5,3] g12197) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,2] g23044) (.wide [0,1] g351) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) stop)) (.wide [1,0] g379) (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) stop))) (more (.wide [2,0] g7842) (.wide [0,4] g2310) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4] g1289) (more (.wide [3,0] g9302) (.wide [3,4,0,5] g46207) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,5] g12265) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [3,2,0,1] g11857) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2,3] g1289) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g40) (more (.wide [3,0] g9302) (.wide [3,4,0,5] g46207) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3,7] g7882) (.wide [4,0] g738) stop)) (more (.wide [7,0] g45326) (.wide [3,0] g22083) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g13091) (.wide [0,5] g933) (more (.wide [0,4] g2310) (.wide [0,4,2] g3770) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,0,3] g7451) (more (.wide [1,0,2,5,4] g12265) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,2] g2309) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [3,0,2,6] g22060) (.wide [6,0,3,2] g22056) stop))) (.wide [5,0] g7275) (more (.wide [1,0] g17043) (.wide [5,0,2] g7451) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [0,6] g932) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [4,0,3] g5500) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g9302) (.wide [2,3,0,4] g46207) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,2,0,5,4] g13290) (.wide [0,3,2,6] g8144) (more (.wide [0,6] g7121) (.wide [1,2,0,5,4] g12265) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,7] g1716) (.wide [1,0] g11619) stop)) (.wide [0,5] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g4386) stop)) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop)) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,1] g12253) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,1,6] g8568) (.wide [1,3,0] g8545) (more (.wide [4,0] g113) (.wide [3,6,0] g8656) stop))) (more (.wide [1,0,2,4,3] g12252) (.wide [5,0] g7275) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g1549) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,5] g932) (more (.wide [0,5] g7121) 
    (branch (more (.wide [4,0] g113) (.wide [0,6,1] g7740) (more (.wide [0,1] g596) (.wide [3,0,1,6] g27913) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7948) (.wide [3,0,1,2] g11784) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more (.wide [3,0] g113) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) (more (.wide [4,0] g354) (.wide [1,0,2,6] g21524) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) (more (.wide [0,5,2,1,3] g9372) (.wide [0,4,1,3] g5509) (more (.wide [6,0] g45436) (.wide [0,5,2,1,3] g9911) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g2124) (.wide [0,5] g933) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0,1] g12108) (more (.wide [1,0,2,5,4] g12170) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,2] g3336) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,4,3,2] g26222) (.wide [6,0,5] g1724) stop))) (.wide [5,0] g7275) (more 
    (branch (more (.wide [5,0] g1378) (.wide [6,0,5] g1724) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,4,3,2] g26222) (more (.wide [1,0] g8498) (.wide [0,5] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,5,4] g12167) (.wide [0,6] g932) (more (.wide [2,0,3] g8545) (.wide [5,0] g1540) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,4] g28658) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g1234) (more (.wide [5,2,1,3,0] g7699) (.wide [0,4,3] g3336) (more (.wide [0,5,2,1,3] g46040) (.wide [0,5,2,1,3] g9912) stop)))) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,5] g1716) (.wide [0,4,3] g3336) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2,5,4] g12167) (more (.wide [0,3] g6237) (.wide [5,0,1] g12108) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more (.wide [0,5,2] g8563) (.wide [4,0] g1540) (more (.wide [0,5] g7121) (.wide [1,3,4,0] g2124) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6,3] g8563) (.wide [5,0] g1540) (more (.wide [0,6] g7121) (.wide [1,2,0,5,4] g12170) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g28658) (more (.wide [6,0] g45256) 
    (branch (more (.wide [6,3,0,1] g22056) (.wide [6,3,5,0] g1804) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8298) (.wide [1,4,0,3] g5509) (more 
    (branch (more (.wide [3,6,0,1] g3686) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) stop))) (.wide [5,0,4] g1724) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [0,5] g6273) (.wide [0,2] g8099) (more 
    (branch (more (.wide [6,0,3] g8298) (.wide [1,3,0,4] g8374) (more (.wide [0,1,4,3] g8375) (.wide [6,0,5] g1724) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,3] g12095) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g9356) 
    (branch (more (.wide [3,5,0] g3770) (.wide [3,5,0] g3337) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [2,4,0] g4718) (.wide [5,0,4] g1724) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more 
    (branch (more (.wide [3,5,0] g4718) (.wide [6,0,5] g1724) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5,1] g7740) (more (.wide [2,4,0] g3770) (.wide [2,4,0] g3337) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5,2] g23044) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,3] g22083) (.wide [6,1,5,0] g2196) stop))) (more 
    (branch (more (.wide [6,1,0,3] g28277) (.wide [5,0] g1234) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [5,0,4] g1724) stop)))) (.wide [4,0] g7275) (more (.wide [0,4] g6273) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,1,3,0] g23353) (.wide [6,0,5] g1724) stop))) (.wide [0,5,2] g23044) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) (more (.wide [0,4] g164) (.wide [6,0,1,3] g28277) stop))) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [0,3] g164) 
    (branch (more (.wide [6,0,3,1] g23353) (.wide [0,4,3] g23378) (more (.wide [2,5,0] g12123) (.wide [0,5,2] g12135) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2,3] g9317) (.wide [0,5] g932) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,4,3,1] g7708) (.wide [0,6,1] g7740) (more (.wide [6,3,0] g7451) 
    (branch (more (.wide [0,5] g164) (.wide [7,0,6,1] g3698) stop)) stop))) (more (.wide [0,2] g8526) (.wide [4,0] g1540) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [3,6,0,1] g7703) (.wide [6,0,5] g1724) stop))) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [5,2,0] g7451) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,4] g164) (.wide [6,0,5,1] g3698) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,3] g28658) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,4,5,3,1] g12183) (.wide [0,6] g933) (more 
    (branch (more (.wide [4,5,2,6,1,0] g12184) (.wide [7,0] g7275) stop)) (.wide [0,5] g12095) stop))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) (.wide [2,0] g6870) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [4,0,3] g1724) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g12108) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g108) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g999) (.wide [5,0,4,2,1] g28725) (more 
    (branch (more (.wide [0,4,5,3,1] g37592) (.wide [0,6] g933) (more 
    (branch (more (.wide [5,3,0,7,2] g46205) (.wide [7,0] g7275) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4,1,2] g3586) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,5] g9306) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [1,0,4,2] g12121) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g1549) (more (.wide [5,0] g45392) (.wide [2,0] g6246) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [0,1] g439) (.wide [4,0,3,1] g5506) (more (.wide [1,0] g596) (.wide [1,0,3] g4386) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) stop))))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) (.wide [4,0] g1540) (more (.wide [0,5] g7121) 
    (branch (more (.wide [1,6,0,3] g3529) (.wide [1,6,0,3] g3498) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [5,0] g1540) (more (.wide [0,6] g7121) (.wide [3,0,6,2] g21363) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g28658) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3,1,6] g22060) (.wide [1,6,3,0] g18865) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8043) (.wide [2,0,5] g7882) (more (.wide [3,0] g167) (.wide [5,0,4] g1724) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [0,5] g6273) (.wide [2,0] g7826) (more 
    (branch (more (.wide [6,0,3] g8043) (.wide [3,0,6] g7882) (more (.wide [4,0] g167) (.wide [6,0,5] g1724) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g2310) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g1540) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) (.wide [0,1] g17043) (more (.wide [5,0] g45392) (.wide [0,3] g28658) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,5,4,0] g15308) (.wide [0,5] g933) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2,6,4] g8095) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g2310) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [4,0,3] g1724) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g12108) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [2,0] g22185) stop)))) stop))))) (.wide [2,0] g1234) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [2,0,1,4] g9387) (.wide [2,0,1,4] g5517) (more (.wide [5,0] g45436) (.wide [2,0,1,4] g8566) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g15308) (.wide [0,4] g933) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,3] g875) (.wide [5,0,3,2] g2682) (more (.wide [6,0] g45326) (.wide [0,2,4] g17163) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [1,3,5,0] g12105) (more (.wide [0,4] g875) (.wide [6,0,4,3] g2682) stop))) (more 
    (branch (more (.wide [5,0,1,3] g12107) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [6,0,5] g1724) stop))) (.wide [4,0,1] g12108) (more (.wide [3,0,5,2] g20049) (.wide [5,0] g7275) stop)))) (.wide [0,3] g12095) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g9450) (.wide [5,0,4] g1724) (more (.wide [2,4,0] g3477) (.wide [1,5,3,0] g9424) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more 
    (branch (more (.wide [4,0] g1378) (.wide [5,0,4] g1724) (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,1] g8498) stop)))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,3] g875) (.wide [2,4,0] g3477) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [1,5,3,0] g7687) (.wide [5,0,4] g1724) (more (.wide [5,0,3,2] g18870) (.wide [0,3,5,1] g9037) stop)))) (.wide [4,0] g7275) (more 
    (branch (more (.wide [4,0] g1378) (.wide [5,0,4] g1724) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [5,2,0] g12115) (more (.wide [4,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,4] g1361) stop)))) 
    (branch (more (.wide [0,3] g890) 
    (branch (more (.wide [2,5,0] g12123) (.wide [0,5,2] g12135) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [4,0] g881) (.wide [6,0,4,1,3] g25417) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,4] g890) (.wide [2,6,0,4] g25569) (more (.wide [0,2] g8526) (.wide [0,5] g1549) stop))) (more (.wide [0,3] g875) (.wide [5,0,3,2] g18870) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [3,0,2] g9408) (.wide [0,5] g932) (more 
    (branch (more (.wide [5,0] g1378) (.wide [6,0,5] g1724) (more (.wide [3,1,0] g8699) (.wide [0,5] g1361) stop))) (.wide [4,0] g1540) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45392) (.wide [0,3] g28658) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g890) (.wide [6,0,4,2] g25449) (more (.wide [0,2] g21698) (.wide [0,5] g1549) stop))) (more (.wide [0,3] g875) (.wide [2,5,0,3] g25425) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g1378) (more (.wide [0,3] g9310) (.wide [0,5,2,3,1] g5535) (more (.wide [6,0] g45436) (.wide [0,5,2,3,1] g9910) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g17671) (.wide [0,5] g933) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) (more (.wide [4,0,6,2,3] g46203) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more (.wide [0,3] g9310) (.wide [0,5] g932) (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [6,0,4,2,3] g46101) (.wide [6,0,5] g1724) stop))) (.wide [5,0] g7275) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,4,0] g23068) (.wide [6,0,4,2,3] g46101) (more (.wide [0,2] g21698) (.wide [0,5] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [0,6] g932) (more (.wide [0,2] g8526) (.wide [5,0] g1540) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,4] g28658) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [5,0,4,1,2] g28728) (more 
    (branch (more (.wide [0,4,5,2,1,3] g12142) (.wide [0,6] g933) (more 
    (branch (more (.wide [2,4,5,7,0] g46149) (.wide [7,0] g7275) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4] g1549) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,5] g9310) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g10335) (.wide [0,5] g933) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,4,2,1] g11117) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g2310) (more (.wide [5,0] g45326) (.wide [0,2] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [5,0,4,2] g46204) (more (.wide [2,0] g738) (.wide [0,4,2] g3770) (more (.wide [2,0] g22083) (.wide [5,0,2] g7451) stop)))) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [4,0,3] g1724) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g12108) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,3,1] g3698) (more 
    (branch (more (.wide [5,0,3,4,2] g20450) (.wide [0,5] g933) (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0] g376) (.wide [3,7,0] g8563) stop)) (.wide [6,0] g7275) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3] g1549) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [0,6] g932) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,1] g313) (.wide [3,0,2] g5500) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g5043) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [0,5,1,2,3] g3061) (.wide [0,2] g367) (more (.wide [3,2,5,0,1] g21522) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,5] g1716) (.wide [0,2] g367) (more 
    (branch (more (.wide [0,6] g6273) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,5] g7121) 
    (branch (more (.wide [2,5,0] g3770) (.wide [2,5,0] g3337) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) (more (.wide [0,2] g22083) (.wide [0,3] g615) stop))) (more (.wide [0,5] g6273) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [0,6] g7121) (.wide [4,3,6,2,0] g46208) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g28658) (more (.wide [6,0] g45256) 
    (branch (more (.wide [6,2,0] g7451) (.wide [4,3,6,1,0] g18808) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,4,1,0] g46209) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g1716) (.wide [5,2,1,0] g3341) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2] g8099) stop)) (.wide [0,5] g12095) stop))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,6] g6273) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,3] g1361) (more (.wide [4,2,1,3,0] g14935) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g12108) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [0,6] g2310) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6,3] g12197) stop)) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,5] g2310) stop))) stop)))) stop))))) (.wide [2,0] g1378) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [4,0] g45436) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) 
    (branch (more (.wide [2,0] g116) (.wide [4,0,2] g16748) (more (.wide [0,1,3] g4386) 
    (branch (more (.wide [3,0] g360) (.wide [2,4,0] g3477) (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [6,0] g45326) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [5,0,4] g1724) (more (.wide [0,4] g28658) (.wide [0,3] g9232) stop)))) (.wide [1,3,0] g2141) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [0,2] g2310) 
    (branch (more 
    (branch (more (.wide [0,3] g858) (.wide [5,0,3,1] g22349) (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [2,0] g360) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [6,0] g45436) (.wide [3,0,1] g46202) stop)))) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more (.wide [5,0] g45326) (.wide [0,2] g9229) stop))))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6273) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))))) (.wide [0,2] g12095) stop)))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g37454) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,2] g37973) (.wide [4,0,2] g46063) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [0,1,4] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [3,0] g38076) (.wide [1,0,2,5] g9909) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g38145) (.wide [6,0,5,1,2] g28728) (more (.wide [3,0,2] g8545) (.wide [0,5] g1549) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5,2] g3770) (more (.wide [4,0] g38135) (.wide [6,0,4,2] g46118) stop))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [5,0,4] g1724) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more (.wide [4,0] g37546) (.wide [0,6] g933) stop))) (.wide [0,4] g1549) (more (.wide [0,3] g38145) (.wide [5,0,4,1] g3698) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g6259) (more (.wide [2,0,4] g17163) (.wide [2,0,4] g12233) (more (.wide [0,2] g6855) (.wide [4,0] g1234) stop)))) (.wide [1,0] g6260) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [4,0] g1378) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [3,0] g37520) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,0,4] g17163) (more (.wide [2,0] g8520) (.wide [4,0] g1540) stop)))) (more (.prune 0 red364) (.wide [0,3] g1361) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [5,0,3,1] g46064) (more (.wide [1,0] g596) (.wide [1,0,4] g4386) (more (.wide [0,2] g6856) (.wide [4,0] g1234) stop)))) (.prune 0 red298) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [4,0] g1378) stop)))) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [5,0,4] g1724) (more 
    (branch (more (.wide [0,4] g38034) (.wide [2,0] g274) (more (.wide [2,3,0,5] g28720) (.wide [2,0] g480) stop))) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop))) (more (.wide [5,2,0] g7451) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g38034) (.wide [6,0,3,1] g9913) (more (.wide [5,2,3,0] g12107) (.wide [5,2,3,0] g12288) stop))) (.wide [0,1] g419) (more (.wide [3,0] g38135) (.wide [2,0] g6237) (more (.wide [2,0,4] g28690) (.wide [4,2,0] g12115) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g38076) (.wide [0,1] g436) (more (.wide [1,0,3,5] g28721) (.wide [0,5] g2310) stop))) (more (.wide [0,3] g38034) (.wide [5,0,4,1] g2196) (more 
    (branch (more (.wide [4,0] g37546) (.wide [0,6] g933) (more (.wide [0,5] g2310) (.wide [5,3,0] g12115) stop))) (.wide [0,4,1] g2141) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [4,0,3] g1724) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more (.wide [0,1] g472) (.wide [4,2,0] g12195) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g37973) (.wide [5,0,3] g46063) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)))) (more (.wide [0,2] g38145) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [3,5,0] g7704) (.wide [0,5,1] g7740) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [1,0,2,6] g2483) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,3,6,1,0] g12079) (.wide [3,7,2,1,0] g3727) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [7,0,2,3] g16905) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [6,0,5] g1724) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [7,0,6,2] g1804) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [3,7,2,0] g3498) (.wide [0,1] g236) stop)) (.wide [6,0,5,1] g3698) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [6,0,2,1] g8250) (more (.wide [2,0] g1211) (.wide [5,0] g1234) stop))) (.prune 0 red298) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [4,6,0] g7704) (.wide [4,0] g6717) (more (.wide [3,4,2,0] g10698) (.wide [5,0] g1378) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [2,0,4,6] g8495) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g46065) (more (.wide [4,0] g45256) 
    (branch (more (.wide [2,4,0] g7704) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4] g2310) (more (.wide [2,3,0] g18682) (.wide [1,0,2,5] g21524) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0,1,2,3] g28227) (more (.wide [0,4] g8522) (.wide [0,5] g1549) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,5,2] g3770) (more (.wide [4,0] g6456) (.wide [6,0,2,3] g22056) stop))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [5,0,4] g1724) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [4,0] g6456) (.wide [6,0,5,2] g1804) stop))) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [3,6,0,2] g18865) (.wide [0,1] g236) stop))) (.wide [5,0,4,1] g3698) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,5,2,1] g23043) (more (.wide [1,0] g596) (.wide [1,0,4] g4386) (more (.wide [0,2] g22185) (.wide [4,0] g1234) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,2] g23044) (.wide [0,1] g351) (more (.wide [0,5] g932) (.wide [0,5] g933) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,1,0,3] g28277) (.wide [5,0] g1234) stop))) (.wide [5,0,4] g1724) stop)))) 
    (branch (more (.wide [3,5,0] g7704) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0,3] g23070) (.wide [4,0] g1378) stop)))) (more (.wide [2,0] g7830) (.wide [0,3] g2310) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [4,6,0] g7704) (.wide [4,0] g6717) stop))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [0,2] g28658) stop)))))) stop)))))))
theorem part2206 : CertTree Residual [(4,false),(5,false),(8,false),(6,true),(0,false)] [3,2,1,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,2,3,4,6] g23098) (more (.wide [4,5,3,2,1,0] g22995) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [5,0,3,2,1] g2446) (more (.wide [0,4,3,2,1] g3107) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,7,5] g21611) (.wide [5,0,1,2,3,4] g21145) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [6,0] g162) (more (.wide [4,5,3,2,1,0] g23029) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,2,0] g9619) (.wide [6,0,3,4,5] g21454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g162) (.wide [7,0,5,4,3] g23064) stop)) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [8,0,3] g21829) (.wide [7,0] g162) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,1] g9600) (.wide [5,0,2,3,4] g21454) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [6,0] g162) (more (.wide [5,0,2,3,4] g9717) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6,4] g21611) (.wide [0,6] g21645) stop)))) (more (.wide [5,0] g21421) (.wide [4,0,2,1] g2595) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,6,4] g21611) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [7,0] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0,2] g9619) stop)) (.wide [5,1,2,0,3,4] g21146) (more (.wide [0,7] g21446) (.wide [2,6,0,4,3] g4111) stop))) (.wide [4,0,1,2,3] g3523) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [6,1,0] g21571) (.wide [5,0] g1239) (more (.wide [0,4,3,2,1] g3131) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g21650) (.wide [0,2,3,4,5] g7408) (more (.wide [6,4,2,1,0] g22096) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [7,5,3,0,2] g22102) (.wide [4,5,3,0] g2483) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5,2] g2473) (.wide [4,5,3,0] g2483) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [5,6,4,0,1] g21816) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,3,2,0] g13125) (more (.wide [6,0] g1239) (.wide [6,0,4,3] g4050) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,2,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,3,0] g21506) (.wide [7,0] g1239) stop)) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [7,2,0] g21506) (.wide [6,0] g1239) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,6,4] g21611) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [4,5,3,0,1] g21816) stop))) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g2483) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g6233) (more (.wide [4,5,3,1,2,0] g23014) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [6,0] g21421) (.wide [2,0,3,5] g4980) (more (.wide [0,4,3,2] g4995) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,7,5] g21611) (.wide [5,0,1,2,3,4] g21141) stop))) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,6] g21572) (.wide [5,0] g1239) (more (.wide [6,0,4,2] g22120) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g1239) (.wide [2,0,3,5] g4980) (more (.wide [5,0] g200) 
    (branch (more (.wide [3,0,5,1] g4997) (.wide [0,5,4,3] g4995) (more (.wide [0,7,2] g21834) (.wide [7,2,0] g21833) stop))) stop)))) (.wide [4,0] g162) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0,2] g9619) (more (.wide [6,0] g1239) (.wide [3,0,4,6] g4980) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9989) (more (.wide [3,0,7] g21572) (.wide [6,0] g1239) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,6,4] g21611) (.wide [1,0] g9780) (more (.wide [6,0,4,2] g22120) (.wide [0,4,3,2] g4995) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [5,0] g162) (more (.wide [6,4,2,0] g21869) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g21421) (.wide [2,0,3,5] g23065) (more (.wide [3,4,2,0] g21524) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6] g21514) (.wide [5,0] g1239) (more (.wide [0,2,4,6] g21525) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [7,5,3,0] g21869) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,2,0] g9619) (.wide [7,5,3,0] g21508) (more (.wide [0,3,5,7] g21525) (.wide [4,5,3,0] g21524) stop))) stop)))) (more (.wide [1,3,5,0] g21807) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,2,4,6] g21525) (.wide [3,4,2,0] g21524) (more (.wide [0,1] g9600) (.wide [6,4,2,0] g21508) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [6,0] g1239) (more (.wide [5,0,3,1,4] g23041) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) (more (.wide [6,4,2,0] g21878) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0,1] g21478) (.wide [5,0] g1239) (more 
    (branch (more 
    (branch (more (.wide [7,0] g162) (.wide [2,6,0] g2473) stop)) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [7,5,3,0] g21878) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5,3] g21611) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21395) (.wide [0,2] g376) (more (.wide [4,0,2] g21402) 
    (branch (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [0,5,3] g21611) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [6,0] g162) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,0,2,1] g21393) (.wide [7,0] g1239) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [7,0,1] g10262) stop)) (.prune 0 red166) (more (.wide [7,0,1] g21478) (.wide [6,0] g1239) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2] g9619) (more (.wide [2,0] g9935) (.wide [4,5,3,0,2] g9672) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [7,0] g1239) stop)) stop))) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g21571) (.wide [6,0] g1239) (more (.wide [7,0] g21440) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [6,0] g1239) (.wide [0,4,3,6] g718) stop))) (.wide [5,0] g162) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,2,0] g21506) (.wide [6,0] g1239) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,7,6,3,2,5] g23099) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g21446) (.wide [2,5,0] g2473) stop))) (.wide [4,1,2,0,3] g3525) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [7,0] g162) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21421) (.wide [0,3,2,5] g718) stop)))) (.wide [0,2,1,3] g938) stop))))) stop))))))
theorem part2207 : CertTree Residual [(3,false),(5,false),(8,false),(6,true),(0,false)] [4,2,1,7,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [4,5,3,2,1,0] g23000) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13763) (more (.wide [0,6] g21446) (.wide [5,0,3,1] g11279) (more (.wide [0,4,3,2,1] g22604) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,7,5] g21611) (.wide [5,0,1,2,4,3] g21128) stop))) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,5] g21563) (.wide [4,0] g890) (more (.wide [5,0,3,1] g21975) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7,4,3,2] g23063) (.wide [6,0] g890) (more (.wide [4,5,1,0,3,2] g23045) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (more (.wide [6,0] g21650) (.wide [5,0,3,2,1] g14924) (more 
    (branch (more 
    (branch (more (.wide [7,0] g890) (.wide [0,6] g376) stop)) 
    (branch (more (.wide [0,8,5,4,3] g23063) (.wide [8,0] g21395) stop)) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g376) stop)) 
    (branch (more (.wide [0,8,5,4,3] g23063) (.wide [7,0] g890) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g376) stop)) (.wide [7,0,5] g21402) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [4,0,2,1] g2462) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,6,5,2,4] g23097) (more (.wide [6,0] g890) (.wide [0,5] g376) stop))) (.wide [1,3,4,5,0] g3115) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [5,2,0,4] g23032) stop))) (more 
    (branch (more (.wide [5,2,0,4] g23032) (.wide [5,2,0,4] g23033) (more (.wide [7,0] g21395) (.wide [0,5] g376) stop))) (.wide [3,4,0,1] g2742) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,6,4] g21611) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21807) stop))) (more 
    (branch (more (.wide [0,7,1,5] g21543) (.wide [5,1,2,0,3,4] g21126) (more (.wide [7,0] g21395) (.wide [0,5] g376) stop))) (.wide [6,0,4] g21402) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g21829) (.wide [5,0] g162) (more 
    (branch (more 
    (branch (more (.wide [7,0] g890) (.wide [0,6] g376) stop)) (.wide [2,1,4,5,6,0] g23096) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g376) stop)) (.wide [2,1,4,0,5] g11478) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [6,2,3,0] g21474) (.wide [5,0] g890) (more (.wide [6,4,1,0,2] g21884) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [7,5,2,0] g21878) (.wide [5,0,2,4] g23033) stop))) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,3,0] g21474) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,2,0] g9619) (.wide [2,6,5,0,4] g23097) (more 
    (branch (more (.wide [3,0,1,6] g7764) (.wide [0,5] g2079) stop)) (.wide [0,5,1] g523) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g890) (.wide [0,5] g376) (more (.wide [6,0] g162) (.wide [6,0,4,3] g15722) stop))) 
    (branch (more (.wide [7,3,4,0] g21474) (.wide [7,0] g21395) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g376) (more (.wide [5,2,7,3,0] g21898) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [7,3,4,0] g21474) (.wide [6,0] g890) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,1,0,4] g11483) (more (.wide [7,0,3] g21829) (.wide [6,0] g162) stop))) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g376) (more (.wide [7,5,0,1,3] g21908) (.wide [0,4] g2079) stop))) (.wide [6,0,4] g21402) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [0,1,4,5] g2628) (more (.wide [0,2] g8973) (.wide [6,0] g162) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) (more 
    (branch (more 
    (branch (more (.wide [7,0] g890) (.wide [0,6] g376) stop)) 
    (branch (more (.wide [4,0] g7814) (.wide [8,0] g21395) stop)) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g7814) (.wide [7,0] g890) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) (.wide [5,0] g890) (more (.wide [0,2] g7808) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [1,3,0] g9666) (.wide [5,0,2,4] g23032) stop))) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5,3] g21611) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) (.wide [3,0,1] g1489) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [6,0,4,2] g19005) stop)) (more (.wide [7,0] g21498) (.wide [7,5,0,3] g21739) stop))) (more (.wide [5,0] g162) (.wide [0,3,4,5] g5415) (more (.wide [5,0] g890) (.wide [0,4] g376) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [0,6] g21446) (more (.wide [6,2,0] g21430) (.wide [6,0] g21395) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8973) (.wide [6,0] g162) (more (.wide [0,3] g7121) 
    (branch (more (.wide [8,4,0] g21430) (.wide [7,0] g890) stop)) stop))) (more (.wide [6,0] g21498) (.wide [6,4,0,2] g21739) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g21446) (.wide [0,3,4,5] g5415) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [6,0] g890) (.wide [0,5] g376) stop))) (.wide [5,0] g162) (more (.wide [0,2] g7121) 
    (branch (more (.wide [7,3,0] g21430) (.wide [6,0] g890) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more (.wide [6,2,0] g21430) (.wide [5,0] g890) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [0,5,3] g21611) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [6,0] g162) (more (.wide [0,3,2] g7126) (.wide [4,5,0,1,2] g11499) stop))) (more (.wide [6,0] g21498) (.wide [0,4,6,1] g21807) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2] g9619) (more (.wide [0,3] g6276) (.wide [7,5,0,2] g21878) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [7,5,0,2] g21869) stop))) (more (.wide [0,6] g21446) (.wide [2,5,0,3] g4137) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [6,0] g890) (.wide [0,5] g376) stop))) (.wide [5,0] g162) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g376) (more (.wide [5,2,0,4] g23032) (.wide [0,1] g6987) stop))) (.wide [0,1,3,4] g2628) stop)))) (more (.wide [0,1] g1101) (.wide [5,0,3] g21402) stop))))) stop))))))
theorem part2208 : CertTree Residual [(2,false),(5,false),(8,false),(6,true),(0,false)] [3,4,1,7,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21440) (.wide [2,0] g9924) (more (.wide [5,1,0] g21571) (.wide [4,0] g1239) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0,4,2] g23093) (more (.wide [6,0] g890) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0] g1730) (.wide [7,0] g21395) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [2,0,5,7] g21525) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [3,0] g1730) (.wide [6,0] g890) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g21650) (.wide [5,0,3,1] g23075) (more (.wide [4,0,1,3] g23022) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))) stop)))) (.wide [0,2] g8099) (more (.wide [5,0] g21395) (.wide [0,3] g376) (more (.wide [0,3,2] g8450) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,6,4] g21611) (.wide [4,0,1,3] g8447) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3,1,5] g23094) (more (.wide [5,0] g1239) (.wide [0,1] g651) (more (.wide [5,0] g200) 
    (branch (more (.wide [3,0,5,1] g4997) (.wide [7,0,2] g21430) (more (.wide [0,7,2] g21608) (.wide [4,0,1,5,6] g11967) stop))) stop)))) (.wide [4,0] g890) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,4,6,0] g23095) (more (.wide [6,0] g1239) (.wide [6,0,4] g706) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,5,3,2,0] g23046) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,6,4] g21611) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [4,0,8] g21572) (.wide [7,0] g1239) stop)) stop))) (more (.wide [0,4,3,2] g12800) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g21650) (.wide [1,0,2,4] g10698) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1239) (.wide [6,0,4] g706) (more (.wide [6,0] g890) (.wide [0,5] g376) stop))) (.wide [3,1,0,4,5] g11967) (more 
    (branch (more (.wide [7,0] g21421) (.wide [6,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g21563) (.wide [7,0] g890) stop)) stop))) 
    (branch (more (.wide [0,7,4,3] g22617) (.wide [6,0] g1239) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,6] g376) stop)) 
    (branch (more (.wide [2,0] g1117) (.wide [7,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0] g666) stop)) (.wide [0,1] g189) (more (.wide [7,0] g21395) (.wide [0,5] g376) stop))) (.wide [4,1,0,3] g8447) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more 
    (branch (more (.wide [7,0] g21421) (.wide [6,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g21563) (.wide [7,0] g890) stop)) stop))) 
    (branch (more (.wide [0,3,2,7] g22034) (.wide [6,0] g1239) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,2,0] g21430) (.wide [7,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [7,0,5] g706) stop)) (.wide [0,1,5,4] g8462) (more (.wide [7,0] g21395) (.wide [0,5] g376) stop))) (.wide [0,4,3] g8450) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g21446) (.wide [3,0,1] g1238) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,5,0,2] g23080) (more (.wide [5,0] g890) (.wide [0,4] g376) (more (.wide [5,0] g1239) (.wide [5,0,3] g706) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [0,4] g8099) (more (.wide [7,1,5,3,0] g21786) (.wide [0,1,7] g21563) stop))) (.wide [6,0] g21395) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [6,4,0,2] g21508) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [5,3,7,1,0] g21766) (more (.wide [7,3,0] g21506) (.wide [6,0] g1239) stop))) stop)))) (more 
    (branch (more (.wide [6,4,0,2] g21508) (.wide [0,3] g8099) (more (.wide [6,0] g21395) (.wide [0,4] g376) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g666) (more (.wide [5,3,7,0,1] g21766) (.wide [0,4] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,6,0,4] g8255) (more (.wide [6,0] g1239) (.wide [0,1] g651) stop))) (.wide [5,0] g890) (more 
    (branch (more (.wide [7,0] g21421) (.wide [6,0,4] g706) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g1117) (.wide [6,0] g890) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [6,2,0] g21506) (.wide [5,0] g1239) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [0,5,3] g21611) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [4,1,0,3] g23022) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,4,0,2] g21790) (.wide [7,0] g890) stop)) (more (.wide [0,3] g1552) (.wide [6,0] g1239) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,4] g21543) (.wide [0,3] g8099) (more (.wide [6,0] g21395) (.wide [0,4] g376) (more 
    (branch (more (.wide [7,0] g21421) (.wide [6,0,4] g706) (more (.wide [7,5,1,2,0] g21466) (.wide [0,4] g8097) stop))) (.wide [0,1,4,3] g8462) stop)))) (.wide [0,3,2] g8450) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [7,2,0] g21430) (.wide [6,0] g890) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1552) (.wide [5,0] g1239) stop)))) stop))))) stop))))))
theorem part2209 : CertTree Residual [(1,false),(5,false),(8,false),(6,true),(0,false)] [2,3,4,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [6,0] g21395) (.wide [0,4] g376) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop))) stop)))) (.wide [1,0] g9882) (more (.wide [2,5,0] g22614) (.wide [4,0] g162) (more 
    (branch (more 
    (branch (more (.wide [6,0] g890) (.wide [0,5] g376) (more (.wide [6,0] g1239) (.wide [4,0,6] g23066) stop))) 
    (branch (more (.wide [0,7,4] g22626) (.wide [7,0] g21395) (more (.wide [3,0] g12095) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g376) (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0] g666) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [0,7,4] g22626) (.wide [6,0] g890) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1117) (.wide [7,0] g890) stop)) (more (.wide [3,0] g12095) (.wide [6,0] g1239) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,6] g21563) (.wide [5,0] g890) (more (.wide [1,0,4,3] g23047) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g21421) (.wide [2,0,4] g23066) (more 
    (branch (more 
    (branch (more (.wide [6,0] g890) (.wide [0,5] g376) (more (.wide [6,0] g162) (.wide [3,0] g9946) stop))) 
    (branch (more (.wide [7,2,0] g21430) (.wide [7,0] g21395) (more (.wide [3,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,2,0] g21430) (.wide [6,0] g890) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,1] g1101) (.wide [0,4,3] g23048) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [6,0] g21395) (.wide [0,4] g376) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [5,0] g890) (more (.wide [0,2] g7808) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8951) (.wide [7,0] g162) stop)) stop))) stop)))) (more (.wide [0,2,5] g22615) (.wide [4,0] g1239) (more 
    (branch (more 
    (branch (more (.wide [6,0] g890) (.wide [0,5] g376) (more (.wide [6,0] g162) (.wide [4,0,6] g23067) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g21395) (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g376) (more (.wide [3,0] g7238) (.wide [5,2,4,0] g23092) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g890) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,2] g7808) (.wide [0,4,3] g23048) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [0,7] g21446) (.wide [2,0] g1596) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [5,0] g162) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [5,0] g21395) (.wide [0,3] g376) (more (.wide [0,3,2] g23048) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,3] g8962) (.wide [6,0] g162) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [7,0] g21421) (.wide [0,3] g6267) stop))) (.wide [2,0] g6273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [3,0,5] g23066) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0,4,3] g23031) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [3,6,0] g22614) (.wide [5,0] g162) (more (.wide [4,0,3,2] g23031) (.wide [2,0] g9771) stop)))) (more (.wide [0,5,2] g22626) (.wide [4,0] g890) (more 
    (branch (more 
    (branch (more (.wide [6,0] g162) (.wide [4,0,6] g23067) (more (.wide [6,0] g1239) (.wide [4,0,6] g23066) stop))) 
    (branch (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) (more (.wide [0,4,7] g22615) (.wide [7,0] g21421) stop))) (more (.wide [2,0] g9771) 
    (branch (more (.wide [4,7,0] g22614) (.wide [6,0] g162) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1552) (.wide [7,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1596) stop)) (.wide [0,2] g1671) (more (.wide [7,0] g21421) (.wide [4,0,6] g23066) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,3,2] g23031) 
    (branch (more (.wide [4,7,0] g22614) (.wide [6,0] g162) (more (.wide [0,3] g6255) 
    (branch (more (.wide [8,2,0] g21506) (.wide [7,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [5,0,7] g23067) stop)) (.wide [2,0,1] g2259) (more (.wide [7,0] g21421) (.wide [2,0] g666) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g21650) (.wide [1,3,0] g23070) (more 
    (branch (more 
    (branch (more (.wide [5,0] g890) (.wide [0,4] g376) (more (.wide [5,0] g1239) (.wide [3,0,5] g23066) (more (.wide [5,0] g162) (.wide [3,0,5] g23067) stop)))) 
    (branch (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,4] g376) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,8] g21446) (.wide [5,0,7] g23067) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2397) (.wide [7,0] g1239) stop)) (more (.wide [0,7] g21446) (.wide [4,0,6] g23067) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [3,0] g666) stop)) 
    (branch (more (.wide [2,0,8] g21572) (.wide [7,0] g1239) stop)) (more (.wide [4,7,0] g22614) (.wide [6,0] g162) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g22626) (.wide [5,0] g890) (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0,6] g23066) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g21446) (.wide [4,0,6] g23067) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,7,0] g22614) (.wide [6,0] g162) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g21563) (.wide [6,0] g890) (more 
    (branch (more (.wide [0,8] g21446) (.wide [3,0] g1596) stop)) (.wide [0,2] g1676) stop))) (more (.wide [6,0] g21421) (.wide [3,0,5] g23066) (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0] g890) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more (.wide [0,3,6] g22615) (.wide [5,0] g1239) (more 
    (branch (more (.wide [0,7] g21446) (.wide [4,0,6] g23067) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1117) (.wide [7,0] g890) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,8,5] g22626) (.wide [7,0] g890) stop)) (more (.wide [0,2] g1552) (.wide [6,0] g1239) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0,7] g23066) stop)) 
    (branch (more (.wide [0,3] g1552) (.wide [7,0] g1239) stop)) (more (.wide [7,0] g21395) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,7,4] g22626) (.wide [6,0] g890) stop))) (more (.wide [3,6,0] g22614) (.wide [5,0] g162) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [4,0] g200) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,4] g376) (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0,6] g23066) (more 
    (branch (more (.wide [0,8] g21446) (.wide [5,0,7] g23067) stop)) (.wide [0,2] g1671) stop))) (.wide [0,1,4,3] g23047) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,7] g21446) (.wide [4,0,6] g23067) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0,8] g21572) (.wide [7,0] g1239) stop)) (more (.wide [0,3] g8973) (.wide [6,0] g162) stop))) stop)))) (.wide [0,3,2] g23048) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g21563) (.wide [6,0] g890) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop))) (more (.wide [6,0] g21421) (.wide [3,0,5] g23066) (more 
    (branch (more (.wide [0,7] g21446) (.wide [4,0,6] g23067) (more (.wide [2,0] g1667) (.wide [5,2,4,0] g23092) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [6,0] g162) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [7,0] g890) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,2,0] g21430) (.wide [6,0] g890) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [0,3,6] g22615) (.wide [5,0] g1239) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,5] g22626) (.wide [7,0] g890) stop)) (more (.wide [7,2,0] g21506) (.wide [6,0] g1239) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0,7] g23066) stop)) (.prune 0 red232) (more (.wide [0,7,4] g22626) (.wide [6,0] g890) stop))) (more (.wide [0,2] g8973) (.wide [5,0] g162) stop)))) stop))))) stop))))))
theorem part2210 : CertTree Residual [(5,false),(8,false),(6,true),(0,false)] [4,3,2,1,7,9] :=
  
    (branch (more part2206 (.wide [0,2] g530) (more part2207 (.wide [0,2] g300) (more part2208 (.wide [2,0] g528) (more part2209 (.wide [0,2] g6445) (more (.wide [3,0] g21382) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))))))
theorem part1878 : CertTree Residual [(5,true),(4,true),(3,true),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g20146) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,5,3] g20148) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,7,3,5,4] g20149) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g19502) (.wide [4,6,7,3,0,1,2] g20150) stop)) stop))) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [0,6] g460) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7830) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,3,2,5,4] g20151) (more (.wide [0,6] g460) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7830) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,6,4] g20148) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [0,3] g7827) stop))) (.prune 0 red562) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,6] g467) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,6,3,5] g17359) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,2,1] g2045) (more (.wide [4,0,3,1] g20089) 
    (branch (more (.wide [1,0] g9875) (.wide [5,0,1,3,4,2] g20145) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,4,5,3] g20152) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g467) 
    (branch (more 
    (branch (more (.wide [1,3,7,4,5,0] g20153) (.wide [0,1,5,4,3,7] g20154) (more (.wide [0,2,1,3,6,5] g18559) 
    (branch (more (.wide [0,8] g19502) (.wide [0,2,1,6,7,4,3] g20155) stop)) stop))) (.wide [0,4,3,2,6] g19596) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,4,3] g19504) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 10 rfl)) (.wide [0,1,6,7,4,3,2] g20156) stop)) (.wide [0,5,6,3,2,1] g2049) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,5,6,3,2,1] g5768) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,4,8,5,6,0] g19511) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6,3,2] g4662) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,8,5,6,1] g20153) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,1,0] g9884) (.wide [7,4,3,5,0,1] g20157) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wrap [3,5,0,9,1,7,6] g20158) (.wide [0,1,6,7,4,3,2] g20159) stop)) (.wide [0,5,6,3,2,1] g2052) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g10450) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,6,4] g20152) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5] g8986) (.wide [2,0,5,4] g2053) (more (.wide [0,5] g460) 
    (branch (more (.wide [2,0] g9605) (.wide [0,5,6,3,1,2] g5985) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,1,8,0,6,5] g19514) stop)) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g360) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,7] g460) (.wide [4,0] g357) stop)) stop))) (.wide [1,0] g9837) (more (.wide [2,0,5,4] g2053) (.wide [2,0,3,4] g2051) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,6] g460) (.wide [3,0] g357) (more (.wide [0,7] g19502) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) (.wide [0,2] g360) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,6] g460) (.wide [3,0] g357) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [2,1,0] g9839) (more (.wide [3,0,6,5] g2053) (.wide [3,0,4,5] g2051) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0,7,1,5,4] g19515) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [2,0,5,4] g3483) (.wide [0,1] g10460) (more (.wide [0,4,3,2,6] g19630) 
    (branch (more (.wide [0,6] g460) (.wide [3,0] g87) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g10461) stop)) (.wide [0,2] g1210) (more (.wide [0,7] g19503) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,6] g460) (.wide [3,0] g87) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,5,4] g20160) (.wide [0,1,5,4,3,7] g20161) (more (.wide [3,0,6,5] g3483) 
    (branch (more (.wide [0,8] g19498) (.wide [0,2] g9602) stop)) stop))) (.wide [0,4,3,2,6] g19630) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,7,0,5,4] g19515) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g460) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [5,2,4,0] g20163) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 11 rfl)) (.wide [0,1] g9852) stop)) (.wide [3,1,0,6,5] g2058) stop))) (.wide [0,2] g389) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,3] g9885) (.wide [3,1,7,4,5,0] g20162) stop))) (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) stop)))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7] g8986) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,5,6,3] g2056) (.wide [0,1] g10460) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) (more (.wide [0,6] g8986) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3,5,4] g2057) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [3,0] g386) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,5,6,4] g20152) stop))) (more (.wide [0,5] g8986) (.wide [0,4,5,2] g2056) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,6] g8986) 
    (branch (more (.wide [0,7] g467) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5,2] g2056) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0] g9776) (more (.wide [0,6] g467) (.wide [3,0,1,6,5] g2058) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g19027) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [0,2] g9779) stop))) (.wide [0,2,4,3] g2057) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,3] g10469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [2,0] g386) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,7] g8986) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)) (.prune 0 red100) (more (.wide [0,6] g8986) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,5,6,4] g20152) stop))) (more (.wide [0,5] g8986) (.wide [0,4,5,2] g2059) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,6] g8986) 
    (branch (more (.wide [0,7] g467) (.wrap [0,5] g4337) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,7] g467) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,4,5,2] g2059) 
    (branch (more (.wide [0,7] g19498) (.wide [0,2] g9602) (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,4] g9262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1879 : CertTree Residual [(2,false),(4,true),(3,true),(6,false),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [5,0,2,1,3,4] g20141) (.wide [0,2,4] g7046) (more (.wide [0,4,2] g7051) 
    (branch (more (.wide [0,6] g19498) (.wide [3,5,0,6] g20142) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [1,0,2,6,4] g7049) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wide [5,7,0,1,2,3] g7054) stop)) stop))) (more (.wide [0,5] g460) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,8] g19502) (.wide [5,7,0,1,2,3] g7052) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [4,6,0,7] g20142) (more (.wide [0,6] g460) 
    (branch (more (.wide [0,8] g19502) (.wide [5,7,0,1,2,3] g7050) stop)) stop))) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [0,6] g460) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,4,3,5,2] g20143) (more (.wide [0,6] g460) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7005) stop)) (.wide [0,2] g389) (more (.wide [0,7] g19501) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [0,6] g467) (.prune 0 red496) (more (.wide [7,0] g19500) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,7] g19499) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [4,6,0,7] g20142) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [4,0] g7000) stop))) (.prune 0 red562) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,6] g467) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [4,6,0,2] g7080) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g7049) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,2,1,0] g7054) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4,5,6] g20140) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,7,3,2,1,0] g7050) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [5,7,3,2,1,0] g7052) (.wide [0,8] g19261) stop)) (more (.wide [0,6,4] g7051) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,5] g19498) (.wide [2,4,0,5] g20142) (more (.wide [0,4,2] g7051) (.wide [0,5] g19260) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2,4,3] g10356) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [1,0,2,5,3] g13818) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [4,6,3,0,1,2] g13824) (more (.wide [0,2,3,6,5] g2058) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,0,7] g20103) (.wide [0,4] g7047) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19690) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [2,0,5,4,3] g18562) (.wide [0,6] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [2,0] g7000) (more 
    (branch (more (.wide [0,6,2] g20117) (.wide [0,3] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,3] g20117) (.wide [0,4] g7047) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [2,0,6] g20106) (.wide [0,3] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,7,1] g19547) (.wide [0,4] g7047) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [3,5,6,0,1,2] g5768) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2,4,3] g10358) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,1,0,4,5] g20144) (.wide [0,7,1] g19690) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g460) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [3,5,6,0,1,2] g2049) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.wide [2,0,5,4,3] g18999) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,5,6,0,2,1] g5985) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more 
    (branch (more (.wide [0,7,3] g20118) (.wide [0,4] g7047) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [3,5,6,0,1,2] g2052) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [3,5,0,6] g20142) (more (.wide [0,5,3] g7051) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6,1] g19547) (.wide [0,3] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,3] g13907) (more (.wide [0,5,3] g7051) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,2] g19649) stop)))) (more 
    (branch (more (.wide [0,6,2] g19649) (.wide [0,3] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1880 : CertTree Residual [(4,true),(3,true),(6,false),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g450) part1878 (more part1879 (.wide [2,0] g1755) (more (.wide [3,0,2] g20087) (.wide [2,0] g6257) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [2,0] g7827) (.wide [1,0,2,6] g20128) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19835) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g116) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19729) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [4,0] g111) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [2,0,4] g4346) (.wide [0,3,2] g1522) (more (.wide [0,3,2] g5055) 
    (branch (more (.wide [0,5,4] g2046) (.wide [5,3,0] g539) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g9597) 
    (branch (more (.wide [0,7] g460) (.wide [5,0] g111) stop)) stop))) (.wide [2,0] g9572) (more (.wide [0,2] g386) 
    (branch (more (.wide [0,7] g19502) (.wide [3,0,1] g9582) (more (.wide [0,6] g460) (.wide [4,0] g111) stop))) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [3,0] g111) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [0,1] g9875) (.wide [3,0,6,1] g20164) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) (.wide [0,2] g116) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,6] g19730) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5,4] g2046) (.wide [5,3,0] g539) (more 
    (branch (more (.wide [4,0,6] g7706) (.wide [0,4,6] g7707) (more (.wide [2,7,3,0] g19939) (.wide [7,2,1,0] g19837) stop))) (.wide [1,0] g8180) (more (.wide [0,4,3,2] g3151) 
    (branch (more (.wide [0,7] g19502) (.wide [2,7,3,0] g19939) (more (.wide [0,6] g460) (.wide [4,0] g111) stop))) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,4,3,2] g3151) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [3,0] g111) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g7706) (.wide [0,4,6] g7707) (more (.wide [2,0,7,3] g19857) (.wide [7,2,1,0] g19998) stop))) (.wide [1,0] g9860) (more (.wide [3,0,5] g4346) (.wide [0,4,3] g1522) (more 
    (branch (more (.wide [6,4,0] g524) (.wide [0,4,6] g501) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) 
    (branch (more (.wide [0,6] g460) (.wide [4,0] g111) (more (.wide [0,7] g19502) (.wide [2,0,7,3] g19857) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16436) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) (.wide [0,3] g116) (more 
    (branch (more (.wide [6,4,0] g524) (.wide [0,4,6] g501) (more (.wide [0,7] g19503) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,6] g460) (.wide [4,0] g111) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0,5] g19730) 
    (branch (more (.wide [3,1,6,0] g20164) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g116) (more (.wide [0,2,7] g19881) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g7706) (.wide [0,5,7] g7707) stop)) (.wide [1,0] g9860) (more (.wide [4,0,6] g4346) (.wide [0,5,4] g1522) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [5,1,0] g16436) stop)) (.prune 0 red100) (more (.wide [0,6] g8986) (.wide [0,4] g116) stop))) (more (.wide [3,0,6] g19730) 
    (branch (more (.wide [4,1,7,0] g20164) 
    (branch (more (.wide [0,7] g8986) (.wide [0,5] g116) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [0,4,3] g5055) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop)) (.wide [0,2] g9607) (more (.wide [0,6,5] g2046) (.wide [6,4,0] g539) stop))) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [3,0,5] g4346) (.wide [0,4,3] g1522) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [2,0] g111) stop))))) stop)))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [0,2,4] g7751) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) (more (.wide [2,0,4] g2061) (.wide [5,0] g19263) stop))))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [0,5] g19498) (.wide [2,0,4] g7750) (more (.wide [0,4] g8986) (.wide [2,0,4] g1863) (more (.wide [0,4,3] g2046) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) (.wide [6,4,1,0] g17799) (more (.wide [0,6,5] g2046) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g19837) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g151) (more (.wide [0,6] g8986) 
    (branch (more (.wide [0,7] g467) (.wide [7,5,1,0] g17799) stop)) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,1] g19546) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.wide [2,0,4] g1863) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,5] g467) (.wide [3,0,1,5] g5458) (more (.wide [0,5,4] g2046) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5627) (.wide [0,3] g154) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [3,0,5] g2061) (.wide [6,0] g19263) stop)))) (.wide [0,2,3] g1526) (more (.wide [0,3,2] g2607) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g517) (.wide [0,4] g154) (more (.wide [0,7] g19501) (.wide [0,3] g9779) stop))) (.wide [3,0,5] g2061) (more (.wide [0,5,4] g2046) 
    (branch (more (.wide [0,6] g467) (.wide [4,0,1,6] g7765) (more (.wide [0,7] g19498) (.wide [3,0] g9776) stop))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,2] g9772) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,1] g9875) (.wide [6,0,2,1] g19999) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g467) (.wide [5,3,1,0] g17799) (more (.wide [0,5,4] g2046) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g9497) (.wide [0,3] g154) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [3,0,5] g2061) (.wide [6,0] g19263) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g19649) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g517) (.wide [0,4] g154) (more (.wide [0,7] g19501) (.wide [0,4,6] g7751) stop))) (.wide [3,0,5] g2061) (more (.wide [0,5,4] g2046) 
    (branch (more (.wide [0,6] g467) (.wide [4,0,1,6] g7765) (more (.wide [0,7] g19498) (.wide [4,0,6] g7750) stop))) (more 
    (branch (more (.wide [4,0,6] g7750) (.wide [2,0,1,7] g19833) (more (.wide [2,0,1,7] g19834) (.wide [0,4,6] g7751) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g7750) (.wide [1,2,0,7] g20134) (more (.wide [1,2,0,7] g20129) (.wide [0,4,6] g7751) stop))) (.wide [1,0] g9860) (more (.wide [3,0,5] g1863) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6] g7750) (more (.wide [0,6] g467) (.wide [4,0,1,6] g5458) stop))) (more 
    (branch (more (.wide [4,0,1,6] g5627) (.wide [0,4] g154) (more (.wide [0,7] g19501) (.wide [0,4,6] g7751) stop))) (.wide [0,3,4] g1526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g467) (.wide [6,4,1,0] g17799) stop))) (more 
    (branch (more (.wide [1,6,4,0] g9497) (.wide [0,4] g154) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [0,3] g151) stop)))) (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,1,6,2] g20035) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2] g9230) (more (.wide [0,7,2] g19868) (.wide [0,4] g151) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19265) stop)))))) (.wide [0,2] g471) stop)))))))
theorem part1969 : CertTree Residual [(3,false),(8,true),(6,false),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g18503) (.wide [0,7] g19264) (more (.wide [0,6] g45) 
    (branch (more (.wide [0,7] g390) (.wide [0,8] g19262) stop)) stop))) (.wide [0,4,1,3] g18146) (more (.wide [0,1,3,2] g17617) (.wide [4,6,2,1,3,0] g21232) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,3,4,2] g21233) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,5,1,0] g20216) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g1262) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) (more (.wide [6,0] g663) (.wide [5,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [8,4,5,6,1,0] g19273) stop)) (more (.wide [6,0,5,2,3,4] g15176) (.wide [7,3,4,5,0] g20590) stop))) (more (.wide [5,0] g42) 
    (branch (more (.wide [6,0,5,2,3,4] g15176) (.wide [6,0] g663) (more 
    (branch (more (.wide [1,7,8,0,5,4,3] g21234) (.wide [0,1,8] g19270) stop)) (.wide [0,7] g19260) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [8,2,7,0] g21169) (.wide [6,2,0,7] g2385) stop)) (more (.wide [1,6,0] g342) (.wide [7,3,4,5,0] g20590) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,3] g13157) (more (.wide [2,4,0,6] g19405) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4,2] g2142) stop)))) (.wide [1,3,0] g2373) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4,3] g13157) (more (.wide [0,2,4] g12567) (.wide [6,0,2,1,3,4] g21235) (more 
    (branch (more (.wide [0,5,3] g2381) (.wide [0,7] g19265) (more (.wide [6,0] g42) (.wide [0,5,3] g2142) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [0,2,3] g13597) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4] g12567) (more (.wide [0,2] g325) (.wide [2,4,0,6] g19405) (more (.wide [0,5] g390) (.wide [0,4,2] g2381) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3] g1411) (.wide [0,7,2] g19561) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more (.wide [2,0] g2089) (.wide [2,4,0] g19377) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) (more (.wide [0,7,2,1] g19447) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g1262) stop)) (.wide [0,2,1,7] g19747) stop))) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [0,7,2,1] g19587) (.wide [0,1] g6260) stop))) (more (.wide [5,0] g663) (.wide [4,0] g1262) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5,4] g13157) (more (.wide [1,0] g17043) 
    (branch (more (.wide [8,2,1,0] g20976) (.wide [6,2,0,8] g20217) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g6830) (.wide [0,7,2] g19561) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7,2] g19554) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [3,5,2,0,6] g2374) (more (.wide [7,0,2] g19477) (.wide [0,2] g6263) stop))) (more (.wide [3,2,4,0,5] g2375) (.wide [3,2,4,0,5] g2376) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5,4] g13157) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g333) (.wide [4,6,3,0,7] g2374) stop)) stop))) (.wide [0,3,4] g13597) stop)))) (more (.wide [4,0] g42) (.wide [0,3,1] g1571) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [4,3,5,0,6] g2375) (.wide [4,3,5,0,6] g2376) (more (.wide [1,0] g17616) 
    (branch (more (.wide [8,2,1,0] g20999) (.wide [6,2,0,8] g20217) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g1262) stop)) (.wide [0,1,7,2] g19545) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) stop)))) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,1,0] g16471) (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1730) (.wide [3,4,0,6] g20591) (more (.wide [0,3] g2218) (.wide [6,0,1,3,4,2] g21236) (more (.wide [0,5] g155) (.wide [0,3,4] g2378) stop)))) (more (.wide [0,1] g9875) (.wide [3,5,1,0] g20215) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,4,0,1,6] g19541) (.wide [0,1] g537) (more (.wide [0,6,2] g20029) (.wide [6,0,2] g19912) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,4] g45) (.wide [0,3,2] g1839) stop))))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [3,4,1,0,6] g19539) (.wide [4,0,2] g21237) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,3] g12480) (more (.wide [0,6] g45) (.wide [0,5,4] g1839) stop))) (.wide [4,0,1,2,3] g2881) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [0,4] g155) (.wide [0,2,3] g2378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,7] g19502) (.wide [3,1,0] g7835) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0,2,3] g15318) (more (.wide [3,0] g1160) (.wide [2,0] g7825) (more (.wide [0,5] g155) (.wide [0,3,4] g2378) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0,5] g19746) (.wide [0,1] g7798) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g16064) (.wide [4,0] g1262) (more (.wide [0,6] g19499) (.wide [0,2,4] g12515) (more (.wide [0,5] g45) (.wide [0,4,3] g1839) stop)))) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g663) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,2,4] g12515) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [0,6,1,2] g19836) (.wide [6,2,1,0] g19837) stop)))) (.wide [1,0] g8180) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [4,0] g1160) (.wide [2,7,0,3] g19468) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [5,2,0,6] g2385) (more (.wide [2,0] g1373) (.wide [0,3] g9772) stop))) (more (.wide [3,0] g1730) (.wide [3,4,0,6] g20591) (more (.wide [3,0] g1160) (.wide [2,0] g9770) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [0,6] g390) (.wide [1,0] g432) stop))) (more (.wide [0,5,1] g342) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g9606) (.wide [3,5,0] g12521) stop))) stop)))) (.wide [4,0] g663) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g325) (more (.wide [7,0,6,2] g21169) (.wide [0,2] g333) stop))) (.wide [0,1,6] g19270) (more (.wide [2,0,4] g12515) (.wide [4,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,7,0] g19377) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [0,5] g45) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g9606) (.wide [1,5,0] g1571) stop))) stop)))) (.wide [5,2,3,0] g19379) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [0,2] g6739) (.wide [6,3,4,1,0] g19378) (more (.wide [0,5] g390) (.wide [0,6,3,2,1] g19902) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0,1] g10337) (.wide [5,0] g1564) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [3,5,0] g19377) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [1,0] g443) (.wide [0,6,3,2,1] g19911) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,4,0] g19379) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,5] g45) 
    (branch (more (.wide [6,0] g9606) (.wide [1,5,0] g1571) (more (.wide [0,6] g155) (.wide [0,2,6,1] g5116) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g20658) (.wide [5,0] g663) (more (.wide [6,2,0] g19912) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [6,0,1] g10337) (.wide [5,0] g1564) (more (.wide [0,4] g13756) (.wide [7,4,3,0,2] g19917) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) (more (.wide [7,4,0,1,2] g19385) (.wide [2,5,0] g2381) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,6,3,0] g19839) (.wide [4,6,0] g19377) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [2,7,4,0,1] g19831) (.wide [5,0] g2089) stop))) (more (.wide [5,0] g663) (.wide [4,0] g1262) (more 
    (branch (more (.wide [6,0] g1296) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [5,7,0] g19377) stop))) 
    (branch (more (.wide [6,0,3,4] g14573) (.wide [5,0] g1564) (more (.wide [0,1] g11619) (.wide [2,7,4,0] g19347) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,7,4,0] g19839) (.wide [5,7,0] g19377) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [7,4,5,1,0] g19378) (more (.wide [0,2,3] g7835) (.wide [5,0] g2089) stop))) (more (.wide [0,5,6,3,2] g21229) (.wide [6,3,4,0] g19379) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)))) (more (.wide [4,0] g42) 
    (branch (more (.wide [0,5,6,3,2] g21229) (.wide [5,0] g663) (more 
    (branch (more (.wide [1,6,7,0,4,3] g21230) (.wide [0,1,7] g19270) (more (.wide [3,7,4,0] g19839) (.wide [2,5,0] g1392) stop))) (.wide [0,6] g19260) (more (.wide [5,0,2,3] g14573) (.wide [5,0] g1296) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [5,2,0,6] g2385) (more (.wide [3,0] g7833) (.wide [5,0] g2089) stop))) (more (.wide [1,5,0] g342) (.wide [6,3,4,0] g19379) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g13756) 
    (branch (more (.wide [6,0,5,2,4] g15174) (.wide [7,4,5,0] g19379) (more (.wide [0,1] g596) (.wide [3,7,4,1,0] g19794) stop))) (more (.wide [2,0] g7833) (.wide [6,0,3,2] g19847) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [3,0] g7814) (.wide [1,4,0] g2373) (more (.wide [0,3] g8501) (.wide [6,0,1,3,4,2] g21231) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [3,0] g2089) (.wide [3,5,0] g19377) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g1262) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) (more (.wide [6,0] g663) (.wide [5,0] g1262) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g333) (.wide [3,6,2,0,7] g2374) stop)) (more (.wide [4,0] g7814) (.wide [3,4,7,5,0] g20588) stop))) (more (.wide [5,0] g42) (.wide [0,4,1] g1571) stop)))) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [2,0,4] g9044) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,0] g8097) (more (.wide [4,0] g9606) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,7,0] g19377) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [6,2,1,0] g20999) (.wide [4,2,0,6] g20217) (more (.wide [0,5] g390) (.wide [2,6,0,1] g19447) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0] g8097) (more (.wide [0,2,4] g8951) (.wide [5,0] g1564) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [6,2,0] g19477) stop)))) (.wide [3,5,1,0] g19745) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0] g8097) (.wide [3,5,0] g19377) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [2,0,4] g19746) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0] g14) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2089) (more (.wide [3,0] g14) (.wide [2,6,4,0,3] g19421) (more (.wide [0,5] g390) (.wide [3,2,0,1,6] g19989) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g19849) (.wide [5,7,0] g19377) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [5,0] g42) 
    (branch (more (.wide [3,6,0,2] g9053) (.wide [6,0] g1296) (more (.wide [4,0] g14) (.wide [0,7] g19260) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g9606) 
    (branch (more (.wide [4,0] g7818) (.wide [7,0,3,2] g19848) (more (.wide [0,2] g8973) (.wide [5,0] g1564) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,2] g7005) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0] g42) 
    (branch (more (.wide [5,0] g14) (.wide [0,8] g19260) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12469) (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [3,5,0] g19377) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7,1] g19547) (.wide [0,3] g7047) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [0,4,1] g1571) (more (.wide [0,6] g19503) (.wide [0,2] g6999) stop)))) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g155) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,0,4] g19746) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [3,5,0,1] g20215) (.wide [3,5,0,1] g20216) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g20214) (.wide [0,3] g12469) (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g42) (.wide [0,4,1] g1571) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) stop)))) (.wide [3,0] g1675) stop))))) (.wide [2,4,0] g19377) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [4,6,0,3] g19430) (.wide [6,0,3,2] g20991) (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g45) 
    (branch (more (.wide [5,0] g9606) (.wide [1,4,0] g1571) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,8,1,0,5] g20527) (.wide [4,7,0,6,1,2] g12587) stop)) (more (.wide [5,7,0,4] g19430) (.wide [7,0,4,3] g20991) stop))) (more (.wide [0,5] g155) (.wide [0,2,5,1] g5116) stop)))) stop))))) 
    (branch (more (.wide [5,0,2] g19298) (.wide [4,0] g663) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [6,2,0] g9026) (more (.wide [6,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [4,2,1,0] g12483) (more (.wide [5,1,0] g10337) (.wide [4,0] g1675) stop)))) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) 
    (branch (more (.wide [6,0,3] g19298) (.wide [5,0] g663) (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [3,0] g271) (.wide [6,2,0] g19477) (more (.wide [5,0] g42) 
    (branch (more (.wide [7,0,4] g19298) (.wide [6,0] g663) (more (.wide [3,6,0,2] g9113) (.wide [6,0] g1296) stop))) stop)))) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [2,0] g6999) (.wide [7,4,3,0,2] g20019) (more (.wide [0,2] g8973) (.wide [5,0] g1564) stop))) (more (.wide [0,5] g155) (.wide [0,2] g1373) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0,2] g19430) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [5,0] g9606) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,2] g7830) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g271) (.wide [3,0,1] g7835) (more (.wide [6,0] g42) 
    (branch (more (.wide [8,0,5] g19298) (.wide [7,0] g663) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,3] g12469) (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more (.wide [7,0,4] g19298) (.wide [4,0] g302) (more (.wide [7,4,1,0] g19434) (.wide [4,0] g6253) stop))) (more (.wide [5,0] g42) (.wide [0,4,1] g1571) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) (.wide [3,0] g1675) stop))))) (.wide [2,0] g2089) (more (.wide [0,3] g390) 
    (branch (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,1,0] g16471) (more (.wide [4,0] g6253) (.wide [1,0,7,3,4] g20028) stop))) (.prune 0 red100) (more (.wide [5,0,1] g10337) (.wide [4,0] g1564) (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) (more (.wide [3,7,0,4] g19440) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,4] g19298) (.wide [4,0] g302) (more (.wide [4,0,3,7] g19397) (.wide [4,0] g6253) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10521) (.wide [5,0] g1564) (more (.wide [5,7,1,0,4] g20527) 
    (branch (more (.wide [8,0,5] g19298) (.wide [5,0] g302) stop)) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,0,2,6] g19397) (.wide [2,6,0,3] g19440) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g155) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more (.wide [0,6,2,1] g19447) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7,3,2] g19657) 
    (branch (more (.wide [0,4,2] g8983) (.wide [6,0] g1564) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,1,0] g12478) stop)) (.wide [0,5] g12469) (more (.wide [6,0] g1296) (.wide [5,0] g1567) stop))) (.wide [2,4,0] g2381) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,0] g1169) (.wide [0,2,1,6] g19747) (more (.wide [0,1,6,2] g20035) (.wide [4,6,0,1] g20216) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g20214) (.wide [0,4] g12469) (more (.wide [5,0] g1296) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop)))) (.wide [3,5,0] g19377) stop))))) (.wide [0,4] g19265) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) stop))) (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,2] g7830) stop)) (.wide [0,5] g12469) (more (.wide [6,0] g1296) (.wide [5,0] g1567) stop))) (.wide [4,0] g2089) stop)))) (more (.wide [2,0,1,4] g949) (.wide [2,4,3,0] g2380) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop))))) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g1037) (.wide [4,0] g663) (more 
    (branch (more (.wide [3,0,1,6,5] g21213) (.wide [0,1,6] g19270) (more (.wide [4,0,6] g19746) 
    (branch (more (.wide [4,0] g1169) (.wide [7,0,1,2] g20976) (more (.wide [5,7,0,1] g20215) (.wide [5,7,0,1] g20216) stop))) (more 
    (branch (more (.wide [5,7,0,1] g20214) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [2,0] g325) stop))) (.wide [2,4,0] g1392) stop)))) (.wide [0,5] g19260) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,0] g1169) 
    (branch (more (.wide [3,5,0,1] g18501) (.wide [3,5,4,0] g2380) (more (.wide [1,0] g17616) (.wide [6,0,1,3] g20047) (more (.wide [0,3] g7121) (.wide [0,4] g1706) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g19494) (.wide [0,1,6,2] g19545) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,1,2] g19837) (.wide [4,6,0] g19377) stop)))) (.wide [0,5,1] g19546) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [5,7,0,1,2] g7322) (.wide [8,3,2,6,0] g20213) stop)) (more (.wide [4,6,0,1] g7624) (.wide [4,6,5,0] g2380) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [0,3] g12469) (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [3,0,6,5] g21228) (.wide [1,4,0] g2373) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1,4] g4972) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9772) (more (.wide [0,2] g325) (.wide [2,5,0,7] g19405) stop))) stop)))) (more (.wide [3,0] g2089) (.wide [3,5,0] g19377) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g19262) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,2,5,0] g21169) (.wide [4,2,0,5] g2385) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g2089) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,2,5,0] g21169) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [0,2,5] g8980) (.wide [5,0] g1296) stop)))) (more (.wide [2,5,0] g19389) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2] g7005) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) (.wide [0,4] g12469) (more (.wide [5,0] g1296) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [4,6,0] g19377) stop)))) (.wide [0,3] g1706) stop))))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,5,0] g19389) 
    (branch (more (.wide [3,0] g1117) 
    (branch (more (.wide [3,2,7,6,0] g21238) (.wide [0,7] g19260) (more (.wide [3,6,0,2] g18435) (.wide [6,0] g1296) stop))) (more (.wide [0,3] g1102) (.wide [3,6,1,0] g19698) (more (.wide [0,3,2] g7126) (.wide [0,4] g1706) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g19495) (.wide [0,1,6,3] g19700) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,6,1,0] g19836) (.wide [4,6,0] g19377) stop)))) (.wide [2,0,5] g19626) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g1262) stop)) (.wide [5,7,2,1,0] g20221) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [4,6,1,0] g20214) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7,2,6,3,4] g12587) (.wide [8,3,2,6,0] g20213) stop)) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,7,2,6,3,4] g12587) (.wide [0,8] g19260) stop)) stop))) (more (.wide [5,0,2,1] g10521) (.wide [4,0] g1564) stop)))) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,1,0] g16471) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1117) (.wide [3,5,4,0,6] g2383) (more (.wide [0,4] g1102) (.wide [2,1,7,4,0] g20052) stop))) (more (.wide [0,1] g9875) (.wide [1,0,6,3] g20053) stop)))) (.prune 0 red100) (more (.wide [4,0,1] g10337) (.wide [3,0] g1564) (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0] g1262) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,4] g19700) (.wide [0,1] g6260) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [3,0] g1117) (.wide [2,4,3,0,5] g2383) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,1,0,4] g19495) (.wide [0,2,4] g7556) (more (.wide [3,6,5,0,2] g12588) (.wide [3,6,5,0,2] g12583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [4,0] g1117) (.wide [3,5,4,0,6] g2383) (more (.wide [4,7,0] g19389) (.wide [0,4] g6276) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,6] g19626) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [3,5,4,0,6] g2383) (.wide [5,0] g1262) (more (.wide [0,7] g19499) (.wide [0,2,5] g12515) stop))) 
    (branch (more (.wide [4,0] g1117) (.wide [6,0] g663) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2,5] g12515) (more (.wide [0,4] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) stop))))) stop)))))) stop)))))))
theorem part2505 : CertTree Residual [(2,true),(9,true),(3,false),(7,false),(0,false)] [1,8,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25063) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2] g24968) (more (.wide [5,0] g1112) (.wide [0,2] g6856) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6870) (.wide [3,2,7,5,0,1] g25062) (more (.wide [6,0] g1194) (.wide [0,2,6,4] g24969) stop))) (more (.wide [4,0] g1112) (.wide [2,1,6,4,0] g24466) (more (.wide [0,5] g1556) (.wide [3,5,4,0] g2577) stop)))) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more (.wide [0,4,1,2] g12374) (.wide [0,5] g23698) (more (.wide [2,0,1,4] g12396) (.wide [2,0,1,4] g12373) (more (.wide [2,4,3,0] g2577) (.wide [2,0,1,4] g12410) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24404) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,5] g1759) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [0,6] g1285) 
    (branch (more (.wide [0,8] g24295) (.wide [7,0,1,5] g12356) stop)) (more (.wide [0,7,5,2,1] g24054) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,3,0] g12458) (.wide [0,4] g10444) (more (.wide [0,5] g6276) (.wide [1,0] g6830) stop))) (.wide [0,2] g8520) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,7] g24295) (.wide [6,4,0,1] g12320) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [6,1,0,4] g24078) 
    (branch (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,1,4] g12356) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [2,0,7,5] g24149) (.wide [0,3] g8520) (more (.wide [6,0] g1194) (.wide [2,0] g374) stop))) (more (.wide [6,4,0] g23956) (.wide [0,4] g6276) (more (.wide [0,5] g1556) (.wide [3,5,4,0] g2577) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,6] g24295) (.wide [5,2,0,6] g24896) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [5,2,0,6] g24896) (.wide [0,3] g10444) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,7] g24295) (.wide [6,3,0,7] g24896) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [6,4,0] g23956) (.wide [0,4] g6276) (more (.wide [0,5] g1556) (.wide [3,5,4,0] g2577) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [4,0,6,1] g24403) (.wide [1,0] g6245) (more (.wide [4,0] g1112) (.wide [2,0] g7813) stop)))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [1,5,3,0] g12323) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g17336) (.wide [0,3] g10444) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g1285) (.wide [3,0,2] g10338) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [0,8] g24295) (.wide [7,5,0,1] g12357) stop)) (more (.wide [0,7,5,1,2] g24275) (.wide [0,3,1] g7858) stop))) stop)))) 
    (branch (more (.wide [6,4,0] g23956) (.wide [0,4] g6276) (more (.wide [0,5] g1556) (.wide [3,5,4,0] g2577) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2,3] g12457) (more (.wide [2,0] g1893) (.wide [5,0,2,3] g8024) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [3,0,5,2] g2578) (more 
    (branch (more (.wide [0,6,1,3] g25019) (.wide [0,4] g10444) (more (.wide [0,5] g6276) (.wide [0,3] g8099) stop))) (.wide [4,2,0] g8349) (more (.wide [4,0] g1112) (.wide [2,0] g1211) stop)))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [5,3,0,1] g12320) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g12409) (.wide [0,3] g10444) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,3] g2578) (more (.wide [5,0] g1112) (.wide [3,0] g1211) stop))) (more (.wide [0,4] g6276) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g1194) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,5,0] g7125) (.wide [0,4] g10444) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g24404) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,7] g24295) (.wide [3,5,0] g7125) stop))) (more 
    (branch (more (.wide [3,5,0] g7125) (.wide [0,4] g10444) (more (.wide [2,0] g6269) (.wide [0,3] g7047) stop))) (.wide [4,0,2] g7123) stop)))) (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,6] g24295) (.wide [2,4,0] g7125) stop)))) (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [0,8] g24295) (.wide [7,5,0,1] g12357) stop)) (more (.wide [5,2,1,0,7] g24289) (.wide [5,0,2,3] g7323) stop))) (more (.wide [5,0] g1194) (.wide [3,0,5,2] g2576) (more 
    (branch (more (.wide [0,6,1,3] g25007) (.wide [0,4] g10444) (more (.wide [0,2,1,3] g24609) (.wide [5,7,1,0,3,2] g25064) stop))) (.wide [0,2,4] g7556) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0,6,1,3] g12456) (more (.wide [1,0] g22214) (.wide [1,0,3,5] g7680) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,7] g24295) (.wide [6,4,0,1] g12357) stop))) (more (.wide [4,1,0,6] g24263) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,5,0,2] g24123) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,4] g1556) (.wide [2,4,3,0] g2577) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) stop))))) stop))))))
theorem part2506 : CertTree Residual [(9,true),(3,false),(7,false),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,4,5,0] g25005) (more 
    (branch (more (.wide [0,2,1,6] g24793) (.wide [0,5] g1559) (more 
    (branch (more (.wide [4,3,6,2,0] g25021) (.wide [6,0] g1381) (more (.wide [5,0,1,2,7] g24289) (.wide [0,2] g1893) stop))) (.wide [4,1,6,0] g24403) (more (.wide [4,0,1,6] g24263) 
    (branch (more (.wide [0,5] g1102) (.wide [2,7,5,1,0] g24275) (more (.wide [0,3] g7000) (.wide [0,6] g1692) stop))) stop)))) (.wide [3,0,5] g24404) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6] g2530) (more (.wide [5,0] g1112) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more 
    (branch (more (.wide [4,3,6,2,0] g25008) (.wide [0,6] g2086) (more (.wide [2,0] g1370) (.wide [0,2,7,5] g24149) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1692) (more (.wide [5,0] g1112) (.wide [7,5,2,0] g24123) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6] g2530) (more (.wide [5,0] g1112) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7827) (.wide [0,5] g2085) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [5,3,0] g23956) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,5,0,1] g24054) (more (.wide [3,0] g7827) (.wide [0,6] g2085) stop))) (more (.wide [4,0] g1112) (.wide [6,0,1,4] g24078) (more (.wide [0,2] g7000) (.wide [0,5] g1692) stop)))) stop))))) (more (.wide [0,1] g59) (.wide [3,1,0,2] g5748) (more (.wide [1,0] g264) (.wide [0,4] g23698) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) stop)))))) (.prune 0 red562) (more (.wide [0,3] g24297) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,1,0,5] g25002) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2,4,3] g10621) (more 
    (branch (more (.wide [0,7] g1285) (.wide [5,3,6,1,0] g8575) stop)) (.wide [0,2] g8506) stop))) (.wide [6,2,1,5,0] g25000) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [2,0,4,5] g8574) stop))) stop)))) (.wide [5,1,0,4] g24991) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [5,0] g1112) (.wide [2,0] g7813) stop))) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) (.wide [0,2,7,6,3] g25009) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [0,4,5,2] g7893) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,7] g1239) (.wide [2,3,0,7,5,4] g12454) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2,3] g12378) (more (.wide [5,0] g1112) (.wide [2,0] g1211) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [5,3,6,2,1,0] g7300) stop)) (more (.wide [6,0] g1194) (.wide [4,0,6,2,3] g12397) stop))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [4,5,3,7,1,0] g12453) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (more (.wide [0,5] g1556) (.wide [0,3,4,1] g7726) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g24794) (.wide [0,4] g1559) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2,3] g6415) (more (.wide [0,3,2,6,1] g24727) (.wide [5,0] g1381) (more (.wide [4,0,1,2,6] g24289) (.wide [0,2] g1893) stop)))) (.wide [3,1,5,0] g24403) (more (.wide [3,0,1,5] g24263) 
    (branch (more (.wide [0,4] g1102) (.wide [2,6,4,1,0] g24275) (more (.wide [0,5] g1556) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [1,5,0,4] g9357) (.wide [3,0,6] g2084) stop))) (more (.wide [0,4,3] g7126) (.wide [0,5] g1692) stop)))) stop))))) (.wide [2,0,4] g24404) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3,2,6,1] g24780) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [4,0] g1112) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [2,0,5] g1555) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [2,0,5] g1555) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2,3] g6845) (more 
    (branch (more (.wide [3,0,6] g1555) (.wide [0,4,3,1] g20018) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [0,2,6,4] g24149) stop)))) 
    (branch (more (.wide [0,5] g1556) 
    (branch (more (.wide [1,5,0,4] g9357) (.wide [3,0,6] g1555) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.wide [0,4,3] g7126) (.wide [0,5] g1692) (more (.wide [4,0] g1112) (.wide [6,4,2,0] g24123) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [2,0,6,3] g24502) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5,2] g23288) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [0,5,2] g23288) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [4,2,0] g23956) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,6,4,0,1] g24054) (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [2,0,6,3] g24507) stop)))) (more (.wide [3,0] g1112) (.wide [5,0,1,3] g24078) (more (.wide [0,3,2] g7126) (.wide [0,4] g1692) (more (.wide [0,4] g1556) 
    (branch (more (.wide [1,4,0,3] g9357) (.wide [0,5,2] g18200) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,5,2] g24832) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,6] g1239) (.wide [4,2,7,0] g24838) (more (.wide [5,0] g1112) (.wide [0,2] g6856) stop))) (more (.wide [5,0] g1194) (.wide [0,1,3] g9626) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7] g1239) (.wide [3,5,1,0,8] g24834) stop)) (more (.wide [6,0] g1194) (.wide [0,2,4,7] g24835) stop))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (more (.wide [0,5] g1556) (.wide [0,3,1] g9649) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,4] g9604) (more (.wide [5,0,1,2,7] g24289) (.wide [0,2] g1893) stop))) (.wide [4,1,6,0] g24403) (more (.wide [4,0,1,6] g24263) 
    (branch (more (.wide [0,5] g1102) (.wide [2,7,5,1,0] g24275) (more (.wide [0,6] g1556) (.wide [3,4,6,5,0] g18286) stop))) stop)))) (.wide [3,0,5] g24404) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [5,0] g1112) (.wide [2,0] g1370) stop))) (more (.wide [0,5] g1759) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g9612) (more (.wide [2,0] g1370) (.wide [0,2,7,5] g24149) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [3,4,6,5,0] g18286) (more (.wide [5,0] g1112) (.wide [7,5,2,0] g24123) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,7,4] g24855) (more (.wide [5,0] g1112) (.wide [0,2] g22185) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more (.wide [5,3,0] g23956) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,5,0,1] g24054) (more (.wide [6,0] g1194) (.wide [0,2,4,7] g24844) stop))) (more (.wide [4,0] g1112) (.wide [6,0,1,4] g24078) (more (.wide [0,5] g1556) (.wide [2,3,5,4,0] g18286) stop)))) stop))))) (more (.wide [3,0,2] g4181) (.wide [0,1] g10443) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))))) part2505 (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g24991) (.wide [0,1] g9827) (more (.wide [4,0,3] g4181) (.wide [2,0,4] g2535) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) (.wide [0,3] g1559) (more (.wide [2,0,4] g24404) 
    (branch (more (.wide [0,1,5,3] g25063) (.wide [1,5,4,0] g24948) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,3] g101) (more (.wide [0,2,1,6,3] g24712) (.wide [5,0] g1381) (more 
    (branch (more (.wide [5,7,2,3,0,1] g25064) (.wide [0,6] g2086) (more (.wide [0,6] g1285) (.wide [2,0,4] g1422) stop))) (.wide [0,3] g551) stop)))) (.wide [0,2,1,5] g24543) (more (.wide [5,3,0] g23956) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0] g550) (more (.wide [3,0] g7842) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1556) (.wide [0,3] g1132) (more (.wide [2,0] g7013) (.wide [0,5] g1692) stop)))) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g101) (more (.wide [0,5,2,1] g24215) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12376) (.wide [2,4,0,1] g10726) (more (.wide [0,5] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [5,0,4] g4181) (.wide [1,0,3] g1245) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [6,5,0,3,2] g16516) stop)) (.wide [0,1] g9882) (more (.wide [6,0,5] g4181) (.wide [4,0,6] g2535) stop))) (.wide [0,5] g2086) (more (.wide [0,6,4,2,1] g24054) 
    (branch (more (.wide [0,1,7,5,3,2] g25062) 
    (branch (more (.wide [2,0,7] g9346) (.wide [0,5] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) stop))))) (.wide [0,1,4] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,2,4] g1422) (.wide [2,0,4] g23465) (more (.wide [1,0] g9840) (.wide [6,0,1,7] g25001) stop))) (more 
    (branch (more (.wide [6,0,1,7] g25002) (.wide [6,1,5,0] g14404) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [5,0,4] g4181) stop)))) (more (.wide [5,1,0,3] g24078) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [6,2,0,4] g24204) (more (.wide [0,1,6,4,2] g24466) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,6] g9346) (.wide [0,4] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop))) (.wide [0,1] g9882) (more (.wide [5,0,4] g4181) (.wide [3,0,5] g2535) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g2086) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [5,0] g1194) (.wide [3,0] g550) (more (.wide [2,0,6,4] g24149) (.wide [2,0] g6269) (more 
    (branch (more (.wide [3,1,7,6,0] g25009) (.wide [3,1,0] g12442) (more (.wide [6,0,5] g4181) (.wide [4,0,6] g2535) stop))) (.wide [0,5] g2085) stop)))) (more (.wide [0,4] g1556) (.wide [0,2] g1132) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) (more (.wide [3,0] g6269) (.wide [0,4] g6451) stop))) (.wide [0,1,4] g9918) (more (.wide [5,0,4] g4181) (.wide [3,0,5] g2535) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1692) stop))))) stop)))))) (.wide [3,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,2] g25000) (.wide [0,1,2] g10804) (more (.wide [5,0,4] g4181) (.wide [3,5,0] g2534) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2530) (more (.wide [3,0,5,1] g24403) (.wide [1,0] g6245) (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,5,1] g24948) (more (.wide [1,0,2,5] g12376) (.wide [2,3,0] g8471) (more (.wide [0,4] g6276) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9860) (more (.wide [4,0,3] g4181) (.wide [2,4,0] g2534) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) (.wide [3,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5,2,1] g23250) (.wide [3,0] g386) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [2,0,1,6] g24540) (more (.wide [4,0] g1112) (.wide [0,3] g458) stop)))) (more 
    (branch (more (.wide [2,6,3,0] g24228) (.wide [0,6] g23698) (more (.wide [3,0] g386) (.wide [3,5,0] g2534) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,1] g9299) (.wide [0,5,2] g23288) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more (.wide [0,3] g6276) (.wide [2,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g4181) (.wide [3,5,0] g2534) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,5,0] g9341) (.wide [3,0] g386) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g1556) (.wide [4,0] g1125) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,7] g1239) (.wide [3,4,2,7,5,0] g12459) stop)) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [3,0,5] g24404) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,3,0] g23956) 
    (branch (more (.wide [0,5] g1556) (.wide [3,0] g1125) (more (.wide [4,0] g1112) (.wide [6,0,1,4] g24078) (more (.wide [2,0] g7047) (.wide [0,5] g1692) stop)))) stop))))) (more (.wide [0,3] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [3,2,4,0,7] g24066) (.wide [0,7] g23698) stop))) (.wide [1,3,0] g19036) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2,1] g18226) (.wide [4,0] g386) (more (.wide [1,0,6] g12303) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1559) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,3,0,6] g24552) stop)))) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [4,2,1,0] g11520) (more (.wide [5,0,3,2] g7323) (.wide [0,7,6,1] g24948) stop))) (.wide [0,1] g9882) (more (.wide [5,0,4] g4181) (.wide [3,0,1] g2129) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [0,2,5] g23721) stop))))) 
    (branch (more (.wide [0,4] g1556) (.wide [2,0] g1125) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [0,1,4] g9918) (more (.wide [5,0,4] g4181) (.wide [0,2,3] g1207) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g1692) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) (more (.wide [0,5] g1239) (.wide [2,3,0,6] g23741) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,4] g2530) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4] g1239) (.wide [2,0,5] g23707) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [1,0,2,5] g12393) (.wide [3,0] g6444) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,1,4] g12302) (more (.wide [4,0,3] g4181) (.wide [0,2] g249) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) (.wide [0,3] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g9827) (more (.wide [2,5,0,1] g12392) (.wide [0,3] g248) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop)))) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,3] g8508) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [3,0,6] g23707) (more (.wide [4,0] g1112) (.wide [0,3] g459) stop)))) (more 
    (branch (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [2,0] g6444) (more (.wide [0,3] g6276) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8508) (.wide [2,0] g8769) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop)))) (more (.wide [2,0] g1880) (.wide [3,0,5] g24404) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,3,0] g23956) (.wide [0,1] g17043) stop))))) (more (.wide [3,0] g1194) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12446) (.wide [5,0] g6693) stop)) (.wide [0,1,6] g12303) (more (.wide [6,0,5] g4181) (.wide [4,0] g340) stop))) (.wide [0,5] g2530) (more (.wide [0,6,3,1] g24286) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1239) (.wide [3,1,0,6] g23717) stop)))) (more (.wide [2,0] g7809) (.wide [0,4] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,0] g1194) (.wide [2,0,5] g23739) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,5] g1759) (.wide [1,0,3,6] g23740) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [1,0,2,6] g12446) (.wide [4,0] g6693) stop))) (.wide [0,1,5] g12303) (more (.wide [5,0,4] g4181) (.wide [3,0] g340) stop)))) (.wide [0,4] g2530) (more (.wide [3,1,0,5] g24263) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g339) stop))) (more (.wide [3,0] g1373) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1,7] g25001) (more (.wide [4,0] g1373) (.wide [7,3,0,5] g24204) stop))) (more 
    (branch (more (.wide [6,0,1,7] g25002) (.wide [6,1,5,0] g14404) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [5,0,4] g4181) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop)))) (.wide [0,1,3] g9918) (more (.wide [4,0,3] g4181) (.wide [2,0] g340) stop))))) (.wide [0,3] g1692) (more (.wide [4,2,0] g23956) (.wide [0,2] g6276) (more (.wide [0,3] g1556) (.wide [1,0] g1120) stop)))))) stop)))))))
theorem part1435 : CertTree Residual [(9,true),(8,true),(7,true),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,2,3,4,5] g8531) (.wide [5,0,4,3,2] g8876) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,1,0,6,4,3,2] g14832) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [7,0,1,6,4,3,2] g14664) (.wide [0,8] g15954) stop)) (more (.wide [0,1] g1712) (.wide [3,7,2,1,0] g16788) stop))) (more 
    (branch (more (.wide [7,0,1,2,3] g16789) (.wide [3,7,2,1,0] g16790) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1,2] g16504) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [7,2,0] g15976) (more (.wide [2,0] g5) (.wide [3,7,2,0] g16403) stop))) 
    (branch (more (.wide [0,3,4,5,6] g8531) (.wide [6,0,5,4,3] g8876) (more (.wide [0,1] g13765) (.wide [7,0,2,3] g16402) stop))) (more (.wide [5,0] g421) 
    (branch (more (.wide [0,3,4,5,6] g8531) (.wide [6,0] g1340) (more (.wide [1,0] g449) (.wide [0,7] g15954) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [3,7,2,0,1] g16791) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [1,0,3,4,5,6] g10220) (more (.wide [0,2] g13936) (.wide [3,7,2,1,0] g16792) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,5,4,3] g8876) (.wide [0,1] g1743) (more 
    (branch (more (.wide [8,3,0,1] g16006) (.wide [2,8,0] g15997) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,3,4,5,6] g8531) (.wide [6,0] g1340) (more 
    (branch (more (.wide [1,8,0,3] g16670) (.wide [0,2] g1936) stop)) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,1,2] g16675) (.wide [7,2,1,0] g15990) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,0,1] g16795) (.wide [0,2] g1160) (more (.wide [6,0] g421) (.wide [7,2,0] g16017) stop))) (.wide [0,1,6,2] g16796) (more (.wide [6,0,1,2] g16208) 
    (branch (more (.wide [0,1,3,2,7] g16793) (.wide [3,7,2,0,1] g16794) (more (.wide [0,3,4,5,6] g8531) (.wide [6,0,5,4,3] g8876) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [1,5,0] g16152) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [2,5,4,6,7,0] g9758) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [0,8] g15954) stop)) (more (.wide [0,1,2] g13988) (.wide [7,0,1,2,3] g16797) stop))) (more (.wide [2,0] g9601) (.wide [6,0,2] g16249) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,6,5,4] g11868) (more (.wide [0,2] g10307) (.wide [7,1,2,3,0] g16798) stop))) (more 
    (branch (more (.wide [7,1,2,3,0] g16799) (.wide [0,1,7,3] g16250) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,2] g16251) stop)))) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g421) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0] g16675) (.wide [0,2] g8040) stop)) (.wide [0,1,7] g15963) (more (.wide [7,0,3] g16251) (.wide [7,0,3] g16249) stop))) (.wide [0,6] g15954) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [6,0] g6246) (.wide [3,0,4,5] g9752) (more (.wide [3,0] g9601) (.wide [7,0,3] g16249) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16251) (.wide [6,0,2] g16249) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [7,0] g16022) (.wide [3,0,4,5] g9752) stop))) 
    (branch (more (.wide [0,7,2] g15997) (.wide [6,0] g421) (more (.wide [0,7] g16021) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [3,0,4,5] g9752) (more (.wide [3,0] g9935) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [6,1,0] g16137) (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,6,5,4] g1741) (.wide [3,0,6,5,4] g1742) (more (.wide [0,1,2] g16800) (.wide [3,7,2,1,0] g16801) stop))) (more (.wide [0,1] g16135) (.wide [2,6,1,0] g16802) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1742) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1,3,4,5,6] g6104) 
    (branch (more (.wide [8,0,2] g16017) (.wide [0,3] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,3,7] g8514) stop)) (.wide [0,1] g65) (more (.wide [7,0,2] g16326) (.wide [2,7,0] g16327) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [2,0,5,4,3] g1741) (.wide [5,0] g421) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0] g16675) (.wide [0,3] g8766) stop)) (.wide [0,1,7] g15963) (more (.wide [7,0,2] g16221) (.wide [2,0] g8768) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,5,4,3] g1741) (.wide [2,0,5,4,3] g1742) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,7,0,1] g16116) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g16022) (.wide [7,1,0,6,4,3] g16859) stop)) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6246) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6246) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,6,5,4] g1741) (.wide [3,0,6,5,4] g1742) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16803) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,3,4,5,6] g6104) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,6,5,4] g1742) (.wide [0,1] g449) (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,4] g32) (.wide [2,8,3,0] g16670) stop)) stop))) 
    (branch (more (.wide [3,0,6,5,4] g1741) (.wide [6,0] g421) (more (.wide [0,7] g16021) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [7,1,0,2] g16203) (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) 
    (branch (more (.wide [7,0,1,6,4,3] g14613) (.wide [0,8] g15954) stop)) (more (.wide [0,2,1] g13571) (.wide [3,7,1,0] g16483) stop))) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [0,2,4,3] g1590) (more (.wide [2,0] g1667) (.wide [6,0,2] g16010) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [7,1,0] g16137) (more (.wide [0,1] g16135) (.wide [1,0,7,3] g16481) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [2,3,0,6,5,4] g4968) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [2,0] g1651) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,6,5,4] g4968) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) (more 
    (branch (more (.wide [1,8,0,3] g16670) (.wide [8,0,4] g16010) stop)) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,7,1,2] g16669) (.wide [7,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,3,5,4] g1590) (more (.wide [3,0] g1667) (.wide [7,0,3] g16010) stop))) 
    (branch (more (.wide [2,0,6] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [2,6,0] g16197) stop)))) (more (.wide [4,0] g421) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [2,8,0] g16327) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [7,0,3] g16010) stop))) (.wide [5,0] g1340) (more (.wide [1,0] g449) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [2,6,0,1] g16718) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [6,0] g1340) (.wide [0,3,5,4] g1590) stop))) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [3,0,6,5,4] g1095) (.wide [0,7] g15954) stop))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0,6,5,4] g1095) (.wide [3,0,6,5,4] g1094) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) (more (.wide [3,0,6,5,4] g1095) (.wide [0,7] g15954) stop))) (more (.wide [0,2] g6273) 
    (branch (more (.wide [3,0,6,5,4] g1095) (.wide [3,0,6,5,4] g1094) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,0] g1169) (.wide [6,0,2] g16804) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,4] g7121) (.wide [3,8,0,1] g16657) stop)) (more (.wide [3,0] g1169) (.wide [7,0,2] g16649) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [2,7,0] g15997) stop))) (.wide [0,1] g1743) (more (.wide [2,0,5,4,3] g1094) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,8,0] g16327) stop)) (.wide [0,1,6] g10628) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [5,0] g1340) (more (.wide [2,0,5,4,3] g1095) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,5,4,3] g1095) (.wide [2,0,5,4,3] g1094) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [6,0] g1340) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6246) stop)) stop))) (.wide [0,2] g1671) (more (.wide [6,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [0,2,4,3] g469) stop)))) (.wide [5,0,1] g15964) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g6246) (.wide [7,1,0,2] g16499) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [1,0] g1743) (.wide [6,0] g421) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,2] g16076) (.wide [3,0] g7808) (more (.wide [6,0] g421) (.wide [0,3,5,4] g469) stop))) 
    (branch (more (.wide [3,7,0,2] g16723) (.wide [2,0] g9989) (more (.wide [0,7,2] g15997) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [6,0] g6246) (.wide [7,1,0] g16137) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [0,3,5,4] g469) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,7,2] g15997) (.wide [6,0] g421) stop))) stop)))) (more (.wide [1,5,0] g16155) 
    (branch (more (.wide [2,6,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16721) (more (.wide [0,7,2] g16327) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [6,0] g421) (.wide [0,3,5,4] g469) stop))) (.wide [6,1,2,0] g16265) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) stop))))))
theorem part1436 : CertTree Residual [(8,true),(7,true),(5,false),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more (.wide [0,2] g108) (.wide [0,3] g15956) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [2,0,5,4] g16826) (.wide [3,2,4,0] g824) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [3,0,6,5] g16826) (.wide [4,3,5,0] g824) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [3,0,6,5] g16826) (.wide [0,6] g15954) (more (.wide [0,3,5] g749) (.wide [5,0] g147) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3,5] g749) (.wide [0,4,3] g815) (more (.wide [0,6] g16027) (.wide [2,1,0] g10299) (more (.wide [0,3] g757) (.wide [6,0] g15957) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0,6,5] g16826) (.wide [4,3,5,0] g824) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [3,0,6,5] g16826) (.wide [0,6] g15954) (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [0,3,5] g749) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [4,0,6,1] g827) (.wide [0,7] g15954) (more (.wide [4,6,0] g8550) (.wide [6,0] g1340) stop))) (more (.wide [0,3] g758) (.wide [0,6] g15959) (more (.wide [0,1] g9780) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,3,5] g749) (.wide [0,4,3] g815) (more (.wide [0,3] g757) (.wide [6,0] g15957) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [5,0,2] g16858) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [2,0,5,4] g16826) (.wide [0,5] g15954) (more (.wide [0,2,4] g749) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [3,5,0] g8550) (.wide [5,0] g1340) (more (.wide [3,0,5,1] g827) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [1,5,0,7] g4091) (.wide [0,8] g15954) stop)) (more (.wide [0,4] g7104) (.wide [2,7,1,0] g16340) stop))) (more (.wide [3,0] g1167) (.wide [6,0,1] g16062) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,2] g9775) (more (.wide [4,0] g6270) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [0,2,3,4] g1856) (more (.wide [0,3] g1739) (.wide [6,0,2] g16010) stop)))) (.wide [1,0] g1580) (more (.wide [0,2] g758) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [0,2,4] g749) (.wide [0,3,2] g815) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,6,0] g8550) 
    (branch (more (.wide [1,5,0,7] g4091) (.wide [0,8] g15954) stop)) (more (.wide [0,4] g7104) (.wide [3,7,1,0] g16484) stop))) (more (.wide [3,0] g1167) (.wide [2,6,0] g16485) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [2,0,4,5] g9634) (more (.wide [4,0] g6270) (.wide [7,0,2] g16249) stop))) (.wide [2,0,1] g12978) (more (.wide [5,0] g1340) (.wide [0,2] g1597) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [0,2] g757) (.wide [5,0] g15957) stop))))) stop)))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,1,0,3] g16098) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2953) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [4,0,6] g1751) (.wide [6,0] g147) stop))) (more 
    (branch (more (.wide [6,0] g147) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6246) stop)) (more (.wide [0,7] g16028) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) 
    (branch (more (.wide [4,0,6] g1751) (.wide [0,5,4] g1443) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,4,0,1] g13429) (.wide [2,0,4,3] g1736) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [4,0,6] g1751) (.wide [6,0] g147) stop))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0,6] g1751) (.wide [0,5,4] g1443) (more (.wide [0,7] g16027) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,5,0,2] g11641) (.wide [3,0,5,4] g1736) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0,2] g16857) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g421) (.wide [3,1,0,5,4] g4369) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [6,1,0,2] g16203) (more (.wide [6,2,1,0] g16208) (.wide [0,6,1,2] g16209) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4] g38) (.wide [2,7,3,0] g16670) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [3,0,5,4] g1736) (.wide [0,1] g449) (more (.wide [0,4,3] g1443) 
    (branch (more (.wide [0,4] g1586) (.wide [0,2,6,1,5] g5634) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,5] g38) (.wide [3,8,4,0] g16670) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more (.wide [3,5,0,2] g11615) (.wide [5,0] g421) (more (.wide [3,0,5] g1751) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [4,0,6,1] g4530) (.wide [6,0] g421) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4] g38) (.wide [1,7,0,3] g16211) stop))) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0,5] g1751) (.wide [0,4,3] g1443) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4] g38) (.wide [2,7,0,3] g16001) stop))) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0,2,1] g16856) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wide [6,0,1,3,2] g16854) (more (.wide [3,0,6,5] g16855) (.wide [3,0,5,4] g1736) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [4,0] g6246) (.wide [5,1,0] g16137) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more 
    (branch (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) (more (.wide [6,3,0,1,5] g16822) (.wide [0,1,6] g15963) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [2,4,1,0] g11590) (.wide [4,0] g421) (more (.wide [2,0,4] g1751) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6246) (more 
    (branch (more (.wide [7,0,3] g16251) (.wide [7,0,3] g16249) (more (.wide [7,4,0,1,6] g16822) (.wide [0,1,7] g15963) stop))) (.wide [0,6] g15954) (more (.wide [3,0,5,1] g4530) (.wide [5,0] g421) stop)))) (more (.wide [0,5] g16028) (.wide [1,0] g9600) (more 
    (branch (more (.wide [1,6,0] g16084) (.wide [6,0,2] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g471) (more (.wide [2,7,0,1] g15996) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) stop)))) (.wide [0,5] g15959) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [2,7,0] g16015) (.wide [3,0] g9601) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6246) stop)) stop))) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [1,3,5,0] g4147) (.wide [3,0,5,4] g1736) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g1751) (.wide [0,3,2] g1443) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2] g16258) (.wide [0,2] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,5,4,0] g5627) (more (.wide [7,1,2,0] g15995) (.wide [0,3] g9769) stop))) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [7,4,1,0,6] g16822) (.wide [4,2,0,6,5] g5647) stop))) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,0,6,5] g16855) (.wide [0,4,3,1] g5648) stop)))) stop))))) stop)))))) (more (.wide [3,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g16842) (more (.wide [3,5,0,1,2] g14829) 
    (branch (more (.wide [4,6,1,0,2,3] g14662) (.wide [0,7] g15954) (more (.wide [6,0,4] g6619) (.wide [6,0] g147) stop))) (more 
    (branch (more (.wide [6,0] g147) 
    (branch (more (.wide [7,0,6,5,2,3] g14738) (.wide [0,8] g15954) stop)) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [6,0,4] g6619) (.wide [0,5,4] g6625) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3] g16843) (.wide [6,0,1,2,3] g16844) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [2,5,1,0] g16502) (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g16845) (more (.wide [5,0] g1340) (.wide [6,2,0] g15976) (more (.wide [2,0] g32) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [6,0,2,3] g16846) (more (.wide [3,5,0,2] g16847) (.wide [0,3,4,5] g8874) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,1,0,2,3] g16848) (.wide [2,0] g5) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [3,5,0,2] g16847) (.wide [5,0] g1340) (more (.wide [5,0,3] g6619) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [2,0,6,1,5] g5634) (.wide [0,7] g15954) (more (.wide [4,6,0,3] g16847) (.wide [6,0] g1340) stop))) (more (.wide [0,1] g929) (.wide [0,6] g15959) (more (.wide [3,0] g9778) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [5,0,3] g6619) (.wide [0,4,3] g6625) (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0,2,1,3] g16849) (more (.wide [5,0] g1340) (.wide [3,1,0,5,4] g10219) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) (more (.wide [6,1,0,2] g15995) (.wide [0,6,2,1] g15996) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g16006) (.wide [2,7,0] g15997) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,3,4,5] g8874) (.wide [0,1] g1743) (more (.wide [0,4,3] g6625) 
    (branch (more (.wide [0,4] g9613) (.wide [0,2,6,1,5] g5926) (more 
    (branch (more (.wide [8,0,1,4] g15999) (.wide [3,8,0] g15997) stop)) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [6,2,3,0,5] g16828) (.wide [0,6] g15954) (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) (more (.wide [5,0,3] g6619) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [7,3,4,0,6] g16828) (.wide [0,7] g15954) (more (.wide [4,6,0,3] g15682) (.wide [6,0] g1340) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,3,0] g16001) (.wide [7,0,2] g16010) stop))) (.wide [0,6] g15959) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0,3] g6619) (.wide [0,4,3] g6625) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,3] g15999) (.wide [0,2] g2110) stop))) (.wide [6,0] g15957) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16852) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [6,2,0] g16017) (more (.wide [0,2] g1169) (.wide [0,6,2] g16015) stop)))) (.wide [0,1,5,2] g16853) (more (.wide [5,0,1,2] g16206) 
    (branch (more (.wide [0,1,3,2,6] g16850) (.wide [6,1,2,0,3] g16851) (more (.wide [2,5,0,3] g8649) (.wide [0,3,4,5] g8874) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0,1] g16153) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) part1435 stop)))))))
theorem part1344 : CertTree Residual [(7,true),(3,false),(5,false),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [2,1,0] g9870) (.wide [5,0,1,4,2] g16346) (more (.wide [3,5,0] g16014) (.wide [5,0,4] g16290) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g173) (.wide [1,0,3,4] g16281) (more (.wide [1,0] g679) (.wide [0,4] g15961) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [0,3] g9320) (.wide [0,4,3,2,1] g1486) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [7,1,0,6] g16330) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))) (more (.wide [1,4,0] g7260) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,6,3,2,0] g7099) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,7,0] g16014) (.wide [7,0,6] g16290) stop))) (more (.wide [2,0] g9606) (.wide [0,5,4,3,2,1] g1487) (more (.wide [0,2] g155) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,5,2] g2000) (.wide [0,2,6] g2268) (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4,3,2] g4559) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6267) (.wide [7,0,2] g16249) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [5,7,0] g16014) (.wide [7,0,2] g16251) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,7,0] g16014) (.wide [5,0] g6267) stop))) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6267) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,1,0,6] g16330) (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) stop))) (more (.wide [4,6,0] g16014) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (.prune 0 red430) (more (.wide [3,0] g16023) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4,5,1] g16320) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [5,1,0,4] g16330) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [2,4,0] g16014) (.wide [4,0,3] g16290) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [2,5,0] g16230) (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,5,4,0,6,3] g14994) (.wide [0,7] g15961) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop))) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,6,5,0,7,4] g14994) (.wide [0,8] g15961) stop)) (.wide [4,0] g8967) (more (.wide [5,0,1] g665) (.wide [7,0] g15957) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [7,0] g15958) (more (.wide [7,3,2,4,6,0] g16345) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g666) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [0,5] g662) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,5,0] g16014) (.wide [2,5,0] g16229) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3,4] g16280) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g657) (.wide [5,0] g15958) (more (.wide [1,4,3,0] g2620) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [3,0] g8974) (more (.wide [0,1] g94) (.wide [0,2,4,5] g4450) stop)))) (more (.wide [5,0] g16026) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [2,5,4,0] g2624) (.wide [3,0] g8967) (more (.wide [4,0,1] g665) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,4,0] g7260) (.wide [3,6,0] g16229) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,7,0] g16014) (.wide [4,7,0] g16229) stop))) (more (.wide [2,5,6,0] g16286) (.wide [3,0] g8967) (more (.wide [4,0,1] g664) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g15958) (more (.wide [1,2,0,4,5] g6069) (.wide [0,3,2] g10337) (more (.wide [6,0] g16026) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g666) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,7,0] g16229) (.wide [4,7,0] g16230) stop))) (.wide [0,6] g15961) (more (.wide [0,4] g662) (.wide [0,3,2] g10337) (more (.wide [6,0] g16022) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,4,5] g1489) 
    (branch (more (.wide [0,5] g656) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [4,0,2] g8970) stop))) (more (.wide [0,6] g16021) (.wide [3,0] g8974) stop)))) (more (.wide [0,5] g16028) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16131) (.wide [3,6,0] g16230) stop)))) (.wide [5,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,3] g16131) (.wide [4,7,0] g16230) stop))) (.wide [0,6] g15961) (more (.wide [0,4] g662) (.wide [1,0] g94) (more (.wide [6,0] g16022) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8967) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g16014) (.wide [6,0,2] g16131) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [3,0] g6267) (.wide [5,1,0,4] g16336) (more (.wide [0,1] g9840) (.wide [5,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g10526) (more (.wide [2,0,1,4] g11391) (.wide [0,5] g15961) (more (.wide [0,3] g662) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,4] g16290) (.wide [0,1] g6987) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [3,5,0] g16014) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g10526) (more (.wide [0,5] g662) (.wide [0,4] g1296) stop))) (.wide [3,0] g1200) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [0,2] g9320) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) (more (.wide [5,0] g16025) (.wide [0,1] g9579) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [2,0] g151) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g15958) (more 
    (branch (more (.wide [4,6,0,1] g3682) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [0,4] g10526) stop))) (.wide [0,3] g1296) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [0,6] g15956) (more (.wide [0,4,5] g1489) (.wide [0,4] g662) (more (.wide [6,0] g16025) (.wide [2,0] g9613) stop)))) (more (.wide [0,3] g666) (.wide [0,5] g15959) (more 
    (branch (more (.wide [3,5,0,1] g1428) (.wide [0,6] g15961) (more (.wide [0,4] g662) (.wide [0,3] g1296) (more (.wide [6,0] g16022) (.wide [0,3] g10526) stop)))) (.wide [2,0] g1200) (more (.wide [0,5] g16028) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16258) (.wide [0,2] g9771) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [1,3,5,0] g3989) (.wide [0,6] g15961) (more (.wide [0,4] g662) (.wide [0,3] g1296) (more (.wide [6,0] g16022) (.wide [0,3] g10526) stop)))) (.wide [2,0] g1220) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g651) (.wide [3,0] g15955) (more 
    (branch (more (.wide [2,0] g657) (.wide [4,0] g15958) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g9571) (more (.wide [2,0] g9574) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [3,0] g151) (.wide [7,0] g15957) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,4,5] g16280) (.wide [2,0] g178) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,6] g16027) (.wide [2,0,1] g10447) (more (.wide [2,0] g151) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [2,3,0] g7101) 
    (branch (more (.wide [0,4,3] g1311) (.wide [4,0] g6267) (more (.wide [0,5] g1413) (.wide [3,4,0,1] g4061) (more (.wide [2,0,5] g2268) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6356) (more (.wide [1,4,0,3] g8614) (.wide [0,6] g15961) (more (.wide [2,0] g50) (.wide [3,0] g57) stop)))) (.wide [2,3,0] g690) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,5,6,0] g16286) (.wide [2,0] g50) (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [2,0,5] g2268) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [5,1,0] g16139) 
    (branch (more (.wide [0,2] g7000) (.wide [6,1,0,5] g16330) (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,3,2] g1311) (.wide [5,0,4] g16290) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [3,0,5,2] g15983) (.wide [0,5] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6356) (more (.wide [3,4,0] g690) (.wide [3,0] g178) (more (.wide [4,0,6,3] g15983) (.wide [0,6] g15961) stop)))) (.wide [0,1] g55) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [4,0] g6356) (more (.wide [5,0] g6267) (.wide [3,2,0] g9765) stop))) (.wide [2,1,0] g9839) (more (.wide [0,5,6] g16280) (.wide [3,0] g178) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,1] g1196) (more (.wide [3,0,1] g665) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g15956) (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0] g13837) 
    (branch (more (.wide [0,4,2] g16347) (.wide [4,0] g6267) (more (.wide [0,5] g1413) (.wide [2,5,4,0,3] g4348) (more (.wide [2,4,0] g2000) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [1,3,0,4] g14793) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [2,5,4,0] g2624) (.wide [0,2,4,5] g4450) stop)))) (more 
    (branch (more (.wide [0,2,4,5] g4450) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9611) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,6] g16028) (.wide [1,0] g9600) (more (.wide [0,4] g666) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [2,5,4,0] g2624) (.wide [0,3,2] g1443) (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [2,4,0] g2000) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [6,1,0,5] g16330) (more (.wide [0,5,6,1] g16320) (.wide [3,2,4,0] g8793) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [1,3,0] g7260) (.wide [5,0,4] g16290) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [2,0] g7013) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,7,0] g16014) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,3,2] g1490) (more (.wide [1,3,4,0] g715) (.wide [0,6] g15961) stop)))) (.wide [0,2,1] g53) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,7,1] g16320) (.wide [5,0,2,3,4] g8835) (more (.wide [0,5,2,3,4] g7102) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,6,0] g16014) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [5,0] g6267) (.wide [7,0,2] g16249) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,7,0] g16014) (.wide [7,0,2] g16251) stop))) (more (.wide [0,5,6] g16280) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9611) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) (more (.wide [5,0] g6267) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [2,6,5,0,4,3] g14803) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g1413) (.wide [2,6,5,0,4,3] g14803) (more (.wide [5,7,0] g16014) (.wide [5,0] g6267) stop))) stop)))) (more (.wide [3,0,1] g664) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [5,0] g15958) (more (.wide [2,0] g224) 
    (branch (more 
    (branch (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [5,7,0] g16014) (.wide [5,0] g6267) (more (.wide [0,6] g1413) (.wide [4,2,5,0,6] g16348) stop))) (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,1,0,6] g16336) (more (.wide [1,0] g9861) (.wide [0,4] g6330) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4] g6330) (more (.wide [1,2,6,0,4] g11432) (.wide [0,7] g15961) stop))) (.wide [0,3,1] g1276) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g7000) (.wide [7,1,0,6] g16330) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [4,6,0] g16014) (.wide [6,0,5] g16290) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [0,3] g9320) 
    (branch (more (.wide [1,4,0] g13837) 
    (branch (more (.wide [0,5,2] g16347) (.wide [5,0] g6267) (more (.wide [0,6] g1413) (.wide [4,2,5,0,6] g16349) stop))) (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,1,0,6] g16336) (more (.wide [1,0] g9861) (.wide [0,4] g6330) stop))) (.prune 0 red100) (more (.wide [1,4,0,5] g14793) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [7,1,0,6] g16330) (more (.wide [0,6,7,1] g16320) (.wide [5,0,2,4] g8797) stop))) (more (.wide [1,4,0] g7260) (.wide [6,0,5] g16290) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) stop))))) (more (.wide [0,2] g666) (.wide [0,4] g15959) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g9779) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [0,2] g9778) (more (.wide [0,4,5] g1489) (.wide [0,4] g662) stop)))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5] g16280) (.wide [0,2] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16131) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,6,0] g16014) (.wide [4,0] g6267) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g16021) (.wide [3,0,6,2] g11205) (more (.wide [0,5,6] g1489) (.wide [4,0] g110) stop))) stop)))) (more (.wide [0,3] g9320) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [4,0] g6267) (.wide [6,0,2,1] g16342) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g6330) (more (.wide [0,4] g662) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,3] g16131) (.wide [2,7,0] g16327) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,4,5] g1489) (.wide [3,0] g110) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [2,0] g6999) (.wide [2,6,1,0] g16340) (more (.wide [0,4] g9320) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5,6] g1489) (.wide [4,0] g110) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [3,5,0] g16014) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g8768) (more (.wide [5,2,0,4] g8797) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [2,0,4,5] g4450) (.wide [1,3,0] g1276) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [3,0,5,6] g4450) (.wide [0,6,2,3,4] g3184) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [0,4,2] g2000) (.wide [0,2,5] g2268) (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more (.wide [0,5,1] g2678) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) (more (.wide [0,5,6] g1489) (.wide [5,3,0] g695) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g9603) (more (.wide [1,5,4,0] g2620) (.wide [0,3] g42) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) (.wide [6,0,2] g16249) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,6,0] g16014) (.wide [6,0,2] g16251) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,4,5] g16280) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9611) (more (.wide [0,4,5] g1489) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0] g9613) (more (.wide [0,5] g656) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16290) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,6,0] g16014) (.wide [4,0] g6267) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) (more (.wide [0,5,6] g1489) (.wide [3,6,1,0,4] g11197) stop))) stop)))) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6267) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.wide [0,4] g662) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,2] g16326) (.wide [2,7,0] g16327) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,4,5] g1489) 
    (branch (more (.wide [7,0] g16025) (.wide [2,4,5,0] g8928) (more (.wide [0,5] g656) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,1,0,5] g16330) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more (.wide [0,5,6,1] g16320) 
    (branch (more (.wide [0,5,6] g1489) (.wide [1,3,4,0] g8920) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [3,5,0] g16014) (.wide [5,0,4] g16290) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [2,0] g7013) (.wide [7,1,0,6] g16330) (more (.wide [0,5] g9320) (.wide [0,3] g207) stop))) (more (.wide [4,6,0] g16014) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g8768) (more (.wide [2,4,5,0] g8928) (.wide [2,0,3] g8935) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4,2] g2624) (.wide [0,5,6,2] g16286) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,1,0,6] g16336) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [5,7,0] g16014) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,4] g9320) (.wide [0,2] g207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [0,6,5,3] g2624) (.wide [1,0,6,3] g3219) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part4611 : CertTree Residual [(2,true),(7,false),(9,true),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,5,1,4] g37447) (.wide [4,0] g6222) (more (.wide [3,2,0] g22165) (.wide [4,0] g6239) stop))) (.wide [0,5] g6330) stop)))) (.wide [1,0] g65) (more (.wide [0,3,2] g15484) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g35) (more (.wide [2,0] g215) (.wide [0,4] g859) (more (.wide [6,0] g45436) (.wide [3,4,0,5] g46572) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g23234) (.wide [3,0] g6222) (more (.wide [0,1] g21547) (.wide [0,5] g6330) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop)))) (.wide [2,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,5] g373) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,5,1,4] g37447) (.wide [4,0] g6222) (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,3,4] g10251) stop)))) (more (.wide [0,3,2] g10255) (.wide [4,0] g378) (more (.wide [5,0] g45326) (.wide [0,2,3] g10250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g232) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop)))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,4,1,3] g37447) (.wide [3,0] g6222) (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [0,3,4] g10250) (.wide [3,0] g6239) stop)))) (.wide [0,4] g6330) stop))))) (.wide [3,0] g460) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,3,2] g10262) (.wide [0,4] g35) (more (.wide [0,3,2] g10255) (.wide [3,0] g232) (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [5,0] g45436) (.wide [3,0,1,2] g46573) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,2,3] g10251) (.wide [0,4] g6330) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) stop)))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [0,4,3,2,1] g24526) stop))) (more (.wide [0,4,2,3] g2148) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0,2] g776) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop))) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [0,2,7] g29978) stop)) (.wide [1,6,0] g29985) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [6,0,2] g777) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g46569) (.wide [2,4,5,0,6,1] g46574) stop))) (.wide [5,0] g110) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3,2] g1431) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [0,2,1] g16166) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,5] g373) (more (.wide [0,4] g859) (.wide [5,0,1] g3408) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,2,3] g2462) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,3,4,2] g21636) stop)))) (more (.wide [0,3,1] g2077) (.wide [4,0] g378) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5,3,4] g2462) (.wide [6,0] g110) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g232) (.wide [5,0,2] g1782) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45256) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4] g859) (.wide [5,0,2] g1321) (more 
    (branch (more (.wide [4,3,5,0,6] g14669) (.wide [4,3,5,0,6] g14668) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4,3] g1431) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,3,2] g13578) stop)))) (more (.wide [0,3,1] g2481) (.wide [4,0] g110) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,4] g1431) (.wide [6,0] g1141) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,6,0] g18662) (.wide [7,0] g378) stop)) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [4,0] g45165) (.wide [0,2] g9946) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [5,0,2,4] g24572) stop))) (more (.wide [0,4,2,3] g10356) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7045) (.wide [4,0] g460) (more (.wide [3,0] g747) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5,2,4] g11279) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [5,0,2,4] g13822) stop))) (more (.wide [2,0] g39) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3,1,2] g19763) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4,1] g2481) (.wide [5,0] g110) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,3] g9946) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,1] g1193) (.wide [4,0] g378) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [4,0] g747) (.wide [3,0,5] g7113) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,2,6] g29977) (more (.wide [6,0] g378) (.wide [0,3] g455) stop))) (.wide [3,0] g7000) (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,3] g373) (more (.wide [0,2] g859) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g5474) (.wide [0,5] g135) (more (.wide [5,2,0] g1321) (.wide [5,0] g460) (more (.wide [2,0,5] g29980) (.wide [0,5] g6330) stop)))) (.wide [0,4] g35) (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g2202) (.wide [4,0] g6989) (more (.wide [0,3] g274) (.wide [3,0,1,6] g30012) stop))) (more (.wide [6,0] g45392) (.wide [2,0,5] g29980) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) (more (.wide [5,0] g2202) (.wide [4,0] g6989) stop))) (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) stop)))) (.wide [2,0] g7000) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [5,0] g232) (.wide [2,0] g6237) (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) stop))) (.wide [0,5] g135) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [5,0] g747) (.wide [4,0,6] g7113) stop))) (.wide [5,0] g460) stop)))) (.wide [0,4] g6330) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,2,3,4] g7287) (more (.wide [6,0] g46569) (.wide [4,0,6,1,2,3] g29987) stop))) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g7279) stop)))) (more (.wide [0,3,2] g2120) (.wide [4,0] g378) (more (.wide [5,0] g45326) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g232) (.wide [5,0,2] g776) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,2] g862) (more 
    (branch (more (.wide [6,0,5,2,4] g11769) (.wide [6,0,5,2,4] g11772) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop))) (.wide [0,3] g7238) stop)))) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,3] g862) (more (.wide [6,0] g378) (.wide [0,2,6] g29978) stop))) (.wide [1,5,0] g29985) (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g232) (.wide [5,0,2] g777) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop)))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,2,3] g7526) (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45326) (.wide [0,5,2] g23067) (more (.wide [7,0] g45165) (.wide [6,1,3,4,0] g20338) stop))) stop)))) (.wide [4,0] g110) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1567) (.wide [6,0] g1277) (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more (.wide [6,0] g45326) (.wide [0,3,2] g17070) stop)))) (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [4,0] g46569) 
    (branch (more (.wide [6,0] g45165) (.wide [2,4,0] g15425) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) stop)))) stop))))) (.wide [3,0] g1141) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0] g460) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,5,3,4,2] g10391) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [6,1,0,5,4,2] g46575) stop))) (more 
    (branch (more (.wide [1,0,4,5,2,3] g23201) (.wide [0,4] g7827) (more (.wide [0,3,4,1] g21447) (.wide [0,6] g6330) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [0,4] g373) (more (.wide [0,3] g859) (.wide [4,0,2] g7856) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [2,0] g530) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,3,1,2] g24701) stop)))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g46569) (.wide [0,3] g7827) stop)))) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,4,2,3] g11165) (.wide [0,5] g35) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17243) (more (.wide [7,0] g45392) (.wide [2,0,6] g29977) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [6,0,4] g7856) stop))) (.wide [0,3] g7827) (more (.wide [0,3,4,2] g11155) (.wide [0,5] g6330) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5,3,4] g11165) (.wide [6,0] g110) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [6,0] g45256) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,1,0] g1522) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [3,0] g7825) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [2,0] g300) (.wide [5,0] g110) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45256) (.wide [4,0] g17243) stop))) stop)))) (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,3] g9946) stop))))) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [0,5] g373) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [0,3] g859) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17243) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [7,4,0] g776) (.wide [7,4,0] g777) stop)) (more (.wide [5,0] g1636) (.wide [6,3,0] g1782) stop))) (more (.wide [6,0] g45392) (.wide [2,0,5] g29978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1277) 
    (branch (more (.wide [5,0] g1636) (.wide [6,1,0] g1745) (more (.wide [0,5] g1687) (.wide [6,1,2,5,4,0] g46575) stop))) (more (.wide [5,0] g1141) (.wide [5,0,3] g7856) stop)))) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,5,0] g23067) (.wide [6,0] g110) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop))) (more (.wide [0,4] g1567) (.wide [5,0] g1277) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,4] g373) (more (.wide [0,3] g859) (.wide [4,0,1] g3408) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,4,3] g1238) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,3,1] g24716) stop)))) (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,3] g9946) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,3,2] g1238) (.wide [4,0] g110) (more (.wide [5,0] g45392) (.wide [3,0,2] g24722) stop))))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) 
    (branch (more (.wide [4,0] g1636) (.wide [5,1,0] g1745) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [6,0] g45165) (.wide [0,4] g9946) stop)))) (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [4,0] g46569) 
    (branch (more (.wide [6,0] g45256) (.wide [0,4,2] g18662) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1687) (.wide [1,5,0,3] g18651) (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) stop))) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) stop)))) stop))))) (.wide [3,0] g378) (more (.wide [4,0] g45326) (.wide [1,0] g8180) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [4,0,2,3,6] g8680) (more 
    (branch (more (.wide [0,6,4,5,3,2,1] g37163) (.wide [5,0] g8519) stop)) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [0,4] g859) (.wide [3,0,2,5] g8664) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1277) (.wide [7,0,4,3,2] g29976) stop)) (.wide [4,0] g8519) (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,2] g2267) (.wide [6,0] g1141) (more (.wide [7,0] g45256) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [7,0] g45436) (.wide [6,0,5,3,4,2] g11216) stop))) (more 
    (branch (more (.wide [6,0,5,3,4,2] g11216) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [3,0] g232) (.wide [2,0,4] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [4,0] g747) (.wide [3,0,2,5] g8626) (more 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [5,0,7] g8540) stop)) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [0,3] g859) (.wide [4,0,1] g719) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1277) (.wide [3,6,0,2] g18615) (more (.wide [6,0] g378) (.wide [4,0,6] g8540) stop))) (.wide [3,0] g8519) (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1567) (.wide [6,0] g1277) (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) stop))) (more (.wide [6,0] g45326) (.wide [3,0] g21698) stop)))) stop))))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4,2] g1990) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [4,0] g232) (.wide [3,0,5] g8540) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [3,0] g747) (.wide [4,0,1] g1745) (more 
    (branch (more (.wide [2,4,3,0,5] g11809) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,5,2] g15425) (.wide [6,0] g1141) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,2] g7804) (.wide [6,0] g1141) stop))) stop)))) stop))))) (.wide [3,0] g460) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,2,5] g29977) (more (.wide [5,0] g1141) (.wide [0,2,5] g29980) (more (.wide [5,0] g378) (.wide [0,2,5] g29978) stop)))) (.wide [2,0] g8519) (more (.wide [0,3] g9946) 
    (branch (more (.wide [0,4] g1567) (.wide [5,0] g1277) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1141) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop))) (more (.wide [4,0] g2202) (.wide [1,3,0] g8636) stop)))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g378) (.wide [0,3,6] g29978) stop))) (.wide [5,0] g1141) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4] g1567) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,4] g9946) stop)))) (more (.wide [3,0] g232) (.wide [2,0,4] g1362) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,2] g862) (more 
    (branch (more (.wide [4,6,5,0] g11091) (.wide [4,6,0,1] g14636) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4] g1567) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,4] g9946) stop)))) (more (.wide [0,3] g859) (.wide [2,0,4] g1318) (more 
    (branch (more (.wide [3,5,4,0] g11091) (.wide [3,5,0,1] g18612) (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g378) (.wide [0,2] g455) (more (.wide [5,0] g46569) (.wide [1,3,5,0] g46576) stop)))) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [0,2] g8767) stop))))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [5,0] g1141) (more (.wide [6,0] g45256) (.wide [0,3] g8767) stop)))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,3] g9946) stop))))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g46569) (.wide [2,4,3,0] g46577) stop))))) (.wide [3,0] g110) (more (.wide [4,0] g45392) (.wide [0,1] g8843) stop)))))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part1295 : CertTree Residual [(6,false),(9,true),(4,true),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g13584) (.wide [0,2] g130) (more (.wide [4,1,0] g13617) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6451) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [2,5,0] g8951) stop)))) (.wide [2,1,0] g10589) (more (.wide [0,5] g13607) (.wide [0,3] g129) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g230) (more (.wide [3,0] g3163) (.wide [3,2,0,5] g9199) (more (.wide [3,0] g1390) (.wide [5,0] g758) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4] g1246) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9942) stop)))) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g6451) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g230) stop)) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [0,4] g129) (more (.wide [0,2,5,3] g4202) (.wide [2,0] g1548) stop)))) (.wide [4,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g13667) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g230) (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,6,2] g7806) (.wide [2,0] g8097) (more (.wide [4,0] g9302) (.wide [0,5] g207) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g3163) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))))) (.wide [0,3] g583) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g2447) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [5,0,1,2,3] g14991) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g144) (more (.wide [3,0] g7827) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more (.wide [0,2] g207) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [3,0] g221) (more (.wide [2,0,5,4] g2826) (.wide [0,5] g271) stop)))) (.wide [0,1,3] g1245) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0] g2072) (.wide [2,0,5,4] g2826) (more (.wide [6,0] g13572) (.wide [0,2] g9932) stop)))) stop))))) (more (.wide [0,2] g1246) (.wide [0,3] g871) stop)))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,5,3,2] g13622) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0,1] g10279) stop)) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [2,6,0] g8951) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop)) stop))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1719) (.wide [0,5] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2] g9306) (.wide [0,4] g207) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,5] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g6619) (.wide [4,6,0] g6620) stop)) (.wide [0,2] g12095) (more (.wide [0,5,3] g1751) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g2397) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,5,0] g6619) (.wide [3,5,0] g6620) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g9306) (.wide [0,6] g207) stop)) (more (.wide [3,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g583) stop))))) (more (.wide [4,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g13933) 
    (branch (more (.wide [0,1,4,3,7] g13943) (.wide [3,1,5,0,4] g8328) (more (.wide [7,2,3,0,4,5] g15317) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g8329) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,6] g871) stop))) (.wide [2,4,0,1] g10726) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,3] g1566) (.wide [0,6] g1246) stop)) stop))) (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [1,0] g1553) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [6,0,2,3] g13932) (.wide [6,0,2,3] g13933) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,6,5] g8326) (more (.wide [0,5] g1246) (.wide [0,6] g871) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,2,0] g10727) (more (.wide [0,2] g1567) (.wide [6,0] g758) stop))) (more (.wide [1,0] g1539) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,6] g4201) (.wide [6,0] g666) stop))) (.wide [0,4] g210) (more (.wide [6,0] g13643) (.wide [2,0,5,4] g8326) (more (.wide [0,4] g1246) (.wide [0,5] g871) stop)))) (.wide [1,0,3] g1245) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g2378) (.wide [0,4] g1246) (more (.wide [5,0,1] g2397) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [2,0] g9924) stop)))) stop))))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g13680) 
    (branch (more (.wide [0,1,5,4,8,2] g15726) (.wrap [0,8] g4210) stop)) (more 
    (branch (more (.wrap [8,0] g4211) (.wide [0,6] g210) stop)) (.wide [5,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g13802) 
    (branch (more (.wide [7,0,3,4] g13861) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g13643) stop)) (more (.wide [0,1,4,3,7] g13816) (.wide [5,0,1,4,3] g5472) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g11312) (.wide [0,5] g210) (more (.wide [7,0] g13643) (.wide [0,2,3,6,5] g6726) stop))) (.wide [0,2,5,4] g2826) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g15264) (.wide [1,0] g9852) (more 
    (branch (more (.wide [6,0,1,5,4,2] g15948) (.wide [0,6] g210) stop)) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g207) stop)) (more (.prune 0 red496) (.wide [0,5] g210) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [7,0,4,3] g13802) (more 
    (branch (more (.wide [0,6] g207) (.wide [4,6,0,3] g14988) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [6,1,0,5,4] g5472) stop)) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,5,0,2] g14988) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,4,8] g13816) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,6,2] g8951) (.wide [2,0] g9226) (more (.wide [6,2,0] g9391) (.wide [0,5] g207) stop))) (more (.wide [6,0,2,3] g13861) (.wide [6,0] g13623) (more 
    (branch (more (.wide [5,0,1,4,7] g13944) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,3,6,5] g2826) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))))) (.wide [0,3] g271) stop)))))) 
    (branch (more (.wide [4,0] g13599) (.wide [2,0] g550) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) (more (.wide [2,0] g8956) (.wide [0,3,2] g1360) (more (.wide [2,0] g1361) (.wide [0,4] g583) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [0,3,2] g1360) 
    (branch (more (.wide [3,0] g2452) (.wide [6,0,2] g13924) (more (.wide [0,3] g180) (.wide [3,4,0,1] g5455) (more (.wide [3,0] g1361) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g5615) (.wide [0,4] g210) (more (.wide [6,0] g13643) (.wide [0,2] g7827) (more (.wide [0,4] g1246) (.wide [0,5] g871) stop)))) (.wide [2,3,0] g1686) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g2378) (.wide [0,4] g1246) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [0,2] g9981) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) stop)))) (.wide [0,1,4] g2824) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [3,0] g2452) (.wide [6,0] g13623) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) stop)))) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))))) (.wide [0,4] g13579) stop)))))) (more (.wide [0,3] g13602) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [6,0,3,2] g14081) (.wide [0,2] g3168) (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more (.wide [6,0,2] g13635) (.wide [5,0] g666) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) (.wide [0,1,4] g1245) (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2072) (.wide [2,0,6,5] g2826) (more (.wide [0,2] g1548) (.wide [7,0,3] g13635) stop))) stop)))) (more (.wide [0,3] g1246) (.wide [0,4] g871) stop))))) (.wide [4,0] g13643) (more (.wide [1,0] g6321) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,5] g871) stop)))) (.wide [0,3] g207) (more (.wide [2,0] g7842) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g6356) (.wide [5,0,1,4,2,7] g14113) (more (.wide [0,4,3] g12108) (.wide [0,6] g583) stop))) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g550) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,5] g6356) (.wide [6,0,1,5,2,8,4] g15947) stop)) stop))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [1,2,0,5,8,4] g14472) (.wide [2,0] g1719) stop)) (.wide [0,5] g210) stop))) (.wide [0,4] g1246) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g230) stop)) (more (.wide [7,0] g13584) (.wide [0,5] g130) stop))) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g550) (more (.wide [4,0] g7842) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [6,0] g13584) (.wide [0,4] g130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,2,1,5,0,8] g14113) (.wide [0,6] g129) stop)) (.wide [2,0] g1719) stop))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [1,0] g1562) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [0,3] g1246) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [8,0,2,3] g13831) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [3,0] g7842) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,5] g871) stop)))) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [6,0] g13584) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,5] g583) stop)))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g13607) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [5,0] g13643) (.wide [2,0,3] g8935) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [7,3,1,0] g13831) (.wide [0,6] g271) stop))) (.wide [2,4,0] g1751) (more (.wide [2,0,5] g4201) (.wide [5,0] g666) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [3,0] g230) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6451) (more (.wide [0,3,5] g8872) (.wide [0,1] g6297) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1540) (.wide [5,3,0] g2535) (more (.wide [3,0] g2072) (.wide [0,5,3,1] g14988) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0,3,5] g8873) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) (more (.wide [1,0] g1310) (.wide [5,0] g666) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [4,0] g758) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g230) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) (more (.wide [0,2] g1567) (.wide [5,0] g758) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g130) (more (.wide [5,2,0] g13963) (.wide [0,2,4] g8872) (more (.wide [0,2] g1540) (.wide [0,4] g583) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [4,1,0] g2378) (.wide [0,3] g1246) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [5,0] g13572) (.wide [0,2] g9952) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g178) (.wide [4,0,1] g552) (more (.wide [0,3] g2531) (.wide [6,0,2] g13924) (more (.wide [0,3] g1541) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [2,6,0] g14233) (.wide [2,5,0] g7806) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [3,0] g550) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,7,3] g13949) (.wide [0,2,3,7] g13951) (more (.wide [4,0,2] g1894) (.wide [6,0] g758) stop))) (more (.wide [0,3] g2531) (.wide [2,4,3,0] g10894) (more (.wide [0,3] g1541) (.wide [0,5] g583) stop)))) (more (.wide [2,0] g1891) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [5,2,3,1,4,0] g11423) (.wide [0,6] g271) stop))) (.wide [2,0] g9306) (more (.wide [3,0] g1559) (.wide [5,0] g666) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,4] g871) stop))))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g230) (more (.wide [6,2,0] g13978) (.wide [2,0,5] g9279) (more (.wide [0,2] g1564) (.wide [5,0] g758) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g130) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [3,4,1,5,0] g10244) (.wide [0,5] g210) stop))) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,4] g2531) (.wide [7,0] g13623) stop))) stop)))) (.wide [0,3] g1246) (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g178) (.wide [7,5,0,1,4,2] g13796) (more (.wide [0,4] g2531) (.wide [0,4,6,3] g15903) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [2,0] g9953) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [2,0,5,8,3] g14488) (.wide [0,6,2] g6619) stop)) (.wide [0,5] g210) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop)) (.prune 0 red496) stop))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g230) stop)) (more (.wide [7,0] g13584) (.wide [0,5] g130) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [0,3] g129) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,4,0] g13613) (.wide [7,0] g13623) stop))) (more (.wide [3,1,4,0] g5628) (.wide [0,4] g210) stop)))) (.wide [2,0,3] g2654) (more (.wide [0,2,4] g3468) 
    (branch (more (.wide [0,1,3,5] g4197) (.wide [3,1,4,0] g5470) (more (.wide [6,0] g13584) (.wide [0,4] g130) (more (.wide [6,3,0] g13613) (.wide [0,2,3,5] g6865) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [4,2,1,5,0] g14606) (.wide [0,5] g210) stop))) (.wide [0,4] g207) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop)))) (more (.wide [0,5] g13667) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) (.wide [3,0,4] g2654) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,5,1] g5470) (more 
    (branch (more (.wide [3,1,0,8] g13951) (.wide [0,6] g129) stop)) (.wide [0,5,2] g6619) stop))) (.wide [0,4] g210) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g230) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,2,3] g15290) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop))) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g550) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,7,3] g14233) (.wide [5,2,0,4] g12041) (more (.wide [0,2] g9312) (.wide [0,5] g207) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [4,0,5] g2654) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g230) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [6,0] g13584) (.wide [0,4] g130) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) (more (.wide [5,2,0] g9391) (.wide [0,4] g207) (more (.wide [0,5,2] g8951) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) (.wide [3,0,4] g2654) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more (.wide [2,4,7,0] g14485) (.wide [0,2] g3168) stop))) (.wide [0,4] g210) stop)))) (.wide [5,0] g13643) (more (.wide [5,2,0] g13613) (.wide [5,0] g13623) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g271) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) stop)))))) (.wide [2,0] g471) stop)))))))
theorem part2707 : CertTree Residual [(3,true),(1,true),(4,false),(7,true),(0,false)] [2,6,5,8,9] :=
  
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9604) (.wide [0,2,4,5] g14815) stop)) stop))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4] g1638) stop)) (.wide [0,1,3] g1842) stop))) stop)))) (.wide [0,4] g78) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g28011) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9606) (.wide [0,2,6,3,4] g15046) (more (.wide [0,5] g6794) (.wide [0,3] g1280) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [0,2] g1280) (more 
    (branch (more (.wide [5,0] g17376) (.wide [3,0] g1368) (more (.wide [0,7] g28113) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [0,5] g7826) (.wide [5,0] g8099) (more (.wide [7,0,4] g28575) (.wide [0,5] g9571) stop))) stop)))) stop))))) (.wide [3,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g81) (more (.wide [2,0] g9604) (.wide [3,5,0] g10960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) (more (.wide [2,0,1] g256) (.wide [2,0,6] g3792) stop))) (.wide [1,0] g128) (more (.wide [4,0] g9771) (.wide [2,0] g2184) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0,7] g28015) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [1,0] g260) (.wide [5,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,6,5,2,3] g28822) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,3,4,6] g9650) (.wide [7,2,4,5,0] g28823) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [4,2,0,5] g14988) stop)) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [5,0] g9771) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,6] g9571) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,1] g10443) stop)) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,6] g9571) stop)) stop))) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) 
    (branch (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [0,6,5,2,3] g28822) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g81) (more (.wide [2,5,0,1] g9746) (.wide [2,0,5,3] g23033) stop))) stop)))) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,4,0] g9688) 
    (branch (more (.wide [0,2,5] g9344) (.wide [0,5] g9571) (more (.wide [0,2,5] g8544) (.wide [0,6] g75) stop))) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (more (.wide [4,0,1] g28176) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g28011) (more 
    (branch (more (.wide [4,3,6,1,5,0] g28824) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [2,0] g1760) (more (.wide [5,0] g81) 
    (branch (more (.wide [3,0,5] g9662) (.wide [3,0,4] g14357) (more (.wide [0,5] g6794) (.wide [0,3] g1358) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [5,0,2] g28575) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [5,0] g81) (more (.wide [0,4] g6794) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [5,0] g8099) (.wide [1,3,0] g2658) stop))) (.wide [2,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [0,4,2,3] g1401) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) (.wide [2,0] g1219) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g28011) (more 
    (branch (more (.wide [5,4,7,1,6,0] g28824) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) (.wide [6,0] g28003) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0] g1770) (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,6] g75) (more (.wide [0,2,5] g9344) (.wide [0,5] g9571) stop))) stop)))) 
    (branch (more (.wide [0,4] g6773) 
    (branch (more (.wide [2,0] g141) (.wide [7,0] g28003) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,4] g6870) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [2,0,5] g8551) (.wide [3,0] g1585) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g1770) (more (.wide [5,0] g8099) (.wide [2,3,0] g1396) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [2,0] g1219) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [2,0] g528) stop)) (.wide [3,0] g1770) (more (.wide [0,5] g9571) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g28011) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g1584) (more (.wide [5,0] g17376) (.wide [1,0] g10629) stop))) (.wide [2,0] g1585) stop)))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g92) (more (.wide [0,4] g6870) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [0,2] g8508) (.wide [3,0] g1594) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [5,0] g8099) (.wide [3,0] g1404) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [0,5] g75) (.wide [0,2] g1597) stop)))) (.wide [4,0] g81) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [0,6] g28113) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2708 : CertTree Residual [(1,true),(4,false),(7,true),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g28818) (.wide [0,5] g78) (more (.wide [6,0] g28003) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,6] g6794) (.wide [0,3] g1280) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,5] g6794) (.wide [0,2] g1280) stop))) stop)))) (.wide [4,0] g1529) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wide [5,0,1,4,2,3] g28816) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,7,6,2,3,4] g28817) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g81) stop)) stop))) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g81) stop))) stop)))) (more (.wide [5,0,2,1] g28032) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g28011) (more 
    (branch (more (.wide [7,4,5,3,6,0,1] g28819) (.wide [0,6] g78) (more (.wide [6,0] g81) 
    (branch (more (.wide [0,6] g6794) (.wide [0,3] g1358) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g1246) (.wide [6,0] g81) (more (.wide [0,5] g6794) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,5,3] g20943) (.wide [2,0] g1770) (more 
    (branch (more (.wide [7,0,1,6,4,3] g28820) (.wide [0,7] g78) stop)) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g28011) (more 
    (branch (more (.wide [8,5,6,4,7,0,1] g28819) (.wide [0,7] g78) stop)) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g1770) (more (.prune 0 red364) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0,2,5,3] g20943) (more (.wide [0,5] g6870) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,6,4,3] g28820) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g1770) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,5] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,3,6,4] g20943) (.wide [3,0] g1770) stop)) 
    (branch (more (.wide [0,6] g6773) (.wide [8,0] g28011) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,5] g6773) (.wide [0,1] g92) (more (.wide [0,5] g6870) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [3,1,0] g8699) (.wide [0,4] g78) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g28011) (more (.wide [2,6,0,3] g28093) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [0,6,2,1] g1080) (more (.wide [0,5] g6794) (.wide [3,0] g8508) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [2,0] g8508) (more 
    (branch (more (.wide [0,6] g204) (.wide [3,0] g8543) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5,1] g1000) stop)))) stop))))) (.wide [0,3] g75) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,1] g28643) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more 
    (branch (more (.wide [3,5,1,6,0] g28821) (.wide [0,6] g78) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [0,2] g9606) (more (.wide [0,2,4] g9662) (.wide [0,5] g868) stop)))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) (more (.wide [0,4] g6870) 
    (branch (more (.wide [2,0] g141) (.wide [5,3,1,2,0] g9696) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [6,0] g410) stop))) (more (.wide [0,4,3] g10956) (.wide [0,5] g204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [0,6,2] g311) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [0,2] g9606) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,5,3] g9716) (.wide [0,3] g9604) (more (.wide [0,3,5] g9662) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g28011) (more (.wide [7,0,3,4] g28767) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [0,6] g204) (.wide [1,0] g1229) stop))) (.wide [5,0] g410) stop)))) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,5] g204) 
    (branch (more (.wide [0,5] g6870) (.wide [6,0,1] g287) (more (.wide [0,5] g6773) (.wide [0,7,5,3] g28603) stop))) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4] g1117) stop))))) (.wide [2,0] g9771) stop)))))) (more (.wide [0,3] g28100) part2707 (more (.wide [0,3] g28297) (.wide [0,2] g28829) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,5,0,4] g28827) 
    (branch (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [0,3,6] g28281) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4,2,7] g28265) (.wide [0,2,6,4] g28826) (more (.wide [4,2,7,0] g28604) (.wide [4,2,7,0] g28273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,4,2] g23471) (more (.wide [0,2] g1246) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,4,7] g28568) (.wide [0,7] g28113) (more (.wide [0,4,7] g28281) (.wide [0,7] g28055) stop))) (more (.wide [4,0] g9771) 
    (branch (more (.wide [0,4,7] g28568) (.wide [0,5] g9571) (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0] g1598) stop)) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,6] g1730) stop))) 
    (branch (more (.wide [0,4,7] g28568) (.wide [0,5] g9571) (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,5] g23034) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,5] g6255) (.prune 0 red166) (more (.wide [0,4,7] g28281) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [3,0,1] g17499) (.wide [0,4] g1730) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) (more (.wide [2,0,6,4] g28826) (.wide [0,6,2,4] g28825) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g9771) (.wide [2,0] g2184) (more 
    (branch (more (.wide [0,6] g75) (.wide [0,3] g1891) (more (.wide [7,0] g28003) (.wide [0,6,2,4] g28825) stop))) (.wide [1,5,0] g1000) stop)))) (.wide [0,4] g1117) stop))))) (.wide [0,3] g204) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,2,5] g28568) (.wide [0,5] g28113) (more (.wide [0,2,5] g28281) (.wide [0,5] g28055) (more (.wide [2,5,0,4] g28827) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g81) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [6,3,1,5,0] g20943) (.wide [0,6] g1730) stop))) (.wide [4,0,2,5] g9915) (more (.wide [2,0,3,4] g23031) 
    (branch (more (.wide [0,5] g6255) (.wide [6,3,1,5,0] g28828) (more (.wide [0,4] g21698) (.wide [0,6] g75) stop))) stop)))) stop))))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,4] g23034) (more (.wide [4,0] g21924) (.wide [6,0] g1529) stop))) (more (.wide [0,3] g21698) (.wide [0,5] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [0,4] g21799) (.wide [6,0,1] g1415) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more (.wide [0,3,6] g28281) (.wide [0,1] g1661) (more (.wide [3,0] g21924) (.wide [5,0] g1529) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g75) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,0] g1415) (more (.wide [0,3,5] g9344) (.wide [0,5] g9571) stop))) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g81) stop))))) stop)))))) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more 
    (branch (more (.wide [5,0] g28011) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g4106) (more (.wide [0,2,3] g2630) (.wide [6,0,1] g1415) stop))) (.wide [0,5] g1730) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [6,0,3] g28313) (.wide [6,0,3] g28307) (more (.wide [0,4] g6255) (.prune 0 red166) stop)))) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g1529) (more (.wide [7,0,2] g28195) (.wide [0,2] g1395) stop))) (more (.wide [0,1] g10629) (.wide [0,5] g75) (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6773) (.wide [2,5,0] g28302) (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [5,0,1,6,2,3] g28830) (.wide [0,6] g1730) stop))) (.wide [5,0] g410) (more (.wide [2,0,4] g8551) (.wide [2,0] g1275) stop)))) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [4,0,1] g17499) (.wide [0,5] g1730) stop)))) (.wide [0,4] g204) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [5,0,1,6,2,3] g6731) (.wide [0,6] g1730) stop))) (.wide [0,5,2] g311) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,6,2,3] g28831) (more (.wide [7,0,4] g28577) (.wide [0,5] g9571) stop))) stop)))) (.wide [0,4] g78) (more (.wide [5,0] g28003) (.wide [0,2] g4013) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,0] g1415) (more (.wide [6,0,3] g28577) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [2,5,0] g28305) (.wide [2,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [0,5] g204) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g17376) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,4] g4106) stop))) (.wide [0,5] g1730) stop)))) (.wide [4,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [4,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [5,1,0] g17499) (.wide [2,0,1] g2762) stop))) (more (.wide [6,0,3] g28577) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,4] g6870) (.wide [5,0,1] g287) (more (.wide [0,4] g6773) (.wide [3,6,0] g28302) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,4] g1730) stop))))) (.wide [0,3] g1117) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g6870) (.wide [3,6,0,1,5,2] g20743) (more (.wide [0,5] g6773) (.wide [4,7,0] g28302) stop))) (more (.wide [0,2] g1675) (.wide [6,0,3] g28307) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [4,1,0] g8699) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [0,3] g4013) stop)))) (.wide [0,4] g75) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [5,0,2] g28577) (.wide [0,3] g9571) stop))))) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part7 : CertTree Residual [(8,false),(3,false),(1,true),(0,false)] [7,6,5,4,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,3,2,1] g832) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5] g757) (.wide [0,2,1,3,4] g833) stop))) stop)))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [0,1] g443) (.wide [5,0,1,3,4] g834) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g835) (.wide [0,1,3,2,4] g836) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,3,2,1] g820) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [4,0,2,3] g817) (.wide [4,1,0,2] g818) stop)))) (.wide [0,1] g537) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [0,4] g758) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [0,2] g34) (.wide [5,0,1,3] g821) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [4,0,2,3] g817) (more (.wide [1,0] g260) (.wide [0,3,2] g822) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [0,3,4] g815) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5] g757) (.wide [0,2,3,1,4] g825) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4,2] g749) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [1,0] g596) (.wide [1,0,5] g597) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [0,4] g758) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [5,0,3,1] g827) (.wide [3,0] g598) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [0,1] g406) (more (.wide [0,4,2] g749) (.wide [0,3,4] g815) stop)))) stop))))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,4,2] g812) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [0,3,4] g815) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5,3] g812) (.wide [2,0] g34) stop))) stop)))) (.wide [2,3,1,0] g816) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,3,1] g791) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5] g757) (.wide [0,2,1,4] g792) stop))) stop)))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,4] g110) (.wide [0,5] g736) stop))) stop)))) (.wide [0,1] g419) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g736) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,3,2,1] g779) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,3] g110) (.wide [4,2,1,0] g780) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,3,0,1] g782) (.wide [0,4] g167) stop))) (.wide [0,4] g750) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [1,0] g384) (.wide [0,3,2] g783) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,3,4] g784) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,4] g110) (.wide [0,5] g736) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop)))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,3] g757) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,1] g443) (.wide [4,0,1,3] g793) (more (.wide [4,0,2] g754) (.wide [4,0,2] g794) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g795) (.wide [0,1,3,2] g796) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g802) (.wide [2,0] g493) (more (.wide [6,5,0] g105) (.wide [2,0] g156) (more (.wide [0,3,1,2] g803) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [3,0,2] g799) 
    (branch (more (.wide [4,0,1,3] g800) (.wide [4,0,1,2,3] g801) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g804) (.wide [0,1,2] g805) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5] g757) (.wide [0,2,1,4] g806) stop))) stop)))) (.wide [2,0] g120) (more (.wide [3,0,2] g798) (.wide [2,0] g663) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g798) (.wide [3,0] g663) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) (more (.wide [0,1] g486) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g736) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [3,0] g42) (.wide [0,4] g750) (more (.wide [1,0] g406) (.wide [4,2,0] g741) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [3,0] g44) (.wide [0,4] g736) (more (.wide [0,3] g390) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,2] g798) (.wide [3,0,2] g799) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [4,0] g97) (.wide [3,0] g98) (more (.wide [0,1] g94) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,3] g757) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [2,0,3,4] g668) (.wide [5,1,0,3] g807) stop))) (more (.wide [1,3,0] g342) (.wide [4,0,2] g808) stop)))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,3,1] g759) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,4] g378) (.wide [0,5] g736) stop))) stop)))) (.wide [2,0] g454) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,3,1] g761) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))) stop)))) (.wide [2,0] g375) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,2] g378) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [0,3,1] g523) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g736) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [4,3,0] g105) (.wide [4,3,0] g106) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g736) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g767) (.wide [0,1] g270) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,3,2] g722) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [6,5,0] g294) (.wide [2,0] g480) (more (.wide [0,3,1,2] g766) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [2,0] g52) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g736) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g770) (.wide [0,2,1] g771) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5] g757) (.wide [0,3,4,1] g772) stop))) stop)))) (more (.wide [3,0,2] g769) (.wide [2,0] g455) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,5] g317) (more (.wide [3,0] g52) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,5] g757) (.wide [0,3,1] g328) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [3,0,2] g773) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [4,0,2,3] g774) (.wide [4,1,0,2] g775) stop)))) (.wide [0,1] g344) (more (.wide [5,0] g12) (.wide [4,0] g13) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [0,4] g758) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [4,0,2,3] g774) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [2,3,0,1] g764) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,2,1,3,0] g762) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [1,0] g596) (.wide [1,0,4] g597) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [3,0] g70) (more (.wide [0,1] g525) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,3] g757) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,0,2] g778) (.wide [2,0] g403) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [3,0,1] g246) (.wide [0,1,4] g743) stop)))) (.wide [0,3] g736) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,3,1,0] g735) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [4,2,1,0] g720) (.wide [0,5] g736) stop))) stop)))) (more (.wide [2,0] g327) (.wide [3,1,2,0] g737) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g740) (more (.wide [2,0] g738) (.wide [2,0,5] g739) (more (.wide [0,3] g526) (.wide [4,2,0] g741) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,3,0] g742) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [1,0,4] g743) (.wide [1,0] g24) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [0,2] g445) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [1,0] g56) (.wide [0,4] g736) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,3,2] g719) (.wide [4,2,1,0] g745) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [2,4,0] g748) (.wide [2,5,0] g749) stop))) (.wide [0,4] g750) (more (.wide [3,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,3,2] g719) (.wide [0,4] g736) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g753) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [5,0,2] g76) (more (.wide [0,3] g445) (.wide [4,2,0] g754) stop)))) (.wide [2,3,0,1] g755) (more (.wide [3,1,2,0] g751) 
    (branch (more (.wide [0,3] g274) (.wide [4,2,3,0,1] g752) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [1,2,0] g756) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more (.wide [3,2,0] g25) (.wide [3,2,0] g26) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g31) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,2,3] g400) stop)))) (.wide [0,1,2] g438) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more 
    (branch (more (.wide [7,6,0] g294) (.wide [3,0] g394) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [4,0,2] g838) (.wide [0,2,3] g400) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [5,0] g13) (more 
    (branch (more (.wide [7,6,0] g294) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [1,0] g352) stop))) (.wide [0,2] g385) stop)))) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,2,1] g653) (.wide [3,5,0,1] g840) stop))) (.wide [0,2] g551) (more (.wide [6,5,0] g105) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,1] g655) 
    (branch (more (.wide [7,0] g12) (.wide [6,0] g13) (more (.wide [0,2] g670) (.wide [0,3] g130) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0] g105) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [6,0] g70) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,1] g352) (.wide [4,0,2] g839) stop)))) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0,2,1] g841) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,0,1,3,2] g842) (.wide [0,3] g551) (more (.wide [7,6,0] g105) (.wide [0,3] g129) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g851) (.wide [0,1] g419) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g850) (.wide [0,2] g373) (more (.wide [6,5,0] g8) (.wide [0,2] g133) stop)))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g537) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g848) (.wide [0,3] g373) (more (.wide [7,6,0] g8) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [5,0,2,3] g849) (.wide [2,0] g598) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g596) (.wide [1,0,6] g597) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0,1] g843) 
    (branch (more (.wide [4,0,1,2] g844) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g845) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g846) (.wide [0,3] g135) (more (.wide [7,6,0] g8) (.wide [0,3] g133) stop))) (.wide [2,4,1,0] g847) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))))) (.wide [0,2] g736) stop)))))) stop)))))))
theorem part1260 : CertTree Residual [(3,true),(1,true),(8,true),(4,true),(0,false)] [2,7,6,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g1694) (more (.wide [0,6] g1141) (.wide [1,2,0,5,3] g10231) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g156) (.wide [3,2,5,7,0,1] g15676) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (more (.wide [6,0] g13584) (.wide [2,1,4,6,0] g14943) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,5,7,2,1] g13935) (.wide [0,3,1] g3343) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,6] g9613) (.wide [7,5,4,0] g15681) stop)) stop))) (.wide [0,2] g1361) (more (.wide [0,5] g1137) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,5] g9613) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [1,0] g10629) (more (.wide [6,4,3,0] g15681) (.wide [3,0] g1552) stop))) (.wide [0,2] g1549) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,5] g9613) (.wide [6,4,3,0] g15681) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,1,0,6] g13951) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,5] g9613) (.wide [6,4,3,0] g15681) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,2,0,4] g15682) (.wide [0,3] g1549) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g9613) (.wide [6,4,3,0] g15681) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,4] g1143) (.wide [0,3] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,6] g13607) (.wide [2,0] g1381) (more (.wide [2,5,0,3] g15683) (.wide [2,0,1,4] g12360) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g1137) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,5] g9613) (.wide [3,6,0,4] g15683) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g9613) (.wide [3,6,0,4] g15683) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,4] g9613) (.wide [2,5,0,3] g15683) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more (.wide [6,0] g13584) (.wide [2,0] g1689) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [2,5,0,3] g15679) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,5,7,1,2] g14082) (.wide [0,3,1] g1718) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,6] g9613) (.wide [4,7,0,5] g15679) stop)) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [0,5] g9613) (.wide [0,1,3] g1842) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,6] g9613) (.wide [4,7,0,5] g15679) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [0,5] g9613) (.wide [3,6,0,4] g15679) stop))) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,4] g9613) (.wide [2,5,0,3] g15679) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,3] g1369) (more (.wide [3,6,0,4] g15680) (.wide [2,3,1,5,0] g11897) stop))) (.wide [3,0,2] g14511) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [0,5] g1141) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,5] g9613) (.wide [3,6,0,4] g15680) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0] g1690) (more (.wide [0,6] g1141) (.wide [3,1,2,5,0] g11810) stop))) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [2,5,0,3] g15680) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,4] g9613) (.wide [2,5,0,3] g15680) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,2,1,0,5] g14083) (.wide [7,0,2,3] g13802) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,6] g9613) (.wide [4,7,5,0] g15678) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [7,5,1,0,3,2] g15677) (more (.wide [3,6,4,0] g15678) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (.wide [0,2,3] g14810) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,5] g9613) (.wide [3,6,4,0] g15678) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [0,6] g1137) 
    (branch (more (.wide [0,6] g9613) (.wide [4,7,5,0] g15678) stop)) stop))) (.prune 0 red430) (more (.wide [6,1,0,4] g13973) 
    (branch (more (.wide [5,7,0,2] g13960) (.wide [1,0] g1205) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,5] g9613) (.wide [3,6,4,0] g15678) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,5,2] g14233) (.wide [0,5] g13607) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g9613) (.wide [2,5,3,0] g15678) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [3,0,4,1] g15684) 
    (branch (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1261 : CertTree Residual [(1,true),(8,true),(4,true),(0,false)] [5,6,7,2,3,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [4,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g1877) (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,5,2] g15686) (.wide [0,1,2] g2315) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [3,0,5] g1927) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,5] g9613) (.wide [0,2,1,6] g2319) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [2,0,1,4] g11090) stop)))) (more (.wide [0,5] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [3,5,0,1] g2254) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,7,2] g13860) (.wide [7,4,0] g13788) (more (.wide [0,3] g1540) (.wide [2,0,1,6] g2577) stop))) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more 
    (branch (more (.wide [7,4,0] g13786) (.wide [0,4,5] g6409) (more (.wide [0,3,5,1] g8850) (.wide [0,6] g657) stop))) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [3,0,5] g1927) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0,3] g9274) (more (.wide [5,2,0] g13923) (.wide [5,2,0] g13930) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [3,0,5] g1927) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [6,3,0] g13788) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,5,0] g1905) (.wide [2,0] g1597) stop)))) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [0,4,5,1] g15685) (more (.wide [0,6] g13607) (.wide [3,0] g1938) (more (.wide [1,0,2,5] g1969) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [2,0,4] g1927) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [0,4] g9613) (.wide [0,2,1,5] g2024) stop)))) stop))))) (.wide [3,0] g461) (more (.wide [0,3] g1137) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g15675) (.wide [3,5,1,0] g2254) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [2,0,4] g1927) (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1,4] g15687) (more (.wide [0,4,2] g8970) (.wide [3,0,4] g9274) (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) stop)))) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) (.wide [0,3] g13602) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [5,0,2] g13963) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [5,2,0] g13616) stop))))) (.wide [0,1,2] g6345) (more (.wide [4,1,0] g13606) 
    (branch (more (.wide [0,5] g13609) (.wide [5,2,0,1] g13610) (more (.wide [2,5,0] g13928) (.wide [0,5] g13607) (more (.wide [0,5,2] g13608) (.wide [0,5] g13579) (more (.wide [5,0] g13595) (.wide [2,0,5] g13612) stop))))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [2,5,0] g13928) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13932) (more (.wide [2,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [3,0,6] g13612) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [6,3,0] g13616) stop)))) (.wide [5,0,2] g13963) (more (.wide [0,1,3,2] g10252) (.wide [1,3,4,0] g15685) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g15688) (.wide [0,1] g1696) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [2,4,0] g2502) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,4] g9613) (.wide [0,2,1,5] g2577) stop)))) stop))))) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [0,2] g6248) stop)))))) (.wide [3,0] g13623) (more (.wide [0,3] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g14083) (.wide [0,2] g8956) (more (.wide [6,0,3,2] g14229) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [2,4,0] g8970) stop)))) (.wide [0,1,3,2] g10570) (more (.wide [5,0,1,3] g13973) 
    (branch (more (.wide [0,6] g13609) (.wide [2,4,6,1,0] g14082) (more (.wide [2,6,3,0] g14255) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6,1] g960) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,2,1,3] g12347) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [0,3] g6248) stop))))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g8507) (more (.wide [3,4,2,0,1] g12252) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more (.wide [2,0,6,3] g14772) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [0,4,2] g8541) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [4,6,2,0] g13960) (more (.wide [6,3,2,0] g14242) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6,1] g960) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [2,0,5] g8656) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (.wide [4,0] g461) (more (.wide [0,4] g1137) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5,1] g1004) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [2,4,0,1] g8908) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5,2] g8913) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5,1] g987) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (more (.wide [0,4,1] g13997) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,6,0,1] g13935) (more (.wide [0,2] g2632) (.wide [0,5] g413) (more (.wide [5,0] g1132) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6,1] g987) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [5,0] g13584) (.wide [3,0,1,5] g13951) (more (.wide [5,2,1,0] g14906) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g14238) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,5,2,1,0] g13702) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (more (.wide [6,0] g13584) (.wide [0,4,6,3,1] g13697) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,0,2,3,4] g14829) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0,7,4,5] g13698) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1689) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [0,6] g1141) 
    (branch (more (.wide [8,0] g13595) (.wide [0,7] g1126) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,0,1] g13692) (.wide [0,2] g1361) (more (.wide [0,6] g1137) 
    (branch (more (.wide [8,0] g13595) (.wide [0,7] g1126) stop)) stop))) (.wide [4,0,1,2,3] g14501) (more (.wide [1,0,4,6,3] g13693) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,5,2,0,1] g15674) (more (.wide [7,0] g13595) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,5] g1143) (.wide [0,4] g6248) stop)))) (.wide [0,3,2,1] g14376) (more (.wide [4,1,0,3] g15675) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))))) (more (.wide [3,0] g13572) part1260 (more (.wide [2,0,3] g15689) (.wide [3,0] g13666) stop)))))))
theorem part1388 : CertTree Residual [(9,true),(2,false),(5,false),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g16021) (.wide [3,0,4] g10612) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,1,0] g16129) (.wide [0,1,6,4] g16130) stop)))) (.wide [5,0,3] g16131) (more (.wide [3,5,0] g15979) 
    (branch (more (.wide [0,4] g1672) (.wide [4,6,1,0] g16125) (more (.wide [0,4] g1552) (.wide [5,0,3,2,4] g12332) (more (.wide [0,5] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [3,6,5,1,0,4] g16133) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [4,0] g15958) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g16021) (.wide [5,0,6] g10612) (more (.wide [0,1] g679) (.wide [4,3,0,1,6] g8497) stop))) (more (.wide [2,0] g868) (.wide [3,2,0,5] g8352) stop)))) (more (.wide [3,5,0] g15979) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [4,0,5] g10612) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [5,0,2,6] g11888) stop))) stop)))) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,4] g16131) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,3,2,6] g4086) (.wide [4,0,2,6] g8418) (more (.wide [5,7,0,1] g16125) (.wide [0,6] g8097) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,5] g16130) (.wide [6,0] g8098) (more (.wide [7,0,1] g15965) (.wide [4,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [5,0,3,2,6] g11912) (.wide [5,4,0,2,6] g11938) stop))) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,4,0,2,6] g11938) (more (.wide [4,0] g1141) (.wide [7,0] g15958) stop))) (.wide [3,0,1] g1745) stop)))) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g16021) (.wide [3,0,4] g10612) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,1,0] g16129) (.wide [0,1,6,4] g16130) stop)))) (.wide [5,0,3] g16131) (more (.wide [3,5,0] g15979) 
    (branch (more (.wide [0,4] g1672) (.wide [4,6,1,0] g16125) (more (.wide [0,4] g1675) (.wide [3,0] g1277) (more (.wide [0,5] g2632) 
    (branch (more (.wide [6,0,3,2] g14928) (.wide [4,0] g110) (more (.wide [0,6] g738) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g16131) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [0,2,5] g4078) (.wide [3,0,2] g924) (more (.wide [5,0] g416) (.wide [3,0] g460) (more (.wide [4,6,0,1] g16125) (.wide [0,5] g8097) stop)))) (.wide [1,0] g95) stop))))) (.wide [4,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,4] g16130) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [3,0] g1141) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,1] g14755) (.wide [0,3] g6330) (more (.wide [4,0,2,5] g12321) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g35) (more (.wide [0,3] g1556) (.wide [0,7] g15956) stop))) stop)))) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [6,0] g16025) (.wide [4,0,2,5] g12321) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,6,0] g16014) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g16021) (.wide [5,0,6] g10612) (more (.wide [0,3,6] g706) (.wide [4,0] g110) stop))) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop)))) (more (.wide [3,5,0] g15979) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [4,0,5] g10612) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [0,2,5] g706) (.wide [3,0] g110) stop)))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [5,0] g16022) (.wide [1,0,4,3] g10795) (more (.wide [1,0] g679) (.wide [0,5] g15961) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,1,0] g16129) (.wide [0,1,6,4] g16130) stop)))) (.wide [5,0,3] g16131) (more (.wide [3,5,0] g15979) 
    (branch (more (.wide [0,4] g1672) (.wide [4,6,1,0] g16125) (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [0,5] g2632) (.wide [4,2,0,5] g11888) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g16131) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [4,6,0,1] g16125) (.wide [0,5] g8097) stop)))) (.wide [5,1,0] g15966) stop))))) (.wide [4,0] g15955) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop)))) (more (.wide [3,5,0] g15979) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [0,3] g1675) (.wide [2,0] g1578) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,4] g16131) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,2,0,6] g4087) (.wide [0,2] g868) (more (.wide [5,7,0,1] g16125) (.wide [0,6] g8097) stop))) (.wide [6,1,0] g15966) stop)))) (.wide [5,0] g15955) (more (.wide [0,3] g1552) (.wide [0,1] g614) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g16026) (.wide [4,2,0,3] g10723) (more (.wide [0,2] g1132) (.wide [5,0] g15958) (more (.wide [0,2] g1246) (.wide [4,0,2] g896) stop))))) (.wide [1,0] g94) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,1,0] g16129) (.wide [0,1,6,4] g16130) stop)))) (.wide [5,0,3] g16131) (more (.wide [3,5,0] g15979) 
    (branch (more (.wide [0,4] g1672) (.wide [4,6,1,0] g16125) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,3,2] g15074) (.wide [7,0] g15955) (more (.wide [0,3] g6356) (.wide [3,6,5,1,4,0] g16132) stop))) (more (.wide [0,4] g1675) (.wide [0,3] g1246) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g16131) (.wide [0,4] g8099) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2,5] g3234) 
    (branch (more (.wide [0,1,3,6] g4088) (.wide [4,0,1,3] g715) (more (.wide [7,0] g16023) (.wide [4,0,6,3] g8131) stop))) (more 
    (branch (more (.wide [4,0,1,3] g6200) (.wide [0,4] g210) (more (.wide [7,0] g16026) (.wide [6,4,0,5] g10723) stop))) (.wide [5,0,3] g896) (more (.wide [4,6,0,1] g16125) (.wide [0,5] g8097) stop)))) (.wide [0,1] g65) stop))))) (.wide [0,4] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,4] g16130) (.wide [5,0] g8098) (more (.wide [6,0,1] g15965) (.wide [0,3] g1132) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more 
    (branch (more (.wide [0,4] g1132) (.wide [7,0] g15958) (more (.wide [4,0,1,3,6] g12035) (.wide [0,4] g210) stop))) (.wide [5,3,0,1] g15290) (more (.wide [4,0,2,5] g11888) 
    (branch (more (.wide [0,1,3,6,5] g12018) (.wide [1,6,3,4,0] g8198) (more (.wide [0,3] g1529) (.wide [7,0] g15955) stop))) stop)))) (.wide [0,4] g8097) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,3,0,4] g10723) (more (.wide [0,3] g1132) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0,6] g4078) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [2,0] g7272) stop))) (.wide [0,3] g210) stop)))) (.wide [4,0,2] g896) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [7,0] g16025) (.wide [2,6,0,4] g8323) (more (.wide [0,2] g656) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [4,0,2,5] g11888) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0,2] g16017) (.wide [5,0] g8098) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,4,0,5] g10723) (more (.wide [3,1,0] g456) (.wide [0,4] g210) stop))) (.wide [0,3] g1132) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [3,5,0] g15979) (.wide [4,0] g9924) (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g16025) (.wide [5,0,2,6] g12321) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [3,0,5,2] g8130) (more (.wide [0,2] g452) (.wide [6,0] g15955) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [5,0] g15955) (more (.wide [0,3] g1552) (.wide [0,2] g578) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g16026) (.wide [0,2] g6333) (more (.wide [2,0] g1137) (.wide [5,0] g15958) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop))))) (.wide [1,0] g114) (more (.wide [0,4] g16021) (.wide [2,0,3] g10612) (more (.wide [0,3] g738) (.wide [0,4] g15954) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))))) (more (.wide [0,3] g16027) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [3,5,1,0] g16129) (.wide [0,1,5,3] g16130) stop))))) (.wide [4,0,2] g16131) (more (.wide [2,4,0] g15979) 
    (branch (more (.wide [0,3] g1672) (.wide [3,5,1,0] g16125) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12692) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,7] g15956) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g15961) (more (.wide [0,2] g1557) (.wide [4,6,5,2,1,0] g16128) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [2,5,6,4,0,1] g11923) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [4,6,5,2,1,0] g16126) (.wide [0,1,4,5,6,2] g16127) (more (.wide [6,0,3,4] g15696) (.wide [7,0] g15958) stop))) (.wide [4,3,0,1,5] g11989) (more (.wide [0,5] g738) (.wide [0,6] g15954) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0,2] g16131) (.wide [0,3] g8099) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [4,0] g155) (more (.wide [7,0] g16022) (.wide [1,0,6,5] g10795) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) (more (.wide [7,0] g16023) (.wide [4,0,2] g7750) stop))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [7,0] g16026) (.wide [0,4,2] g7751) stop))) (.wide [1,3,0] g541) (more (.wide [0,6] g16021) (.wide [4,0,5] g10612) stop)))) (more (.wide [3,5,0,1] g16125) (.wide [0,4] g8097) stop))))) (.wide [4,0,1] g15964) stop)))))) (.wide [3,0] g15957) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,6] g16021) (.wide [4,0,5] g10612) (more (.wide [0,1] g679) 
    (branch (more (.wide [7,0] g16023) (.wide [0,6,2,1] g8125) (more (.wide [0,1] g139) (.wide [4,0,1,2,6] g8435) stop))) (more 
    (branch (more (.wide [4,0,1,2,6] g8491) (.wide [4,0,1,2,6] g8492) (more (.wide [7,0] g16026) (.wide [4,0] g7275) stop))) (.wide [5,3,1,0] g3686) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4,2] g7605) (more (.wide [2,0] g79) (.wide [4,0,2,6] g8431) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [5,0,6] g10612) (more (.wide [0,1] g892) (.wide [4,0,2,6] g8311) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [4,1,0,2,6] g8307) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [1,0,6,5] g10795) (more (.wide [2,0] g893) (.wide [4,0,2,1,6] g8494) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16025) (.wide [1,2,0,4] g8096) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g8284) (.wide [0,2] g113) (more (.wide [0,7] g16024) (.wide [0,4,2] g7704) stop))) (.wide [0,1,3,5] g8369) (more (.wide [5,3,1,0] g2844) 
    (branch (more (.wide [0,1,6,2,4] g8398) (.wide [4,1,2,0,6] g8360) (more (.wide [0,7] g16021) (.wide [5,0,6] g10612) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) (.wide [2,0,4] g8298) stop))))) (more (.wide [2,4,0] g15979) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,5] g16021) (.wide [3,0,4] g10612) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [4,0,2,5] g11888) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g16025) (.wide [5,0,2,3,6] g11912) (more (.wide [4,1,0,3] g1861) (.wide [0,7] g15956) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [5,2,0,6] g11968) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [5,0,3,6] g11888) stop))) (more (.wide [3,0,5] g8298) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [6,2,0,4] g8495) stop))) (.prune 0 red496) (more (.wide [5,3,0,1] g2844) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [5,1,0,3] g8144) stop)))) stop))))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [1,0,5,4] g10795) (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [5,0,3,6] g12321) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,0] g1169) (.wide [6,0,4] g16131) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more (.wide [6,0,4] g16131) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [4,0,2,5] g12321) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))))) stop)))))))
theorem part475 : CertTree Residual [(5,false),(7,true),(2,true),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0,1] g909) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [5,0] g324) (more (.wide [2,0] g4049) (.wide [6,1,2,0] g9242) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g7275) (more (.wide [2,0,5,4,3] g5429) (.wide [2,0,5,4,3] g3805) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [5,0,4,3,7] g9284) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g9232) (more (.wide [0,6] g1214) (.wide [2,4,5,1,0] g3814) stop))) 
    (branch (more (.wide [5,0,4,3,7] g9284) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [2,4,5,0,1] g3748) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,0,1] g9283) (more (.wide [1,0] g264) (.wide [1,0,6] g1218) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,6,0] g9282) (.wide [0,1] g6293) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [0,4,3,2,7] g7956) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g9232) (more (.wide [0,6] g1214) (.wide [1,0] g94) stop))) (.wide [4,0] g324) stop)))) stop))))) (.wide [0,2] g14) (more (.wide [4,0] g6254) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4,5] g503) (more (.wide [0,6] g1214) (.wide [1,3,5,0] g2384) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g873) (more (.wide [0,3,4] g427) (.wide [0,3,4] g503) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1330) (more (.wide [6,0] g6808) (.wide [4,0] g1326) stop)))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,3,4] g503) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [2,4,1,0] g668) stop)))) (.wide [1,3,0] g328) stop))))) (.wide [0,2] g333) stop)))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [0,1,5,2] g9278) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g551) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0] g790) (.wide [4,5,0] g5430) (more (.wide [3,0,7] g7244) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [3,4,0] g558) (.wide [3,4,0] g447) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1218) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [0,6] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [2,5,0,1] g9243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0] g9235) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,4,0] g790) (.wide [2,0] g155) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g1893) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [0,2,4] g510) stop)))) (.wide [1,0] g1101) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9280) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [1,0] g264) (.wide [1,0,5] g1218) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g9279) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g1893) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) (more (.wide [2,0] g551) (.wide [3,0] g324) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [3,0,2,5] g9281) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) (more 
    (branch (more (.wide [7,0] g9227) (.wide [7,0] g9228) stop)) (.wide [6,0,1,2] g9247) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,2] g9237) (more (.wide [0,3] g461) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,7] g9261) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [5,3,0] g1176) (.wide [7,0] g6254) stop))) (more (.wide [0,2] g471) (.wide [0,4] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,1,0] g9265) (more (.wide [0,3] g461) (.wide [0,5] g327) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2] g9264) (.wide [0,1] g6293) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [5,3,0] g1176) (.wide [7,0] g6254) stop))) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9226) (more (.wide [3,0] g746) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,0,1] g909) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [4,0] g324) (more (.wide [2,0] g4049) (.wide [5,1,2,0] g9242) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,0] g7275) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g9232) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [5,0,4,7] g9281) (.wide [0,6] g9231) (more (.wide [0,4] g1413) (.wide [0,5] g465) stop))) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [4,0,3,6] g9281) (.wide [6,0] g6215) (more (.wide [2,0] g1169) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,2] g9264) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [4,0,3,6] g9281) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,2] g9271) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g465) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9283) (more (.wide [1,0] g264) (.wide [1,0,5] g1218) (more (.wide [1,0] g1144) (.wide [0,4] g327) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,0] g9282) (.wide [0,1] g6293) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [2,6,0,3] g7187) (.wide [6,0] g6215) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [1,0] g94) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) (.wide [3,0] g324) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g670) (more (.wide [0,2,6] g6275) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [5,0,1] g7898) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [4,2,0] g7748) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) stop))) (.wide [3,1,0] g275) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [0,4] g1916) (.wide [7,0] g6215) stop))) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g1916) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [4,2,0,1] g355) stop))) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [4,0] g6808) (.wide [2,0] g1326) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g309) (.wide [4,0] g324) (more (.wide [2,6,0,1] g6968) (.wide [2,5,0,1] g9266) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9269) (more (.wide [1,0] g264) (.wide [1,0,5] g1218) (more (.wide [3,0] g273) (.wide [0,4] g327) stop)))) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more (.wide [0,2,6] g6971) (.wide [6,0] g6254) stop)))) (more (.wide [2,0] g309) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [0,4] g327) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g670) (more (.wide [0,2,6] g6971) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [3,0] g273) stop)))) stop))))) stop)))))) (more (.wide [3,0] g6238) (.wide [2,0] g9230) (more (.wide [2,0] g231) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,1,0] g242) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [1,3,0] g2549) (.wide [4,0] g670) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9227) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [5,0] g670) (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g1326) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [0,2] g4018) (.wide [2,4,1,0] g9246) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g6219) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g14) (more (.wide [0,5] g858) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) (.wide [5,0] g6254) (more (.wide [2,0] g1880) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g465) (more (.wide [0,5] g162) (.wide [3,0,5] g9268) (more (.wide [3,0] g1880) (.wide [0,5] g9231) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1358) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g116) (.wide [3,0] g1126) (more (.wide [0,2,6] g6275) (.wide [5,0] g9227) (more (.wide [0,3] g34) (.wide [4,0] g670) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [2,0] g471) stop)))) (.wide [0,3] g14) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g465) (more (.wide [5,0] g6808) (.wide [2,0] g424) (more (.wide [2,0] g1880) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,4,0,1] g9286) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [0,3] g327) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4] g9285) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g14) (more (.wide [0,5] g858) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop)))) (.wide [5,0] g6254) (more (.wide [5,0,2] g6242) (.wide [5,0] g6215) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [2,0,3] g969) (.wide [4,0] g670) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [4,0,1] g2046) stop)))) (.wide [0,3] g14) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [1,5,0] g9277) (.wide [2,0] g6693) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g1214) (.wide [2,4,3,0] g806) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop)))) (.wide [3,0] g670) stop))))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part1970 : CertTree Residual [(3,true),(8,true),(6,false),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,5] g19316) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [4,1,0,6] g19315) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [0,4] g155) (.wide [0,3] g758) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [1,0,4,6] g19318) (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6] g19316) (.wide [0,1] g315) (more (.wide [0,6] g19499) (.wide [4,0] g7272) (more (.wide [0,5] g45) (.wide [0,4] g750) stop)))) 
    (branch (more (.wide [4,0,5] g798) (.wide [5,0] g663) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [3,0] g6255) (more (.wide [3,2,0,1,6] g20099) (.wide [3,0] g6220) stop)))) (.wide [0,2,1] g10141) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1167) (.wide [2,7,0,3] g19452) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [5,1,0,7] g19315) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [1,5,0] g342) (.wide [4,0,6] g19316) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6241) (.wide [2,0] g7272) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,5] g19316) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) (.wide [4,1,0,6] g19315) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [6,0] g9606) (.wide [4,0] g32) stop))) stop)))) (more (.wide [0,4] g155) (.wide [0,3] g758) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [2,0] g6264) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [5,0,3,2] g21239) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [1,0,4,6] g19318) (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6] g19316) (.wide [0,1] g315) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,5] g45) (.wide [0,4] g750) stop)))) 
    (branch (more (.wide [4,0,5] g798) (.wide [5,0] g663) (more (.wide [6,2,0] g19912) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g9606) (.wide [3,0] g32) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,6] g747) stop)) (.wide [2,7,4,0,1] g19323) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,6,3,0] g20079) (.wide [3,0,6,1] g19322) stop)))) (.wide [0,5] g19265) (more (.wide [0,3] g758) 
    (branch (more (.wide [4,0,1] g765) 
    (branch (more (.wide [2,0] g333) (.wide [5,1,2,0] g818) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop))) (more (.wide [4,0,5] g798) (.wide [1,4,0] g4308) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)))) (more (.wide [4,0] g42) (.wide [0,3] g750) (more (.wide [0,1] g9780) (.wide [5,0,2] g19308) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [5,1,0,7] g19315) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop))) (more (.wide [1,5,0] g342) (.wide [4,0,6] g19316) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [1,0] g17616) (.wide [5,0,1,3] g20037) (more (.wide [0,4] g155) (.wide [0,3] g758) stop))))) (more 
    (branch (more (.wide [5,1,3,0] g19492) (.wide [0,1,5,3] g21240) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4,2] g21241) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g19316) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,1,3,5] g19318) (.wide [3,0,1,5] g19319) (more (.wide [0,4] g155) (.wide [0,3] g758) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g19315) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3,5] g2390) (more (.wide [3,6,1,0] g20449) (.wide [0,3] g12095) (more (.wide [0,5,3,1] g12243) (.wide [3,0] g1552) stop)))) (.wide [2,5,0] g19373) (more (.wide [2,0,5] g20447) 
    (branch (more (.wide [0,1,6,3] g20936) (.wide [6,0,1,3] g20451) (more (.wide [4,0] g1167) (.wide [2,6,1,0] g19750) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [0,3] g45) (.wide [0,2] g750) stop)))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [2,0,4] g19316) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [4,6,2,1,3,0] g21243) (.wide [0,1,3,2] g20147) (more (.wide [5,0] g1296) (.wide [0,4] g747) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,5] g750) (more (.wide [0,7] g19503) (.wide [0,2] g7833) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,0,3,1] g19492) 
    (branch (more (.wide [1,0] g9875) (.wide [6,2,1,3,4,0] g21242) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,5] g45) (.wide [0,4] g750) stop)))) (.wide [3,1,0,5] g19315) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0,2,1] g10521) (.wide [0,6] g746) stop)) stop))) (more (.wide [5,0] g9606) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g7272) stop)) (.prune 0 red100) (more (.wide [6,0,1] g10337) (.wide [0,5] g746) stop))) stop)))) stop))))) (more (.wide [0,3] g155) (.wide [0,2] g758) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [5,0] g9606) (.wide [3,1,0] g2070) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0,2,1] g10521) (.wide [0,6] g746) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,5] g19316) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,4] g155) (.wide [0,3] g758) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g21241) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,0] g1167) (.wide [2,0] g17453) (more (.wide [0,1,5,3] g21244) 
    (branch (more (.wide [0,4] g7104) (.wide [3,0] g2063) (more (.wide [6,2,0] g19912) (.wide [0,4] g746) (more (.wide [5,0] g9606) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [1,2,0,6] g20123) (.wide [6,2,1,0] g19998) stop)))) (.wide [0,2] g10933) (more (.wide [4,0] g1296) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g758) (.wide [3,0,1] g2070) (more (.wide [5,0] g42) (.wide [0,4] g750) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1167) (.wide [4,0] g17453) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g19318) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5] g19316) (.wide [0,1] g315) (more (.wide [0,5] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,4] g45) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,2,0] g9026) (more (.wide [6,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [5,1,0] g10551) (more (.wide [0,4] g1739) (.wide [0,3] g2079) (more (.wide [5,1,0] g10337) 
    (branch (more (.wide [0,6] g155) (.wide [2,0,6] g8980) (more (.wide [0,7] g19502) (.wide [6,2,0,1] g10552) stop))) stop)))) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [5,0,1] g10551) (.wide [0,4] g746) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,3,2,0] g19484) (more (.wide [0,4] g758) (.wide [6,2,0] g19477) (more (.wide [5,0] g42) (.wide [0,4] g750) stop)))) 
    (branch (more (.wide [5,0] g9606) (.wide [0,6,2,3] g19483) (more (.wide [0,5] g155) (.wide [0,2] g1373) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,0] g1167) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [5,0] g9606) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [6,3,2,1,0] g20181) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [4,0] g1296) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g758) 
    (branch (more (.wide [5,0,6] g798) (.wide [1,5,0] g4308) (more (.wide [5,0] g1167) (.wide [5,0] g6270) stop))) (more (.wide [5,0] g42) (.wide [0,4] g750) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,5] g155) (.wide [0,2] g7809) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1167) (.wide [3,0] g17243) stop))) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,3] g390) 
    (branch (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [1,0,7,3,4] g19662) stop))) (.prune 0 red100) (more (.wide [5,0,1] g10337) (.wide [0,4] g746) (more (.wide [0,4] g7104) 
    (branch (more (.wide [5,0,6] g798) (.wide [5,0,3] g778) (more (.wide [5,0] g1167) (.wide [5,0] g6270) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10521) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [7,1,0,4,3] g19295) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0] g1167) (.wide [2,6,0,3] g19453) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g155) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g19262) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,5,0] g21169) (.wide [4,1,0,6] g19315) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop)))) (more (.wide [1,4,0] g342) (.wide [3,0,5] g19316) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,0] g1167) 
    (branch (more (.wide [4,0,5] g798) (.wide [4,0,1] g18151) (more (.wide [1,0] g17616) (.wide [6,0,1,4] g20037) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)))) (more 
    (branch (more (.wide [6,1,4,0] g19492) (.wide [0,1,6,3] g20263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,6,1,0] g19836) (.wide [3,0] g1404) stop)))) (.wide [0,5,2] g20264) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0,2] g7863) stop)) (.wide [4,7,2,1,0] g20259) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g20260) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [1,2,0,8,7,4] g21245) (.wide [6,0,1,2] g2884) stop)) (more (.wide [5,0,6] g798) (.wide [1,5,0] g4066) stop))) (more (.wide [5,0,2,1] g10521) (.wide [0,4] g746) stop)))) stop))))) (more (.wide [3,0] g9606) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part2116 : CertTree Residual [(8,false),(2,true),(6,true),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g21549) (.wide [0,2] g9305) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more 
    (branch (more (.wide [0,4,6,2] g21851) (.wide [0,4,2,6] g21857) (more (.wide [5,0,1,2] g3879) (.wide [0,1] g7) (more (.wide [0,3,4,2] g9508) 
    (branch (more (.wide [0,6] g1585) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9929) stop)) (more (.wide [7,4,5,0] g21856) (.wide [5,0,7,4] g21854) stop))) stop)))) (.wide [0,1] g537) (more (.wide [4,0,1] g3867) 
    (branch (more (.wide [5,0,1,2] g21838) (.wide [2,5,1,0] g21839) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [0,3] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [4,0] g9311) (more (.wide [5,0,2,1] g21835) (.wide [2,0] g211) (more (.wide [5,1,0] g1199) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [4,2,1,0] g18219) (more (.wide [4,0,6,3] g21854) (.wide [4,0] g9323) stop)))) (.wide [1,3,0] g9408) (more 
    (branch (more (.wide [2,6,4,0] g21853) (.wide [0,4,2,6] g21855) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,2,4,0] g9498) 
    (branch (more 
    (branch (more (.wide [7,0] g21799) (.wide [7,0] g10642) stop)) (.wide [6,0] g1279) (more (.wide [7,4,5,0] g21856) (.wide [5,0,7,4] g21854) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g1594) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [0,2] g1324) (.wide [6,0,1] g2740) stop))) (more (.wide [0,6] g21645) (.wide [4,0] g9323) (more (.wide [1,0] g406) (.wide [0,5] g1275) stop)))) 
    (branch (more (.wide [0,5] g1585) (.wide [3,2,4,0] g9498) (more (.wide [6,3,4,0] g21856) (.wide [4,0,6,3] g21854) (more (.wide [1,0] g384) (.wide [5,0] g1279) stop)))) stop))))) (.wide [2,0] g9310) (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,4] g1585) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2] g5201) (more (.wide [7,0] g21498) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [6,0,1,2] g5202) (.wide [6,0,1,2] g5203) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0,1] g5204) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [6,0,2] g1525) (more (.wide [7,0,5,2,4,3] g21858) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,6,0] g3146) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [2,6,0,1] g5189) (.wide [0,2] g198) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [6,0] g10642) (more (.wide [0,6] g9929) (.wide [2,0] g7808) stop))) (.wide [2,4,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g199) (.wide [6,0,2,1] g5205) (more (.wide [1,0] g13987) (.wide [3,5,0] g9359) stop))) (.prune 0 red232) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,7] g21546) (.wide [5,0] g9311) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g3986) (.wide [0,2] g33) (more (.wide [7,0,5,2,4,3] g21859) (.wide [2,0] g6794) stop))) (.wide [5,0,1] g1199) (more (.wide [5,0,1] g3308) 
    (branch (more (.wide [2,6,0,1] g5190) (.wide [6,1,2,0] g5191) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)))) (.wide [4,0] g1279) (more (.wide [0,5,1,2] g21642) (.wide [1,3,0] g9308) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more 
    (branch (more (.wide [2,6,0,4] g21861) (.wide [2,0] g6739) (more (.wide [2,5,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,4,3] g9555) (.wide [0,2] g333) stop)))) (.wide [0,1,5] g21397) (more (.wide [1,4,0] g4523) 
    (branch (more (.wide [2,5,1,0] g4524) (.wide [5,0,1,2] g4525) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [4,0] g21382) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [4,0] g9311) (more (.wide [2,5,1,0] g4522) (.wide [0,2] g204) (more (.wide [3,0] g389) (.wide [1,0] g432) stop)))) (more (.wide [0,5,1] g21532) (.wide [0,3,2] g9549) (more 
    (branch (more (.wide [2,6,0,4] g21860) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [6,2,0] g21429) (more (.wide [3,4,0] g9558) (.wide [0,2] g1117) stop)))) (.wide [0,1,5] g21563) (more (.wide [0,3,2] g9555) 
    (branch (more (.wide [0,5] g1585) (.wide [3,4,0] g9558) (more (.wide [3,0] g4012) (.wide [3,4,0,1] g9560) (more (.wide [3,0] g389) (.wide [5,0] g1279) stop)))) stop))))) (.wide [4,0] g21395) (more (.wide [3,0] g1549) (.wide [4,0] g21421) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,4] g1585) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,3,2] g9555) (more (.wide [2,0] g389) (.wide [4,0] g1279) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop))))) stop)))))) (more (.wide [0,3] g21607) (.wide [1,0] g9299) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [4,0] g21382) (.wide [0,3] g1340) (more 
    (branch (more (.wide [5,0] g21395) (.wide [3,0] g9310) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g9305) (more (.wide [0,5] g9929) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) (more (.wide [0,6] g1585) (.wide [0,6] g1594) stop))) (more (.wide [3,1,4,0] g18890) (.wide [4,0] g9323) stop)))) (.wide [2,3,0] g9398) (more (.wide [4,0,1,2] g3519) (.wide [0,1] g7) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [0,5] g1585) (.wide [0,2,1,3] g938) (more (.wide [0,6,3] g21611) (.wide [3,1,4,0] g9403) (more (.wide [6,0] g21384) (.wide [0,4] g9304) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [3,0,1] g3507) 
    (branch (more (.wide [4,0,1,2] g5187) (.wide [4,0,1,2] g5188) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [2,0] g1283) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9311) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [4,0,2,1] g5184) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [4,0] g10642) (more (.wide [5,0] g21650) (.wide [0,3] g9305) (more (.wide [0,4] g9929) (.wide [2,0,3] g9355) (more 
    (branch (more (.wide [0,5] g1594) (.wide [3,0,4,1] g9357) (more 
    (branch (more (.wide [6,0] g2530) (.wide [5,0] g9320) (more (.wide [3,5,7,0] g21851) (.wide [0,6] g1340) stop))) (.wide [0,4,1] g9308) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g1340) (more (.wide [6,0,3] g21803) (.wide [0,4] g273) stop))) (.wide [0,5] g1275) stop)))) (.wide [3,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [4,2,0] g10958) (.wide [5,0,1] g14810) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [2,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21395) (.wide [2,0] g9310) (more 
    (branch (more (.wide [5,0] g21421) (.wide [3,0] g9320) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [5,0] g10642) (more (.wide [3,1,4,0] g15693) (.wide [4,0] g9323) stop)))) (.wide [2,0,3] g9355) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,3] g1125) (.wide [5,0] g1279) (more (.wide [3,6,0] g21613) (.wide [3,1,4,0] g9357) (more (.wide [6,0] g21384) (.wide [0,4] g9304) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,4] g1585) (.wide [0,2,1] g959) (more (.wide [5,0] g21384) (.wide [0,3] g9304) (more (.wide [2,5,0] g21613) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0,4,1] g15693) (more (.wide [0,6] g21546) (.wide [5,0] g21799) stop)))) (more (.wide [0,2] g1125) (.wide [4,0] g1279) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0,2] g5186) (.wide [0,1] g266) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9311) (more (.wide [2,0] g327) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g1549) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,6] g1585) (.wide [6,0,3,4] g5176) (more (.wide [4,0] g4029) 
    (branch (more (.wide [8,0] g21440) (.wide [3,6,5,1,0,4] g21852) stop)) stop))) stop)))) (more (.wide [4,0,2] g3416) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,3] g9305) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0,2] g5206) (.wide [6,2,0] g21429) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [3,0] g9320) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,5] g1585) (.wide [6,0,2] g21430) (more (.wide [3,0] g388) (.wide [5,0] g1279) (more (.wide [3,0] g4029) (.wide [1,4,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g327) (.wide [5,0] g21382) (more (.wide [4,0] g1549) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,5] g1585) (.wide [2,4,3,0] g9387) (more (.wide [3,0] g388) (.wide [5,0] g1279) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [3,7,5,0] g21853) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21421) (.wide [3,0] g9320) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [2,0] g195) (.wide [4,1,0,2] g5185) (more (.wide [1,0] g1715) (.wide [4,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,4] g1585) (.wide [1,0] g929) (more (.wide [5,0] g21384) (.wide [0,3] g9304) (more (.wide [2,0] g4029) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) (more (.wide [6,0,4] g3416) (.wide [6,0,1] g14810) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g21799) stop)))) (more (.wide [2,0] g388) (.wide [4,0] g1279) stop))))) stop)))))) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0,1] g3260) 
    (branch (more (.wide [0,2] g853) (.wide [4,1,2,0] g5180) (more (.wide [5,0] g21498) (.wide [3,0] g9301) (more (.wide [2,0] g868) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1279) (.wide [0,6] g1275) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4,3] g2167) (.wide [6,0] g1279) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g21799) stop)) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5181) (.wide [4,1,2,0] g5182) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0,1] g5183) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more 
    (branch (more (.wide [5,0] g9311) (.wide [6,0] g10642) (more (.wide [7,0] g21650) (.wide [0,5] g9305) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g21421) (.wide [4,0] g9320) stop)))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more (.wide [2,5,0,1] g5189) (.wide [0,2] g198) (more (.wide [0,6] g21546) (.wide [4,0] g9311) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [2,0] g7808) (more (.wide [6,0] g21650) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [6,0] g21440) 
    (branch (more (.wide [5,2,0] g10958) (.wide [6,0,1] g14810) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21395) (.wide [3,0] g9310) stop))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g3986) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,6] g9929) 
    (branch (more (.wide [7,0] g1549) (.wide [7,0] g2530) stop)) (more (.wide [7,0] g21650) (.wide [0,5] g9305) stop))) (.wide [2,0] g6794) (more (.wide [6,0] g21395) (.wide [4,0] g9310) stop)))) (.wide [0,1,2] g438) (more (.wide [4,0,1] g3308) 
    (branch (more (.wide [2,5,0,1] g5190) (.wide [5,1,2,0] g5191) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) stop))))) (.wide [3,0] g1279) (more (.wide [1,0,4] g21644) (.wide [1,0] g6224) (more (.wide [4,0] g21384) (.wide [0,2] g9304) stop)))))) stop)))))))
theorem part3291 : CertTree Residual [(5,true),(2,false),(8,false),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,2] g2461) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more (.wide [0,3] g1938) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9581) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [3,0] g1102) stop)))) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9589) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [4,0,5] g30923) (.wide [4,0] g9577) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g1381) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [1,4,0] g16399) 
    (branch (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) (more (.wide [0,3,2] g473) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1404) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [2,3,0] g22225) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [3,0] g272) stop)))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [4,0,5,1] g30924) (.wide [4,0] g9576) (more (.wide [0,4] g224) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0,1] g30079) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9583) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [1,6,0] g9587) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) (more (.wide [1,6,0] g16399) 
    (branch (more (.wide [7,0] g151) (.wide [7,0] g339) stop)) stop))) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [0,4] g1404) stop)))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [0,2] g1938) (.wide [3,0] g9574) (more (.wide [3,0] g207) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9581) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) (more (.wide [1,6,0] g16399) 
    (branch (more (.wide [7,0] g151) (.wide [7,0] g339) stop)) stop))) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [0,4] g1404) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9583) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [0,3] g333) stop)))) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9581) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [6,0,5,2] g30927) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g16399) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,0] g9595) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.wide [3,0,4] g30923) (.wide [3,0] g9577) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9593) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g16399) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [1,4,0] g9587) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (.wide [3,0] g9576) (more (.wide [0,3] g224) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9586) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0,1] g9597) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g9572) (more (.wide [0,2] g386) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9582) (more (.wide [0,3] g224) (.wide [0,4] g30139) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) stop)))))) stop)))))))
theorem part4636 : CertTree Residual [(5,true),(6,false),(9,true),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [0,3] g1246) (.wide [3,0,2] g876) (more (.wide [0,3] g207) (.wide [2,3,0] g1686) (more (.wide [3,0] g46478) (.wide [2,3,0] g6622) stop)))))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g1361) (.wide [3,0,2] g588) (more (.wide [2,0] g8956) (.wide [0,3,2] g1360) (more (.wide [4,0] g45429) (.wide [2,3,0] g6621) stop)))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wide [4,0,1,3] g6204) (more (.wide [3,0] g1361) (.wide [4,0,3] g588) (more (.wide [3,0] g8956) (.wide [0,4,3] g1360) (more (.wide [5,0] g45429) (.wide [3,4,0] g6621) stop))))) (more (.wide [0,1] g439) (.wide [3,0,1] g3413) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [0,5] g1246) (.wide [3,0] g853) (more (.wide [4,5,0,1] g9493) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [1,0] g9299) stop)))) (.wide [0,4] g207) (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g11057) (more (.wide [4,0] g1361) (.wide [3,2,0] g4387) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [3,2,0] g9419) (.wide [0,5] g207) (more (.wide [4,0] g8956) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g45165) (.wide [2,1,0] g17618) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g46558) (more (.wide [4,0] g1361) (.wide [2,0,3] g9553) (more (.wide [4,0] g8956) (.wide [0,5,4] g1360) stop)))) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0,2] g588) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [0,3] g180) (.wide [4,0,1,3] g1679) (more (.wide [3,0] g8956) (.wide [0,4,3] g1360) (more (.wide [5,0] g45429) (.wide [3,4,0] g6621) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g1680) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [2,0,4] g2614) (more (.wide [0,4] g207) (.wide [0,2] g2072) (more (.wide [4,0] g46478) (.wide [3,4,0] g6622) stop))))) (.wide [3,0,2] g876) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g5615) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g2614) (more (.wide [5,0] g46478) (.wide [4,5,0] g6622) stop)))) (.wide [0,2] g2072) (more (.wide [0,4,3] g1360) (.wide [0,2] g2202) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,5,0] g6621) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g1248) (more (.wide [0,5] g180) (.wide [5,6,0,1] g12997) stop))) (more 
    (branch (more (.wide [5,6,0,1] g7263) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [4,0,6] g2614) stop))) (.wide [4,5,0] g6622) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g9493) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g2614) (more (.wide [5,0] g46478) (.wide [1,0] g9299) stop)))) (.wide [0,4] g207) (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g11057) (more (.wide [4,0] g78) (.wide [3,0] g1248) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g207) (.wide [0,3] g2072) (more (.wide [4,5,0,1] g7263) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g2614) stop)))) (.wide [3,4,0] g6622) (more (.wide [3,4,0] g6621) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g12997) (more (.wide [4,0] g8956) (.wide [0,5,4] g1360) (more (.wide [4,0] g78) (.wide [3,0] g1248) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) (.wide [6,0,1,5] g1682) (more (.wide [5,0] g8956) (.wide [2,0,4] g10965) stop))) (more 
    (branch (more (.wide [6,0,1,5] g5038) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,4] g2072) stop))) (.wide [0,5] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g9493) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [4,0,6] g2614) stop))) (.wide [0,5] g207) (more (.wide [4,0] g8956) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g46558) (more (.wide [4,0] g8956) (.wide [0,5,4] g1360) (more (.wide [4,0] g78) (.wide [3,0] g1248) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1361) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) (.wide [4,0,1,3] g1674) (more (.wide [3,0] g8956) (.wide [0,1] g1553) (more (.wide [5,0] g45429) (.wide [3,4,0] g6621) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g1683) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,2] g195) (more (.wide [0,4] g207) (.wide [1,0] g1562) (more (.wide [4,0] g46478) (.wide [3,4,0] g6622) stop))))) (.wide [0,3] g1246) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,0,1] g10279) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g5455) (more (.wide [4,0] g78) (.wide [3,0] g205) (more (.wide [6,0] g45429) (.wide [4,5,0] g6621) stop)))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g46558) (more (.wide [4,0] g8956) (.wide [2,0] g9943) (more (.wide [4,0] g78) (.wide [3,0] g205) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,0,1,4] g1683) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g7837) (more (.wide [5,0] g46478) (.wide [0,3] g7827) stop)))) (.wide [0,4] g1246) (more (.wide [5,0] g45165) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g7815) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g1726) (more (.wide [0,4] g180) (.wide [5,0,1,4] g6204) (more (.wide [6,0] g45429) (.wide [4,5,0] g6621) stop)))) (more (.wide [0,2] g7805) (.wide [2,0,4] g7837) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more (.wide [0,3,2] g1360) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g7815) (more (.wide [3,0] g1361) (.wide [4,0,3] g588) (more (.wide [0,3] g180) (.wide [3,4,0,1] g5455) (more (.wide [5,0] g45429) (.wide [3,4,0] g6621) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g5615) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [2,0,4] g7837) (more (.wide [0,4] g1246) (.wide [4,0,3] g876) (more (.wide [4,0] g46478) (.wide [0,2] g7827) stop))))) (.wide [2,3,0] g1686) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g7263) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g7837) (more (.wide [0,5] g1246) (.wide [5,0,4] g876) stop)))) (.wide [0,2] g7827) (more (.wide [3,4,0] g6621) (.wide [0,2] g7830) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g7815) (more (.wide [0,5] g180) (.wide [6,0,1,5] g1674) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1683) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [4,0,6] g7837) stop))) (.wide [0,5] g1246) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g180) (.wide [4,5,0,1] g46558) (more (.wide [4,0] g78) (.wide [3,0] g7815) (more (.wide [4,0] g1361) (.wide [5,0,4] g588) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g17243) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [4,0] g1361) (.wide [2,3,0] g12302) (more (.wide [2,0] g12469) (.wide [0,5] g1246) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g1361) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,4] g1246) (more (.wide [5,0] g45165) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more (.wide [2,0] g8956) 
    (branch (more (.wide [3,0] g78) (.wide [0,2] g1247) (more (.wide [3,0] g1361) (.wide [4,0,3] g588) (more (.wide [0,3] g180) (.wide [3,4,0,1] g11057) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g9493) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,2] g1304) (more (.wide [0,4] g1246) (.wide [4,0,3] g876) (more (.wide [4,0] g46478) (.wide [1,0] g9299) stop))))) (.wide [0,3] g207) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g6268) (more (.wide [0,5] g180) (.wide [6,0,1,5] g1674) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1683) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,4] g6259) stop))) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)))) (.wide [2,0,1] g11095) (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,4] g207) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10249) (.wide [3,1,0] g10250) (more (.wide [1,0] g10273) (.wide [5,0,1] g10279) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g8956) (.wide [0,6,5] g1360) (more (.wide [0,5] g180) (.wide [6,0,1,5] g1682) stop))) (more 
    (branch (more (.wide [6,0,1,5] g5038) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [5,6,0] g1686) stop))) (.wide [0,5] g1132) stop)))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g6268) (more (.wide [4,0] g8956) (.wide [0,1] g1553) (more (.wide [0,4] g180) (.wide [5,0,1,4] g1674) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g1683) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,3] g6259) (more (.wide [0,5] g207) (.wide [1,0] g1562) stop)))) (.wide [0,4] g1246) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g17043) (more (.wide [4,0] g45429) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g6268) (more (.wide [3,0] g1361) (.wide [4,0,3] g588) (more (.wide [3,0] g8956) (.wide [0,4,3] g1360) (more (.wide [0,3] g180) (.wide [3,4,0,1] g46558) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46478) stop)))))) stop)))))))
theorem part2049 : CertTree Residual [(2,false),(4,true),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0,3,2] g13685) (more (.wide [5,0] g193) (.wide [5,0] g285) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop)))) (.wide [3,0,1] g7109) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more 
    (branch (more (.wide [6,0] g193) (.wide [6,0] g285) (more (.wide [7,0] g21421) (.wide [5,0,4,3] g13685) stop))) (.wide [4,0] g7121) (more (.wide [6,0] g21384) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g21676) (.wide [5,0,3,2,1] g7102) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,1] g54) (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13723) (.wide [5,0] g7104) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) (more (.wide [6,0] g193) (.wide [6,0] g285) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0,4,3] g13724) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,3,4] g21677) (.wide [5,0] g7104) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [6,3,4,0] g21422) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,3,7,0] g22186) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g7104) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [3,0,1] g7126) (more (.wide [4,0] g462) (.wide [0,4] g463) stop))))) (.wide [0,2] g6999) stop)))))) 
    (branch (more (.wide [0,4] g21546) (.wide [3,0] g22185) (more (.wide [4,0] g21440) (.wide [2,0] g13756) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [1,5,0] g21595) (more (.wide [2,3,0] g13759) (.wide [2,3,0] g13760) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g12763) (.wide [4,0] g7121) (more (.wide [6,0] g21384) (.wide [0,2] g3162) stop)))) stop))))) (.wide [0,4] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g21643) (.wide [0,2] g4012) (more (.wide [6,0,2] g21615) (.wide [0,2] g4049) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,1,5] g21644) (more (.wide [1,5,0] g21641) 
    (branch (more (.wide [0,6] g21383) (.wide [2,6,1,0] g21642) (more (.wide [3,0] g12095) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [2,3,0] g12906) (.wide [2,3,0] g9918) (more (.wide [4,0] g462) (.wide [0,4] g463) stop))))) (.wide [0,4] g21645) stop)))))) (more (.wide [0,3] g21446) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [3,0] g465) (.wide [4,0] g21382) (more (.wide [1,0] g1539) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,0] g13756) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22185) (more (.wide [7,0] g21440) (.wide [5,0] g13756) stop))) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,1,0] g1589) (.wide [4,0] g7121) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [5,0] g193) (.wide [5,0] g285) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7121) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,0] g13756) (more (.wide [3,0] g3257) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,3] g7005) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0,3] g12361) (.wide [2,0,3] g13837) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g21607) (.wide [2,0] g7000) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,0] g21440) (.wide [0,3] g9958) (more (.wide [5,2,0] g21523) (.wide [2,0,3] g12361) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g7005) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1598) (.wide [4,0,1] g7126) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [5,0] g21440) (.wide [3,0] g13756) (more (.wide [2,0] g4106) (.wide [0,5] g21645) stop))))) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [0,4] g9958) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,5] g21645) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g7005) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,0] g13756) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g7005) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [0,5] g9958) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g21607) (.wide [3,0] g7000) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3,2,1] g5984) (.wide [4,0] g7104) stop)))) (more (.wide [0,5] g21549) (.wide [0,3] g7005) (more (.wide [4,0] g584) (.wide [0,4] g598) (more 
    (branch (more (.wide [5,0] g193) (.wide [5,0] g285) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) stop)))) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [0,4] g9958) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [2,0,3] g1571) (.wide [4,0] g7104) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [0,2] g6999) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,0] g21440) (.wide [0,3] g9958) (more (.wide [5,2,0] g21506) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21531) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21488) (.wide [0,1,3,2] g5829) (more (.wide [0,6] g21607) (.wide [4,0] g7000) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [3,0] g7000) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [0,2] g1552) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,3] g7005) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [6,0,2] g21615) (.wide [0,2] g4049) stop)))) (.wide [3,0] g7000) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [4,0,3,2] g13917) (.wide [4,0,2,1] g7108) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [5,0] g21440) (.wide [3,0] g13756) stop))))) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part178 : CertTree Residual [(5,false),(4,true),(2,false),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [4,0] g853) stop)))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0] g1361) (.wide [4,5,0] g4387) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) (.wide [3,0] g1102) stop))))) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [3,4,0] g4972) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) (.wide [3,0] g1102) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,4,0] g3624) (.wide [3,4,0] g3625) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [1,0,5] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g1719) (.wide [3,4,0] g4973) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [4,5,0] g3624) (.wide [4,5,0] g3625) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [4,0] g853) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,3] g1719) (.wide [4,5,0] g4973) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) (.wide [3,0] g1102) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,4,0] g3624) (.wide [3,4,0] g3625) (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0] g450) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,3] g221) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,2] g234) (.wide [0,2] g181) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [3,0] g2100) (.wide [2,0] g853) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [5,0] g2086) (.wide [4,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,2] g234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g1770) (.wide [4,5,0] g3625) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,4,0] g3564) (.wide [2,0] g423) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) (.wide [3,0] g1102) (more (.wide [2,0] g102) 
    (branch (more (.wide [2,3,0] g1363) (.wide [3,0] g423) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [5,0] g2086) (.wide [4,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g1770) (.wide [3,4,0] g3625) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [5,0] g2086) (.wide [4,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,2] g240) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [5,0] g2086) (.wide [4,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [3,1,0] g1832) (.wide [1,0] g837) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g1936) (.wide [4,0] g450) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g24) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [5,0] g2100) (.wide [4,0] g853) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [2,0,5] g2142) (.wide [2,0] g750) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [5,0] g1936) (.wide [4,0] g450) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [3,4,0] g4386) (.wide [3,4,0] g4387) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [5,0,2] g2433) (.wide [0,2] g575) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [5,0] g2100) (.wide [4,0] g853) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [2,0,1] g115) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [3,0] g2110) (.wide [2,0] g1102) (more (.wide [0,4] g4884) (.wide [4,0] g4885) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [3,0,5] g2641) (.wide [3,0] g425) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g1936) (.wide [4,0] g450) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [3,0,5] g2641) (.wide [3,0] g425) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [3,4,0] g4386) (.wide [3,4,0] g4387) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [2,0,4] g2641) (.wide [2,0] g425) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part3192 : CertTree Residual [(7,false),(4,false),(8,false),(0,false)] [6,5,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [0,3] g1137) (.wide [0,2] g283) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,3] g1125) (.wide [2,0] g402) stop)))))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [2,5,4,0,1] g32139) (.wide [0,1] g9808) (more (.wide [0,4,2,1] g2541) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1,2] g18282) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (.wide [0,1] g1696) (more (.wide [1,4,3,0] g32145) 
    (branch (more (.wide [0,1,5,4,2] g32248) (.wide [4,1,2,0,5] g32249) (more 
    (branch (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) (more (.wide [0,5] g1137) (.wide [0,4] g283) stop)))) (.wide [0,3] g28915) (more (.wide [0,3] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,5] g1125) (.wide [4,0] g402) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5] g32157) (more 
    (branch (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [5,0,1] g2271) (.wide [5,0,1] g7179) stop))) (.wide [0,4] g28915) (more (.wide [0,4] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5] g32250) (.wide [0,1,3,2,5] g18286) (more (.wide [0,3] g2530) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [3,0] g1381) stop)))) (.wide [0,2,1,4] g2577) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))))) stop)))))) (.wide [0,2] g657) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1248) (.wide [1,0] g1468) (more (.wide [1,0,4] g3359) (.wide [0,3] g1251) (more (.wide [4,1,0,2,5] g32246) (.wide [0,2] g9945) (more (.wide [0,4,2,1] g32247) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,4] g1125) (.wide [3,0] g402) stop))))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g1251) (.wide [4,0] g461) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,4] g1137) (.wide [0,3] g283) stop))))) (.wide [2,0] g661) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,5,4,0] g32112) (.wide [1,2,0,5] g31827) stop))))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,3,6,1] g31541) (.wide [0,4] g28915) (more (.wide [0,4] g1383) (.wide [3,1,0,6] g31545) (more (.wide [0,2] g32) (.wide [3,6,1,0] g31543) stop)))) (more 
    (branch (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,4] g1251) (.wide [5,0] g461) stop)))) (.wide [0,3] g283) (more (.wide [3,0] g402) 
    (branch (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1383) (.wide [0,4] g6268) (more (.wide [0,4] g1248) (.wide [0,5] g194) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1248) (.wide [0,5,1,2] g2871) (more (.wide [2,0,1,5] g3370) (.wide [0,4] g1251) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [2,5,4,0] g32112) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,1] g1580) (.wide [0,4,2] g16748) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,0,2,5] g32143) (.wide [0,1] g6212) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1,2] g18260) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [0,4] g1383) (.wide [0,4] g6268) (more (.wide [0,5] g1125) (.wide [4,0] g402) stop)))) (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [2,5,4,0] g32141) (.wide [0,2] g9946) (more (.wide [0,2,5] g30447) (.wide [0,2] g1596) stop))))) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,4] g1125) (.wide [3,0] g402) stop))))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g1251) (.wide [4,0] g461) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,4] g1137) (.wide [0,3] g283) stop))))) (.wide [2,0] g660) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [0,1,2] g9886) (.wide [4,0,1] g6933) (more (.wide [0,4] g1248) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [4,0] g402) stop)))) (more (.wide [0,2] g9946) (.wide [2,5,4,1,0] g32222) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,4] g1251) (.wide [5,0] g461) stop)))) (.wide [0,3] g283) (more (.wide [3,0] g402) 
    (branch (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1383) (.wide [0,4] g6268) (more (.wide [0,4] g1248) (.wide [0,5] g194) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,5] g1383) (.wide [0,5] g6268) stop))) (more (.wide [3,0] g1636) (.wide [0,4] g1251) (more (.wide [3,6,1,0] g30310) (.wide [0,3] g9946) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,2,5] g30447) (.wide [4,0,5] g32125) stop))))) stop)))))) (more (.wide [0,3,2] g32153) 
    (branch (more (.wide [0,1,4,3] g32192) 
    (branch (more (.wide [0,2] g6233) (.wide [2,5,4,1,0] g32228) (more (.wide [0,3] g7815) 
    (branch (more (.wide [0,4] g1248) (.wide [0,5] g194) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,5] g1125) (.wide [4,0] g402) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g660) (more (.wide [0,2,5] g31591) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [2,5,4,1,0] g32200) (.wide [2,5,4,1,0] g32168) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,3,6] g31591) (.wide [2,0] g32) stop)))) stop))))) (.wide [1,4,3,0] g32172) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [0,4] g1125) (.wide [3,0] g402) stop))))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [0,3] g1251) (.wide [4,0] g461) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,4] g1137) (.wide [0,3] g283) stop))))) (.wide [0,2] g28915) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part679 : CertTree Residual [(5,true),(4,false),(3,true),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,3] g10313) (.wide [3,0] g10307) (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more (.wide [0,4,3] g10309) (.wide [3,0] g1687) (more (.wide [3,4,0] g10310) (.wide [3,0] g1655) (more (.wide [3,4,0] g10311) (.wide [3,0] g1672) stop)))))) (.wide [0,1] g1172) (more (.wide [3,0,2] g10312) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,4] g10008) 
    (branch (more (.wide [3,0] g1893) (.wide [0,5] g9979) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10315) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10316) (.wide [4,0] g10307) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [2,1,0] g10318) (.wide [5,0] g1672) stop)))) (.wide [1,0] g1178) (more (.wide [4,5,0] g10304) (.wide [0,1] g6235) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10320) (.wide [5,0] g10307) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1672) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10319) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [4,0] g1893) (.wide [0,6] g9979) stop)))) (more (.wide [3,2,0] g558) (.wide [3,2,0] g447) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) stop)))) (.wide [4,5,0] g10311) (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [4,0] g1893) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g551) (.wide [2,0] g324) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,5] g10008) (.wide [3,2,0] g6966) (more (.wide [0,2] g360) (.wide [4,0] g1687) (more (.wide [2,0] g357) (.wide [0,2,3] g1036) stop))))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1893) (.wide [0,2,3] g6816) (more (.wide [3,0] g8506) (.wide [5,0,4] g10308) (more (.wide [3,0] g551) (.wide [3,2,0] g559) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [3,0] g1893) (.wide [0,5] g9979) (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10323) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10324) (.wide [4,0] g10307) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g551) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,3,0,1] g1197) (.wide [0,3] g354) (more (.wide [0,6] g10008) (.wide [4,3,0] g6966) (more (.wide [0,3] g360) (.wide [5,0] g1687) stop)))) (.wide [2,0] g357) stop))))) stop)))))) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g522) (.wide [0,1] g17) (more (.wide [0,6] g10008) 
    (branch (more (.wide [5,0] g1893) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10315) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10316) (.wide [6,0] g10307) (more (.wide [7,0,6] g10308) (.wide [6,0] g1747) stop))) (.wide [5,0] g1687) stop)))) (.wide [0,2] g389) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) (more (.wide [5,0] g10041) (.wide [0,2,3] g6884) (more (.wide [2,0] g386) (.wide [4,0] g1655) stop))))) (.wide [2,1,0] g438) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [0,6] g9979) 
    (branch (more (.wide [6,7,0] g10304) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) stop))) (more 
    (branch (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g10008) 
    (branch (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) stop)))) (more 
    (branch (more (.wide [5,6,0,1] g10316) (.wide [5,0] g10307) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [1,0] g1216) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1687) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1209) (.wide [3,0] g390) (more (.wide [6,0] g10041) (.wide [0,3,4] g6884) (more (.wide [3,0] g386) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g177) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) (more (.wide [7,0,6] g10308) (.wide [6,0] g1747) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [4,5,0] g10303) 
    (branch (more (.wide [4,0] g1893) (.wide [0,6] g9979) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10328) stop)))) (more 
    (branch (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [2,0] g1210) (.wide [5,0] g1655) stop)))) (.wide [0,5,4] g10309) stop))))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g57) (.wide [4,3,1,2,0] g836) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [0,2] g1200) stop)))) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) (more (.wide [3,0] g8506) (.wide [5,0,4] g10308) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [3,0] g1893) (.wide [0,5] g9979) (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10319) stop))))) (more 
    (branch (more (.wide [5,0,1,4] g10320) (.wide [4,0] g10307) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) stop))))) (.wide [3,0] g1672) stop)))))) (.wide [1,0] g432) stop)))))))
theorem part16 : CertTree Residual [(6,false),(4,false),(1,true),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,2,0] g1155) 
    (branch (more (.wide [4,0] g69) (.wide [0,2] g1211) (more (.wide [0,4] g1152) (.wide [4,3,0,1] g1202) (more (.wide [4,0] g12) (.wide [0,3,4] g1156) (more (.wide [4,0] g37) (.wide [3,0,4] g1157) (more (.wide [4,0] g31) (.wide [0,4,3] g1158) stop)))))) (more 
    (branch (more (.wide [4,3,0,1] g1203) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,3] g1165) (.wide [4,3,0] g1166) (more (.wide [0,3] g1167) (.wide [3,0,4] g1168) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [3,2,0] g1164) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g1201) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) (more (.wide [0,4] g1167) (.wide [4,0,5] g1168) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [0,3] g1165) (more (.wide [4,0] g12) (.wide [1,0] g1212) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5,4] g1158) 
    (branch (more (.wide [6,0] g69) (.wide [0,4] g1211) (more (.wide [6,0] g37) (.wide [2,0] g224) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1180) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1182) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [4,0] g285) (more (.wide [0,5] g1167) (.wide [2,0,5] g1213) stop)))) (.wide [4,0,5] g1170) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,4] g1165) (.wide [2,0] g662) (more (.wide [4,0,1,5] g1188) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0,4] g1168) (more (.wide [3,0,4] g1157) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1187) (more (.wide [5,0] g12) (.wide [2,0] g1214) (more (.wide [5,0] g69) (.wide [0,3] g1211) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [4,0] g285) (more (.wide [0,5] g1165) (.wide [3,0] g662) stop)))) (.wide [0,4] g1169) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1165) (.wide [1,0] g1217) (more (.wide [4,0,1,5] g1179) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [0,3] g1167) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1215) (more (.wide [5,0] g12) (.wide [0,1] g1216) (more (.wide [5,0] g69) (.wide [0,3] g1211) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5,4] g1158) 
    (branch (more (.wide [6,0] g69) (.wide [0,4] g1211) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1180) (more (.wide [6,0] g12) (.wide [2,3,0] g1218) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1182) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [4,0] g285) (more (.wide [0,5] g1165) (.wide [2,0] g673) stop)))) (.wide [4,0,5] g1170) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) (.wide [0,4] g1211) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) stop)))) (more (.wide [0,2] g1219) (.wide [0,4] g1169) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [0,4] g1165) (more (.wide [5,0] g12) (.wide [0,2] g1220) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) (more (.wide [0,4] g1167) (.wide [0,2] g877) (more (.wide [5,4,0,1] g1182) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop))))) (.wide [3,0,4] g1170) (more (.wide [0,4,3] g1158) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1180) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [5,0] g37) (.wide [0,2] g49) (more (.wide [5,0] g69) (.wide [0,3] g1211) stop))))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1187) (more (.wide [6,0] g12) (.wide [0,2,1] g1223) (more (.wide [6,0] g69) (.wide [0,4] g1211) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,5] g1167) (.wide [2,0] g857) (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [4,0] g285) stop)))) (.wide [0,4] g1165) (more (.wide [5,0] g12) (.wide [0,2] g1200) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more 
    (branch (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more (.wide [4,0,1,5] g1185) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop))))) (.wide [0,3] g1169) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1183) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g69) (.wide [0,3] g1211) stop))))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part586 : CertTree Residual [(5,false),(6,true),(3,false),(0,false)] [4,1,2,7,8,9] :=
  
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [2,1,0] g9886) (.wide [1,4,0] g9858) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [0,1] g472) (.wide [0,3] g9812) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [0,2] g9306) (.wide [5,0] g9817) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,2,1] g469) (.wide [0,4,3,2,1] g478) stop)))) stop))))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g461) (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [0,5] g9796) (.wide [3,0] g6870) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [1,0,3,2] g482) (.wide [3,0] g272) stop))))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [2,0] g9604) (.wide [0,5] g9819) (more (.wide [0,4] g460) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g461) (.wide [3,0] g274) stop))))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g8986) (.wide [0,5] g9815) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))))) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more 
    (branch (more (.wide [0,5] g9796) (.wide [3,0] g6870) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop))))) (.wide [0,2,1] g488) stop)))))) stop)))))))
theorem part1444 : CertTree Residual [(2,false),(8,false),(5,false),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6249) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [0,3] g6456) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [5,0] g15957) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [3,0] g49) stop))))) stop)))))) (.wide [1,0] g9837) (more (.wide [0,2] g1305) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6249) (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g40) (.wide [0,4] g15954) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,4] g16024) (.wide [0,3] g6456) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g881) (.wide [4,0] g15960) (more (.wide [0,3] g234) (.wide [0,3] g181) stop)))))) (.wide [0,2] g232) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [3,0] g1759) (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6249) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [0,4] g6456) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [4,0] g151) (.wide [6,0] g15957) (more (.wide [0,4] g224) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g49) stop)))) stop))))) (.wide [0,2] g9931) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16248) (.wide [2,0] g9571) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [4,0,1] g947) (.wide [4,0,1] g8066) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [0,4] g6249) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [0,4] g6456) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g49) stop)))) stop))))) (.wide [2,0] g9570) (more (.wide [2,0] g151) 
    (branch (more (.wide [0,5] g16027) (.wide [3,0,1] g9594) (more (.wide [0,4] g230) (.wide [3,0] g49) (more (.wide [0,3] g224) (.wide [0,4] g234) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [4,0] g15957) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g49) (more (.wide [0,4] g16027) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part556 : CertTree Residual [(2,false),(5,false),(3,false),(0,false)] [1,4,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))
theorem part512 : CertTree Residual [(9,true),(8,true),(2,true),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [2,0,3] g9580) (.wide [2,0,1] g9599) (more (.wide [0,3] g6969) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))))))

end Kazazi.PrefixTen
